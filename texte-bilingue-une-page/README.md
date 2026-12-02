# Édition bilingue sur une même page : français à gauche, latin à droite

Ce dossier ajoute une deuxième mise en page de l’édition bilingue du *De ente et essentia*. Il ne modifie pas `texte-bilingue/`, qui reste l’édition en vis-à-vis (français sur la page de gauche, latin sur la page de droite).

- `de-ente-et-essentia-bilingue-une-page.typ` : source Typst (Libertinus Serif, typst 0.15.1).
- `de-ente-et-essentia-bilingue-une-page.pdf` : PDF compilé par l’Action `.github/workflows/pdf-bilingue-une-page.yml` (elle ne surveille que ce dossier, plus le fichier de l’Action elle-même).
- `de-ente-et-essentia-bilingue-une-page.md` : le même contenu en Markdown (un tableau par chapitre), généré par `scripts/typ_bilingue_une_page_vers_md.py`.

## Mise en page

C’est la même disposition que l’édition bilingue de la Règle de saint Benoît dans `micha1805/regula-sancti-benedicti` :

- **Sur une même page**, deux colonnes égales séparées par un filet gris. Français à gauche, latin accentué à droite, tous deux justifiés.
- **Chaque paragraphe** de Blachair commence à la même hauteur que le paragraphe latin qui lui correspond (une ligne de grille par paire, qui peut se couper d’une page à l’autre).
- **Les titres** (Prologue / *Prooemium*, Chapitre / *Caput* 1 à 6) sont centrés sur toute la largeur, au-dessus des deux colonnes.
- En tête, les *Notes* françaises et les *Notae* latines sont en regard dans un encadré ; à la fin, même chose pour la *Source* et le *Fons*.
- **Toutes les notes sont en bas de page**, numérotées à la suite ; chacune est donnée sur deux colonnes, en français à gauche et en latin à droite.
- Le document fait 20 pages.

L’édition en vis-à-vis (`texte-bilingue/`) occupe 29 pages, parce que chaque langue a sa propre page. Ici les deux tiennent sur la même feuille.

## Le texte est celui de `texte-bilingue/`, déjà corrigé

Les 60 paragraphes appariés, les 7 titres, les 6 notes latines et leur traduction française (mot latin en italique en tête : *Avicenna.*, *Convenientior.*, etc.), les *Notae* et le *Fons* (et leur traduction) viennent de `texte-bilingue/de-ente-et-essentia-bilingue.typ`, sur la branche `main`.

- **Latin.** Identique mot pour mot à `texte-accentue/de-ente-et-essentia.typ` (7 325 jetons, balisage et notes compris). Sans macrons ni gras, on retrouve `texte-original/de-ente-et-essentia.txt`.
- **Français.** Identique à celui de l’édition en vis-à-vis : traduction d’Alain Blachair, mars 2005 (Docteur angélique). Ses italiques et ses précisions entre crochets sont conservées ; ses 85 notes savantes ne sont pas reproduites.

**Coquille du prologue.** La phrase « l’enseignement le plus adapté est celui qui comment par ce qui est le plus facile » a été corrigée en « … celui qui **commence** par ce qui est le plus facile » (le latin a *incipientes*) par la PR #6 (`correction-coquille-commence`), déjà fusionnée dans `main` le 2 décembre 2026 à 10:32 (Europe/Brussels). Cette édition reprend le texte déjà corrigé. Elle ne touche ni à la PR #6 ni à sa branche.

**Seul changement de libellé.** Dans les *Notes* françaises, « page de droite / page de gauche » est devenu « colonne de droite / colonne de gauche », pour correspondre à la nouvelle disposition. Le *Fons* et le texte des notes sont inchangés.

## Notes

- Les six notes de l’édition latine sont en bas de page (notes de bas de page Typst), numérotées 1 à 6 dans l’ordre d’apparition.
- Chaque note est donnée sur deux colonnes : la traduction française à gauche (le mot latin en italique en tête), le latin à droite.
- Elle est donnée en entier à sa première occurrence ; l’appel est alors placé dans le latin, et aussi dans le français quand le texte français a l’appel. Les occurrences suivantes (notamment les 44 de la note 2) rappellent le même numéro, sans répéter la note.
- Le détail des six notes est le même que dans `texte-bilingue/README.md`.

## Fabrication et contrôle

```
python3 scripts/construire_bilingue_une_page.py
python3 scripts/typ_bilingue_une_page_vers_md.py \
  texte-bilingue-une-page/de-ente-et-essentia-bilingue-une-page.typ \
  texte-bilingue-une-page/de-ente-et-essentia-bilingue-une-page.md
python3 scripts/verifier_bilingue_une_page.py
```

`verifier_bilingue_une_page.py` contrôle, sur le `.typ` une-page :

- les 60 paragraphes et 7 titres sont identiques à ceux de `texte-bilingue/` ;
- le latin est identique à `texte-accentue/` (7 325 jetons) et, sans accents, à `texte-original/` (7 331 mots à partir de *Prooemium*) ;
- les 6 notes et leurs traductions sont les mêmes ;
- le prologue a bien « commence par », et plus « comment par ».
