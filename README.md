# Thomas d'Aquin, *De ente et essentia* : texte original et texte accentué

Ce dépôt contient le *De ente et essentia* de Thomas d'Aquin sous plusieurs formes : le texte latin d'origine (Corpus Thomisticum), le même texte en entier avec macrons et accent tonique, et deux mises en page bilingues (traduction française d'Alain Blachair, 2005) : l'une en vis-à-vis (une langue par page), l'autre avec les deux colonnes sur la même page.

## Structure

```
texte-original/
  de-ente-et-essentia.txt        texte latin complet, non modifié (Corpus Thomisticum)
  README.md                      source, licence, ce qui a été omis
texte-accentue/
  de-ente-et-essentia.typ        source Typst du texte accentué (Libertinus Serif)
  de-ente-et-essentia.pdf        PDF compilé automatiquement par GitHub Actions
  de-ente-et-essentia.md         même contenu en Markdown (généré depuis le .typ)
  README.md                      méthode et décisions (mots non accentués, conflits, notes)
texte-bilingue/
  de-ente-et-essentia-bilingue.typ   édition en vis-à-vis (français page gauche, latin page droite)
  de-ente-et-essentia-bilingue.pdf   PDF compilé par GitHub Actions
  de-ente-et-essentia-bilingue.md    même contenu en Markdown
  README.md                          source, alignement, notes, contrôles
texte-bilingue-une-page/
  de-ente-et-essentia-bilingue-une-page.typ  même texte, deux colonnes sur une même page
  de-ente-et-essentia-bilingue-une-page.pdf  PDF compilé par GitHub Actions
  de-ente-et-essentia-bilingue-une-page.md   même contenu en Markdown (un tableau par chapitre)
  README.md                          mise en page, rapports avec l'édition en vis-à-vis
livre/
  de-ente-et-essentia-livre-a-imprimer.pdf  le livre complet à imprimer (17 × 24 cm, 52 pages) : pages liminaires, table, index, colophon
  de-ente-et-essentia-livre-a-imprimer.typ  source Typst (généré par scripts/construire_livre.py)
  README.md                          contenu, mise en page, impression
scripts/
  typ_vers_md.py                 .typ accentué → .md
  typ_bilingue_vers_md.py        .typ en vis-à-vis → .md
  typ_bilingue_une_page_vers_md.py, construire_bilingue_une_page.py, verifier_bilingue_une_page.py
                                 fabrication et contrôle de l'édition sur une page
  gabarit_livre.typ, construire_livre.py, verifier_livre.py
                                 fabrication et contrôle du livre à imprimer
.github/workflows/pdf.yml                    compile le .typ accentué en PDF
.github/workflows/pdf-bilingue.yml           compile le .typ en vis-à-vis en PDF
.github/workflows/pdf-bilingue-une-page.yml  compile le .typ sur une page en PDF
.github/workflows/pdf-livre.yml              compile le .typ du livre à imprimer en PDF
```

## Le texte accentué

Le traité entier (*Prooemium* et chapitres 1 à 6), avec les mêmes mots, les mêmes lignes et la même graphie que `texte-original/de-ente-et-essentia.txt` (*diffinitio*, *quiditas*, *exigentia*…). Seuls les macrons et l'accent ont été ajoutés.

- **Macrons.** Ils marquent les voyelles longues (ā, ē, ī, ō, ū).
- **Accent.** Seule la *voyelle* accentuée est en **gras** (les deux lettres pour une diphtongue). Les monosyllabes et les chiffres romains ne sont pas en gras.
- **Règle.** C'est l'accent de la prose classique : la pénultième porte l'accent si elle est lourde, sinon l'antépénultième.
  - Une syllabe **lourde** (voyelle longue, diphtongue ou syllabe fermée) n'est pas la même chose qu'une voyelle **longue**.
- **Doute.** Un mot dont la quantité de la pénultième n'est pas établie reste sans gras, avec une note en latin.
- **Langue.** Le PDF est entièrement en latin : titres, *Notae*, *Fons* et notes de bas de page.
- **Sources des quantités.** Wiktionnaire (kaikki.org) et Lewis & Short (Perseus).

## Modifier le texte accentué

1. Modifier `texte-accentue/de-ente-et-essentia.typ`.
2. Régénérer le Markdown : `python3 scripts/typ_vers_md.py texte-accentue/de-ente-et-essentia.typ texte-accentue/de-ente-et-essentia.md`.
3. Compiler en local avec `typst compile texte-accentue/de-ente-et-essentia.typ`, ou laisser l'Action produire le PDF.
4. Ne jamais modifier `texte-original/de-ente-et-essentia.txt`.

## Les éditions bilingues

- **En vis-à-vis** (`texte-bilingue/`). Français sur les pages paires, latin accentué sur les pages impaires. Voir `texte-bilingue/README.md`.
- **Sur une même page** (`texte-bilingue-une-page/`). Français à gauche, latin à droite, chaque paragraphe français commençant à la hauteur de son pendant latin. Le texte (60 paragraphes, notes, *Notae* et *Fons*) est celui de l'édition en vis-à-vis, déjà corrigé « commence par » au prologue (PR #6). Voir `texte-bilingue-une-page/README.md`.
- **Le livre à imprimer** (`livre/`). Le même texte bilingue sur une même page, mais en livre complet : format 17 × 24 cm, pages liminaires, table des matières, index, colophon. C'est le fichier à imprimer, pas seulement le corps du texte. Voir `livre/README.md`.

## Licences

- Le texte de Thomas d'Aquin est dans le domaine public.
- L'établissement du texte (Baur 1933, Koch, Busa, Alarcón) est © Fundación Tomás de Aquino (voir `texte-original/README.md`).
- La traduction française d'Alain Blachair (mars 2005) est reprise de l'édition numérique Docteur angélique (voir `texte-bilingue/README.md`).
