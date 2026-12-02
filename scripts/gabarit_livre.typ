// Gabarit du livre à imprimer — De ente et essentia, édition bilingue (français à gauche, latin à droite).
// Ce fichier n’est pas compilé tel quel : scripts/construire_livre.py y insère, à la ligne
// « @@DONNEES@@ », les données (paragraphes, notes, Notae, Fons) prises mot pour mot dans
// texte-bilingue-une-page/de-ente-et-essentia-bilingue-une-page.typ, puis écrit livre/de-ente-et-essentia-livre-a-imprimer.typ.
// Format 17 × 24 cm, marges en miroir (intérieur / extérieur), Libertinus Serif.

#set document(
  title: "Thomas d’Aquin, L’étant et l’essence (De ente et essentia) — édition bilingue, livre à imprimer",
  author: "Michel Plainchamp",
  date: datetime(year: 2026, month: 12, day: 2),
)
#set text(font: "Libertinus Serif", size: 9.5pt, lang: "fr")
#set par(justify: true, leading: 0.6em, spacing: 0.65em)

// ---------------------------------------------------------------- données (insérées par le script)
// @@DONNEES@@

// ---------------------------------------------------------------- outils
#let filet = line(length: 100%, stroke: 0.3pt + luma(160))
#let ornement = align(center, text(size: 9pt, fill: luma(110))[◆])
#let LA-D = [D#strong[ē] #strong[e]nte et ess#strong[e]ntiā]   // forme accentuée du titre latin
#let LA-AUTEUR = [S#strong[ā]nctī Th#strong[ō]mae dē Aqu#strong[ī]nō]

// page vierge sans en-tête ni folio (verso blanc, pages de remplissage)
#let blanche = page(header: none, footer: none)[]
// Fin d’une section : un repère invisible, puis saut vers la prochaine page de droite.
// Si le repère tombe sur une page de droite, la page suivante (verso) est blanche : en-tête et folio y sont omis.
#let vers-recto() = {
  [#metadata(none)<fin>]
  pagebreak(weak: true, to: "odd")
}
#let page-blanche(p) = {
  let apres-fin = query(<fin>).any(m => calc.odd(m.location().page()) and m.location().page() + 1 == p)
  let rempli = query(<dernier>).len() > 0 and p > query(<dernier>).first().location().page()
  apres-fin or rempli
}

// ---------------------------------------------------------------- page
#set page(
  width: 17cm, height: 24cm, binding: left,
  margin: (inside: 2.1cm, outside: 1.6cm, top: 2.3cm, bottom: 2.4cm),
  numbering: "1",
  header: context {
    let p = here().page()
    // pas d’en-tête sur les pages d’ouverture (celles où commence un titre)
    if page-blanche(p) or query(heading).any(h => h.location().page() == p) { none } else {
      set text(size: 8pt, fill: luma(80))
      let c = state("chap").get()
      grid(rows: (auto, auto), row-gutter: 3pt,
        if calc.even(p) { align(left, emph[L’étant et l’essence]) }
        else { align(right, if c == none { [] } else { [#c.fr #sym.dot.c #text(style: "italic", lang: "la", c.la)] }) },
        filet)
    }
  },
  footer: context {
    set text(size: 9pt)
    let n = counter(page).display()
    if page-blanche(here().page()) { none }
    else if calc.even(here().page()) { align(left, n) } else { align(right, n) }
  },
)

// ---------------------------------------------------------------- notes en bas de page
#set footnote.entry(gap: 0.45em, indent: 0pt, separator: line(length: 25%, stroke: 0.4pt + luma(150)))
#show footnote.entry: set text(size: 7.5pt)
#show footnote.entry: set par(justify: true, leading: 0.48em)
#show footnote.entry: it => {
  let n = numbering(it.note.numbering, ..counter(footnote).at(it.note.location()))
  grid(columns: (1.1em, 1fr), super(n), it.note.body)
}
#let lm(n) = box(super(text(size: 7pt, fill: luma(50), str(n))))
#let nm(n) = lm(n)
#let notes-de(s) = s.matches(regex("#nm\((\d)\);")).map(m => int(m.captures.at(0)))
#let nref(n) = footnote(label("note-" + str(n)))
#let nfull(n) = [#footnote(grid(columns: (1fr, 1fr), column-gutter: 10pt, NOTES-FR.at(n - 1), text(lang: "la", NOTES-LA.at(n - 1))))#label("note-" + str(n))]

// ---------------------------------------------------------------- texte : unités bilingues
#let U(f, l) = (
  grid.cell(inset: (y: 2.5pt, right: 7pt), stroke: (right: 0.4pt + luma(185)), f),
  grid.cell(inset: (y: 2.5pt, left: 7pt), text(lang: "la", l)),
)
#let G(..a) = grid(columns: (1fr, 1fr), ..a)

// ---------------------------------------------------------------- titres, table des matières, index
#show heading: set text(weight: "regular")
#show heading: it => it.body
// titre ordinaire (avertissement, index, sources) ; `toc` : figure à la table des matières
#let titre-simple(txt, toc: true, rom: false) = {
  v(0.6cm)
  heading(level: 1)[#if toc { [#metadata((fr: txt, la: none, rom: rom))<toc>] }#align(center, text(size: 15pt)[#txt])]
  v(0.5cm)
}
// ouverture de chapitre : toujours sur une page de droite
#let chap(fr, lat, premier: false) = {
  if not premier { vers-recto() }
  state("chap").update((fr: fr, la: lat))
  v(1.6cm)
  heading(level: 1)[
    #metadata((fr: fr, la: lat, rom: false))<toc>
    #align(center)[
      #text(size: 16pt)[#fr] \
      #v(-1pt)
      #text(size: 13pt, style: "italic", lang: "la", lat)
    ]
  ]
  v(0.4cm)
  ornement
  v(0.5cm)
}

// noms propres : repérés dans le texte français, jamais modifiés ; seul un repère invisible est ajouté
#let occ(nom, body) = [#metadata(nom)<occ>#body]
#let NOMS = (
  ("Aristote", [Aristote]),
  ("Avicenne", [Avicenne]),
  ("Boèce", [Boèce]),
  ("Commentateur", [le Commentateur]),
  ("Dieu", [Dieu]),
  ("Gabirol", [Ibn Gabirol]),
  ("Philosophe", [le Philosophe]),
  ("Platon", [Platon]),
  ("Socrate", [Socrate]),
)

// ================================================================ FRONT
// faux-titre (page i, à droite)
#page(header: none, footer: none, numbering: "i")[
  #v(1fr)
  #align(center)[
    #text(size: 20pt)[L’étant et l’essence] \
    #v(6pt)
    #text(size: 14pt, style: "italic", lang: "la")[#LA-D]
  ]
  #v(2.4fr)
]
// verso blanc
#blanche
// page de titre
#page(header: none, footer: none, numbering: "i")[
  #align(center)[
    #v(1.8cm)
    #text(size: 10.5pt, tracking: 2.5pt)[THOMAS D’AQUIN] \
    #v(3pt)
    #text(size: 10pt, style: "italic", lang: "la")[#LA-AUTEUR]
    #v(2.6cm)
    #text(size: 28pt)[L’étant et l’essence] \
    #v(10pt)
    #text(size: 19pt, style: "italic", lang: "la")[#LA-D]
    #v(0.9cm)
    #ornement
    #v(0.9cm)
    #text(size: 11pt)[Édition bilingue sur une même page] \
    #v(2pt)
    #text(size: 10pt, fill: luma(60))[français à gauche · latin accentué à droite]
    #v(1fr)
    #text(size: 10pt)[Traduction d’Alain Blachair] \
    #text(size: 10pt)[Texte latin accentué, avec les quantités]
    #v(1.1cm)
    #text(size: 9.5pt, tracking: 1pt)[MICHEL PLAINCHAMP] \
    #text(size: 9pt)[2026]
    #v(0.8cm)
  ]
]
// verso de la page de titre : crédits
#page(header: none, footer: none, numbering: "i")[
  #v(1fr)
  #set text(size: 8.5pt)
  #set par(justify: false, spacing: 0.7em)
  *Thomas d’Aquin*, _L’étant et l’essence_ (_De ente et essentia_). \
  Édition bilingue : traduction française à gauche, texte latin accentué à droite.

  *Texte latin.* Corpus Thomisticum (corpusthomisticum.org) : texte établi par L. Baur, 1933 ; © Fundación Tomás de Aquino. Accents et quantités ajoutés pour cette édition ; voir « Sources » en fin de volume.

  *Traduction française.* Alain Blachair, mars 2005, dans l’édition numérique Docteur angélique (i-docteurangelique.fr).

  *Composition.* Michel Plainchamp, 2026, avec Typst, en Libertinus Serif. Le texte et les scripts de fabrication sont sur github.com/micha1805/de-ente-et-essentia.

  *Usage.* Exemplaire destiné à un usage privé. Les droits sur le texte latin et sur la traduction restent à leurs titulaires ; cette édition n’est pas destinée à la diffusion.
  #v(0.8cm)
]
// table des matières (page v, à droite)
#page(header: none, numbering: "i")[
  #titre-simple("Table des matières", toc: false)
  #v(0.4cm)
  #context {
    let items = query(<toc>)
    for m in items {
      let v = m.value
      let loc = m.location()
      let n = numbering(if v.rom { "i" } else { "1" }, ..counter(page).at(loc))
      let titre = if v.la == none { v.fr } else { [#v.fr #sym.dot.c #text(style: "italic", lang: "la", v.la)] }
      link(loc, block(spacing: 0.9em, grid(columns: (auto, 1fr, auto), column-gutter: 4pt, titre, align(bottom, box(width: 100%, repeat(gap: 3pt)[.])), n)))
    }
  }
]
// avertissement (page vi, verso)
#page(header: none, numbering: "i")[
  #titre-simple("Avertissement", rom: true)
  #set text(size: 9pt)
  #set par(spacing: 0.7em)
  *Disposition.* À gauche, la traduction française d’Alain Blachair ; à droite, le texte latin accentué. Chaque paragraphe français commence à la hauteur du passage latin qui lui correspond. Les notes de l’édition latine sont en bas de page, en français à gauche (le mot latin en italique en tête) et en latin à droite ; une note déjà donnée est rappelée par son numéro.
  #v(0.5cm)
  #grid(columns: (1fr, 1fr), column-gutter: 16pt,
    FR-NOTAE,
    text(lang: "la")[#LA-NOTAE])
]

// ================================================================ TEXTE
#set page(numbering: "1")
#counter(page).update(1)

#let _rendu = PAIRES.fold((vus: (), parts: ()), (acc, p) => {
  if p.k == "titre" {
    (vus: acc.vus, parts: acc.parts + (chap(eval(p.fr, mode: "markup"), eval(p.la, mode: "markup"), premier: acc.parts.len() == 0),))
  } else {
    let neuves = (notes-de(p.la) + notes-de(p.fr)).dedup().filter(n => n not in acc.vus)
    let la = p.la
    for n in neuves { la = la.replace("#nm(" + str(n) + ");", "#nfull(" + str(n) + ");", count: 1) }
    let fr = p.fr
    for (nom, _) in NOMS { fr = fr.replace(regex("\\b" + nom + "\\b"), "#occ(\"" + nom + "\")[" + nom + "]") }
    let f = eval(fr, mode: "markup", scope: (nm: nref, occ: occ))
    let l = eval(la, mode: "markup", scope: (nm: nref, nfull: nfull))
    (vus: acc.vus + neuves, parts: acc.parts + (G(..U([#f], [#l])),))
  }
})
#_rendu.parts.join()

// ================================================================ FIN
// index des noms cités (à droite)
#vers-recto()
#titre-simple("Index des noms cités")
#text(size: 9pt, fill: luma(60))[Noms relevés dans le texte de la traduction française (notes exclues) ; les numéros renvoient aux pages.]
#v(0.5cm)
#context {
  let occs = query(<occ>)
  for (nom, aff) in NOMS {
    let pages = occs.filter(o => o.value == nom).map(o => counter(page).at(o.location()).first()).dedup()
    block(spacing: 0.8em, grid(columns: (auto, 1fr, auto), column-gutter: 4pt, aff, align(bottom, box(width: 100%, repeat(gap: 3pt)[.])), pages.map(str).join(", ")))
  }
}

// sources
#pagebreak(weak: true)
#titre-simple("Sources")
#block({
  set text(size: 8.5pt)
  set par(justify: true)
  grid(columns: (1fr, 1fr), column-gutter: 16pt, FR-FONS, text(lang: "la", LA-FONS))
})

// remplissage : le total doit être un multiple de 4 ; le colophon occupe la dernière page
#[#metadata(none)<dernier>]
#context {
  let n = query(<dernier>).first().location().page()
  let blanches = calc.rem(4 - calc.rem(n + 1, 4), 4)
  // n pages blanches demandent n + 1 sauts de page (le dernier est absorbé par la page du colophon)
  if blanches > 0 { for _ in range(blanches + 1) { pagebreak() } }
}
#page(header: none, footer: none)[
  #v(1fr)
  #align(center)[
    #set text(size: 8.5pt)
    #set par(justify: false)
    #ornement
    #v(0.4cm)
    #context [
      Achevé de composer en décembre 2026 \
      avec Typst #sys.version, en Libertinus Serif, corps 9,5 pt, \
      au format 17 × 24 cm, en #here().page() pages. \
      Texte latin, traduction et marques d’accent : voir « Sources ».
    ]
    #v(1.2cm)
  ]
]
