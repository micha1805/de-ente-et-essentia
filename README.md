# Thomas d'Aquin, *De ente et essentia* : texte original et texte accentué

Ce dépôt contient le *De ente et essentia* de Thomas d'Aquin sous deux formes : le texte latin d'origine (Corpus Thomisticum) et le même texte, en entier, avec macrons et accent tonique.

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
scripts/
  typ_vers_md.py                 .typ → .md
.github/workflows/pdf.yml        compile le .typ en PDF à chaque modification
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

## Licences

- Le texte de Thomas d'Aquin est dans le domaine public.
- L'établissement du texte (Baur 1933, Koch, Busa, Alarcón) est © Fundación Tomás de Aquino (voir `texte-original/README.md`).
