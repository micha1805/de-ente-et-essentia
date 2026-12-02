# Édition bilingue : français à gauche, latin à droite

Ce dossier ajoute une version bilingue du *De ente et essentia*. Il ne modifie rien d'autre dans le dépôt.

- `de-ente-et-essentia-bilingue.typ` : la source Typst (Libertinus Serif, typst 0.15.1).
- `de-ente-et-essentia-bilingue.pdf` : le PDF, compilé par l'Action `.github/workflows/pdf-bilingue.yml` à chaque modification du `.typ`.
- `de-ente-et-essentia-bilingue.md` : la même chose en Markdown, générée depuis le `.typ` par `scripts/typ_bilingue_vers_md.py`. Pour chaque paragraphe, le français vient d'abord et le latin suit en citation.

## Mise en page

- **Page 1** : page de titre, seule à droite, comme dans un livre.
- **Pages paires (à gauche)** : la traduction française.
- **Pages impaires (à droite)** : le latin accentué.
- Pour voir les vis-à-vis, il faut afficher le PDF en « deux pages, avec page de couverture » (Aperçu : « Deux pages » ; Acrobat : « Afficher la page de couverture »). Sinon les pages sont décalées d'un cran.
- En tête de l'édition, les *Notae* latines sont sur la page de droite, et leur traduction française (*Notes*) sur la page d'en face. À la fin, même chose pour le *Fons* latin et sa traduction (*Source*), à laquelle s'ajoute la référence de la traduction.
- Le document fait 29 pages : la page de titre, puis 14 doubles pages (pages 2–3 à 28–29).

## Alignement des paragraphes

- Le site Docteur angélique donne le texte sous forme de tableau. Chaque ligne contient un paragraphe latin, sa traduction par Blachair et celle de Capelle. Le latin de ce tableau est **identique mot pour mot** à notre `.txt` (7 318 mots de part et d'autre). Les paragraphes latins ont donc été coupés exactement aux mêmes endroits que les lignes du tableau. Cela donne 60 paragraphes, chacun en face de la traduction que Blachair lui a lui-même donnée.
- La mise en page est calculée dans le `.typ` lui-même, à la fin du fichier :
  - Un paragraphe latin et sa traduction **commencent toujours sur la même double page, à la même hauteur**.
  - Le paragraphe suivant commence, des deux côtés, sous le plus long des deux. Le côté le plus court garde donc un blanc.
  - Si un paragraphe ne tient pas en entier sur la page, il continue en haut de la page suivante du même côté, et la paire suivante l'attend.
  - Les deux côtés ne peuvent donc pas se décaler de plus d'un paragraphe.
  - Les titres (Prologue / Prooemium, Chapitre / Caput 1–6) sont toujours face à face.
- Le français est plus long que le latin, si bien que la page de droite a souvent des blancs entre les paragraphes. C'est voulu : c'est ce qui garde l'alignement.
- Les notes sont imprimées au pied de la page où se trouve leur appel. Les six appels tombent sur la même double page en latin et en français (vérifié : pages 2|3, 4|5, 6|7 et 16|17).

## Le latin est celui de `texte-accentue`, sans changement

- Les mots, les macrons, le gras et les notes viennent tels quels de `texte-accentue/de-ente-et-essentia.typ`. Seules des coupures de paragraphe ont été ajoutées, d'après le tableau.
- Vérifications automatiques :
  - Les 7 325 unités (mots et titres) du latin bilingue sont identiques à celles du `.typ` accentué.
  - Une fois retirés les macrons, le gras et les appels de notes, on retrouve `texte-original/de-ente-et-essentia.txt` mot pour mot (7 331 mots, titres compris).
  - Les *Notae*, le *Fons* et les six notes latines sont identiques, au caractère près.
- Les titres latins restent ceux du Corpus Thomisticum : *Prooemium*, *Caput 1* à *Caput 6*.

## Le français : Alain Blachair (mars 2005), seul

- **Source** : <https://www.i-docteurangelique.fr/DocteurAngelique/livresformatweb/opuscules/30etreetessence.htm> (édition numérique Docteur angélique, <http://docteurangelique.free.fr>), colonne « Traduction Alain Blachair, mars 2005 ».
- **La traduction de Catherine Capelle (Vrin, 1980) n'a pas été utilisée.** Elle figure dans la troisième colonne du même tableau. Seule la deuxième colonne, celle de Blachair, a été extraite, cellule par cellule, depuis le code HTML de la page. Vérifications :
  - Chaque paragraphe français de l'édition est identique à la cellule Blachair de la même ligne.
  - Les 60 cellules sont toutes utilisées, une seule fois et dans l'ordre.
  - Aucune suite de six mots propre à Capelle ne se trouve dans le français.
  - Le début de Capelle (« Selon Aristote, une légère erreur… ») n'apparaît nulle part.
- **Le texte de Blachair n'a pas été retouché.**
  - Ses italiques et ses précisions entre crochets, par exemple [à la forme] ou [considérée], sont conservées.
  - Ses quelques coquilles aussi, par exemple « celui qui comment par ce qui est le plus facile » au Prologue.
- **Ses 85 notes savantes ([1] à [85]) ne sont pas reproduites**, et leurs appels ont été retirés du texte, car ils ne renverraient à rien. Elles n'ont pas été remplacées. On peut les lire sur le site.
- Les seuls ajouts en français sont :
  - les six appels de notes et leur traduction (ci-dessous) ;
  - la traduction des *Notae* et du *Fons* ;
  - les titres de la page de titre et des en-têtes.

## Chapitres : différence entre le site et notre texte

Le site ne découpe pas le texte en chapitres de la même façon que le Corpus Thomisticum. Nous gardons partout, en latin **et** en français, la division du Corpus Thomisticum : Prologue / Prooemium, puis Chapitre / Caput 1 à 6. Les titres français reprennent la forme de Blachair (« Prologue », « Chapitre *n* »), mais avec notre numérotation. Aucun titre latin n'a été ajouté.

- Sur le site, un titre « **Chapitre 2** » est placé avant le paragraphe *In substantiis igitur compositis forma et materia nota est…*, que Blachair traduit par « On connaît, dans les substances composées, la matière et la forme… ». Ce paragraphe tombe au 558ᵉ mot du texte latin, **à l'intérieur de notre Caput 1**. Ce titre a été omis, et le paragraphe reste dans le Chapitre 1.
- Les chapitres suivants du site ont donc un numéro d'avance : leurs Chapitres 3, 4, 5 et 6 correspondent à nos chapitres 2, 3, 4 et 5.
- Notre Caput 6 ne contient que le dernier paragraphe du traité, *Sic ergo patet…*, que Blachair traduit par « Tout ceci est ainsi évident… ». Sur le site, ce paragraphe est la fin de son Chapitre 6.

## Correspondance latin / français

- Aucun paragraphe latin n'est sans traduction, et aucun paragraphe de Blachair n'est sans latin. Chaque ligne du tableau a les deux.
- Une ligne du tableau ne contient que du Capelle, sans latin ni Blachair : elle a été ignorée.
- Les paragraphes où la traduction est la plus courte par rapport au latin ont été relus : rien n'y manque.
- Le texte n'a pas été comparé phrase par phrase. Blachair regroupe ou découpe parfois les phrases autrement que le latin, mais toujours à l'intérieur d'un même paragraphe.

## Les six notes

- Les notes latines restent en latin sur la page de droite.
- Leur traduction est au pied de la page française d'en face. L'appel se trouve sur le mot français qui traduit le mot latin annoté, à sa première occurrence.
- Les appels suivants de la même note (par exemple les 44 de la note 2) ne figurent que côté latin, comme dans `texte-accentue`.
- Chaque note française commence par le mot latin concerné, en italique (*Avicenna.*, *Convenientior.*…). Sans lui, on ne verrait pas, côté français, de quel mot la note parle : l'appel est sur « adapté » ou sur « Ibn Gabirol », pas sur la forme latine.

### Note 1 — *Avicenna* (Prooemium ; en français sur « selon Avicenne »)

- **Latin (page de droite, inchangé) :** Nomen Arabicum (Ibn Sina). Paenultima consonante clausa (*-cen-*) gravis est, itaque accentus in *e* cadit; quantitates ceterarum vocalium ignotae non notantur.
- **Français (page de gauche) :** *Avicenna.* Nom arabe (Ibn Sina). La pénultième, fermée par une consonne (*-cen-*), est lourde ; l’accent tombe donc sur le *e* ; les quantités des autres voyelles, inconnues, ne sont pas notées.

### Note 2 — *convenientior* (Prooemium ; en français sur « le plus adapté »)

- **Latin (page de droite, inchangé) :** Forma in lexicis nostris (Victionario, Lewis & Short) non reperta, plerumque Latinitatis scholasticae. Notae quantitatis ex vocabulis cognatis et suffixis regularibus (*-ātiō*, *-itās*, *-ālis*, *-īvus*, *-ābilis* et similibus) positae sunt; accentus ex eis sequitur.
- **Français (page de gauche) :** *Convenientior.* Forme non trouvée dans nos dictionnaires (Wiktionnaire, Lewis & Short), le plus souvent propre au latin scolastique. Les marques de quantité ont été posées d’après les mots apparentés et les suffixes réguliers (*-ātiō*, *-itās*, *-ālis*, *-īvus*, *-ābilis* et semblables) ; l’accent en découle.

### Note 3 — *diffinitionem* (Caput 1 ; en français sur « par la définition »)

- **Latin (page de droite, inchangé) :** *Diffinitio* (et *diffinire*) forma est mediaevalis vocabuli classici *dēfīnītiō* (*dēfīnīre*), quam editio servat. Quantitates et accentus ex forma classica sumuntur; in syllaba *di-*, quae classice *dē-* est, quantitas non notatur.
- **Français (page de gauche) :** *Diffinitionem.* *Diffinitio* (et *diffinire*) est la forme médiévale du mot classique *dēfīnītiō* (*dēfīnīre*), que l’édition conserve. Les quantités et l’accent sont tirés de la forme classique ; dans la syllabe *di-*, qui est *dē-* en latin classique, la quantité n’est pas notée.

### Note 4 — *uniuscuiusque* (Caput 1 ; en français sur « propre à chaque chose »)

- **Latin (page de droite, inchangé) :** In genetivis pronominalibus in *-ius* (*illius*, *ipsius*, *totius*, *alterius*, *uniuscuiusque*) vocalis *i* modo longa modo brevis invenitur, et lexica nostra eam ancipitem notant. Itaque eius quantitas non notatur; et ubi accentus ab ea pendet (*illius*, *ipsius*, *totius*, *alterius*), littera crassa omittitur.
- **Français (page de gauche) :** *Uniuscuiusque.* Dans les génitifs pronominaux en *-ius* (*illius*, *ipsius*, *totius*, *alterius*, *uniuscuiusque*), la voyelle *i* se trouve tantôt longue, tantôt brève, et nos dictionnaires la donnent comme ancipite. C’est pourquoi sa quantité n’est pas notée ; et là où l’accent en dépend (*illius*, *ipsius*, *totius*, *alterius*), le gras est omis.

### Note 5 — *ipsemet* (Caput 1 ; en français sur « comme il le dit lui-même »)

- **Latin (page de droite, inchangé) :** Particula enclitica *-met* accentum fortasse in syllabam praecedentem trahit (*ipse-met*), sed hoc a lexicis nostris non confirmatur; itaque accentus non notatur.
- **Français (page de gauche) :** *Ipsemet.* La particule enclitique *-met* attire peut-être l’accent sur la syllabe précédente (*ipse-met*), mais nos dictionnaires ne le confirment pas ; c’est pourquoi l’accent n’est pas noté.

### Note 6 — *Avicebron* (Caput 3 ; en français sur « Ibn Gabirol »)

- **Latin (page de droite, inchangé) :** Nomen philosophi Salomonis ibn Gabirol Latine redditum, in lexicis nostris non repertum. Quantitas paenultimae ignota est; itaque accentus non notatur.
- **Français (page de gauche) :** *Avicebron.* Nom du philosophe Salomon ibn Gabirol rendu en latin, non trouvé dans nos dictionnaires. La quantité de la pénultième est inconnue ; c’est pourquoi l’accent n’est pas noté.

## Régénérer

```sh
typst compile texte-bilingue/de-ente-et-essentia-bilingue.typ texte-bilingue/de-ente-et-essentia-bilingue.pdf
python3 scripts/typ_bilingue_vers_md.py texte-bilingue/de-ente-et-essentia-bilingue.typ texte-bilingue/de-ente-et-essentia-bilingue.md
```
