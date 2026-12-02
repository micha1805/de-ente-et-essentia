#!/usr/bin/env python3
"""Construit le .typ de l'édition bilingue sur une page à partir des données
de texte-bilingue/de-ente-et-essentia-bilingue.typ (paires, notes, Notae, Fons).
La mise en page (deux colonnes sur la même page) est celle de ce script, pas
celle du vis-à-vis.

Usage (depuis la racine du dépôt) :
  python3 scripts/construire_bilingue_une_page.py
"""
from pathlib import Path

SRC = Path('texte-bilingue/de-ente-et-essentia-bilingue.typ')
OUT = Path('texte-bilingue-une-page/de-ente-et-essentia-bilingue-une-page.typ')

src = SRC.read_text(encoding='utf-8')
start = src.index('#let NOTES-LA')
end = src.index('\n)\n\n// ---------------------------------------------------------------- moteur')
data = src[start:end] + '\n)\n'

old = ('Ces marques ne concernent que le latin de la page de droite ; '
       'les notes de la page de gauche traduisent celles du latin.')
new = ('Ces marques ne concernent que le latin de la colonne de droite ; '
       'les notes de la colonne de gauche traduisent celles du latin.')
if old not in data:
    raise SystemExit('phrase des Notae françaises introuvable dans le .typ en vis-à-vis')
data = data.replace(old, new)

header = r'''// De ente et essentia — édition bilingue sur une même page, deux colonnes.
// À gauche : traduction française d’Alain Blachair (2005).
// À droite : texte latin accentué, identique à texte-accentue/de-ente-et-essentia.typ.
// Chaque paragraphe français commence à la même hauteur que son pendant latin.
// Les données (paragraphes, notes, Notae, Fons) sont celles de texte-bilingue/de-ente-et-essentia-bilingue.typ ;
// seul le moteur de mise en page change (plus de vis-à-vis sur deux pages).

#set document(title: "Thomas de Aquino, De ente et essentia — édition bilingue (une page)", author: "Michel Plainchamp")
#set text(font: "Libertinus Serif", size: 10pt, lang: "fr")
#set page(paper: "a4", margin: (x: 1.6cm, top: 2.1cm, bottom: 1.8cm),
  header: [#set text(size: 8pt, fill: luma(90)); _L’étant et l’essence_ (trad. A. Blachair) #h(1fr) _De ente et essentia_ (accentus et quantitates)
    #v(-4pt) #line(length: 100%, stroke: 0.4pt + luma(150))],
  footer: context [#set text(size: 8.5pt); #h(1fr) page #counter(page).display("1 / 1", both: true) #h(1fr)])
#set par(justify: true, leading: 0.62em, spacing: 0.7em)

// marqueur de note (chiffre en exposant) ; #nm est le nom utilisé dans les données
#let lm(n) = box(super(text(size: 7.5pt, fill: luma(50), str(n))))
#let nm(n) = lm(n)
// notes sous une unité d’alignement
#let nb(body) = block(above: 5pt, below: 0pt, width: 100%)[
  #line(length: 28%, stroke: 0.3pt + luma(150))
  #v(-3pt)
  #set text(size: 8pt)
  #set par(justify: false, leading: 0.5em, spacing: 0.35em)
  #body
]
#let nt(mark, body) = par(hanging-indent: 0.9em)[#mark#h(0.25em)#body]
// unité : français à gauche, latin à droite
#let U(f, l) = (
  grid.cell(inset: (y: 3pt, right: 9pt), stroke: (right: 0.4pt + luma(185)), f),
  grid.cell(inset: (y: 3pt, left: 9pt), text(lang: "la", l)),
)
#let G(..a) = grid(columns: (1fr, 1fr), ..a)
// titre de chapitre sur les deux colonnes
#let chap(lat, fr) = block(above: 1.5em, below: 0.7em, width: 100%, sticky: true, align(center)[
  #text(size: 12pt, style: "italic", lang: "la", lat) \
  #v(-1pt)
  #text(size: 11pt, fr)
])
#let notes-de(s) = s.matches(regex("#nm\((\d)\);")).map(m => int(m.captures.at(0)))

'''

disposition = (
    "*Disposition.* À gauche, la traduction française d’Alain Blachair ; à droite, le texte latin accentué. "
    "Chaque paragraphe français commence à la hauteur du passage latin qui lui correspond. "
    "Les notes à chiffres (#lm(1);) sont celles de l’édition latine, traduites en français sous le texte français "
    "(le mot latin en italique en tête) et laissées en latin sous le texte latin."
)

engine = r'''
#align(center)[
  #text(size: 9pt, tracking: 1pt, fill: luma(70))[ÉDITION BILINGUE · TEXTE LATIN ACCENTUÉ]
  #v(2pt)
  #text(size: 17pt)[L’étant et l’essence] \
  #text(size: 15pt)[D#strong[ē] #strong[e]nte et ess#strong[e]ntiā]
  #v(2pt)
  #text(size: 9pt)[traduction d’Alain Blachair (mars 2005, Docteur angélique)]
]
#v(6pt)
#block(inset: (x: 10pt, y: 8pt), fill: luma(245), radius: 3pt, width: 100%)[
  #set text(size: 8.5pt)
  #set par(justify: false)
  #grid(columns: (1fr, 1fr), column-gutter: 18pt,
    [#{FR-NOTAE}

    DISPOSITION],
    [#text(lang: "la")[#LA-NOTAE]])
]
#v(4pt)

#let _rendu = PAIRES.fold((vus-fr: (), vus-la: (), parts: ()), (acc, p) => {
  if p.k == "titre" {
    (
      vus-fr: acc.vus-fr,
      vus-la: acc.vus-la,
      parts: acc.parts + (chap(eval(p.la, mode: "markup"), eval(p.fr, mode: "markup")),),
    )
  } else {
    let nfr = notes-de(p.fr).filter(n => n not in acc.vus-fr)
    let nla = notes-de(p.la).filter(n => n not in acc.vus-la)
    let f = eval(p.fr, mode: "markup", scope: (nm: nm))
    let l = eval(p.la, mode: "markup", scope: (nm: nm))
    if nfr.len() > 0 {
      f = [#f#nb[#nfr.map(n => nt(lm(n))[#NOTES-FR.at(n - 1)]).join()]]
    }
    if nla.len() > 0 {
      l = [#l#nb[#nla.map(n => nt(lm(n))[#NOTES-LA.at(n - 1)]).join()]]
    }
    (
      vus-fr: acc.vus-fr + nfr,
      vus-la: acc.vus-la + nla,
      parts: acc.parts + (G(..U([#f], [#l])),),
    )
  }
})
#_rendu.parts.join()

#v(10pt)
#block(breakable: false, inset: (top: 6pt), stroke: (top: 0.4pt + luma(150)), width: 100%)[
  #set text(size: 8pt, fill: luma(60))
  #set par(justify: false)
  #grid(columns: (1fr, 1fr), column-gutter: 18pt,
    [#FR-FONS],
    [#text(lang: "la")[#LA-FONS]])
]
'''
engine = engine.replace('DISPOSITION', disposition)

OUT.parent.mkdir(parents=True, exist_ok=True)
OUT.write_text(header + data + engine, encoding='utf-8')
print('écrit :', OUT)
