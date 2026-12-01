# Texte accentué : méthode et décisions

Ce fichier décrit comment `de-ente-et-essentia.typ` a été établi à partir de `texte-original/de-ente-et-essentia.txt`.

## Texte

- Mêmes mots, même ordre, mêmes retours à la ligne, même graphie que le `.txt` (*diffinitio*, *quiditas*, *exigentia*, *nunquam*…).
- Vérification automatique : une fois retirés les macrons, le gras et les notes, le `.typ` redonne le `.txt` ligne pour ligne (664 lignes, 0 différence).
- Les chiffres romains (I, II, III, IV, V, VII, IX, X, XI) et les numéros de chapitre sont laissés tels quels.

## Quantités

- **Sources.** Pour chaque forme du texte, toutes les formes macronisées du Wiktionnaire (kaikki.org, tableaux de flexion compris) ont été recensées. La voyelle qui décide de l'accent a ensuite été contrôlée dans Lewis & Short quand elle appartient au radical.
- **Quantités cachées.** Celles du Wiktionnaire sont reprises (*fōrma*, *intellēctus*, *nūllus*), car le lexique sert de référence unique.
  - Elles sont omises quand il les donne comme ancipites (*principium*).
- **Terminaisons ambiguës.** 97 formes (723 occurrences) ont deux lectures possibles, par exemple *-a* / *-ā*, *-us* / *-ūs*, *hoc* / *hōc*, *īdem* / *idem*, *convenit* / *convēnit*. Chacune a été tranchée d'après la phrase.
  - Une règle a d'abord été appliquée : après une préposition à l'ablatif, on lit l'ablatif.
  - Chaque occurrence a ensuite été relue ; 63 ont été corrigées à la main. Exemples :
    - *ex materiā et fōrmā* ;
    - *cum* conjonction suivi d'un nominatif (*cum māteria nōn dīcātur*) ;
    - ablatifs absolus (*remōtā fōrmā*) ;
    - *in hāc māteriā* ;
    - génitifs *intellēctūs*, *āctūs*, *domūs*, accusatif pluriel *gradūs* ;
    - *Verbī grātiā*, *eādem ratiōne*, *ut īdem dīcit*.

## Conflits entre dictionnaires, tranchés par le contexte

| Forme | Décision | Raison |
|---|---|---|
| *accidit*, *accidēns*, *accidentia*… | *accĭdō* (« arriver ») | et non *accīdō* (« couper ») |
| *praedicātur*, *praedicētur* | *praedicō*, *-āre* (« affirmer de ») | et non *praedīcō*, *-ere* ; l'accent est le même, seul le macron change |
| *est*, *esse*, *esset*, *sit* | *sum* | et non *edō* / *sinō* |
| *animālis*, *calōris*, *āere* | quantité des cas obliques (*animālis*, *calōris*, *āĕris*) | Lewis & Short ne note que le nominatif (*animal*, *calor*, *āēr*) |
| *componuntur*, *compōnēns*… | *compōnō* | le Wiktionnaire donne parfois une forme sans macron |
| *Sōcratēs* / *Sōcrate* | *Sōcratēs* (nominatif), *Sōcrate* (ablatif) | |
| *neutra*, *neutrum* | diphtongue *eu* (*n**eu**trum*) | |
| adverbes *propriē*, *vērē*, *absolūtē*, *expressē*, *implicitē*, *dēterminātē*… | *-ē* | |

## Mots laissés sans accent (note en latin)

| Mot | Occurrences | Raison |
|---|---|---|
| *illius* (2), *ipsius* (3), *totius* (3), *alterius* (3) | 11 | *i* du génitif en *-ius* ancipite dans les sources |
| *ipsemet* (1), *ipsamet* (1) | 2 | effet de l'enclitique *-met* sur l'accent non confirmé |
| *Avicebron* | 1 | nom propre, quantité de la pénultième inconnue |

*uniuscuiusque* garde son accent, car la pénultième est fermée. Seul le macron du *i* de *unius* est omis ; une note l'explique.

## Mots absents des lexiques, accentués par analogie (note en latin)

Ces mots sont absents du Wiktionnaire et de Lewis & Short sous cette forme. Ce sont surtout des termes scolastiques (*individuatio*, *praedicabilitas*, *intelligibilitas*, *designabilitas*, *lapideitas*, *plurificatio*, *universalitas*, *immaterialitas*, *potentialitas*, *intellectualitas*, *simitas*, *curvitas*, *-aliter*, *-ivus*…).

- Les quantités viennent des mots apparentés et de suffixes réguliers (*-ātiō*, *-itās*, *-ālis*, *-īvus*, *-ābilis*).
- Une note commune est appelée à la première occurrence de chacun de ces mots.
- *Diffinitio* et sa famille ont leur propre note : l'accent suit *dēfīnītiō* ; la syllabe *di-* (= *dē-*) ne reçoit pas de macron.
- *Avicenna* a lui aussi sa note : l'accent tombe sur le *e*, car la pénultième est fermée (*-cen-*) ; les autres voyelles n'ont pas de macron.

En tout, 6 notes distinctes, appelées à la première occurrence de 61 mots.

## Muta cum liquida

Une voyelle brève devant muette + liquide laisse la syllabe légère, comme en prose : *m**u**ltiplex*.
