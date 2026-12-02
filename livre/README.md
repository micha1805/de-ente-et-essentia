# Le livre à imprimer : *L’étant et l’essence* / *Dē ente et essentiā*

**Ce dossier contient le livre complet, prêt à imprimer** : `de-ente-et-essentia-livre-a-imprimer.pdf`.

Ce n’est pas le « corps du texte » seul. Le dossier `texte-bilingue-une-page/` contient le même texte bilingue, mais en feuilles A4 sans rien autour (20 pages). Ici, le même texte est mis en forme comme un vrai livre : pages liminaires, table des matières, chapitres qui commencent à droite, en-têtes courants, index et colophon.

| | `texte-bilingue-une-page/` | `livre/` (ce dossier) |
|---|---|---|
| Nature | le texte seul, pour lire à l’écran ou imprimer rapidement | le livre complet, à imprimer et à relier |
| Format | A4, marges égales | 17 × 24 cm, marges en miroir (intérieur / extérieur) |
| Pages | 20 | 52 (multiple de 4) |
| Autour du texte | un encadré de notes en tête, la source en fin | faux-titre, page de titre, crédits, table des matières, avertissement, index des noms, sources, colophon |

## Contenu et ordre des pages

| Pages (PDF) | Folio | Contenu |
|---|---|---|
| 1 | — | faux-titre (à droite) |
| 2 | — | verso blanc |
| 3 | — | page de titre : Thomas d’Aquin, *L’étant et l’essence* / *Dē ente et essentiā*, traduction d’Alain Blachair, texte latin accentué |
| 4 | — | crédits (verso de la page de titre) : sources, traduction, composition, usage privé |
| 5 | v | table des matières (cliquable) |
| 6 | vi | avertissement : disposition de la page, signes (gras = accent, macron = voyelle longue), en français et en latin |
| 7 – 45 | 1 – 39 | le texte : Prologue et chapitres 1 à 6, chacun commençant sur une page de droite (avec un verso blanc au besoin) |
| 47 | 41 | index des noms cités |
| 48 | 42 | sources (*Source* / *Fons*) |
| 49 – 51 | — | pages blanches de remplissage |
| 52 | — | colophon |

Le PDF a aussi des **signets** (panneau « Plan » du lecteur PDF) : table des matières, avertissement, prologue, chapitres, index, sources.

## Mise en page du texte

- **Même disposition que l’édition une page** : deux colonnes sur la même page, français à gauche (traduction d’Alain Blachair), latin accentué à droite. Chaque paragraphe français commence à la hauteur de son pendant latin.
- **Notes en bas de page**, sur deux colonnes : français à gauche (mot latin en italique en tête), latin à droite. Numérotées à la suite, comme dans la PR #8.
- **En-têtes courants.** Pages de gauche : *L’étant et l’essence*. Pages de droite : le chapitre en cours (par exemple *Chapitre 3 · Caput 3*). Pas d’en-tête sur les pages d’ouverture de chapitre, ni sur les pages blanches.
- **Folio** au bord extérieur de la page : à gauche sur les pages de gauche, à droite sur les pages de droite. Chiffres romains pour les pages liminaires, chiffres arabes à partir du texte.
- **Police** Libertinus Serif, corps 9,5 pt (notes 7,5 pt). Les mots du texte latin portent les mêmes marques d’accent et de quantité que dans les autres éditions : la voyelle accentuée en gras, les macrons pour les voyelles longues. Une quantité incertaine reste sans gras et est expliquée par une note en latin.
- **Marges** pour le format 17 × 24 cm : intérieur 2,1 cm, extérieur 1,6 cm, haut 2,3 cm, bas 2,4 cm.

## L’index des noms cités

Il ne contient que des noms **présents dans le texte de la traduction française** et trouvés par recherche exacte : Aristote, Avicenne, Boèce, « le Commentateur », Dieu, Ibn Gabirol, « le Philosophe », Platon, Socrate. Les notes ne sont pas dépouillées. Les numéros sont les pages où le nom apparaît. Rien n’y identifie « le Philosophe » ou « le Commentateur » : le livre reprend les mots de Blachair.

## Imprimer

- **À la maison ou en copie-service.** Imprimer en **recto-verso** (reliure sur le bord long), en **taille réelle** : choisir « 100 % » ou « taille réelle », surtout pas « ajuster à la page ». La page 1 est une page de droite ; le recto-verso fait donc tomber chaque verso au dos de la bonne feuille.
- **Chez un imprimeur ou en impression à la demande.** Le format du PDF est 17 × 24 cm, tel quel, sans fond perdu ni repères de coupe. Il n’y a pas de couverture. Le nombre de pages est un multiple de 4, ce qui convient à l’impression en cahiers.
- **Livre relié.** Les marges intérieures plus larges laissent la place de la reliure ; les chapitres commencent à droite.

## Fabrication

Le texte (paragraphes, notes, *Notae*, *Fons*) n’est pas retapé : il est lu **mot pour mot** dans `texte-bilingue-une-page/de-ente-et-essentia-bilingue-une-page.typ`.

```
python3 scripts/construire_livre.py     # gabarit + données → livre/de-ente-et-essentia-livre-a-imprimer.typ
python3 scripts/verifier_livre.py       # contrôle que les données sont identiques à celles de l’édition une page
typst compile livre/de-ente-et-essentia-livre-a-imprimer.typ
```

- `scripts/gabarit_livre.typ` : mise en page du livre (format, pages liminaires, table des matières, index, colophon).
- `scripts/construire_livre.py` : insère les données de l’édition une page dans le gabarit.
- `scripts/verifier_livre.py` : vérifie que les 60 paragraphes, les 7 titres, les notes et les textes de présentation sont inchangés.
- `.github/workflows/pdf-livre.yml` : compile le `.typ` en PDF avec Typst 0.15.1 et commit le PDF (elle ne surveille que `livre/*.typ` et son propre fichier).

Le fichier `.typ` du livre est généré : il faut modifier le gabarit ou l’édition une page, puis relancer `construire_livre.py`, jamais le `.typ` du livre à la main. Si le texte de l’édition une page change, il faut régénérer le livre.

## Droits

Même situation que le reste du dépôt : le texte latin vient du Corpus Thomisticum (© Fundación Tomás de Aquino pour l’établissement du texte), la traduction est celle d’Alain Blachair (Docteur angélique, mars 2005). Le livre est fait pour un **usage privé** ; la page des crédits le dit.
