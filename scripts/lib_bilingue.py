"""Lecture des données typst de l'édition bilingue (paires, notes, Notae, Fons)."""
import re

def unq(s):
    return re.sub(r'\\(.)', r'\1', s)

def extraire_paires(src):
    return [(k, unq(f), unq(l)) for k, f, l in re.findall(
        r'\(k: "(titre|par)", fr: "((?:[^"\\]|\\.)*)",\s*la: "((?:[^"\\]|\\.)*)"\)', src)]

def bracket_apres(src, name):
    i = src.index('#let %s = ' % name) + len('#let %s = ' % name)
    return src[i:]

def items(src, name):
    s = bracket_apres(src, name)
    assert s[0] == '('
    out, i = [], 1
    while True:
        while s[i] in ' ,\n':
            i += 1
        if s[i] == ')':
            return out
        assert s[i] == '['
        d, k = 1, i + 1
        while d:
            if s[k] == '\\':
                k += 2
                continue
            d += {'[': 1, ']': -1}.get(s[k], 0)
            k += 1
        out.append(s[i + 1:k - 1])
        i = k

def un_bloc(src, name):
    s = bracket_apres(src, name)
    d, k = 1, 1
    while d:
        if s[k] == '\\':
            k += 2
            continue
        d += {'[': 1, ']': -1}.get(s[k], 0)
        k += 1
    return s[1:k - 1].strip()

def strip_fn_vers_nm(s, labels):
    out, i = '', 0
    while True:
        j = s.find('#footnote', i)
        if j < 0:
            return out + s[i:]
        out += s[i:j]
        if s.startswith('#footnote(<', j):
            m = re.match(r'#footnote\(<([^>]+)>\)', s[j:])
            out += '#nm(%d);' % (labels.index(m.group(1)) + 1)
            i = j + m.end()
            continue
        k, d = j + 10, 1
        while d:
            d += {'[': 1, ']': -1}.get(s[k], 0)
            k += 1
        m = re.match(r'<([^>]+)>', s[k:])
        out += '#nm(%d);' % (labels.index(m.group(1)) + 1)
        i = k + m.end()

def tokens_accentues(src, labels=('n-avicenna', 'n-analog', 'n-diffin', 'n-ius', 'n-met', 'n-avicebron')):
    """Titres et mots du .typ accentué, notes converties en #nm(n);."""
    body = src.split('\n]\n', 2)[2].split('#v(10pt)\n#block(breakable', 1)[0]
    out = []
    for line in body.strip('\n').split('\n'):
        if line.startswith('= '):
            out.append(('H', strip_fn_vers_nm(line[2:], labels)))
        elif line.strip():
            out += [('W', w) for w in strip_fn_vers_nm(line, labels).split(' ')]
    return out

def plain_latin(s):
    import unicodedata
    s = re.sub(r'#nm\(\d\);', '', s)
    s = re.sub(r'#strong\[([^\]]*)\]', r'\1', s)
    s = unicodedata.normalize('NFD', s)
    s = ''.join(c for c in s if c != '\u0304')
    return unicodedata.normalize('NFC', s)
