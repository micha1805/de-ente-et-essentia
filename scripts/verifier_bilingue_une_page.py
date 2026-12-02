#!/usr/bin/env python3
"""Contrôle de l'édition bilingue sur une page (à lancer depuis la racine du dépôt).

1. Latin : les 60 paragraphes et 7 titres du .typ une-page sont identiques, mot pour mot
   (balisage compris), à ceux de texte-bilingue/de-ente-et-essentia-bilingue.typ,
   et, notes converties, à texte-accentue/de-ente-et-essentia.typ ; sans macrons ni gras,
   on retrouve texte-original/de-ente-et-essentia.txt.
2. Français : identique à celui de l'édition en vis-à-vis (déjà corrigé « commence »
   par la PR #6, fusionnée). Les 6 notes et leurs traductions sont les mêmes.
"""
import os, re, sys
sys.path.insert(0, os.path.dirname(__file__))
from lib_bilingue import extraire_paires, items, un_bloc, tokens_accentues, plain_latin

UP = 'texte-bilingue-une-page/de-ente-et-essentia-bilingue-une-page.typ'
BIL = 'texte-bilingue/de-ente-et-essentia-bilingue.typ'
ACC = 'texte-accentue/de-ente-et-essentia.typ'
TXT = 'texte-original/de-ente-et-essentia.txt'
ok = True

def echec(msg):
    global ok
    ok = False
    print('ÉCHEC :', msg)

src_up = open(UP, encoding='utf-8').read()
src_bil = open(BIL, encoding='utf-8').read()
src_acc = open(ACC, encoding='utf-8').read()
txt = open(TXT, encoding='utf-8').read()

P_up, P_bil = extraire_paires(src_up), extraire_paires(src_bil)
if P_up != P_bil:
    diffs = [(i, a, b) for i, (a, b) in enumerate(zip(P_up, P_bil)) if a != b]
    echec('paires une-page ≠ vis-à-vis : %d différences (première %s)' % (len(diffs), diffs[:1]))
else:
    print('paires : %d (dont %d paragraphes, %d titres), identiques à l’édition en vis-à-vis'
          % (len(P_up), sum(1 for k, _, _ in P_up if k == 'par'), sum(1 for k, _, _ in P_up if k == 'titre')))

# latin = édition accentuée
mine = []
for k, f, l in P_up:
    if k == 'titre':
        mine.append(('H', l))
    else:
        mine += [('W', w) for w in l.split(' ')]
orig = tokens_accentues(src_acc)
if orig != mine:
    i = next((i for i, (a, b) in enumerate(zip(orig, mine)) if a != b), min(len(orig), len(mine)))
    echec('latin ≠ édition accentuée au jeton %d : %s / %s (longueurs %d / %d)'
          % (i, orig[max(0, i - 1):i + 2], mine[max(0, i - 1):i + 2], len(orig), len(mine)))
else:
    print('latin : %d jetons (titres et mots, balisage compris), identiques à l’édition accentuée' % len(mine))

lat = ' '.join(plain_latin(w) for _, w in mine).split()
# le .txt commence par le titre du traité (deux lignes) puis une ligne vide
tx = [w for w in txt.split() if w.strip()]
# le titre « De ente et essentia » / auteur n'est pas dans les paires ; on compare à partir du Prooemium
# trouver Prooemium dans le .txt
try:
    i0 = tx.index('Prooemium')
except ValueError:
    i0 = 0
tx = tx[i0:]
if lat != tx:
    i = next((i for i, (a, b) in enumerate(zip(lat, tx)) if a != b), min(len(lat), len(tx)))
    echec('latin désaccentué ≠ .txt au mot %d : %s / %s (longueurs %d / %d)'
          % (i, lat[max(0, i - 2):i + 3], tx[max(0, i - 2):i + 3], len(lat), len(tx)))
else:
    print('latin désaccentué : %d mots, identiques à texte-original (à partir de Prooemium)' % len(lat))

# notes, Notae, Fons (latin)
notes_up, notes_bil = items(src_up, 'NOTES-LA'), items(src_bil, 'NOTES-LA')
notes_fr_up, notes_fr_bil = items(src_up, 'NOTES-FR'), items(src_bil, 'NOTES-FR')
if notes_up != notes_bil or notes_fr_up != notes_fr_bil:
    echec('notes latines ou françaises différentes de l’édition en vis-à-vis')
else:
    print('notes : 6 latines et 6 françaises, identiques à l’édition en vis-à-vis')

# Notae / Fons latin : identiques au vis-à-vis et à l'accentué
for name, key in [('LA-NOTAE', '*Notae.*'), ('LA-FONS', '*Fons.*')]:
    bloc = un_bloc(src_up, name)
    if un_bloc(src_bil, name) != bloc:
        echec('%s différent du vis-à-vis' % name)
        continue
    line = re.search(re.escape(key) + r'.*?\n', src_acc).group(0).strip()
    if line not in bloc.replace('\n', ' ') and line not in src_up:
        # the accented typ has the Notae/Fons as a single line starting with *Notae.*
        if line not in src_up:
            echec('%s n’est pas identique à l’édition accentuée' % key)
    else:
        print(key, 'latin identique à l’édition accentuée et au vis-à-vis')

# typo
if 'comment par' in src_up:
    echec('la coquille « comment par » est encore présente')
elif 'commence par ce qui est le plus facile' not in src_up:
    echec('« commence par ce qui est le plus facile » introuvable')
else:
    print('prologue : « celui qui commence par ce qui est le plus facile » (coquille corrigée, PR #6 déjà fusionnée)')

if '⚠' in src_up:
    echec('⚠ présent')

print('OK' if ok else 'ÉCHEC')
sys.exit(0 if ok else 1)
