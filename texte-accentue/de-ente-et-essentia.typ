#set document(title: "Thomas de Aquino, De ente et essentia", author: "Michel Plainchamp")
#set text(font: "Libertinus Serif", size: 11.5pt, lang: "la")
#set page(paper: "a4", margin: (x: 2.2cm, top: 2.2cm, bottom: 1.8cm),
  header: [#set text(size: 8.5pt, fill: luma(90)); _Sanctus Thomas de Aquino, De ente et essentia_ #h(1fr) textus Corporis Thomistici
    #v(-4pt) #line(length: 100%, stroke: 0.4pt + luma(150))],
  footer: context [#set text(size: 8.5pt); #h(1fr) pagina #counter(page).display("1 / 1", both: true) #h(1fr)])
#set par(justify: true, leading: 0.8em)
#set footnote.entry(separator: line(length: 35%, stroke: 0.4pt))
#show footnote.entry: set text(size: 9pt)
#show heading: it => block(above: 1.6em, below: 0.9em, width: 100%,
  align(center, text(size: 12.5pt, weight: "regular", tracking: 0.5pt, it.body)))

#align(center)[
  #text(size: 9.5pt, tracking: 1pt, fill: luma(70))[TEXTUS INTEGER · ACCENTUS ET QUANTITATES]
  #v(2pt)
  #text(size: 17pt)[S#strong[ā]nctī Th#strong[ō]mae dē Aqu#strong[ī]nō]
  #v(-4pt)
  #text(size: 14pt, style: "italic")[Dē #strong[e]nte et ess#strong[e]ntiā]
]
#v(8pt)
#block(inset: (x: 10pt, y: 8pt), fill: luma(245), radius: 3pt, width: 100%)[
  #set text(size: 9pt)
  #set par(justify: false)
  *Notae.* Littera crassa notatur vocalis quae accentum habet (in diphthongo ambae litterae). Monosyllaba et numeri non notantur. Lineola superior (ā) vocalem longam significat; vocalis sine lineola brevis est. Accentus est prosae orationis (lex paenultimae): syllaba paenultima gravis — vocali longa vel diphthongo, vel consonante clausa — accentum habet, levis eum in antepaenultimam remittit. Syllaba gravis non idem est atque vocalis longa. Vocalis brevis ante mutam cum liquida syllabam levem facit (_multiplex_). Particulae encliticae (_-que_, _-ne_, _-ve_) accentum in syllabam praecedentem trahunt. Vocabulum cuius quantitas paenultimae non confirmatur sine accentu relinquitur, et in adnotatione explicatur.
]


= Pro#strong[oe]mium

Qu#strong[i]a p#strong[a]rvus #strong[e]rror in princ#strong[i]piō m#strong[a]gnus est in f#strong[ī]ne, sec#strong[u]ndum phil#strong[o]sophum in I
c#strong[ae]lī et m#strong[u]ndī, ēns #strong[au]tem et ess#strong[e]ntia sunt quae pr#strong[ī]mō intell#strong[ē]ctū concipi#strong[u]ntur,
ut d#strong[ī]cit Avic#strong[e]nna#footnote[Nomen Arabicum (Ibn Sina). Paenultima consonante clausa (_-cen-_) gravis est, itaque accentus in _e_ cadit; quantitates ceterarum vocalium ignotae non notantur.]<n-avicenna> in princ#strong[i]piō s#strong[u]ae metaph#strong[y]sicae, #strong[i]deō nē ex e#strong[ō]rum ignōr#strong[a]ntiā
err#strong[ā]re cont#strong[i]ngat, ad h#strong[ō]rum difficult#strong[ā]tem aperi#strong[e]ndam dīc#strong[e]ndum est quid n#strong[ō]mine
ess#strong[e]ntiae et #strong[e]ntis signific#strong[ē]tur et qu#strong[ō]modo in dīv#strong[e]rsīs inveni#strong[ā]tur et qu#strong[ō]modo sē
h#strong[a]beat ad intenti#strong[ō]nēs l#strong[o]gicās, sc#strong[ī]licet g#strong[e]nus, sp#strong[e]ciem et differ#strong[e]ntiam. Qu#strong[i]a
v#strong[ē]rō ex comp#strong[o]sitīs simpl#strong[i]cium cogniti#strong[ō]nem acc#strong[i]pere dēb#strong[ē]mus et ex posteri#strong[ō]ribus
in pri#strong[ō]ra dēven#strong[ī]re, ut, ā facili#strong[ō]ribus incipi#strong[e]ntēs, conveni#strong[e]ntior#footnote[Forma in lexicis nostris (Victionario, Lewis & Short) non reperta, plerumque Latinitatis scholasticae. Notae quantitatis ex vocabulis cognatis et suffixis regularibus (_-ātiō_, _-itās_, _-ālis_, _-īvus_, _-ābilis_ et similibus) positae sunt; accentus ex eis sequitur.]<n-analog> f#strong[ī]at
discipl#strong[ī]na, #strong[i]deō ex significāti#strong[ō]ne #strong[e]ntis ad significāti#strong[ō]nem ess#strong[e]ntiae
prōcēd#strong[e]ndum est.

= C#strong[a]put 1

Sci#strong[e]ndum est #strong[i]gitur quod, s#strong[ī]cut in V metaph#strong[y]sicae phil#strong[o]sophus d#strong[ī]cit, ēns per sē
d#strong[ī]citur dupl#strong[i]citer, #strong[ū]nō m#strong[o]dō quod dīv#strong[i]ditur per d#strong[e]cem g#strong[e]nera, #strong[a]liō m#strong[o]dō quod
sign#strong[i]ficat prōpositi#strong[ō]num vērit#strong[ā]tem. H#strong[ō]rum #strong[au]tem differ#strong[e]ntia est qu#strong[i]a sec#strong[u]ndō
m#strong[o]dō p#strong[o]test d#strong[ī]cī ēns #strong[o]mne #strong[i]llud, dē quō affirmāt#strong[ī]va prōpos#strong[i]tiō fōrm#strong[ā]rī p#strong[o]test,
#strong[e]tiam sī #strong[i]llud in rē n#strong[i]hil p#strong[ō]nat. Per quem m#strong[o]dum prīvāti#strong[ō]nēs et negāti#strong[ō]nēs #strong[e]ntia
dīc#strong[u]ntur; d#strong[ī]cimus #strong[e]nim quod affirm#strong[ā]tiō est opp#strong[o]sita negāti#strong[ō]nī et quod c#strong[ae]citās
est in #strong[o]culō. Sed pr#strong[ī]mō m#strong[o]dō nōn p#strong[o]test d#strong[ī]cī ēns n#strong[i]si quod #strong[a]liquid in rē p#strong[ō]nit.
#strong[U]nde pr#strong[ī]mō m#strong[o]dō c#strong[ae]citās et hui#strong[u]smodī nōn sunt #strong[e]ntia. N#strong[ō]men #strong[i]gitur ess#strong[e]ntiae nōn
s#strong[ū]mitur ab #strong[e]nte sec#strong[u]ndō m#strong[o]dō d#strong[i]ctō, #strong[a]liqua #strong[e]nim hōc m#strong[o]dō dīc#strong[u]ntur #strong[e]ntia, quae
ess#strong[e]ntiam nōn h#strong[a]bent, ut p#strong[a]tet in prīvāti#strong[ō]nibus; sed s#strong[ū]mitur ess#strong[e]ntia ab #strong[e]nte
pr#strong[ī]mō m#strong[o]dō d#strong[i]ctō. #strong[U]nde Comment#strong[ā]tor in e#strong[ō]dem l#strong[o]cō d#strong[ī]cit quod ēns pr#strong[ī]mō m#strong[o]dō
d#strong[i]ctum est quod sign#strong[i]ficat ess#strong[e]ntiam r#strong[e]ī. Et qu#strong[i]a, ut d#strong[i]ctum est, ēns hōc m#strong[o]dō
d#strong[i]ctum dīv#strong[i]ditur per d#strong[e]cem g#strong[e]nera, op#strong[o]rtet quod ess#strong[e]ntia sign#strong[i]ficet #strong[a]liquid
comm#strong[ū]ne #strong[o]mnibus nāt#strong[ū]rīs, per quās dīv#strong[e]rsa #strong[e]ntia in dīv#strong[e]rsīs gen#strong[e]ribus et
speci#strong[ē]bus colloc#strong[a]ntur, s#strong[ī]cut hūm#strong[ā]nitās est ess#strong[e]ntia h#strong[o]minis, et sīc dē #strong[a]liīs. Et
qu#strong[i]a #strong[i]llud, per quod rēs cōnstit#strong[u]itur in pr#strong[o]priō g#strong[e]nere vel sp#strong[e]ciē, est hoc quod
signific#strong[ā]tur per diffīnīti#strong[ō]nem#footnote[_Diffinitio_ (et _diffinire_) forma est mediaevalis vocabuli classici _dēfīnītiō_ (_dēfīnīre_), quam editio servat. Quantitates et accentus ex forma classica sumuntur; in syllaba _di-_, quae classice _dē-_ est, quantitas non notatur.]<n-diffin> indic#strong[a]ntem quid est rēs, #strong[i]nde est quod n#strong[ō]men
ess#strong[e]ntiae ā phil#strong[o]sophīs in n#strong[ō]men quidit#strong[ā]tis mūt#strong[ā]tur. Et hoc est quod phil#strong[o]sophus
frequ#strong[e]nter n#strong[ō]minat quod quid #strong[e]rat #strong[e]sse, id est hoc per quod #strong[a]liquid h#strong[a]bet #strong[e]sse
quid. D#strong[ī]citur #strong[e]tiam f#strong[ō]rma sec#strong[u]ndum quod per f#strong[ō]rmam signific#strong[ā]tur certit#strong[ū]dō
ūniuscui#strong[u]sque#footnote[In genetivis pronominalibus in _-ius_ (_illius_, _ipsius_, _totius_, _alterius_, _uniuscuiusque_) vocalis _i_ modo longa modo brevis invenitur, et lexica nostra eam ancipitem notant. Itaque eius quantitas non notatur; et ubi accentus ab ea pendet (_illius_, _ipsius_, _totius_, _alterius_), littera crassa omittitur.]<n-ius> r#strong[e]ī, ut d#strong[ī]cit Avic#strong[e]nna in II metaph#strong[y]sicae s#strong[u]ae. Hoc #strong[e]tiam #strong[a]liō
n#strong[ō]mine nāt#strong[ū]ra d#strong[ī]citur accipi#strong[e]ndō nāt#strong[ū]ram sec#strong[u]ndum pr#strong[ī]mum m#strong[o]dum ill#strong[ō]rum qu#strong[a]ttuor,
quōs Bo#strong[ē]thius in l#strong[i]brō dē du#strong[ā]bus nāt#strong[ū]rīs ass#strong[i]gnat, sec#strong[u]ndum sc#strong[ī]licet quod nāt#strong[ū]ra
d#strong[ī]citur #strong[o]mne #strong[i]llud quod intell#strong[ē]ctū qu#strong[ō]quō m#strong[o]dō c#strong[a]pī p#strong[o]test. Nōn #strong[e]nim rēs est
intellig#strong[i]bilis n#strong[i]si per diffīnīti#strong[ō]nem et ess#strong[e]ntiam s#strong[u]am. Et sīc #strong[e]tiam
phil#strong[o]sophus d#strong[ī]cit in V metaph#strong[y]sicae quod #strong[o]mnis subst#strong[a]ntia est nāt#strong[ū]ra. T#strong[a]men
n#strong[ō]men nāt#strong[ū]rae hōc m#strong[o]dō s#strong[ū]mptae vid#strong[ē]tur signific#strong[ā]re ess#strong[e]ntiam r#strong[e]ī, sec#strong[u]ndum quod
h#strong[a]bet #strong[ō]rdinem ad pr#strong[o]priam operāti#strong[ō]nem r#strong[e]ī, cum n#strong[ū]lla rēs pr#strong[o]priā operāti#strong[ō]ne
dēstitu#strong[ā]tur. Quidit#strong[ā]tis v#strong[ē]rō n#strong[ō]men s#strong[ū]mitur ex hōc, quod per diffīnīti#strong[ō]nem
signific#strong[ā]tur. Sed ess#strong[e]ntia d#strong[ī]citur sec#strong[u]ndum quod per #strong[e]am et in #strong[e]ā ēns h#strong[a]bet
#strong[e]sse. Sed qu#strong[i]a ēns absol#strong[ū]tē et per pr#strong[i]us d#strong[ī]citur dē subst#strong[a]ntiīs et per post#strong[e]rius
et qu#strong[a]si sec#strong[u]ndum quid dē accid#strong[e]ntibus, #strong[i]nde est quod ess#strong[e]ntia pr#strong[o]priē et v#strong[ē]rē
est in subst#strong[a]ntiīs, sed in accid#strong[e]ntibus est quōd#strong[a]mmodo et sec#strong[u]ndum quid.
Substanti#strong[ā]rum v#strong[ē]rō qu#strong[ae]dam sunt s#strong[i]mplicēs et qu#strong[ae]dam comp#strong[o]sitae, et in utr#strong[ī]sque
est ess#strong[e]ntia, sed in simpl#strong[i]cibus vēri#strong[ō]rī et nōbili#strong[ō]rī m#strong[o]dō, sec#strong[u]ndum quod #strong[e]tiam
#strong[e]sse nōb#strong[i]lius h#strong[a]bent. Sunt #strong[e]nim c#strong[au]sa e#strong[ō]rum quae comp#strong[o]sita sunt, ad m#strong[i]nus
subst#strong[a]ntia pr#strong[ī]ma s#strong[i]mplex, quae D#strong[e]us est. Sed qu#strong[i]a ill#strong[ā]rum substanti#strong[ā]rum
ess#strong[e]ntiae sunt n#strong[ō]bīs m#strong[a]gis occ#strong[u]ltae, #strong[i]deō ab ess#strong[e]ntiīs substanti#strong[ā]rum
composit#strong[ā]rum incipi#strong[e]ndum est, ut ā facili#strong[ō]ribus conveni#strong[e]ntior f#strong[ī]at discipl#strong[ī]na.
In subst#strong[a]ntiīs #strong[i]gitur comp#strong[o]sitīs f#strong[ō]rma et māt#strong[e]ria n#strong[ō]ta est, ut in h#strong[o]mine #strong[a]nima
et c#strong[o]rpus. Nōn #strong[au]tem p#strong[o]test d#strong[ī]cī quod #strong[a]lterum e#strong[ō]rum t#strong[a]ntum ess#strong[e]ntia #strong[e]sse
dīc#strong[ā]tur. Quod #strong[e]nim māt#strong[e]ria s#strong[ō]la nōn sit ess#strong[e]ntia r#strong[e]ī pl#strong[ā]num est, qu#strong[i]a rēs per
ess#strong[e]ntiam s#strong[u]am et cognōsc#strong[i]bilis est et in sp#strong[e]ciē ōrdin#strong[ā]tur vel g#strong[e]nere. Sed
māt#strong[e]ria n#strong[e]que cogniti#strong[ō]nis princ#strong[i]pium est, n#strong[e]que sec#strong[u]ndum #strong[e]am #strong[a]liquid ad g#strong[e]nus
vel sp#strong[e]ciem dētermin#strong[ā]tur, sed sec#strong[u]ndum id quod #strong[a]liquid #strong[ā]ctū est. N#strong[e]que #strong[e]tiam
f#strong[ō]rma t#strong[a]ntum ess#strong[e]ntia subst#strong[a]ntiae comp#strong[o]sitae d#strong[ī]cī p#strong[o]test, qu#strong[a]mvīs hoc qu#strong[ī]dam
ass#strong[e]rere cōn#strong[e]ntur. Ex hīs #strong[e]nim quae d#strong[i]cta sunt p#strong[a]tet quod ess#strong[e]ntia est #strong[i]llud,
quod per diffīnīti#strong[ō]nem r#strong[e]ī signific#strong[ā]tur. Diffīn#strong[ī]tiō#footnote(<n-diffin>) #strong[au]tem substanti#strong[ā]rum
nātūr#strong[ā]lium nōn t#strong[a]ntum f#strong[ō]rmam c#strong[o]ntinet, sed #strong[e]tiam māt#strong[e]riam; #strong[a]liter #strong[e]nim
diffīnīti#strong[ō]nēs#footnote(<n-diffin>) nātūr#strong[ā]lēs et mathēm#strong[a]ticae nōn diff#strong[e]rrent. Nec p#strong[o]test d#strong[ī]cī quod
māt#strong[e]ria in diffīnīti#strong[ō]ne#footnote(<n-diffin>) subst#strong[a]ntiae nātūr#strong[ā]lis pōn#strong[ā]tur s#strong[ī]cut #strong[a]dditum ess#strong[e]ntiae
#strong[e]ius vel ēns #strong[e]xtrā ess#strong[e]ntiam #strong[e]ius, qu#strong[i]a hic m#strong[o]dus diffīnīti#strong[ō]nis#footnote(<n-diffin>) pr#strong[o]prius est
accid#strong[e]ntibus, quae perf#strong[e]ctam ess#strong[e]ntiam nōn h#strong[a]bent. #strong[U]nde op#strong[o]rtet quod in
diffīnīti#strong[ō]ne s#strong[u]ā subi#strong[e]ctum rec#strong[i]piant, quod est #strong[e]xtrā g#strong[e]nus e#strong[ō]rum. P#strong[a]tet #strong[e]rgō
quod ess#strong[e]ntia compreh#strong[e]ndit māt#strong[e]riam et f#strong[ō]rmam. Nōn #strong[au]tem p#strong[o]test d#strong[ī]cī quod
ess#strong[e]ntia sign#strong[i]ficet relāti#strong[ō]nem, quae est #strong[i]nter māt#strong[e]riam et f#strong[ō]rmam vel #strong[a]liquid
super#strong[a]dditum #strong[i]psīs, qu#strong[i]a hoc dē necessit#strong[ā]te #strong[e]sset #strong[a]ccidēns et extr#strong[ā]neum ā rē nec
per #strong[e]am rēs cognōscer#strong[ē]tur, quae #strong[o]mnia ess#strong[e]ntiae conv#strong[e]niunt. Per f#strong[ō]rmam #strong[e]nim,
quae est #strong[ā]ctus māt#strong[e]riae, māt#strong[e]ria eff#strong[i]citur ēns #strong[ā]ctū et hoc #strong[a]liquid. #strong[U]nde #strong[i]llud
quod super#strong[a]dvenit#footnote(<n-analog>) nōn dat #strong[e]sse #strong[ā]ctū simpl#strong[i]citer māt#strong[e]riae, sed #strong[e]sse #strong[ā]ctū t#strong[ā]le,
s#strong[ī]cut #strong[e]tiam accid#strong[e]ntia f#strong[a]ciunt, ut alb#strong[ē]dō f#strong[a]cit #strong[ā]ctū #strong[a]lbum. #strong[U]nde et qu#strong[a]ndō t#strong[ā]lis
f#strong[ō]rma acqu#strong[ī]ritur, nōn d#strong[ī]citur gener#strong[ā]rī simpl#strong[i]citer, sed sec#strong[u]ndum quid.
Rel#strong[i]nquitur #strong[e]rgō quod n#strong[ō]men ess#strong[e]ntiae in subst#strong[a]ntiīs comp#strong[o]sitīs sign#strong[i]ficat id
quod ex māt#strong[e]riā et f#strong[ō]rmā comp#strong[o]situm est. Et huic c#strong[ō]nsonat v#strong[e]rbum Bo#strong[ē]thiī in
comm#strong[e]ntō praedicāment#strong[ō]rum, #strong[u]bi d#strong[ī]cit quod #strong[ū]sia sign#strong[i]ficat comp#strong[o]situm. #strong[Ū]sia #strong[e]nim
#strong[a]pud Gr#strong[ae]cōs #strong[i]dem est quod ess#strong[e]ntia #strong[a]pud nōs, ut ipsemet#footnote[Particula enclitica _-met_ accentum fortasse in syllabam praecedentem trahit (_ipse-met_), sed hoc a lexicis nostris non confirmatur; itaque accentus non notatur.]<n-met> d#strong[ī]cit in l#strong[i]brō dē
du#strong[ā]bus nāt#strong[ū]rīs. Avic#strong[e]nna #strong[e]tiam d#strong[ī]cit quod qu#strong[i]ditās substanti#strong[ā]rum composit#strong[ā]rum
est #strong[i]psa compos#strong[i]tiō f#strong[ō]rmae et māt#strong[e]riae. Comment#strong[ā]tor #strong[e]tiam d#strong[ī]cit s#strong[u]per VII
metaph#strong[y]sicae: nāt#strong[ū]ra quam h#strong[a]bent sp#strong[e]ciēs in r#strong[ē]bus generāb#strong[i]libus#footnote(<n-analog>) est #strong[a]liquod
m#strong[e]dium, id est comp#strong[o]situm ex māt#strong[e]riā et f#strong[ō]rmā. Huic #strong[e]tiam r#strong[a]tiō conc#strong[o]rdat, qu#strong[i]a
#strong[e]sse subst#strong[a]ntiae comp#strong[o]sitae nōn est t#strong[a]ntum f#strong[ō]rmae nec t#strong[a]ntum māt#strong[e]riae, sed
ipsius#footnote(<n-ius>) comp#strong[o]sitī. Ess#strong[e]ntia #strong[au]tem est sec#strong[u]ndum quam rēs #strong[e]sse d#strong[ī]citur. #strong[U]nde
op#strong[o]rtet quod ess#strong[e]ntia, quā rēs dēnōmin#strong[ā]tur ēns, nōn t#strong[a]ntum sit f#strong[ō]rma n#strong[e]que
t#strong[a]ntum māt#strong[e]ria, sed utr#strong[u]mque, qu#strong[a]mvīs hui#strong[u]smodī #strong[e]sse s#strong[u]ō m#strong[o]dō s#strong[ō]la f#strong[ō]rma sit
c#strong[au]sa. Sīc #strong[e]nim in #strong[a]liīs vid#strong[ē]mus, quae ex pl#strong[ū]ribus princ#strong[i]piīs cōnstitu#strong[u]ntur,
quod rēs nōn dēnōmin#strong[ā]tur ex #strong[a]lterō ill#strong[ō]rum principi#strong[ō]rum t#strong[a]ntum, sed ab #strong[e]ō, quod
utr#strong[u]mque compl#strong[e]ctitur, ut p#strong[a]tet in sap#strong[ō]ribus, qu#strong[i]a ex ācti#strong[ō]ne c#strong[a]lidī dīger#strong[e]ntis
h#strong[ū]midum caus#strong[ā]tur dulc#strong[ē]dō, et qu#strong[a]mvīs hōc m#strong[o]dō c#strong[a]lor sit c#strong[au]sa dulc#strong[ē]dinis, nōn
t#strong[a]men dēnōmin#strong[ā]tur c#strong[o]rpus d#strong[u]lce ā cal#strong[ō]re, sed ā sap#strong[ō]re quī c#strong[a]lidum et h#strong[ū]midum
compl#strong[e]ctitur. Sed qu#strong[i]a indīviduāti#strong[ō]nis#footnote(<n-analog>) princ#strong[i]pium māt#strong[e]ria est, ex hōc f#strong[o]rte
vid#strong[ē]tur s#strong[e]quī quod ess#strong[e]ntia, quae māt#strong[e]riam in sē compl#strong[e]ctitur s#strong[i]mul et f#strong[ō]rmam,
sit t#strong[a]ntum particul#strong[ā]ris et nōn ūnivers#strong[ā]lis. Ex quō sequer#strong[ē]tur quod ūnivers#strong[ā]lia
diffīnīti#strong[ō]nem nōn hab#strong[ē]rent, sī ess#strong[e]ntia est id quod per diffīnīti#strong[ō]nem
signific#strong[ā]tur. Et #strong[i]deō sci#strong[e]ndum est quod māt#strong[e]ria nōn qu#strong[ō]libet m#strong[o]dō acc#strong[e]pta est
indīviduāti#strong[ō]nis princ#strong[i]pium, sed s#strong[ō]lum māt#strong[e]ria sign#strong[ā]ta. Et d#strong[ī]cō māt#strong[e]riam
sign#strong[ā]tam, quae sub dētermin#strong[ā]tīs dīmēnsi#strong[ō]nibus cōnsīder#strong[ā]tur. Haec #strong[au]tem māt#strong[e]ria
in diffīnīti#strong[ō]ne h#strong[o]minis, in qu#strong[a]ntum est h#strong[o]mō, nōn p#strong[ō]nitur, sed pōner#strong[ē]tur in
diffīnīti#strong[ō]ne S#strong[ō]cratis, sī S#strong[ō]cratēs diffīnīti#strong[ō]nem hab#strong[ē]ret. In diffīnīti#strong[ō]ne #strong[au]tem
h#strong[o]minis p#strong[ō]nitur māt#strong[e]ria nōn sign#strong[ā]ta; nōn #strong[e]nim in diffīnīti#strong[ō]ne h#strong[o]minis p#strong[ō]nitur
hoc os et haec c#strong[a]rō, sed os et c#strong[a]rō absol#strong[ū]tē, quae sunt māt#strong[e]ria h#strong[o]minis nōn
sign#strong[ā]ta. Sīc #strong[e]rgō p#strong[a]tet quod ess#strong[e]ntia h#strong[o]minis et ess#strong[e]ntia S#strong[ō]cratis nōn d#strong[i]fferunt
n#strong[i]si sec#strong[u]ndum sign#strong[ā]tum et nōn sign#strong[ā]tum. #strong[U]nde Comment#strong[ā]tor d#strong[ī]cit s#strong[u]per VII
metaph#strong[y]sicae: S#strong[ō]cratēs n#strong[i]hil #strong[a]liud est quam anim#strong[ā]litās et ratiōn#strong[ā]litās, quae
sunt qu#strong[i]ditās #strong[e]ius. Sīc #strong[e]tiam ess#strong[e]ntia g#strong[e]neris et speci#strong[ē]ī sec#strong[u]ndum sign#strong[ā]tum et
nōn sign#strong[ā]tum d#strong[i]fferunt, qu#strong[a]mvīs #strong[a]lius m#strong[o]dus dēsignāti#strong[ō]nis sit utrob#strong[ī]que, qu#strong[i]a
dēsign#strong[ā]tiō indīv#strong[i]duī resp#strong[e]ctū speci#strong[ē]ī est per māt#strong[e]riam dētermin#strong[ā]tam
dīmēnsi#strong[ō]nibus, dēsign#strong[ā]tiō #strong[au]tem speci#strong[ē]ī resp#strong[e]ctū g#strong[e]neris est per differ#strong[e]ntiam
cōnstitūt#strong[ī]vam, quae ex f#strong[ō]rmā r#strong[e]ī s#strong[ū]mitur. Haec #strong[au]tem dētermin#strong[ā]tiō vel
dēsign#strong[ā]tiō, quae est in sp#strong[e]ciē resp#strong[e]ctū g#strong[e]neris, nōn est per #strong[a]liquid in ess#strong[e]ntiā
speci#strong[ē]ī exs#strong[i]stēns, quod n#strong[ū]llō m#strong[o]dō in ess#strong[e]ntiā g#strong[e]neris sit, #strong[i]mmō qu#strong[i]cquid est in
sp#strong[e]ciē, est #strong[e]tiam in g#strong[e]nere ut nōn dētermin#strong[ā]tum. Sī #strong[e]nim #strong[a]nimal nōn #strong[e]sset t#strong[ō]tum
quod est h#strong[o]mō, sed pars #strong[e]ius, nōn praedicār#strong[ē]tur dē #strong[e]ō, cum n#strong[ū]lla pars integr#strong[ā]lis
dē s#strong[u]ō t#strong[ō]tō praedic#strong[ē]tur. Hoc #strong[au]tem qu#strong[ō]modo cont#strong[i]ngat vid#strong[ē]rī p#strong[o]terit, sī
īnspici#strong[ā]tur qu#strong[ā]liter d#strong[i]ffert c#strong[o]rpus sec#strong[u]ndum quod p#strong[ō]nitur pars anim#strong[ā]lis et
sec#strong[u]ndum quod p#strong[ō]nitur g#strong[e]nus. Nōn #strong[e]nim p#strong[o]test #strong[e]ō m#strong[o]dō #strong[e]sse g#strong[e]nus, quō est pars
integr#strong[ā]lis. Hoc #strong[i]gitur n#strong[ō]men quod est c#strong[o]rpus multipl#strong[i]citer #strong[a]ccipī p#strong[o]test. C#strong[o]rpus
#strong[e]nim, sec#strong[u]ndum quod est in g#strong[e]nere subst#strong[a]ntiae, d#strong[ī]citur ex #strong[e]ō quod h#strong[a]bet t#strong[ā]lem
nāt#strong[ū]ram, ut in #strong[e]ō p#strong[o]ssint dēsign#strong[ā]rī trēs dīmēnsi#strong[ō]nēs; #strong[i]psae #strong[e]nim trēs
dīmēnsi#strong[ō]nēs dēsign#strong[ā]tae sunt c#strong[o]rpus, quod est in g#strong[e]nere quantit#strong[ā]tis. Cont#strong[i]ngit
#strong[au]tem in r#strong[ē]bus, ut quod h#strong[a]bet #strong[ū]nam perfecti#strong[ō]nem ad ulteri#strong[ō]rem #strong[e]tiam perfecti#strong[ō]nem
pert#strong[i]ngat, s#strong[ī]cut p#strong[a]tet in h#strong[o]mine, quī et nāt#strong[ū]ram sēnsit#strong[ī]vam h#strong[a]bet et ult#strong[e]rius
intellēct#strong[ī]vam#footnote(<n-analog>). Sim#strong[i]liter #strong[e]tiam et s#strong[u]per hanc perfecti#strong[ō]nem, quae est hab#strong[ē]re t#strong[ā]lem
f#strong[ō]rmam, ut in #strong[e]ā p#strong[o]ssint trēs dīmēnsi#strong[ō]nēs dēsign#strong[ā]rī, p#strong[o]test #strong[a]lia perf#strong[e]ctiō
adi#strong[u]ngī, ut v#strong[ī]ta vel #strong[a]liquid hui#strong[u]smodī. P#strong[o]test #strong[e]rgō hoc n#strong[ō]men c#strong[o]rpus signific#strong[ā]re
rem qu#strong[a]ndam, quae h#strong[a]bet t#strong[ā]lem f#strong[ō]rmam, ex quā s#strong[e]quitur in #strong[i]psā dēsignāb#strong[i]litās#footnote(<n-analog>)
tr#strong[i]um dīmēnsi#strong[ō]num cum praecīsi#strong[ō]ne, ut sc#strong[ī]licet ex #strong[i]llā f#strong[ō]rmā n#strong[ū]lla ult#strong[e]rior
perf#strong[e]ctiō sequ#strong[ā]tur; sed sī quid #strong[a]liud super#strong[a]dditur, sit pr#strong[ae]ter significāti#strong[ō]nem
c#strong[o]rporis sīc d#strong[i]ctī. Et hōc m#strong[o]dō c#strong[o]rpus #strong[e]rit integr#strong[ā]lis et māteri#strong[ā]lis pars
anim#strong[ā]lis, qu#strong[i]a sīc #strong[a]nima #strong[e]rit pr#strong[ae]ter id quod signific#strong[ā]tum est n#strong[ō]mine c#strong[o]rporis
et #strong[e]rit superv#strong[e]niēns #strong[i]psī c#strong[o]rporī, #strong[i]ta quod ex #strong[i]psīs du#strong[ō]bus, sc#strong[ī]licet #strong[a]nimā et
c#strong[o]rpore, s#strong[ī]cut ex p#strong[a]rtibus cōnstitu#strong[ē]tur #strong[a]nimal. P#strong[o]test #strong[e]tiam hoc n#strong[ō]men c#strong[o]rpus
hōc m#strong[o]dō #strong[a]ccipī, ut sign#strong[i]ficet rem qu#strong[a]ndam, quae h#strong[a]bet t#strong[ā]lem f#strong[ō]rmam, ex quā trēs
dīmēnsi#strong[ō]nēs p#strong[o]ssunt in #strong[e]ā dēsign#strong[ā]rī, quaec#strong[u]mque f#strong[ō]rma sit #strong[i]lla, s#strong[ī]ve ex #strong[e]ā
p#strong[o]ssit prōven#strong[ī]re #strong[a]liqua ult#strong[e]rior perf#strong[e]ctiō s#strong[ī]ve nōn. Et hōc m#strong[o]dō c#strong[o]rpus #strong[e]rit
g#strong[e]nus anim#strong[ā]lis, qu#strong[i]a in anim#strong[ā]lī n#strong[i]hil est acc#strong[i]pere quod nōn impl#strong[i]citē in c#strong[o]rpore
contin#strong[ē]tur. Nōn #strong[e]nim #strong[a]nima est #strong[a]lia f#strong[ō]rma ab #strong[i]llā, per quam in rē #strong[i]llā p#strong[o]terant
dēsign#strong[ā]rī trēs dīmēnsi#strong[ō]nēs; et #strong[i]deō, cum dīcēb#strong[ā]tur quod c#strong[o]rpus est quod h#strong[a]bet
t#strong[ā]lem f#strong[ō]rmam, ex quā p#strong[o]ssunt dēsign#strong[ā]rī trēs dīmēnsi#strong[ō]nēs in #strong[e]ō, intelligēb#strong[ā]tur:
quaec#strong[u]mque f#strong[ō]rma #strong[e]sset, s#strong[ī]ve anim#strong[ā]litās s#strong[ī]ve lapid#strong[e]itās#footnote(<n-analog>) s#strong[ī]ve quaec#strong[u]mque #strong[a]lia. Et
sīc f#strong[ō]rma anim#strong[ā]lis impl#strong[i]citē in f#strong[ō]rmā c#strong[o]rporis contin#strong[ē]tur, pr#strong[o]ut c#strong[o]rpus est
g#strong[e]nus #strong[e]ius. Et t#strong[ā]lis est #strong[e]tiam habit#strong[ū]dō anim#strong[ā]lis ad h#strong[o]minem. Sī #strong[e]nim #strong[a]nimal
nōmin#strong[ā]ret t#strong[a]ntum rem qu#strong[a]ndam, quae h#strong[a]bet t#strong[ā]lem perfecti#strong[ō]nem, ut p#strong[o]ssit sent#strong[ī]re
et mov#strong[ē]rī per princ#strong[i]pium in #strong[i]psō ex#strong[i]stēns cum praecīsi#strong[ō]ne alterius#footnote(<n-ius>) perfecti#strong[ō]nis,
tunc quaec#strong[u]mque #strong[a]lia perf#strong[e]ctiō ult#strong[e]rior superven#strong[ī]ret, hab#strong[ē]ret sē ad #strong[a]nimal per
m#strong[o]dum p#strong[a]rtis et nōn s#strong[ī]cut impl#strong[i]citē cont#strong[e]nta in rati#strong[ō]ne anim#strong[ā]lis, et sīc #strong[a]nimal
nōn #strong[e]sset g#strong[e]nus; sed est g#strong[e]nus sec#strong[u]ndum quod sign#strong[i]ficat rem qu#strong[a]ndam, ex c#strong[u]ius
f#strong[ō]rma p#strong[o]test prōven#strong[ī]re s#strong[ē]nsus et m#strong[ō]tus, quaec#strong[u]mque sit #strong[i]lla f#strong[ō]rma, s#strong[ī]ve sit
#strong[a]nima sēns#strong[i]bilis t#strong[a]ntum s#strong[ī]ve sēns#strong[i]bilis et ratiōn#strong[ā]lis s#strong[i]mul. Sīc #strong[e]rgō g#strong[e]nus
sign#strong[i]ficat indētermin#strong[ā]tē t#strong[ō]tum id quod est in sp#strong[e]ciē, nōn #strong[e]nim sign#strong[i]ficat t#strong[a]ntum
māt#strong[e]riam; sim#strong[i]liter #strong[e]tiam differ#strong[e]ntia sign#strong[i]ficat t#strong[ō]tum et nōn sign#strong[i]ficat t#strong[a]ntum
f#strong[ō]rmam; et #strong[e]tiam diffīn#strong[ī]tiō sign#strong[i]ficat t#strong[ō]tum, et #strong[e]tiam sp#strong[e]ciēs. Sed t#strong[a]men
dīvers#strong[i]modē, qu#strong[i]a g#strong[e]nus sign#strong[i]ficat t#strong[ō]tum ut qu#strong[ae]dam dēnōmin#strong[ā]tiō dēt#strong[e]rmināns id
quod est māteri#strong[ā]le in rē s#strong[i]ne dētermināti#strong[ō]ne pr#strong[o]priae f#strong[ō]rmae. #strong[U]nde g#strong[e]nus s#strong[ū]mitur
ex māt#strong[e]riā, qu#strong[a]mvīs nōn sit māt#strong[e]ria, ut p#strong[a]tet quod c#strong[o]rpus d#strong[ī]citur ex hōc quod
h#strong[a]bet t#strong[ā]lem perfecti#strong[ō]nem, ut p#strong[o]ssint in #strong[e]ō dēsign#strong[ā]rī trēs dīmēnsi#strong[ō]nēs; quae
qu#strong[i]dem perf#strong[e]ctiō est māteri#strong[ā]liter#footnote(<n-analog>) sē h#strong[a]bēns ad ulteri#strong[ō]rem perfecti#strong[ō]nem.
Differ#strong[e]ntia v#strong[ē]rō ē conv#strong[e]rsō est s#strong[ī]cut qu#strong[ae]dam dēnōmin#strong[ā]tiō ā f#strong[ō]rmā dētermin#strong[ā]tē
s#strong[ū]mptā pr#strong[ae]ter hoc quod dē pr#strong[ī]mō intell#strong[ē]ctū #strong[e]ius sit māt#strong[e]ria dētermin#strong[ā]ta, ut
p#strong[a]tet, cum d#strong[ī]citur anim#strong[ā]tum, sc#strong[ī]licet #strong[i]llud quod h#strong[a]bet #strong[a]nimam; nōn #strong[e]nim
dētermin#strong[ā]tur quid sit, #strong[u]trum c#strong[o]rpus vel #strong[a]liquid #strong[a]liud. #strong[U]nde d#strong[ī]cit Avic#strong[e]nna quod
g#strong[e]nus nōn intell#strong[i]gitur in differ#strong[e]ntiā s#strong[ī]cut pars ess#strong[e]ntiae #strong[e]ius, sed s#strong[ō]lum s#strong[ī]cut
ēns #strong[e]xtrā ess#strong[e]ntiam, s#strong[ī]cut #strong[e]tiam subi#strong[e]ctum est dē intell#strong[ē]ctū passi#strong[ō]num. Et #strong[i]deō
#strong[e]tiam g#strong[e]nus nōn praedic#strong[ā]tur dē differ#strong[e]ntiā per sē loqu#strong[e]ndō, ut d#strong[ī]cit phil#strong[o]sophus
in III metaph#strong[y]sicae et in IV topic#strong[ō]rum#footnote(<n-analog>), n#strong[i]si f#strong[o]rte s#strong[ī]cut subi#strong[e]ctum praedic#strong[ā]tur
dē passi#strong[ō]ne. Sed diffīn#strong[ī]tiō vel sp#strong[e]ciēs compreh#strong[e]ndit utr#strong[u]mque, sc#strong[ī]licet
dētermin#strong[ā]tam māt#strong[e]riam, quam dēs#strong[i]gnat n#strong[ō]men g#strong[e]neris, et dētermin#strong[ā]tam f#strong[ō]rmam, quam
dēs#strong[i]gnat n#strong[ō]men differ#strong[e]ntiae. Ex hōc p#strong[a]tet r#strong[a]tiō qu#strong[ā]rē g#strong[e]nus, sp#strong[e]ciēs et
differ#strong[e]ntia sē h#strong[a]bent prōportiōn#strong[ā]liter#footnote(<n-analog>) ad māt#strong[e]riam et f#strong[ō]rmam et comp#strong[o]situm in
nāt#strong[ū]rā, qu#strong[a]mvīs nōn sint #strong[i]dem quod #strong[i]lla, qu#strong[i]a n#strong[e]que g#strong[e]nus est māt#strong[e]ria, sed ā
māt#strong[e]riā s#strong[ū]mptum ut sign#strong[i]ficāns t#strong[ō]tum, n#strong[e]que differ#strong[e]ntia f#strong[ō]rma, sed ā f#strong[ō]rmā
s#strong[ū]mptā ut sign#strong[i]ficāns t#strong[ō]tum. #strong[U]nde d#strong[ī]cimus h#strong[o]minem #strong[e]sse #strong[a]nimal ratiōn#strong[ā]le et nōn
ex anim#strong[ā]lī et ratiōn#strong[ā]lī, s#strong[ī]cut d#strong[ī]cimus #strong[e]um #strong[e]sse ex #strong[a]nimā et c#strong[o]rpore. Ex #strong[a]nimā
#strong[e]nim et c#strong[o]rpore d#strong[ī]citur #strong[e]sse h#strong[o]mō, s#strong[ī]cut ex du#strong[ā]bus r#strong[ē]bus qu#strong[ae]dam rēs t#strong[e]rtia
cōnstit#strong[ū]ta, quae n#strong[eu]tra ill#strong[ā]rum est. H#strong[o]mō #strong[e]nim n#strong[e]que est #strong[a]nima n#strong[e]que c#strong[o]rpus. Sed
sī h#strong[o]mō #strong[a]liquō m#strong[o]dō ex anim#strong[ā]lī et ratiōn#strong[ā]lī #strong[e]sse dīc#strong[ā]tur, nōn #strong[e]rit s#strong[ī]cut rēs
t#strong[e]rtia ex du#strong[ā]bus r#strong[ē]bus, sed s#strong[ī]cut intell#strong[ē]ctus t#strong[e]rtius ex du#strong[ō]bus intell#strong[ē]ctibus.
Intell#strong[ē]ctus #strong[e]nim anim#strong[ā]lis est s#strong[i]ne dētermināti#strong[ō]ne speci#strong[ā]lis f#strong[ō]rmae, #strong[e]xprimēns
nāt#strong[ū]ram r#strong[e]ī ab #strong[e]ō quod est māteri#strong[ā]le resp#strong[e]ctū #strong[u]ltimae perfecti#strong[ō]nis. Intell#strong[ē]ctus
#strong[au]tem h#strong[u]ius differ#strong[e]ntiae ratiōn#strong[ā]lis cōns#strong[i]stit in dētermināti#strong[ō]ne f#strong[ō]rmae
speci#strong[ā]lis. Ex qu#strong[i]bus du#strong[ō]bus intell#strong[ē]ctibus cōnstit#strong[u]itur intell#strong[ē]ctus speci#strong[ē]ī vel
diffīnīti#strong[ō]nis. Et #strong[i]deō s#strong[ī]cut rēs cōnstit#strong[ū]ta ex al#strong[i]quibus nōn r#strong[e]cipit
praedicāti#strong[ō]nem e#strong[ā]rum r#strong[ē]rum, ex qu#strong[i]bus cōnstit#strong[u]itur, #strong[i]ta nec intell#strong[ē]ctus r#strong[e]cipit
praedicāti#strong[ō]nem e#strong[ō]rum intell#strong[ē]ctuum, ex qu#strong[i]bus cōnstit#strong[u]itur. Nōn #strong[e]nim d#strong[ī]cimus quod
diffīn#strong[ī]tiō sit g#strong[e]nus aut differ#strong[e]ntia. Qu#strong[a]mvīs #strong[au]tem g#strong[e]nus sign#strong[i]ficet t#strong[ō]tam
ess#strong[e]ntiam speci#strong[ē]ī, nōn t#strong[a]men op#strong[o]rtet ut dīvers#strong[ā]rum speci#strong[ē]rum, qu#strong[ā]rum est #strong[i]dem
g#strong[e]nus, sit #strong[ū]na ess#strong[e]ntia, qu#strong[i]a #strong[ū]nitās g#strong[e]neris ex #strong[i]psā indētermināti#strong[ō]ne#footnote(<n-analog>) vel
indiffer#strong[e]ntia prōc#strong[ē]dit, nōn #strong[au]tem #strong[i]ta, quod #strong[i]llud quod signific#strong[ā]tur per g#strong[e]nus
sit #strong[ū]na nāt#strong[ū]ra n#strong[u]merō in dīv#strong[e]rsīs speci#strong[ē]bus, cui superv#strong[e]niat rēs #strong[a]lia, quae sit
differ#strong[e]ntia dēt#strong[e]rmināns #strong[i]psum, s#strong[ī]cut f#strong[ō]rma dēt#strong[e]rminat māt#strong[e]riam, quae est #strong[ū]na
n#strong[u]merō, sed qu#strong[i]a g#strong[e]nus sign#strong[i]ficat #strong[a]liquam f#strong[ō]rmam, nōn t#strong[a]men dētermin#strong[ā]tē hanc vel
#strong[i]llam, quam dētermin#strong[ā]tē differ#strong[e]ntia #strong[e]xprimit, quae nōn est #strong[a]lia quam #strong[i]lla, quae
indētermin#strong[ā]tē significāb#strong[ā]tur per g#strong[e]nus. Et #strong[i]deō d#strong[ī]cit Comment#strong[ā]tor in XI
metaph#strong[y]sicae quod māt#strong[e]ria pr#strong[ī]ma d#strong[ī]citur #strong[ū]na per remōti#strong[ō]nem #strong[o]mnium fōrm#strong[ā]rum, sed
g#strong[e]nus d#strong[ī]citur #strong[ū]num per commūnit#strong[ā]tem f#strong[ō]rmae signific#strong[ā]tae. #strong[U]nde p#strong[a]tet quod per
additi#strong[ō]nem differ#strong[e]ntiae rem#strong[ō]tā #strong[i]llā indētermināti#strong[ō]ne, quae #strong[e]rat c#strong[au]sa ūnit#strong[ā]tis
g#strong[e]neris, r#strong[e]manent sp#strong[e]ciēs per ess#strong[e]ntiam dīv#strong[e]rsae. Et qu#strong[i]a, ut d#strong[i]ctum est, nāt#strong[ū]ra
speci#strong[ē]ī est indētermin#strong[ā]ta resp#strong[e]ctū indīv#strong[i]duī s#strong[ī]cut nāt#strong[ū]ra g#strong[e]neris resp#strong[e]ctū
speci#strong[ē]ī, #strong[i]nde est quod s#strong[ī]cut id quod est g#strong[e]nus, pr#strong[o]ut praedicāb#strong[ā]tur dē sp#strong[e]ciē,
implic#strong[ā]bat in s#strong[u]ā significāti#strong[ō]ne, qu#strong[a]mvīs indist#strong[ī]nctē, t#strong[ō]tum quod dētermin#strong[ā]tē
est in sp#strong[e]ciē, #strong[i]ta #strong[e]tiam et id quod est sp#strong[e]ciēs, sec#strong[u]ndum quod praedic#strong[ā]tur dē
indīv#strong[i]duō, op#strong[o]rtet quod sign#strong[i]ficet t#strong[ō]tum id quod est essenti#strong[ā]liter in indīv#strong[i]duō,
l#strong[i]cet indist#strong[ī]nctē. Et hōc m#strong[o]dō ess#strong[e]ntia speci#strong[ē]ī signific#strong[ā]tur n#strong[ō]mine h#strong[o]minis,
#strong[u]nde h#strong[o]mō dē S#strong[ō]crate praedic#strong[ā]tur. Sī #strong[au]tem signific#strong[ē]tur nāt#strong[ū]ra speci#strong[ē]ī cum
praecīsi#strong[ō]ne māt#strong[e]riae dēsign#strong[ā]tae, quae est princ#strong[i]pium indīviduāti#strong[ō]nis, sīc sē
hab#strong[ē]bit per m#strong[o]dum p#strong[a]rtis. Et hōc m#strong[o]dō signific#strong[ā]tur n#strong[ō]mine hūmānit#strong[ā]tis; hūm#strong[ā]nitās
#strong[e]nim sign#strong[i]ficat id #strong[u]nde h#strong[o]mō est h#strong[o]mō. Māt#strong[e]ria #strong[au]tem dēsign#strong[ā]ta nōn est id #strong[u]nde
h#strong[o]mō est h#strong[o]mō; et #strong[i]ta n#strong[ū]llō m#strong[o]dō contin#strong[ē]tur #strong[i]nter #strong[i]lla, ex qu#strong[i]bus h#strong[o]mō h#strong[a]bet
quod sit h#strong[o]mō. Cum #strong[e]rgō hūm#strong[ā]nitās in s#strong[u]ō intell#strong[ē]ctū incl#strong[ū]dat t#strong[a]ntum #strong[e]a, ex
qu#strong[i]bus h#strong[o]mō h#strong[a]bet quod sit h#strong[o]mō, p#strong[a]tet quod ā significāti#strong[ō]ne #strong[e]ius excl#strong[ū]ditur vel
praec#strong[ī]ditur māt#strong[e]ria dēsign#strong[ā]ta. Et qu#strong[i]a pars nōn praedic#strong[ā]tur dē t#strong[ō]tō, #strong[i]nde est
quod hūm#strong[ā]nitās nec dē h#strong[o]mine nec dē S#strong[ō]crate praedic#strong[ā]tur. #strong[U]nde d#strong[ī]cit Avic#strong[e]nna
quod qu#strong[i]ditās comp#strong[o]sitī nōn est #strong[i]psum comp#strong[o]situm, c#strong[u]ius est qu#strong[i]ditās, qu#strong[a]mvīs
#strong[e]tiam #strong[i]psa qu#strong[i]ditās sit comp#strong[o]sita, s#strong[ī]cut hūm#strong[ā]nitās, l#strong[i]cet sit comp#strong[o]sita, nōn est
h#strong[o]mō, #strong[i]mmō op#strong[o]rtet quod sit rec#strong[e]pta in #strong[a]liquō quod est māt#strong[e]ria dēsign#strong[ā]ta. Sed
qu#strong[i]a, ut d#strong[i]ctum est, dēsign#strong[ā]tiō speci#strong[ē]ī resp#strong[e]ctū g#strong[e]neris est per f#strong[ō]rmam,
dēsign#strong[ā]tiō #strong[au]tem indīv#strong[i]duī resp#strong[e]ctū speci#strong[ē]ī est per māt#strong[e]riam, #strong[i]deō op#strong[o]rtet ut
n#strong[ō]men sign#strong[i]ficāns id, #strong[u]nde nāt#strong[ū]ra g#strong[e]neris s#strong[ū]mitur, cum praecīsi#strong[ō]ne f#strong[ō]rmae
dētermin#strong[ā]tae perfici#strong[e]ntis sp#strong[e]ciem sign#strong[i]ficet p#strong[a]rtem māteri#strong[ā]lem tōtius#footnote(<n-ius>), s#strong[ī]cut
c#strong[o]rpus est pars māteri#strong[ā]lis h#strong[o]minis. N#strong[ō]men #strong[au]tem sign#strong[i]ficāns id, #strong[u]nde s#strong[ū]mitur
nāt#strong[ū]ra speci#strong[ē]ī cum praecīsi#strong[ō]ne māt#strong[e]riae dēsign#strong[ā]tae, sign#strong[i]ficat p#strong[a]rtem fōrm#strong[ā]lem.
Et #strong[i]deō hūm#strong[ā]nitās signific#strong[ā]tur ut f#strong[ō]rma qu#strong[ae]dam, et d#strong[ī]citur quod est f#strong[ō]rma
tōtius, nōn qu#strong[i]dem qu#strong[a]si super#strong[a]ddita p#strong[a]rtibus essenti#strong[ā]libus, sc#strong[ī]licet f#strong[ō]rmae et
māt#strong[e]riae, s#strong[ī]cut f#strong[ō]rma d#strong[o]mūs super#strong[a]dditur p#strong[a]rtibus integr#strong[ā]libus #strong[e]ius, sed m#strong[a]gis
est f#strong[ō]rma, quae est t#strong[ō]tum sc#strong[ī]licet f#strong[ō]rmam compl#strong[e]ctēns et māt#strong[e]riam, t#strong[a]men cum
praecīsi#strong[ō]ne e#strong[ō]rum, per quae n#strong[ā]ta est māt#strong[e]ria dēsign#strong[ā]rī. Sīc #strong[i]gitur p#strong[a]tet quod
ess#strong[e]ntiam h#strong[o]minis sign#strong[i]ficat hoc n#strong[ō]men h#strong[o]mō et hoc n#strong[ō]men hūm#strong[ā]nitās, sed
dīvers#strong[i]modē, ut d#strong[i]ctum est, qu#strong[i]a hoc n#strong[ō]men h#strong[o]mō sign#strong[i]ficat #strong[e]am ut t#strong[ō]tum, in
qu#strong[a]ntum sc#strong[ī]licet nōn praec#strong[ī]dit dēsignāti#strong[ō]nem māt#strong[e]riae, sed impl#strong[i]citē, c#strong[o]ntinet
#strong[e]am et indist#strong[ī]nctē, s#strong[ī]cut d#strong[i]ctum est quod g#strong[e]nus c#strong[o]ntinet differ#strong[e]ntiam; et #strong[i]deō
praedic#strong[ā]tur hoc n#strong[ō]men h#strong[o]mō dē indīv#strong[i]duīs. Sed hoc n#strong[ō]men hūm#strong[ā]nitās sign#strong[i]ficat #strong[e]am
ut p#strong[a]rtem, qu#strong[i]a nōn c#strong[o]ntinet in significāti#strong[ō]ne s#strong[u]ā n#strong[i]si id, quod est h#strong[o]minis in
qu#strong[a]ntum est h#strong[o]mō, et praec#strong[ī]dit #strong[o]mnem dēsignāti#strong[ō]nem. #strong[U]nde dē indīv#strong[i]duīs h#strong[o]minis
nōn praedic#strong[ā]tur. Et pr#strong[o]pter hoc #strong[e]tiam n#strong[ō]men ess#strong[e]ntiae quand#strong[ō]que inven#strong[ī]tur
praedic#strong[ā]tum in rē, d#strong[ī]cimus #strong[e]nim S#strong[ō]cratem #strong[e]sse ess#strong[e]ntiam qu#strong[a]ndam; et quand#strong[ō]que
neg#strong[ā]tur, s#strong[ī]cut d#strong[ī]cimus quod ess#strong[e]ntia S#strong[ō]cratis nōn est S#strong[ō]cratēs.

= C#strong[a]put 2

V#strong[ī]sō #strong[i]gitur quid signific#strong[ē]tur n#strong[ō]mine ess#strong[e]ntiae in subst#strong[a]ntiīs comp#strong[o]sitīs
vid#strong[e]ndum est qu#strong[ō]modo sē h#strong[a]beat ad rati#strong[ō]nem g#strong[e]neris, speci#strong[ē]ī et differ#strong[e]ntiae.
Qu#strong[i]a #strong[au]tem id, cui c#strong[o]nvenit r#strong[a]tiō g#strong[e]neris vel speci#strong[ē]ī vel differ#strong[e]ntiae,
praedic#strong[ā]tur dē hōc singul#strong[ā]rī sign#strong[ā]tō, imposs#strong[i]bile est quod r#strong[a]tiō ūnivers#strong[ā]lis,
sc#strong[ī]licet g#strong[e]neris vel speci#strong[ē]ī, conv#strong[e]niat ess#strong[e]ntiae sec#strong[u]ndum quod per m#strong[o]dum p#strong[a]rtis
signific#strong[ā]tur, ut n#strong[ō]mine hūmānit#strong[ā]tis vel animālit#strong[ā]tis. Et #strong[i]deō d#strong[ī]cit Avic#strong[e]nna
quod ratiōn#strong[ā]litās nōn est differ#strong[e]ntia, sed differ#strong[e]ntiae princ#strong[i]pium; et e#strong[ā]dem
rati#strong[ō]ne hūm#strong[ā]nitās nōn est sp#strong[e]ciēs nec anim#strong[ā]litās g#strong[e]nus. Sim#strong[i]liter #strong[e]tiam nōn
p#strong[o]test d#strong[ī]cī quod r#strong[a]tiō g#strong[e]neris vel speci#strong[ē]ī conv#strong[e]niat ess#strong[e]ntiae, sec#strong[u]ndum quod
est qu#strong[ae]dam rēs exs#strong[i]stēns #strong[e]xtrā singul#strong[ā]ria, ut Plat#strong[ō]nicī pōn#strong[ē]bant, qu#strong[i]a sīc
g#strong[e]nus et sp#strong[e]ciēs nōn praedicār#strong[e]ntur dē hōc indīv#strong[i]duō; nōn #strong[e]nim p#strong[o]test d#strong[ī]cī quod
S#strong[ō]cratēs sit hoc quod ab #strong[e]ō sēpar#strong[ā]tum est; nec #strong[i]terum #strong[i]llud sēpar#strong[ā]tum prōf#strong[i]ceret
in cogniti#strong[ō]nem h#strong[u]ius singul#strong[ā]ris. Et #strong[i]deō rel#strong[i]nquitur quod r#strong[a]tiō g#strong[e]neris vel
speci#strong[ē]ī conv#strong[e]niat ess#strong[e]ntiae, sec#strong[u]ndum quod signific#strong[ā]tur per m#strong[o]dum tōtius, ut
n#strong[ō]mine h#strong[o]minis vel anim#strong[ā]lis, pr#strong[o]ut impl#strong[i]citē et indist#strong[ī]nctē c#strong[o]ntinet t#strong[ō]tum hoc,
quod in indīv#strong[i]duō est. Nāt#strong[ū]ra #strong[au]tem vel ess#strong[e]ntia sīc acc#strong[e]pta p#strong[o]test dupl#strong[i]citer
cōnsīder#strong[ā]rī: #strong[ū]nō m#strong[o]dō, sec#strong[u]ndum rati#strong[ō]nem pr#strong[o]priam, et haec est absol#strong[ū]ta
cōnsīder#strong[ā]tiō ipsius. Et hōc m#strong[o]dō n#strong[i]hil est v#strong[ē]rum dē #strong[e]ā n#strong[i]si quod c#strong[o]nvenit s#strong[i]bi
sec#strong[u]ndum quod hui#strong[u]smodī. #strong[U]nde qu#strong[i]cquid ali#strong[ō]rum attribu#strong[ā]tur s#strong[i]bi, f#strong[a]lsa est
attrib#strong[ū]tiō. V#strong[e]rbī gr#strong[ā]tiā, h#strong[o]minī in #strong[e]ō quod est h#strong[o]mō c#strong[o]nvenit ratiōn#strong[ā]le et
#strong[a]nimal et #strong[a]lia, quae in diffīnīti#strong[ō]ne #strong[e]ius c#strong[a]dunt. #strong[A]lbum v#strong[ē]rō aut n#strong[i]grum vel
qu#strong[i]cquid hui#strong[u]smodī, quod nōn est dē rati#strong[ō]ne hūmānit#strong[ā]tis, nōn c#strong[o]nvenit h#strong[o]minī in
#strong[e]ō quod h#strong[o]mō. #strong[U]nde sī quaer#strong[ā]tur #strong[u]trum #strong[i]sta nāt#strong[ū]ra sīc cōnsīder#strong[ā]ta p#strong[o]ssit d#strong[ī]cī
#strong[ū]na vel pl#strong[ū]rēs, n#strong[eu]trum concēd#strong[e]ndum est, qu#strong[i]a utr#strong[u]mque est #strong[e]xtrā intell#strong[ē]ctum
hūmānit#strong[ā]tis et utr#strong[u]mque p#strong[o]test s#strong[i]bi acc#strong[i]dere. Sī #strong[e]nim plūr#strong[ā]litās #strong[e]sset dē
intell#strong[ē]ctū #strong[e]ius, n#strong[u]nquam p#strong[o]sset #strong[e]sse #strong[ū]na, cum t#strong[a]men #strong[ū]na sit sec#strong[u]ndum quod est in
S#strong[ō]crate. Sim#strong[i]liter sī #strong[ū]nitās #strong[e]sset dē rati#strong[ō]ne #strong[e]ius, tunc #strong[e]sset #strong[ū]na et #strong[e]adem
S#strong[ō]cratis et Plat#strong[ō]nis nec p#strong[o]sset in pl#strong[ū]ribus plūrific#strong[ā]rī#footnote(<n-analog>). #strong[A]liō m#strong[o]dō cōnsīder#strong[ā]tur
sec#strong[u]ndum #strong[e]sse quod h#strong[a]bet in hōc vel in #strong[i]llō, et sīc dē #strong[i]psā #strong[a]liquid praedic#strong[ā]tur
per #strong[a]ccidēns rati#strong[ō]ne #strong[e]ius, in quō est, s#strong[ī]cut d#strong[ī]citur quod h#strong[o]mō est #strong[a]lbus, qu#strong[i]a
S#strong[ō]cratēs est #strong[a]lbus, qu#strong[a]mvīs hoc nōn conv#strong[e]niat h#strong[o]minī in #strong[e]ō quod h#strong[o]mō. Haec #strong[au]tem
nāt#strong[ū]ra d#strong[u]plex h#strong[a]bet #strong[e]sse, #strong[ū]num in singul#strong[ā]ribus et #strong[a]liud in #strong[a]nimā, et sec#strong[u]ndum
utr#strong[u]mque cōnsequ#strong[u]ntur d#strong[i]ctam nāt#strong[ū]ram accid#strong[e]ntia. Et in singul#strong[ā]ribus #strong[e]tiam h#strong[a]bet
m#strong[u]ltiplex #strong[e]sse sec#strong[u]ndum singul#strong[ā]rium dīversit#strong[ā]tem et t#strong[a]men #strong[i]psī nāt#strong[ū]rae sec#strong[u]ndum
s#strong[u]am pr#strong[ī]mam cōnsīderāti#strong[ō]nem, sc#strong[ī]licet absol#strong[ū]tam, n#strong[ū]llum ist#strong[ō]rum #strong[e]sse dēb#strong[ē]tur.
F#strong[a]lsum #strong[e]nim est d#strong[ī]cere quod ess#strong[e]ntia h#strong[o]minis in qu#strong[a]ntum hui#strong[u]smodī h#strong[a]beat #strong[e]sse in
hōc singul#strong[ā]rī, qu#strong[i]a sī #strong[e]sse in hōc singul#strong[ā]rī conven#strong[ī]ret h#strong[o]minī in qu#strong[a]ntum est
h#strong[o]mō, n#strong[u]nquam #strong[e]sset #strong[e]xtrā hoc singul#strong[ā]re. Sim#strong[i]liter #strong[e]tiam sī conven#strong[ī]ret h#strong[o]minī in
qu#strong[a]ntum est h#strong[o]mō nōn #strong[e]sse in hōc singul#strong[ā]rī, n#strong[u]nquam #strong[e]sset in #strong[e]ō. Sed v#strong[ē]rum est
d#strong[ī]cere quod h#strong[o]mō nōn in qu#strong[a]ntum est h#strong[o]mō h#strong[a]bet quod sit in hōc singul#strong[ā]rī vel in
#strong[i]llō aut in #strong[a]nimā. #strong[E]rgō p#strong[a]tet quod nāt#strong[ū]ra h#strong[o]minis absol#strong[ū]tē cōnsīder#strong[ā]ta #strong[a]bstrahit
ā qu#strong[ō]libet #strong[e]sse, #strong[i]ta t#strong[a]men quod nōn f#strong[ī]at praec#strong[ī]siō alic#strong[u]ius e#strong[ō]rum. Et haec
nāt#strong[ū]ra sīc cōnsīder#strong[ā]ta est quae praedic#strong[ā]tur dē indīv#strong[i]duīs #strong[o]mnibus. Nōn t#strong[a]men
p#strong[o]test d#strong[ī]cī quod r#strong[a]tiō ūnivers#strong[ā]lis conv#strong[e]niat nāt#strong[ū]rae sīc acc#strong[e]ptae, qu#strong[i]a dē
rati#strong[ō]ne ūnivers#strong[ā]lis est #strong[ū]nitās et comm#strong[ū]nitās. Nāt#strong[ū]rae #strong[au]tem hūm#strong[ā]nae n#strong[eu]trum
h#strong[ō]rum c#strong[o]nvenit sec#strong[u]ndum s#strong[u]am absol#strong[ū]tam cōnsīderāti#strong[ō]nem. Sī #strong[e]nim comm#strong[ū]nitās #strong[e]sset
dē intell#strong[ē]ctū h#strong[o]minis, tunc in quōc#strong[u]mque invenīr#strong[ē]tur hūm#strong[ā]nitās invenīr#strong[ē]tur
comm#strong[ū]nitās. Et hoc f#strong[a]lsum est, qu#strong[i]a in S#strong[ō]crate nōn inven#strong[ī]tur comm#strong[ū]nitās #strong[a]liqua,
sed qu#strong[i]cquid est in #strong[e]ō est indīvidu#strong[ā]tum#footnote(<n-analog>). Sim#strong[i]liter #strong[e]tiam nōn p#strong[o]test d#strong[ī]cī quod
r#strong[a]tiō g#strong[e]neris vel speci#strong[ē]ī #strong[a]ccidat nāt#strong[ū]rae hūm#strong[ā]nae sec#strong[u]ndum #strong[e]sse quod h#strong[a]bet in
indīv#strong[i]duīs, qu#strong[i]a nōn inven#strong[ī]tur in indīv#strong[i]duīs nāt#strong[ū]ra hūm#strong[ā]na sec#strong[u]ndum ūnit#strong[ā]tem, ut
sit #strong[ū]num quid #strong[o]mnibus conv#strong[e]niēns, quod r#strong[a]tiō ūnivers#strong[ā]lis #strong[e]xigit. Rel#strong[i]nquitur
#strong[e]rgō quod r#strong[a]tiō speci#strong[ē]ī #strong[a]ccidat nāt#strong[ū]rae hūm#strong[ā]nae sec#strong[u]ndum #strong[i]llud #strong[e]sse quod h#strong[a]bet
in intell#strong[ē]ctū. #strong[I]psa #strong[e]nim nāt#strong[ū]ra hūm#strong[ā]na in intell#strong[ē]ctū h#strong[a]bet #strong[e]sse abstr#strong[a]ctum ab
#strong[o]mnibus indīvidu#strong[a]ntibus#footnote(<n-analog>), et #strong[i]deō h#strong[a]bet rati#strong[ō]nem ūnif#strong[ō]rmem ad #strong[o]mnia indīv#strong[i]dua,
quae sunt #strong[e]xtrā #strong[a]nimam, pr#strong[o]ut aequ#strong[ā]liter est similit#strong[ū]dō #strong[o]mnium et d#strong[ū]cēns in
#strong[o]mnium cogniti#strong[ō]nem in qu#strong[a]ntum sunt h#strong[o]minēs. Et ex hōc quod t#strong[ā]lem relāti#strong[ō]nem
h#strong[a]bet ad #strong[o]mnia indīv#strong[i]dua intell#strong[ē]ctus ad#strong[i]nvenit rati#strong[ō]nem speci#strong[ē]ī et attr#strong[i]buit
s#strong[i]bi. #strong[U]nde d#strong[ī]cit Comment#strong[ā]tor in princ#strong[i]piō dē #strong[a]nimā quod intell#strong[ē]ctus est quī #strong[a]git
ūniversālit#strong[ā]tem#footnote(<n-analog>) in r#strong[ē]bus. Hoc #strong[e]tiam Avic#strong[e]nna d#strong[ī]cit in s#strong[u]ā metaph#strong[y]sicā. Et
qu#strong[a]mvīs haec nāt#strong[ū]ra intell#strong[ē]cta h#strong[a]beat rati#strong[ō]nem ūnivers#strong[ā]lis sec#strong[u]ndum quod
compar#strong[ā]tur ad rēs #strong[e]xtrā #strong[a]nimam, qu#strong[i]a est #strong[ū]na similit#strong[ū]dō #strong[o]mnium, t#strong[a]men sec#strong[u]ndum
quod h#strong[a]bet #strong[e]sse in hōc intell#strong[ē]ctū vel in #strong[i]llō est qu#strong[ae]dam sp#strong[e]ciēs intell#strong[ē]cta
particul#strong[ā]ris. Et #strong[i]deō p#strong[a]tet dēf#strong[e]ctus Commentāt#strong[ō]ris in III dē #strong[a]nimā, quī v#strong[o]luit
ex ūniversālit#strong[ā]te#footnote(<n-analog>) f#strong[ō]rmae intell#strong[ē]ctae ūnit#strong[ā]tem intell#strong[ē]ctūs in #strong[o]mnibus hom#strong[i]nibus
concl#strong[ū]dere, qu#strong[i]a nōn est ūnivers#strong[ā]litās#footnote(<n-analog>) illius#footnote(<n-ius>) f#strong[ō]rmae sec#strong[u]ndum hoc #strong[e]sse quod
h#strong[a]bet in intell#strong[ē]ctū, sed sec#strong[u]ndum quod ref#strong[e]rtur ad rēs ut similit#strong[ū]dō r#strong[ē]rum,
s#strong[ī]cut #strong[e]tiam, sī #strong[e]sset #strong[ū]na st#strong[a]tua corpor#strong[ā]lis repraes#strong[e]ntāns m#strong[u]ltōs h#strong[o]minēs,
c#strong[ō]nstat quod #strong[i]lla im#strong[ā]gō vel sp#strong[e]ciēs st#strong[a]tuae hab#strong[ē]ret #strong[e]sse singul#strong[ā]re et pr#strong[o]prium
sec#strong[u]ndum quod #strong[e]sset in hāc māt#strong[e]riā, sed hab#strong[ē]ret rati#strong[ō]nem commūnit#strong[ā]tis sec#strong[u]ndum
quod #strong[e]sset comm#strong[ū]ne repraesentāt#strong[ī]vum#footnote(<n-analog>) pl#strong[ū]rium. Et qu#strong[i]a nāt#strong[ū]rae hūm#strong[ā]nae sec#strong[u]ndum
s#strong[u]am absol#strong[ū]tam cōnsīderāti#strong[ō]nem c#strong[o]nvenit quod praedic#strong[ē]tur dē S#strong[ō]crate, et r#strong[a]tiō
speci#strong[ē]ī nōn c#strong[o]nvenit s#strong[i]bi sec#strong[u]ndum s#strong[u]am absol#strong[ū]tam cōnsīderāti#strong[ō]nem, sed est dē
accid#strong[e]ntibus, quae cōnsequ#strong[u]ntur #strong[e]am sec#strong[u]ndum #strong[e]sse, quod h#strong[a]bet in intell#strong[ē]ctū,
#strong[i]deō n#strong[ō]men speci#strong[ē]ī nōn praedic#strong[ā]tur dē S#strong[ō]crate, ut dīc#strong[ā]tur: S#strong[ō]cratēs est sp#strong[e]ciēs,
quod dē necessit#strong[ā]te acc#strong[i]deret, sī r#strong[a]tiō speci#strong[ē]ī conven#strong[ī]ret h#strong[o]minī sec#strong[u]ndum #strong[e]sse,
quod h#strong[a]bet in S#strong[ō]crate vel sec#strong[u]ndum s#strong[u]am cōnsīderāti#strong[ō]nem absol#strong[ū]tam, sc#strong[ī]licet in
qu#strong[a]ntum est h#strong[o]mō. Qu#strong[i]cquid #strong[e]nim c#strong[o]nvenit h#strong[o]minī in qu#strong[a]ntum est h#strong[o]mō praedic#strong[ā]tur
dē S#strong[ō]crate. Et t#strong[a]men praedic#strong[ā]rī c#strong[o]nvenit g#strong[e]nerī per sē, cum in #strong[e]ius diffīnīti#strong[ō]ne
pōn#strong[ā]tur. Praedic#strong[ā]tiō #strong[e]nim est qu#strong[i]ddam, quod compl#strong[ē]tur per ācti#strong[ō]nem intell#strong[ē]ctūs
compōn#strong[e]ntis et dīvid#strong[e]ntis, h#strong[a]bēns fundām#strong[e]ntum in rē #strong[i]psā ūnit#strong[ā]tem e#strong[ō]rum, qu#strong[ō]rum
#strong[ū]num dē #strong[a]lterō d#strong[ī]citur. #strong[U]nde r#strong[a]tiō praedicābilit#strong[ā]tis#footnote(<n-analog>) p#strong[o]test cl#strong[au]dī in rati#strong[ō]ne
h#strong[u]ius intenti#strong[ō]nis, quae est g#strong[e]nus, quae sim#strong[i]liter per #strong[ā]ctum intell#strong[ē]ctūs
compl#strong[ē]tur. Nihil#strong[ō]minus t#strong[a]men id, cui intell#strong[ē]ctus intenti#strong[ō]nem praedicābilit#strong[ā]tis
attr#strong[i]buit, comp#strong[ō]nēns #strong[i]llud cum #strong[a]lterō, nōn est #strong[i]psa int#strong[e]ntiō g#strong[e]neris, sed p#strong[o]tius
#strong[i]llud, cui intell#strong[ē]ctus intenti#strong[ō]nem g#strong[e]neris attr#strong[i]buit, s#strong[ī]cut quod signific#strong[ā]tur
hōc n#strong[ō]mine #strong[a]nimal. Sīc #strong[e]rgō p#strong[a]tet qu#strong[ā]liter ess#strong[e]ntia vel nāt#strong[ū]ra sē h#strong[a]bet ad
rati#strong[ō]nem speci#strong[ē]ī, qu#strong[i]a r#strong[a]tiō speci#strong[ē]ī nōn est dē hīs, quae conv#strong[e]niunt #strong[e]ī sec#strong[u]ndum
s#strong[u]am absol#strong[ū]tam cōnsīderāti#strong[ō]nem, n#strong[e]que est dē accid#strong[e]ntibus, quae cōnsequ#strong[u]ntur
#strong[i]psam sec#strong[u]ndum #strong[e]sse, quod h#strong[a]bet #strong[e]xtrā #strong[a]nimam, ut alb#strong[ē]dō et nigr#strong[ē]dō, sed est dē
accid#strong[e]ntibus, quae cōnsequ#strong[u]ntur #strong[e]am sec#strong[u]ndum #strong[e]sse, quod h#strong[a]bet in intell#strong[ē]ctū, et
per hunc m#strong[o]dum c#strong[o]nvenit #strong[e]tiam s#strong[i]bi r#strong[a]tiō g#strong[e]neris vel differ#strong[e]ntiae.

= C#strong[a]put 3

Nunc r#strong[e]stat vid#strong[ē]re per quem m#strong[o]dum sit ess#strong[e]ntia in subst#strong[a]ntiīs sēpar#strong[ā]tīs,
sc#strong[ī]licet in #strong[a]nimā, intellig#strong[e]ntia et c#strong[au]sa pr#strong[ī]ma. Qu#strong[a]mvīs #strong[au]tem simplicit#strong[ā]tem
c#strong[au]sae pr#strong[ī]mae #strong[o]mnēs conc#strong[ē]dant, t#strong[a]men compositi#strong[ō]nem f#strong[ō]rmae et māt#strong[e]riae qu#strong[ī]dam
nīt#strong[u]ntur ind#strong[ū]cere in intellig#strong[e]ntiās et in #strong[a]nimam, c#strong[u]ius positi#strong[ō]nis #strong[au]ctor
vid#strong[ē]tur fu#strong[i]sse Avicebron#footnote[Nomen philosophi Salomonis ibn Gabirol Latine redditum, in lexicis nostris non repertum. Quantitas paenultimae ignota est; itaque accentus non notatur.]<n-avicebron>, #strong[au]ctor l#strong[i]brī f#strong[o]ntis v#strong[ī]tae. Hoc #strong[au]tem d#strong[i]ctīs
philosoph#strong[ō]rum comm#strong[ū]niter rep#strong[u]gnat, quī #strong[e]ās subst#strong[a]ntiās ā māt#strong[e]riā sēpar#strong[ā]tās
n#strong[ō]minant et #strong[a]bsque #strong[o]mnī māt#strong[e]riā #strong[e]sse pr#strong[o]bant. C#strong[u]ius dēmōnstr#strong[ā]tiō pot#strong[i]ssima est
ex virt#strong[ū]te intellig#strong[e]ndī, quae in #strong[e]īs est. Vid#strong[ē]mus #strong[e]nim f#strong[ō]rmās nōn #strong[e]sse
intellig#strong[i]bilēs in #strong[ā]ctū n#strong[i]si sec#strong[u]ndum quod sēpar#strong[a]ntur ā māt#strong[e]riā et ā
condici#strong[ō]nibus #strong[e]ius; nec effici#strong[u]ntur intellig#strong[i]bilēs in #strong[ā]ctū, n#strong[i]si per virt#strong[ū]tem
subst#strong[a]ntiae intellig#strong[e]ntis sec#strong[u]ndum quod recipi#strong[u]ntur in #strong[e]ā et sec#strong[u]ndum quod
ag#strong[u]ntur per #strong[e]am. #strong[U]nde op#strong[o]rtet quod in qu#strong[ā]libet subst#strong[a]ntiā intellig#strong[e]nte sit
omn#strong[ī]nō imm#strong[ū]nitās ā māt#strong[e]riā, #strong[i]ta quod n#strong[e]que h#strong[a]beat māt#strong[e]riam p#strong[a]rtem s#strong[u]ī n#strong[e]que
#strong[e]tiam sit s#strong[ī]cut f#strong[ō]rma impr#strong[e]ssa in māt#strong[e]riā, ut est dē f#strong[ō]rmīs māteri#strong[ā]libus. Nec
p#strong[o]test #strong[a]liquis d#strong[ī]cere quod intelligibilit#strong[ā]tem#footnote(<n-analog>) nōn imp#strong[e]diat māt#strong[e]ria qu#strong[ae]libet,
sed māt#strong[e]ria corpor#strong[ā]lis t#strong[a]ntum. Sī #strong[e]nim hoc #strong[e]sset rati#strong[ō]ne māt#strong[e]riae corpor#strong[ā]lis
t#strong[a]ntum, cum māt#strong[e]ria nōn dīc#strong[ā]tur corpor#strong[ā]lis n#strong[i]si sec#strong[u]ndum quod stat sub f#strong[ō]rmā
corpor#strong[ā]lī, tunc oport#strong[ē]ret quod hoc hab#strong[ē]ret māt#strong[e]ria, sc#strong[ī]licet imped#strong[ī]re
intelligibilit#strong[ā]tem, ā f#strong[ō]rmā corpor#strong[ā]lī. Et hoc nōn p#strong[o]test #strong[e]sse, qu#strong[i]a #strong[i]psa #strong[e]tiam
f#strong[ō]rma corpor#strong[ā]lis #strong[ā]ctū intellig#strong[i]bilis est, s#strong[ī]cut et #strong[a]liae f#strong[ō]rmae, sec#strong[u]ndum quod ā
māt#strong[e]riā abstr#strong[a]hitur. #strong[U]nde in #strong[a]nimā vel in intellig#strong[e]ntiā n#strong[ū]llō m#strong[o]dō est
compos#strong[i]tiō ex māt#strong[e]riā et f#strong[ō]rmā, ut hōc m#strong[o]dō accipi#strong[ā]tur ess#strong[e]ntia in #strong[e]īs s#strong[ī]cut in
subst#strong[a]ntiīs corpor#strong[ā]libus, sed est #strong[i]bi compos#strong[i]tiō f#strong[ō]rmae et #strong[e]sse. #strong[U]nde in
comm#strong[e]ntō IX prōpositi#strong[ō]nis l#strong[i]brī dē c#strong[au]sīs d#strong[ī]citur quod intellig#strong[e]ntia est h#strong[a]bēns
f#strong[ō]rmam et #strong[e]sse, et acc#strong[i]pitur #strong[i]bi f#strong[ō]rma prō #strong[i]psā quidit#strong[ā]te vel nāt#strong[ū]rā s#strong[i]mplicī.
Et qu#strong[ō]modo hoc sit pl#strong[ā]num est vid#strong[ē]re. Quaec#strong[u]mque #strong[e]nim #strong[i]ta sē h#strong[a]bent ad #strong[i]nvicem
quod #strong[ū]num est c#strong[au]sa #strong[e]sse alterius, #strong[i]llud quod h#strong[a]bet rati#strong[ō]nem c#strong[au]sae p#strong[o]test
hab#strong[ē]re #strong[e]sse s#strong[i]ne #strong[a]lterō, sed nōn conv#strong[e]rtitur. T#strong[ā]lis #strong[au]tem inven#strong[ī]tur habit#strong[ū]dō
māt#strong[e]riae et f#strong[ō]rmae, qu#strong[i]a f#strong[ō]rma dat #strong[e]sse māt#strong[e]riae. Et #strong[i]deō imposs#strong[i]bile est #strong[e]sse
māt#strong[e]riam s#strong[i]ne #strong[a]liquā f#strong[ō]rma. T#strong[a]men nōn est imposs#strong[i]bile #strong[e]sse #strong[a]liquam f#strong[ō]rmam s#strong[i]ne
māt#strong[e]riā. F#strong[ō]rma #strong[e]nim nōn h#strong[a]bet in #strong[e]ō quod est f#strong[ō]rma dēpend#strong[e]ntiam#footnote(<n-analog>) ad māt#strong[e]riam, sed
sī inveni#strong[a]ntur #strong[a]liquae f#strong[ō]rmae, quae nōn p#strong[o]ssunt #strong[e]sse n#strong[i]si in māt#strong[e]riā, hoc
#strong[a]ccidit #strong[e]īs sec#strong[u]ndum quod sunt dist#strong[a]ntēs ā pr#strong[ī]mō princ#strong[i]piō, quod est #strong[ā]ctus
pr#strong[ī]mus et p#strong[ū]rus. #strong[U]nde #strong[i]llae f#strong[ō]rmae, quae sunt propinqu#strong[i]ssimae#footnote(<n-analog>) pr#strong[ī]mō princ#strong[i]piō,
sunt f#strong[ō]rmae per sē s#strong[i]ne māt#strong[e]riā subsist#strong[e]ntēs (nōn #strong[e]nim f#strong[ō]rma sec#strong[u]ndum t#strong[ō]tum
g#strong[e]nus s#strong[u]um māt#strong[e]ria #strong[i]ndiget, ut d#strong[i]ctum est) et hui#strong[u]smodī f#strong[ō]rmae sunt
intellig#strong[e]ntiae. Et #strong[i]deō nōn op#strong[o]rtet ut ess#strong[e]ntiae vel quidit#strong[ā]tēs h#strong[ā]rum
substanti#strong[ā]rum sint #strong[a]liud quam #strong[i]psa f#strong[ō]rma. In hōc #strong[e]rgō d#strong[i]ffert ess#strong[e]ntia
subst#strong[a]ntiae comp#strong[o]sitae et subst#strong[a]ntiae s#strong[i]mplicis quod ess#strong[e]ntia subst#strong[a]ntiae
comp#strong[o]sitae nōn est t#strong[a]ntum f#strong[ō]rma, sed compl#strong[e]ctitur f#strong[ō]rmam et māt#strong[e]riam, ess#strong[e]ntia
#strong[au]tem subst#strong[a]ntiae s#strong[i]mplicis est f#strong[ō]rma t#strong[a]ntum. Et ex hōc caus#strong[a]ntur d#strong[u]ae #strong[a]liae
differ#strong[e]ntiae: #strong[ū]na est quod ess#strong[e]ntia subst#strong[a]ntiae comp#strong[o]sitae p#strong[o]test signific#strong[ā]rī ut
t#strong[ō]tum vel ut pars, quod #strong[a]ccidit pr#strong[o]pter māt#strong[e]riae dēsignāti#strong[ō]nem, ut d#strong[i]ctum est.
Et #strong[i]deō nōn qu#strong[ō]libet m#strong[o]dō praedic#strong[ā]tur ess#strong[e]ntia r#strong[e]ī comp#strong[o]sitae dē #strong[i]psā rē
comp#strong[o]sitā; nōn #strong[e]nim p#strong[o]test d#strong[ī]cī quod h#strong[o]mō sit qu#strong[i]ditās s#strong[u]a. Sed ess#strong[e]ntia r#strong[e]ī
s#strong[i]mplicis, quae est s#strong[u]a f#strong[ō]rma, nōn p#strong[o]test signific#strong[ā]rī n#strong[i]si ut t#strong[ō]tum, cum n#strong[i]hil
sit #strong[i]bi pr#strong[ae]ter f#strong[ō]rmam qu#strong[a]si f#strong[ō]rmam rec#strong[i]piēns; et #strong[i]deō quōc#strong[u]mque m#strong[o]dō sūm#strong[ā]tur
ess#strong[e]ntia subst#strong[a]ntiae s#strong[i]mplicis dē #strong[e]ā praedic#strong[ā]tur. #strong[U]nde Avic#strong[e]nna d#strong[ī]cit quod
qu#strong[i]ditās s#strong[i]mplicis est ips#strong[u]mmet s#strong[i]mplex, qu#strong[i]a nōn est #strong[a]liquid #strong[a]liud rec#strong[i]piēns
#strong[i]psam. Sec#strong[u]nda differ#strong[e]ntia est quod ess#strong[e]ntiae r#strong[ē]rum composit#strong[ā]rum ex #strong[e]ō quod
recipi#strong[u]ntur in māt#strong[e]riā dēsign#strong[ā]tā multiplic#strong[a]ntur sec#strong[u]ndum dīvīsi#strong[ō]nem #strong[e]ius, #strong[u]nde
cont#strong[i]ngit quod #strong[a]liqua sint #strong[i]dem sp#strong[e]ciē et dīv#strong[e]rsa n#strong[u]merō. Sed cum ess#strong[e]ntia
s#strong[i]mplicis nōn sit rec#strong[e]pta in māt#strong[e]riā, nōn p#strong[o]test #strong[i]bi #strong[e]sse t#strong[ā]lis multiplic#strong[ā]tiō;
et #strong[i]deō op#strong[o]rtet ut nōn inveni#strong[a]ntur in #strong[i]llīs subst#strong[a]ntiīs pl#strong[ū]ra indīv#strong[i]dua ei#strong[u]sdem
speci#strong[ē]ī, sed quot sunt #strong[i]bi indīv#strong[i]dua, tot sunt #strong[i]bi sp#strong[e]ciēs, ut Avic#strong[e]nna expr#strong[e]ssē
d#strong[ī]cit. Hui#strong[u]smodī #strong[e]rgō subst#strong[a]ntiae qu#strong[a]mvīs sint f#strong[ō]rmae t#strong[a]ntum s#strong[i]ne māt#strong[e]riā, nōn
t#strong[a]men in #strong[e]īs est omn#strong[i]moda simpl#strong[i]citās nec sunt #strong[ā]ctus p#strong[ū]rus, sed h#strong[a]bent
permixti#strong[ō]nem#footnote(<n-analog>) pot#strong[e]ntiae. Et hoc sīc p#strong[a]tet. Qu#strong[i]cquid #strong[e]nim nōn est dē intell#strong[ē]ctū
ess#strong[e]ntiae vel quidit#strong[ā]tis, hoc est adv#strong[e]niēns #strong[e]xtrā et f#strong[a]ciēns compositi#strong[ō]nem cum
ess#strong[e]ntiā, qu#strong[i]a n#strong[ū]lla ess#strong[e]ntia s#strong[i]ne hīs, quae sunt p#strong[a]rtēs ess#strong[e]ntiae, int#strong[e]lligī
p#strong[o]test. #strong[O]mnis #strong[au]tem ess#strong[e]ntia vel qu#strong[i]ditās p#strong[o]test int#strong[e]lligī s#strong[i]ne hōc quod #strong[a]liquid
intellig#strong[ā]tur dē #strong[e]sse s#strong[u]ō; p#strong[o]ssum #strong[e]nim intell#strong[i]gere quid est h#strong[o]mō vel Ph#strong[oe]nīx et
t#strong[a]men ignōr#strong[ā]re an #strong[e]sse h#strong[a]beat in r#strong[ē]rum nāt#strong[ū]rā. #strong[E]rgō p#strong[a]tet quod #strong[e]sse est #strong[a]liud ab
ess#strong[e]ntiā vel quidit#strong[ā]te, n#strong[i]si f#strong[o]rte sit #strong[a]liqua rēs, c#strong[u]ius qu#strong[i]ditās sit #strong[i]psum s#strong[u]um
#strong[e]sse; et haec rēs nōn p#strong[o]test #strong[e]sse n#strong[i]si #strong[ū]na et pr#strong[ī]ma, qu#strong[i]a imposs#strong[i]bile est, ut
f#strong[ī]at plūrific#strong[ā]tiō#footnote(<n-analog>) alic#strong[u]ius n#strong[i]si per additi#strong[ō]nem alic#strong[u]ius differ#strong[e]ntiae, s#strong[ī]cut
multiplic#strong[ā]tur nāt#strong[ū]ra g#strong[e]neris in sp#strong[e]ciēs, vel per hoc quod f#strong[ō]rma rec#strong[i]pitur in
dīv#strong[e]rsīs māt#strong[e]riīs, s#strong[ī]cut multiplic#strong[ā]tur nāt#strong[ū]ra speci#strong[ē]ī in dīv#strong[e]rsīs indīv#strong[i]duīs,
vel per hoc quod #strong[ū]num est absol#strong[ū]tum et #strong[a]liud in #strong[a]liquō rec#strong[e]ptum, s#strong[ī]cut sī #strong[e]sset
qu#strong[ī]dam c#strong[a]lor sēpar#strong[ā]tus, #strong[e]sset #strong[a]lius ā cal#strong[ō]re nōn sēpar#strong[ā]tō ex #strong[i]psā s#strong[u]ā
sēparāti#strong[ō]ne. Sī #strong[au]tem pōn#strong[ā]tur #strong[a]liqua rēs, quae sit #strong[e]sse t#strong[a]ntum, #strong[i]ta ut #strong[i]psum
#strong[e]sse sit subs#strong[i]stēns, hoc #strong[e]sse nōn rec#strong[i]piet additi#strong[ō]nem differ#strong[e]ntiae, qu#strong[i]a iam nōn
#strong[e]sset #strong[e]sse t#strong[a]ntum, sed #strong[e]sse et pr#strong[ae]ter hoc f#strong[ō]rma #strong[a]liqua; et m#strong[u]ltō m#strong[i]nus
rec#strong[i]peret additi#strong[ō]nem māt#strong[e]riae, qu#strong[i]a iam #strong[e]sset #strong[e]sse nōn subs#strong[i]stēns sed māteri#strong[ā]le.
#strong[U]nde rel#strong[i]nquitur quod t#strong[ā]lis rēs, quae sit s#strong[u]um #strong[e]sse, nōn p#strong[o]test #strong[e]sse n#strong[i]si #strong[ū]na.
#strong[U]nde op#strong[o]rtet quod in qu#strong[ā]libet #strong[a]liā rē pr#strong[ae]ter #strong[e]am #strong[a]liud sit #strong[e]sse s#strong[u]um et #strong[a]liud
qu#strong[i]ditās vel nāt#strong[ū]ra seu f#strong[ō]rma s#strong[u]a. #strong[U]nde op#strong[o]rtet quod in intellig#strong[e]ntiīs sit #strong[e]sse
pr#strong[ae]ter f#strong[ō]rmam; et #strong[i]deō d#strong[i]ctum est quod intellig#strong[e]ntia est f#strong[ō]rma et #strong[e]sse. #strong[O]mne
#strong[au]tem quod c#strong[o]nvenit al#strong[i]cui vel est caus#strong[ā]tum ex princ#strong[i]piīs nāt#strong[ū]rae s#strong[u]ae, s#strong[ī]cut
rīs#strong[i]bile in h#strong[o]mine, vel #strong[a]dvenit ab #strong[a]liquō princ#strong[i]piō extr#strong[ī]nsecō, s#strong[ī]cut l#strong[ū]men in
#strong[ā]ere ex īnflu#strong[e]ntiā s#strong[ō]lis. Nōn #strong[au]tem p#strong[o]test #strong[e]sse quod #strong[i]psum #strong[e]sse sit caus#strong[ā]tum ab
#strong[i]psā f#strong[ō]rmā vel quidit#strong[ā]te r#strong[e]ī (d#strong[ī]cō s#strong[ī]cut ā c#strong[au]sā effici#strong[e]nte) qu#strong[i]a sīc #strong[a]liqua rēs
#strong[e]sset s#strong[u]ī ipsius c#strong[au]sa et #strong[a]liqua rēs se#strong[i]psam in #strong[e]sse prōd#strong[ū]ceret, quod est
imposs#strong[i]bile. #strong[E]rgō op#strong[o]rtet quod #strong[o]mnis t#strong[ā]lis rēs, c#strong[u]ius #strong[e]sse est #strong[a]liud quam nāt#strong[ū]ra
s#strong[u]a h#strong[a]beat #strong[e]sse ab #strong[a]liō. Et qu#strong[i]a #strong[o]mne, quod est per #strong[a]liud, red#strong[ū]citur ad #strong[i]llud
quod est per sē s#strong[ī]cut ad c#strong[au]sam pr#strong[ī]mam, op#strong[o]rtet quod sit #strong[a]liqua rēs, quae sit
c#strong[au]sa ess#strong[e]ndī#footnote(<n-analog>) #strong[o]mnibus r#strong[ē]bus, #strong[e]ō quod #strong[i]psa est #strong[e]sse t#strong[a]ntum. #strong[A]liās īr#strong[ē]tur in
īnfīn#strong[ī]tum in c#strong[au]sīs, cum #strong[o]mnis rēs, quae nōn est #strong[e]sse t#strong[a]ntum, h#strong[a]beat c#strong[au]sam s#strong[u]ī
#strong[e]sse, ut d#strong[i]ctum est. P#strong[a]tet #strong[e]rgō quod intellig#strong[e]ntia est f#strong[ō]rma et #strong[e]sse et quod
#strong[e]sse h#strong[a]bet ā pr#strong[ī]mō #strong[e]nte, quod est #strong[e]sse t#strong[a]ntum. Et hoc est c#strong[au]sa pr#strong[ī]ma, quae D#strong[e]us
est. #strong[O]mne #strong[au]tem quod r#strong[e]cipit #strong[a]liquid ab #strong[a]liō est in pot#strong[e]ntiā resp#strong[e]ctū illius, et
hoc quod rec#strong[e]ptum est in #strong[e]ō est #strong[ā]ctus #strong[e]ius. Op#strong[o]rtet #strong[e]rgō quod #strong[i]psa qu#strong[i]ditās vel
f#strong[ō]rma, quae est intellig#strong[e]ntia, sit in pot#strong[e]ntiā resp#strong[e]ctū #strong[e]sse, quod ā D#strong[e]ō
r#strong[e]cipit; et #strong[i]llud #strong[e]sse rec#strong[e]ptum est per m#strong[o]dum #strong[ā]ctūs. Et #strong[i]ta inven#strong[ī]tur pot#strong[e]ntia
et #strong[ā]ctus in intellig#strong[e]ntiīs, nōn t#strong[a]men f#strong[ō]rma et māt#strong[e]ria n#strong[i]si aequ#strong[i]vocē. #strong[U]nde
#strong[e]tiam p#strong[a]tī, rec#strong[i]pere, subi#strong[e]ctum #strong[e]sse et #strong[o]mnia hui#strong[u]smodī, quae vid#strong[e]ntur r#strong[ē]bus
rati#strong[ō]ne māt#strong[e]riae conven#strong[ī]re, aequ#strong[i]vocē conv#strong[e]niunt subst#strong[a]ntiīs intellēctu#strong[ā]libus et
corpor#strong[ā]libus, ut in III dē #strong[a]nimā Comment#strong[ā]tor d#strong[ī]cit. Et qu#strong[i]a, ut d#strong[i]ctum est,
intellig#strong[e]ntiae qu#strong[i]ditās est ipsamet#footnote(<n-met>) intellig#strong[e]ntia, #strong[i]deō qu#strong[i]ditās vel ess#strong[e]ntia
#strong[e]ius est #strong[i]psum quod est #strong[i]psa, et #strong[e]sse s#strong[u]um rec#strong[e]ptum ā D#strong[e]ō est id, quō subs#strong[i]stit
in r#strong[ē]rum nāt#strong[ū]rā. Et pr#strong[o]pter hoc ā quib#strong[u]sdam dīc#strong[u]ntur hui#strong[u]smodī subst#strong[a]ntiae
comp#strong[ō]nī ex quō est et quod est vel ex quod est et #strong[e]sse, ut Bo#strong[ē]thius d#strong[ī]cit. Et
qu#strong[i]a in intellig#strong[e]ntiīs p#strong[ō]nitur pot#strong[e]ntia et #strong[ā]ctus, nōn #strong[e]rit diff#strong[i]cile inven#strong[ī]re
multit#strong[ū]dinem intelligenti#strong[ā]rum; quod #strong[e]sset imposs#strong[i]bile, sī n#strong[ū]lla pot#strong[e]ntia in #strong[e]īs
#strong[e]sset. #strong[U]nde Comment#strong[ā]tor d#strong[ī]cit in III dē #strong[a]nimā quod, sī nāt#strong[ū]ra intell#strong[ē]ctūs
poss#strong[i]bilis #strong[e]sset ignōr#strong[ā]ta, nōn poss#strong[ē]mus inven#strong[ī]re multit#strong[ū]dinem in subst#strong[a]ntiīs
sēpar#strong[ā]tīs. Est #strong[e]rgō dist#strong[ī]nctiō e#strong[ā]rum ad #strong[i]nvicem sec#strong[u]ndum gr#strong[a]dum pot#strong[e]ntiae et
#strong[ā]ctūs, #strong[i]ta quod intellig#strong[e]ntia sup#strong[e]rior, quae m#strong[a]gis prop#strong[i]nqua est pr#strong[ī]mō, h#strong[a]bet
plūs dē #strong[ā]ctū et m#strong[i]nus dē pot#strong[e]ntiā, et sīc dē #strong[a]liīs. Et hoc compl#strong[ē]tur in #strong[a]nimā
hūm#strong[ā]nā, quae t#strong[e]net #strong[u]ltimum gr#strong[a]dum in subst#strong[a]ntiīs intellēctu#strong[ā]libus. #strong[U]nde
intell#strong[ē]ctus poss#strong[i]bilis #strong[e]ius sē h#strong[a]bet ad f#strong[ō]rmās intellig#strong[i]bilēs s#strong[ī]cut māt#strong[e]ria
pr#strong[ī]ma, quae t#strong[e]net #strong[u]ltimum gr#strong[a]dum in #strong[e]sse sēns#strong[i]bilī, ad f#strong[ō]rmās sēns#strong[i]bilēs, ut
Comment#strong[ā]tor in III dē #strong[a]nimā d#strong[ī]cit. Et #strong[i]deō phil#strong[o]sophus c#strong[o]mparat #strong[e]am t#strong[a]bulae, in
quā n#strong[i]hil est scr#strong[ī]ptum. Et pr#strong[o]pter hoc quod #strong[i]nter #strong[a]liās subst#strong[a]ntiās
intellēctu#strong[ā]lēs plūs h#strong[a]bet dē pot#strong[e]ntiā, #strong[i]deō eff#strong[i]citur in t#strong[a]ntum prop#strong[i]nqua r#strong[ē]bus
māteri#strong[ā]libus, ut rēs māteri#strong[ā]lis trah#strong[ā]tur ad particip#strong[a]ndum #strong[e]sse s#strong[u]um, #strong[i]ta
sc#strong[ī]licet quod ex #strong[a]nimā et c#strong[o]rpore res#strong[u]ltat #strong[ū]num #strong[e]sse in #strong[ū]nō comp#strong[o]sitō, qu#strong[a]mvīs
#strong[i]llud #strong[e]sse, pr#strong[o]ut est #strong[a]nimae, nōn sit dēp#strong[e]ndēns ā c#strong[o]rpore. Et #strong[i]deō post #strong[i]stam
f#strong[ō]rmam, quae est #strong[a]nima, inveni#strong[u]ntur #strong[a]liae f#strong[ō]rmae plūs dē pot#strong[e]ntiā hab#strong[e]ntēs et
m#strong[a]gis prop#strong[i]nquae māt#strong[e]riae in t#strong[a]ntum quod #strong[e]sse e#strong[ā]rum s#strong[i]ne māt#strong[e]riā nōn est. In
qu#strong[i]bus #strong[e]tiam inven#strong[ī]tur #strong[ō]rdō et gr#strong[a]dus #strong[u]sque ad pr#strong[ī]mās f#strong[ō]rmās element#strong[ō]rum, quae
sunt propinqu#strong[i]ssimae māt#strong[e]riae. #strong[U]nde nec #strong[a]liquam operāti#strong[ō]nem h#strong[a]bent n#strong[i]si sec#strong[u]ndum
exig#strong[e]ntiam quālit#strong[ā]tum āctīv#strong[ā]rum et passīv#strong[ā]rum et ali#strong[ā]rum, qu#strong[i]bus māt#strong[e]ria ad
f#strong[ō]rmam disp#strong[ō]nitur.

= C#strong[a]put 4

Hīs #strong[i]gitur v#strong[ī]sīs p#strong[a]tet qu#strong[ō]modo ess#strong[e]ntia in dīv#strong[e]rsīs inven#strong[ī]tur. Inven#strong[ī]tur #strong[e]nim
tr#strong[i]plex m#strong[o]dus hab#strong[e]ndī ess#strong[e]ntiam in subst#strong[a]ntiīs. #strong[A]liquid #strong[e]nim est, s#strong[ī]cut D#strong[e]us,
c#strong[u]ius ess#strong[e]ntia est ips#strong[u]mmet s#strong[u]um #strong[e]sse; et #strong[i]deō inveni#strong[u]ntur #strong[a]liquī phil#strong[o]sophī
dīc#strong[e]ntēs quod D#strong[e]us nōn h#strong[a]bet quidit#strong[ā]tem vel ess#strong[e]ntiam, qu#strong[i]a ess#strong[e]ntia s#strong[u]a nōn est
#strong[a]liud quam #strong[e]sse #strong[e]ius. Et ex hōc s#strong[e]quitur quod #strong[i]pse nōn sit in g#strong[e]nere, qu#strong[i]a #strong[o]mne
quod est in g#strong[e]nere op#strong[o]rtet quod h#strong[a]beat quidit#strong[ā]tem pr#strong[ae]ter #strong[e]sse s#strong[u]um, cum
qu#strong[i]ditās vel nāt#strong[ū]ra g#strong[e]neris aut speci#strong[ē]ī nōn distingu#strong[ā]tur sec#strong[u]ndum rati#strong[ō]nem
nāt#strong[ū]rae in #strong[i]llīs, qu#strong[ō]rum est g#strong[e]nus vel sp#strong[e]ciēs, sed #strong[e]sse est dīv#strong[e]rsum in
dīv#strong[e]rsīs. Nec op#strong[o]rtet, sī d#strong[ī]cimus quod D#strong[e]us est #strong[e]sse t#strong[a]ntum, ut in ill#strong[ō]rum
err#strong[ō]rem incid#strong[ā]mus, quī D#strong[e]um dīx#strong[ē]runt #strong[e]sse #strong[i]llud #strong[e]sse ūnivers#strong[ā]le, quō qu#strong[ae]libet
rēs fōrm#strong[ā]liter est. Hoc #strong[e]nim #strong[e]sse, quod D#strong[e]us est, h#strong[u]ius condici#strong[ō]nis est, ut
n#strong[ū]lla s#strong[i]bi add#strong[i]tiō f#strong[i]erī p#strong[o]ssit; #strong[u]nde per #strong[i]psam s#strong[u]am pūrit#strong[ā]tem est #strong[e]sse
dist#strong[ī]nctum ab #strong[o]mnī #strong[e]sse. Pr#strong[o]pter quod in comm#strong[e]ntō IX prōpositi#strong[ō]nis l#strong[i]brī dē
c#strong[au]sīs d#strong[ī]citur quod indīvidu#strong[ā]tiō#footnote(<n-analog>) pr#strong[ī]mae c#strong[au]sae, quae est #strong[e]sse t#strong[a]ntum, est per
p#strong[ū]ram bonit#strong[ā]tem #strong[e]ius. #strong[E]sse #strong[au]tem comm#strong[ū]ne s#strong[ī]cut in intell#strong[ē]ctū s#strong[u]ō nōn incl#strong[ū]dit
#strong[a]liquam additi#strong[ō]nem, #strong[i]ta nōn incl#strong[ū]dit in intell#strong[ē]ctū s#strong[u]ō praecīsi#strong[ō]nem additi#strong[ō]nis;
qu#strong[i]a sī hoc #strong[e]sset, n#strong[i]hil p#strong[o]sset int#strong[e]lligī #strong[e]sse, in quō s#strong[u]per #strong[e]sse #strong[a]liquid
adder#strong[ē]tur. Sim#strong[i]liter #strong[e]tiam, qu#strong[a]mvīs sit #strong[e]sse t#strong[a]ntum, nōn op#strong[o]rtet quod dēf#strong[i]ciant
#strong[e]ī r#strong[e]liquae perfecti#strong[ō]nēs et nōbilit#strong[ā]tēs, #strong[i]mmō h#strong[a]bet #strong[o]mnēs perfecti#strong[ō]nēs, quae
sunt in #strong[o]mnibus gen#strong[e]ribus. Pr#strong[o]pter quod perf#strong[e]ctum simpl#strong[i]citer d#strong[ī]citur, ut
phil#strong[o]sophus et Comment#strong[ā]tor in V metaph#strong[y]sicae d#strong[ī]cunt. Sed h#strong[a]bet #strong[e]ās m#strong[o]dō
excellenti#strong[ō]rī #strong[o]mnibus r#strong[ē]bus, qu#strong[i]a in #strong[e]ō #strong[ū]num sunt, sed in #strong[a]liīs dīversit#strong[ā]tem
h#strong[a]bent. Et hoc est, qu#strong[i]a #strong[o]mnēs #strong[i]llae perfecti#strong[ō]nēs conv#strong[e]niunt s#strong[i]bi sec#strong[u]ndum #strong[e]sse
s#strong[u]um s#strong[i]mplex; s#strong[ī]cut sī #strong[a]liquis per #strong[ū]nam quālit#strong[ā]tem p#strong[o]sset eff#strong[i]cere operāti#strong[ō]nēs
#strong[o]mnium quālit#strong[ā]tum, in #strong[i]llā #strong[ū]nā quālit#strong[ā]te #strong[o]mnēs quālit#strong[ā]tēs hab#strong[ē]ret, #strong[i]ta D#strong[e]us in
#strong[i]psō #strong[e]sse s#strong[u]ō #strong[o]mnēs perfecti#strong[ō]nēs h#strong[a]bet. Sec#strong[u]ndō m#strong[o]dō inven#strong[ī]tur ess#strong[e]ntia in
subst#strong[a]ntiīs cre#strong[ā]tīs intellēctu#strong[ā]libus, in qu#strong[i]bus est #strong[a]liud #strong[e]sse quam ess#strong[e]ntia
e#strong[ā]rum, qu#strong[a]mvīs ess#strong[e]ntia sit s#strong[i]ne māt#strong[e]riā. #strong[U]nde #strong[e]sse e#strong[ā]rum nōn est absol#strong[ū]tum, sed
rec#strong[e]ptum et #strong[i]deō līmit#strong[ā]tum et fīn#strong[ī]tum ad capācit#strong[ā]tem nāt#strong[ū]rae recipi#strong[e]ntis, sed
nāt#strong[ū]ra vel qu#strong[i]ditās e#strong[ā]rum est absol#strong[ū]ta, nōn rec#strong[e]pta in #strong[a]liquā māt#strong[e]riā. Et #strong[i]deō
d#strong[ī]citur in l#strong[i]brō dē c#strong[au]sīs quod intellig#strong[e]ntiae sunt īnfīn#strong[ī]tae īnf#strong[e]rius et
fīn#strong[ī]tae sup#strong[e]rius. Sunt #strong[e]nim fīn#strong[ī]tae qu#strong[a]ntum ad #strong[e]sse s#strong[u]um, quod ā superi#strong[ō]rī
rec#strong[i]piunt, nōn t#strong[a]men fīni#strong[u]ntur īnf#strong[e]rius, qu#strong[i]a e#strong[ā]rum f#strong[ō]rmae nōn līmit#strong[a]ntur ad
capācit#strong[ā]tem alic#strong[u]ius māt#strong[e]riae recipi#strong[e]ntis #strong[e]ās. Et #strong[i]deō in t#strong[ā]libus subst#strong[a]ntiīs
nōn inven#strong[ī]tur multit#strong[ū]dō indīvidu#strong[ō]rum in #strong[ū]nā sp#strong[e]ciē, ut d#strong[i]ctum est, n#strong[i]si in #strong[a]nimā
hūm#strong[ā]nā pr#strong[o]pter c#strong[o]rpus, cui ūn#strong[ī]tur. Et l#strong[i]cet indīvidu#strong[ā]tiō #strong[e]ius ex c#strong[o]rpore
occāsiōn#strong[ā]liter#footnote(<n-analog>) dēp#strong[e]ndeat qu#strong[a]ntum ad s#strong[u]ī inchoāti#strong[ō]nem#footnote(<n-analog>), qu#strong[i]a nōn acqu#strong[ī]ritur s#strong[i]bi
#strong[e]sse indīvidu#strong[ā]tum n#strong[i]si in c#strong[o]rpore, c#strong[u]ius est #strong[ā]ctus, nōn t#strong[a]men op#strong[o]rtet ut
subtr#strong[a]ctō c#strong[o]rpore indīvidu#strong[ā]tiō p#strong[e]reat, qu#strong[i]a cum h#strong[a]beat #strong[e]sse absol#strong[ū]tum, ex quō
acquīs#strong[ī]tum est s#strong[i]bi #strong[e]sse indīvidu#strong[ā]tum ex hōc quod f#strong[a]cta est f#strong[ō]rma h#strong[u]ius
c#strong[o]rporis, #strong[i]llud #strong[e]sse s#strong[e]mper r#strong[e]manet indīvidu#strong[ā]tum. Et #strong[i]deō d#strong[ī]cit Avic#strong[e]nna quod
indīvidu#strong[ā]tiō anim#strong[ā]rum vel multiplic#strong[ā]tiō dēp#strong[e]ndet ex c#strong[o]rpore qu#strong[a]ntum ad s#strong[u]ī
princ#strong[i]pium, sed nōn qu#strong[a]ntum ad s#strong[u]ī f#strong[ī]nem. Et qu#strong[i]a in #strong[i]stīs subst#strong[a]ntiīs qu#strong[i]ditās
nōn est #strong[i]dem quod #strong[e]sse, #strong[i]deō sunt ōrdin#strong[ā]bilēs#footnote(<n-analog>) in praedicām#strong[e]ntō, et pr#strong[o]pter hoc
inven#strong[ī]tur in #strong[e]īs g#strong[e]nus et sp#strong[e]ciēs et differ#strong[e]ntia, qu#strong[a]mvīs e#strong[ā]rum differ#strong[e]ntiae
pr#strong[o]priae n#strong[ō]bīs occ#strong[u]ltae sint. In r#strong[ē]bus #strong[e]nim sēnsib#strong[i]libus #strong[e]tiam #strong[i]psae
differ#strong[e]ntiae essenti#strong[ā]lēs ign#strong[ō]tae sunt, #strong[u]nde signific#strong[a]ntur per differ#strong[e]ntiās
accident#strong[ā]lēs, quae ex essenti#strong[ā]libus ori#strong[u]ntur, s#strong[ī]cut c#strong[au]sa signific#strong[ā]tur per s#strong[u]um
eff#strong[e]ctum, s#strong[ī]cut b#strong[i]pēs p#strong[ō]nitur differ#strong[e]ntia h#strong[o]minis. Accid#strong[e]ntia #strong[au]tem pr#strong[o]pria
substanti#strong[ā]rum immāteri#strong[ā]lium#footnote(<n-analog>) n#strong[ō]bīs ign#strong[ō]ta sunt; #strong[u]nde differ#strong[e]ntiae e#strong[ā]rum nec per
sē nec per accident#strong[ā]lēs differ#strong[e]ntiās ā n#strong[ō]bīs signific#strong[ā]rī p#strong[o]ssunt. Hoc t#strong[a]men
sci#strong[e]ndum est quod nōn e#strong[ō]dem m#strong[o]dō s#strong[ū]mitur g#strong[e]nus et differ#strong[e]ntia in #strong[i]llīs
subst#strong[a]ntiīs et in subst#strong[a]ntiīs sēnsib#strong[i]libus, qu#strong[i]a in sēnsib#strong[i]libus g#strong[e]nus s#strong[ū]mitur
ab #strong[e]ō quod est māteri#strong[ā]le in rē, differ#strong[e]ntia v#strong[ē]rō ab #strong[e]ō quod est fōrm#strong[ā]le in #strong[i]psā.
#strong[U]nde d#strong[ī]cit Avic#strong[e]nna in princ#strong[i]piō l#strong[i]brī s#strong[u]ī dē #strong[a]nimā quod f#strong[ō]rma in r#strong[ē]bus
comp#strong[o]sitīs ex māt#strong[e]riā et f#strong[ō]rmā est differ#strong[e]ntia s#strong[i]mplex #strong[e]ius, quod cōnstit#strong[u]itur
ex #strong[i]llā, nōn #strong[au]tem #strong[i]ta quod #strong[i]psa f#strong[ō]rma sit differ#strong[e]ntia, sed qu#strong[i]a est princ#strong[i]pium
differ#strong[e]ntiae, ut #strong[ī]dem d#strong[ī]cit in s#strong[u]ā metaph#strong[y]sicā. Et d#strong[ī]citur t#strong[ā]lis differ#strong[e]ntia
#strong[e]sse differ#strong[e]ntia s#strong[i]mplex, qu#strong[i]a s#strong[ū]mitur ab #strong[e]ō quod est pars quidit#strong[ā]tis r#strong[e]ī,
sc#strong[ī]licet ā f#strong[ō]rmā. Cum #strong[au]tem subst#strong[a]ntiae immāteri#strong[ā]lēs#footnote(<n-analog>) sint s#strong[i]mplicēs quidit#strong[ā]tēs,
nōn p#strong[o]test in #strong[e]īs differ#strong[e]ntia s#strong[ū]mī ab #strong[e]ō quod est pars quidit#strong[ā]tis, sed ā t#strong[ō]tā
quidit#strong[ā]te; et #strong[i]deō in princ#strong[i]piō dē #strong[a]nimā d#strong[ī]cit Avic#strong[e]nna quod differ#strong[e]ntiam
s#strong[i]mplicem nōn h#strong[a]bent n#strong[i]si sp#strong[e]ciēs, qu#strong[ā]rum ess#strong[e]ntiae sunt comp#strong[o]sitae ex māt#strong[e]riā
et f#strong[ō]rmā. Sim#strong[i]liter #strong[e]tiam in #strong[e]īs ex t#strong[ō]tā ess#strong[e]ntiā s#strong[ū]mitur g#strong[e]nus, m#strong[o]dō t#strong[a]men
differ#strong[e]ntī. #strong[Ū]na #strong[e]nim subst#strong[a]ntia sēpar#strong[ā]ta c#strong[o]nvenit cum #strong[a]liā in immāteriālit#strong[ā]te#footnote(<n-analog>) et
d#strong[i]fferunt ab #strong[i]nvicem in gr#strong[a]dū perfecti#strong[ō]nis sec#strong[u]ndum rec#strong[e]ssum ā potentiālit#strong[ā]te#footnote(<n-analog>) et
acc#strong[e]ssum ad #strong[ā]ctum p#strong[ū]rum. Et #strong[i]deō ab #strong[e]ō quod cōns#strong[e]quitur #strong[i]llās in qu#strong[a]ntum sunt
immāteri#strong[ā]lēs s#strong[ū]mitur in #strong[e]īs g#strong[e]nus, s#strong[ī]cut est intellēctu#strong[ā]litās#footnote(<n-analog>) vel #strong[a]liquid
hui#strong[u]smodī. Ab #strong[e]ō #strong[au]tem quod cōns#strong[e]quitur in #strong[e]īs gr#strong[a]dum perfecti#strong[ō]nis s#strong[ū]mitur in
#strong[e]īs differ#strong[e]ntia, n#strong[ō]bīs t#strong[a]men ign#strong[ō]ta. Nec op#strong[o]rtet hās differ#strong[e]ntiās #strong[e]sse
accident#strong[ā]lēs, qu#strong[i]a sunt sec#strong[u]ndum mai#strong[ō]rem et min#strong[ō]rem perfecti#strong[ō]nem, quae nōn
dīvers#strong[i]ficant#footnote(<n-analog>) sp#strong[e]ciem. Gr#strong[a]dus #strong[e]nim perfecti#strong[ō]nis in recipi#strong[e]ndō e#strong[a]ndem f#strong[ō]rmam nōn
dīvers#strong[i]ficat#footnote(<n-analog>) sp#strong[e]ciem, s#strong[ī]cut #strong[a]lbius et m#strong[i]nus #strong[a]lbum in particip#strong[a]ndō ei#strong[u]sdem
rati#strong[ō]nis alb#strong[ē]dinem. Sed dīv#strong[e]rsus gr#strong[a]dus perfecti#strong[ō]nis in #strong[i]psīs f#strong[ō]rmīs vel nāt#strong[ū]rīs
particip#strong[ā]tīs sp#strong[e]ciem dīvers#strong[i]ficat, s#strong[ī]cut nāt#strong[ū]ra prōc#strong[ē]dit per gr#strong[a]dūs dē pl#strong[a]ntīs
ad anim#strong[ā]lia per qu#strong[ae]dam, quae sunt m#strong[e]dia #strong[i]nter anim#strong[ā]lia et pl#strong[a]ntās, sec#strong[u]ndum
phil#strong[o]sophum in VII dē anim#strong[ā]libus. Nec #strong[i]terum est necess#strong[ā]rium, ut dīv#strong[ī]siō
intellēctu#strong[ā]lium substanti#strong[ā]rum sit s#strong[e]mper per d#strong[u]ās differ#strong[e]ntiās v#strong[ē]rās, qu#strong[i]a hoc
est imposs#strong[i]bile in #strong[o]mnibus r#strong[ē]bus acc#strong[i]dere, ut phil#strong[o]sophus d#strong[ī]cit in XI dē
anim#strong[ā]libus. T#strong[e]rtiō m#strong[o]dō inven#strong[ī]tur ess#strong[e]ntia in subst#strong[a]ntiīs comp#strong[o]sitīs ex māt#strong[e]riā
et f#strong[ō]rmā, in qu#strong[i]bus et #strong[e]sse est rec#strong[e]ptum et fīn#strong[ī]tum, pr#strong[o]pter hoc quod ab #strong[a]liō
#strong[e]sse h#strong[a]bent, et #strong[i]terum nāt#strong[ū]ra vel qu#strong[i]ditās e#strong[ā]rum est rec#strong[e]pta in māt#strong[e]riā sign#strong[ā]tā.
Et #strong[i]deō sunt fīn#strong[ī]tae et sup#strong[e]rius et īnf#strong[e]rius, et in #strong[e]īs iam pr#strong[o]pter dīvīsi#strong[ō]nem
māt#strong[e]riae sign#strong[ā]tae poss#strong[i]bilis est multiplic#strong[ā]tiō indīvidu#strong[ō]rum in #strong[ū]nā sp#strong[e]ciē. Et in
hīs qu#strong[ā]liter sē h#strong[a]bet ess#strong[e]ntia ad intenti#strong[ō]nēs l#strong[o]gicās, s#strong[u]prā d#strong[i]ctum est.

= C#strong[a]put 5

Nunc r#strong[e]stat vid#strong[ē]re qu#strong[ō]modo sit ess#strong[e]ntia in accid#strong[e]ntibus. Qu#strong[ā]liter #strong[e]nim sit in
#strong[o]mnibus subst#strong[a]ntiīs, d#strong[i]ctum est. Et qu#strong[i]a, ut d#strong[i]ctum est, ess#strong[e]ntia est id quod
per diffīnīti#strong[ō]nem signific#strong[ā]tur, op#strong[o]rtet ut #strong[e]ō m#strong[o]dō h#strong[a]beant ess#strong[e]ntiam quō h#strong[a]bent
diffīnīti#strong[ō]nem. Diffīnīti#strong[ō]nem #strong[au]tem h#strong[a]bent incompl#strong[ē]tam, qu#strong[i]a nōn p#strong[o]ssunt
diffīn#strong[ī]rī#footnote(<n-diffin>), n#strong[i]si pōn#strong[ā]tur subi#strong[e]ctum in e#strong[ō]rum diffīnīti#strong[ō]ne. Et hoc #strong[i]deō est, qu#strong[i]a
nōn h#strong[a]bent per sē #strong[e]sse, absol#strong[ū]tum ā subi#strong[e]ctō, sed s#strong[ī]cut ex f#strong[ō]rmā et māt#strong[e]riā
rel#strong[i]nquitur #strong[e]sse substanti#strong[ā]le, qu#strong[a]ndō compōn#strong[u]ntur, #strong[i]ta ex accid#strong[e]nte et subi#strong[e]ctō
rel#strong[i]nquitur #strong[e]sse accident#strong[ā]le, qu#strong[a]ndō #strong[a]ccidēns subi#strong[e]ctō #strong[a]dvenit. Et #strong[i]deō #strong[e]tiam
nec f#strong[ō]rma substanti#strong[ā]lis compl#strong[ē]tam ess#strong[e]ntiam h#strong[a]bet nec māt#strong[e]ria, qu#strong[i]a #strong[e]tiam in
diffīnīti#strong[ō]ne f#strong[ō]rmae substanti#strong[ā]lis op#strong[o]rtet quod pōn#strong[ā]tur #strong[i]llud, c#strong[u]ius est f#strong[ō]rma;
et #strong[i]ta diffīn#strong[ī]tiō #strong[e]ius est per additi#strong[ō]nem alic#strong[u]ius, quod est #strong[e]xtrā g#strong[e]nus #strong[e]ius,
s#strong[ī]cut et diffīn#strong[ī]tiō f#strong[ō]rmae accident#strong[ā]lis. #strong[U]nde et in diffīnīti#strong[ō]ne #strong[a]nimae p#strong[ō]nitur
c#strong[o]rpus ā nātūr#strong[ā]lī, quī cōns#strong[ī]derat #strong[a]nimam s#strong[ō]lum in qu#strong[a]ntum est f#strong[ō]rma ph#strong[y]sicī
c#strong[o]rporis. Sed t#strong[a]men #strong[i]nter f#strong[ō]rmās substanti#strong[ā]lēs et accident#strong[ā]lēs t#strong[a]ntum #strong[i]nterest,
qu#strong[i]a s#strong[ī]cut f#strong[ō]rma substanti#strong[ā]lis nōn h#strong[a]bet per sē #strong[e]sse absol#strong[ū]tum s#strong[i]ne #strong[e]ō cui
#strong[a]dvenit, #strong[i]ta nec #strong[i]llud cui #strong[a]dvenit, sc#strong[ī]licet māt#strong[e]ria. Et #strong[i]deō ex coniūncti#strong[ō]ne
utrī#strong[u]sque rel#strong[i]nquitur #strong[i]llud #strong[e]sse, in quō rēs per sē subs#strong[i]stit, et ex #strong[e]īs
eff#strong[i]citur #strong[ū]num per sē; pr#strong[o]pter quod ex coniūncti#strong[ō]ne e#strong[ō]rum rel#strong[i]nquitur ess#strong[e]ntia
qu#strong[ae]dam. #strong[U]nde f#strong[ō]rma, qu#strong[a]mvīs in sē cōnsīder#strong[ā]ta nōn h#strong[a]beat compl#strong[ē]tam rati#strong[ō]nem
ess#strong[e]ntiae, t#strong[a]men est pars ess#strong[e]ntiae compl#strong[ē]tae. Sed #strong[i]llud, cui #strong[a]dvenit #strong[a]ccidēns,
est ēns in sē compl#strong[ē]tum, subs#strong[i]stēns in s#strong[u]ō #strong[e]sse. Quod qu#strong[i]dem #strong[e]sse nātūr#strong[ā]liter
praec#strong[ē]dit #strong[a]ccidēns quod sup#strong[e]rvenit. Et #strong[i]deō #strong[a]ccidēns superv#strong[e]niēns ex
coniūncti#strong[ō]ne s#strong[u]ī cum #strong[e]ō cui #strong[a]dvenit nōn c#strong[au]sat#footnote(<n-analog>) #strong[i]llud #strong[e]sse, in quō rēs subs#strong[i]stit,
per quod rēs est ēns per sē, sed c#strong[au]sat qu#strong[o]ddam #strong[e]sse sec#strong[u]ndum, s#strong[i]ne quō rēs
subs#strong[i]stēns int#strong[e]lligī p#strong[o]test #strong[e]sse, s#strong[ī]cut pr#strong[ī]mum p#strong[o]test int#strong[e]lligī s#strong[i]ne sec#strong[u]ndō.
#strong[U]nde ex accid#strong[e]nte et subi#strong[e]ctō nōn eff#strong[i]citur #strong[ū]num per sē, sed #strong[ū]num per #strong[a]ccidēns.
Et #strong[i]deō ex e#strong[ō]rum coniūncti#strong[ō]ne nōn res#strong[u]ltat ess#strong[e]ntia qu#strong[ae]dam, s#strong[ī]cut ex
coniūncti#strong[ō]ne f#strong[ō]rmae ad māt#strong[e]riam. Pr#strong[o]pter quod #strong[a]ccidēns n#strong[e]que rati#strong[ō]nem compl#strong[ē]tae
ess#strong[e]ntiae h#strong[a]bet n#strong[e]que pars ess#strong[e]ntiae compl#strong[ē]tae est, sed s#strong[ī]cut est ēns sec#strong[u]ndum
quid, #strong[i]ta et ess#strong[e]ntiam sec#strong[u]ndum quid h#strong[a]bet. Sed qu#strong[i]a #strong[i]llud, quod d#strong[ī]citur m#strong[a]ximē
et vēr#strong[i]ssimē in qu#strong[ō]libet g#strong[e]nere, est c#strong[au]sa e#strong[ō]rum quae sunt post in #strong[i]llō g#strong[e]nere,
s#strong[ī]cut #strong[i]gnis quī est in f#strong[ī]ne calidit#strong[ā]tis est c#strong[au]sa cal#strong[ō]ris in r#strong[ē]bus c#strong[a]lidīs, ut
in II metaph#strong[y]sicae d#strong[ī]citur, #strong[i]deō subst#strong[a]ntia quae est pr#strong[ī]mum in g#strong[e]nere #strong[e]ntis,
vēr#strong[i]ssimē et m#strong[a]ximē ess#strong[e]ntiam h#strong[a]bēns, op#strong[o]rtet quod sit c#strong[au]sa accid#strong[e]ntium, quae
secund#strong[ā]riō et qu#strong[a]si sec#strong[u]ndum quid rati#strong[ō]nem #strong[e]ntis part#strong[i]cipant. Quod t#strong[a]men
dīvers#strong[i]modē cont#strong[i]ngit. Qu#strong[i]a #strong[e]nim p#strong[a]rtēs subst#strong[a]ntiae sunt māt#strong[e]ria et f#strong[ō]rma, #strong[i]deō
qu#strong[ae]dam accid#strong[e]ntia princip#strong[ā]liter#footnote(<n-analog>) cōnsequ#strong[u]ntur f#strong[ō]rmam et qu#strong[ae]dam māt#strong[e]riam. F#strong[ō]rma
#strong[au]tem inven#strong[ī]tur #strong[a]liqua, c#strong[u]ius #strong[e]sse nōn dēp#strong[e]ndet ad māt#strong[e]riam, ut #strong[a]nima
intellēctu#strong[ā]lis; māt#strong[e]ria v#strong[ē]rō nōn h#strong[a]bet #strong[e]sse n#strong[i]si per f#strong[ō]rmam. #strong[U]nde in
accid#strong[e]ntibus, quae cōnsequ#strong[u]ntur f#strong[ō]rmam, est #strong[a]liquid, quod nōn h#strong[a]bet
commūnicāti#strong[ō]nem cum māt#strong[e]riā, s#strong[ī]cut est intell#strong[i]gere, quod nōn est per #strong[o]rganum
corpor#strong[ā]le, s#strong[ī]cut pr#strong[o]bat phil#strong[o]sophus in III dē #strong[a]nimā. #strong[A]liqua v#strong[ē]rō ex
cōnsequ#strong[e]ntibus f#strong[ō]rmam sunt, quae h#strong[a]bent commūnicāti#strong[ō]nem cum māt#strong[e]riā, s#strong[ī]cut
sent#strong[ī]re. Sed n#strong[ū]llum #strong[a]ccidēns cōns#strong[e]quitur māt#strong[e]riam s#strong[i]ne commūnicāti#strong[ō]ne f#strong[ō]rmae. In
hīs t#strong[a]men accid#strong[e]ntibus, quae māt#strong[e]riam cōnsequ#strong[u]ntur, inven#strong[ī]tur qu#strong[ae]dam
dīv#strong[e]rsitās. Qu#strong[ae]dam #strong[e]nim accid#strong[e]ntia cōnsequ#strong[u]ntur māt#strong[e]riam sec#strong[u]ndum #strong[ō]rdinem, quem
h#strong[a]bet ad f#strong[ō]rmam speci#strong[ā]lem, s#strong[ī]cut mascul#strong[ī]num et fēmin#strong[ī]num in anim#strong[ā]libus, qu#strong[ō]rum
dīv#strong[e]rsitās ad māt#strong[e]riam red#strong[ū]citur, ut d#strong[ī]citur in X metaph#strong[y]sicae. #strong[U]nde rem#strong[ō]tā
f#strong[ō]rmā anim#strong[ā]lis d#strong[i]cta accid#strong[e]ntia nōn r#strong[e]manent n#strong[i]si aequ#strong[i]vocē. Qu#strong[ae]dam v#strong[ē]rō
cōnsequ#strong[u]ntur māt#strong[e]riam sec#strong[u]ndum #strong[ō]rdinem, quem h#strong[a]bet ad f#strong[ō]rmam gener#strong[ā]lem, et #strong[i]deō
rem#strong[ō]tā f#strong[ō]rmā speci#strong[ā]lī #strong[a]dhūc in #strong[e]ā r#strong[e]manent, s#strong[ī]cut nigr#strong[ē]dō c#strong[u]tis est in Aeth#strong[i]ope
ex mixti#strong[ō]ne element#strong[ō]rum et nōn ex rati#strong[ō]ne #strong[a]nimae, et #strong[i]deō post m#strong[o]rtem in #strong[e]īs
r#strong[e]manet. Et qu#strong[i]a ūnaqu#strong[ae]que rēs indīvidu#strong[ā]tur#footnote(<n-analog>) ex māt#strong[e]riā et colloc#strong[ā]tur in g#strong[e]nere
vel sp#strong[e]ciē per s#strong[u]am f#strong[ō]rmam, #strong[i]deō accid#strong[e]ntia, quae cōnsequ#strong[u]ntur māt#strong[e]riam, sunt
accid#strong[e]ntia indīv#strong[i]duī, sec#strong[u]ndum quae #strong[e]tiam indīv#strong[i]dua ei#strong[u]sdem speci#strong[ē]ī ad #strong[i]nvicem
d#strong[i]fferunt, accid#strong[e]ntia v#strong[ē]rō, quae cōnsequ#strong[u]ntur f#strong[ō]rmam, sunt pr#strong[o]priae passi#strong[ō]nēs
vel g#strong[e]neris vel speci#strong[ē]ī; #strong[u]nde inveni#strong[u]ntur in #strong[o]mnibus particip#strong[a]ntibus nāt#strong[ū]ram
g#strong[e]neris vel speci#strong[ē]ī, s#strong[ī]cut rīs#strong[i]bile cōns#strong[e]quitur in h#strong[o]mine f#strong[ō]rmam, qu#strong[i]a r#strong[ī]sus
cont#strong[i]ngit ex #strong[a]liquā apprehēnsi#strong[ō]ne #strong[a]nimae h#strong[o]minis. Sci#strong[e]ndum #strong[e]tiam est quod
accid#strong[e]ntia aliqu#strong[a]ndō ex princ#strong[i]piīs essenti#strong[ā]libus caus#strong[a]ntur sec#strong[u]ndum #strong[ā]ctum
perf#strong[e]ctum, s#strong[ī]cut c#strong[a]lor in #strong[i]gne, quī s#strong[e]mper est #strong[ā]ctū c#strong[a]lidus; aliqu#strong[a]ndō v#strong[ē]rō
sec#strong[u]ndum aptit#strong[ū]dinem t#strong[a]ntum, sed complēm#strong[e]ntum #strong[a]ccidit ex ag#strong[e]nte exteri#strong[ō]rī, s#strong[ī]cut
diaphan#strong[e]itās in #strong[ā]ere, quae compl#strong[ē]tur per c#strong[o]rpus l#strong[ū]cidum ext#strong[e]rius. Et in t#strong[ā]libus
aptit#strong[ū]dō est #strong[a]ccidēns īnsēpar#strong[ā]bile, sed complēm#strong[e]ntum, quod #strong[a]dvenit ex #strong[a]liquō
princ#strong[i]piō, quod est #strong[e]xtrā ess#strong[e]ntiam r#strong[e]ī vel quod nōn #strong[i]ntrat cōnstitūti#strong[ō]nem r#strong[e]ī,
est sēpar#strong[ā]bile, s#strong[ī]cut mov#strong[ē]rī et hui#strong[u]smodī. Sci#strong[e]ndum est #strong[e]tiam quod in
accid#strong[e]ntibus #strong[a]liō m#strong[o]dō s#strong[ū]mitur g#strong[e]nus, differ#strong[e]ntia et sp#strong[e]ciēs quam in
subst#strong[a]ntiīs. Qu#strong[i]a #strong[e]nim in subst#strong[a]ntiīs ex f#strong[ō]rmā substanti#strong[ā]lī et māt#strong[e]riā eff#strong[i]citur
per sē #strong[ū]num #strong[ū]nā qu#strong[ā]dam nāt#strong[ū]rā ex e#strong[ā]rum coniūncti#strong[ō]ne result#strong[a]nte#footnote(<n-analog>), quae pr#strong[o]priē in
praedicām#strong[e]ntō subst#strong[a]ntiae colloc#strong[ā]tur, #strong[i]deō in subst#strong[a]ntiīs n#strong[ō]mina concr#strong[ē]ta, quae
comp#strong[o]situm sign#strong[i]ficant, pr#strong[o]priē in g#strong[e]nere #strong[e]sse dīc#strong[u]ntur s#strong[ī]cut sp#strong[e]ciēs vel
g#strong[e]nera, ut h#strong[o]mō vel #strong[a]nimal. Nōn #strong[au]tem f#strong[ō]rma vel māt#strong[e]ria est hōc m#strong[o]dō in
praedicām#strong[e]ntō n#strong[i]si per reducti#strong[ō]nem, s#strong[ī]cut princ#strong[i]pia in g#strong[e]nere #strong[e]sse dīc#strong[u]ntur. Sed
ex accid#strong[e]nte et subi#strong[e]ctō nōn fit #strong[ū]num per sē. #strong[U]nde nōn res#strong[u]ltat ex e#strong[ō]rum
coniūncti#strong[ō]ne #strong[a]liqua nāt#strong[ū]ra, cui int#strong[e]ntiō g#strong[e]neris vel speci#strong[ē]ī p#strong[o]ssit attr#strong[i]buī.
#strong[U]nde n#strong[ō]mina accident#strong[ā]lia concrēt#strong[ī]vē#footnote(<n-analog>) d#strong[i]cta nōn pōn#strong[u]ntur in praedicām#strong[e]ntō s#strong[ī]cut
sp#strong[e]ciēs vel g#strong[e]nera, ut #strong[a]lbum vel m#strong[ū]sicum, n#strong[i]si per reducti#strong[ō]nem, sed s#strong[ō]lum
sec#strong[u]ndum quod in abstr#strong[a]ctō signific#strong[a]ntur, ut alb#strong[ē]dō et m#strong[ū]sica. Et qu#strong[i]a
accid#strong[e]ntia nōn compōn#strong[u]ntur ex māt#strong[e]riā et f#strong[ō]rmā, #strong[i]deō nōn p#strong[o]test in #strong[e]īs s#strong[ū]mī
g#strong[e]nus ā māt#strong[e]riā et differ#strong[e]ntia ā f#strong[ō]rmā s#strong[ī]cut in subst#strong[a]ntiīs comp#strong[o]sitīs, sed
op#strong[o]rtet ut g#strong[e]nus pr#strong[ī]mum sūm#strong[ā]tur ex #strong[i]psō m#strong[o]dō ess#strong[e]ndī, sec#strong[u]ndum quod ēns
dīvers#strong[i]modē sec#strong[u]ndum pr#strong[i]us et post#strong[e]rius dē d#strong[e]cem gen#strong[e]ribus praedic#strong[ā]tur; s#strong[ī]cut
d#strong[ī]citur qu#strong[a]ntitās ex #strong[e]ō quod est mēns#strong[ū]ra subst#strong[a]ntiae, et qu#strong[ā]litās sec#strong[u]ndum quod
est dispos#strong[i]tiō subst#strong[a]ntiae, et sīc dē #strong[a]liīs sec#strong[u]ndum phil#strong[o]sophum IX
metaph#strong[y]sicae. Differ#strong[e]ntiae v#strong[ē]rō in #strong[e]īs sūm#strong[u]ntur ex dīversit#strong[ā]te principi#strong[ō]rum, ex
qu#strong[i]bus caus#strong[a]ntur. Et qu#strong[i]a pr#strong[o]priae passi#strong[ō]nēs ex pr#strong[o]priīs princ#strong[i]piīs subi#strong[e]ctī
caus#strong[a]ntur, #strong[i]deō subi#strong[e]ctum p#strong[ō]nitur in diffīnīti#strong[ō]ne e#strong[ō]rum l#strong[o]cō differ#strong[e]ntiae, sī in
abstr#strong[a]ctō diffīni#strong[u]ntur#footnote(<n-diffin>) sec#strong[u]ndum quod sunt pr#strong[o]priē in g#strong[e]nere, s#strong[ī]cut d#strong[ī]citur quod
s#strong[ī]mitās#footnote(<n-analog>) est n#strong[ā]sī c#strong[u]rvitās#footnote(<n-analog>). Sed ē conv#strong[e]rsō #strong[e]sset, sī e#strong[ō]rum diffīn#strong[ī]tiō sūmer#strong[ē]tur
sec#strong[u]ndum quod concrēt#strong[ī]vē dīc#strong[u]ntur. Sīc #strong[e]nim subi#strong[e]ctum in e#strong[ō]rum diffīnīti#strong[ō]ne
pōner#strong[ē]tur s#strong[ī]cut g#strong[e]nus, qu#strong[i]a tunc diffīnīr#strong[e]ntur#footnote(<n-diffin>) per m#strong[o]dum substanti#strong[ā]rum
composit#strong[ā]rum, in qu#strong[i]bus r#strong[a]tiō g#strong[e]neris s#strong[ū]mitur ā māt#strong[e]riā, s#strong[ī]cut d#strong[ī]cimus quod
s#strong[ī]mum est n#strong[ā]sus c#strong[u]rvus. Sim#strong[i]liter #strong[e]tiam est, sī #strong[ū]num #strong[a]ccidēns alterius
accid#strong[e]ntis princ#strong[i]pium sit, s#strong[ī]cut princ#strong[i]pium relāti#strong[ō]nis est #strong[ā]ctiō et p#strong[a]ssiō et
qu#strong[a]ntitās; et #strong[i]deō sec#strong[u]ndum haec d#strong[ī]vidit phil#strong[o]sophus relāti#strong[ō]nem in V
metaph#strong[y]sicae. Sed qu#strong[i]a pr#strong[o]pria princ#strong[i]pia accid#strong[e]ntium nōn s#strong[e]mper sunt manif#strong[e]sta,
#strong[i]deō quand#strong[ō]que s#strong[ū]mimus differ#strong[e]ntiās accid#strong[e]ntium ex e#strong[ō]rum eff#strong[e]ctibus, s#strong[ī]cut
congregāt#strong[ī]vum et disgregāt#strong[ī]vum#footnote(<n-analog>) dīc#strong[u]ntur differ#strong[e]ntiae col#strong[ō]ris, quae caus#strong[a]ntur ex
abund#strong[a]ntiā vel paucit#strong[ā]te l#strong[ū]cis, ex quō dīv#strong[e]rsae sp#strong[e]ciēs col#strong[ō]rum caus#strong[a]ntur.

= C#strong[a]put 6

Sīc #strong[e]rgō p#strong[a]tet qu#strong[ō]modo ess#strong[e]ntia est in subst#strong[a]ntiīs et accid#strong[e]ntibus et qu#strong[ō]modo in
subst#strong[a]ntiīs comp#strong[o]sitīs et simpl#strong[i]cibus et qu#strong[ā]liter in hīs #strong[o]mnibus intenti#strong[ō]nēs
ūnivers#strong[ā]lēs l#strong[o]gicae inveni#strong[u]ntur exc#strong[e]ptō pr#strong[ī]mō, quod est in f#strong[ī]ne simplicit#strong[ā]tis,
cui nōn c#strong[o]nvenit r#strong[a]tiō g#strong[e]neris vel speci#strong[ē]ī et per c#strong[ō]nsequēns nec diffīn#strong[ī]tiō
pr#strong[o]pter s#strong[u]am simplicit#strong[ā]tem. In quō sit f#strong[ī]nis et cōnsumm#strong[ā]tiō h#strong[u]ius serm#strong[ō]nis.
#strong[Ā]mēn.

#v(10pt)
#block(breakable: false, inset: (top: 6pt), stroke: (top: 0.4pt + luma(150)), width: 100%)[
  #set text(size: 8.5pt, fill: luma(60))
  #set par(justify: false)
  *Fons.* Textus integer ex Corpore Thomistico (corpusthomisticum.org, _De ente et essentia_) sumptus est: _textum a L. Baur Monasterii Westfalorum 1933 editum emendatum a J. Koch ac translatum in taenias magneticas a Roberto Busa SJ denuo recognovit Enrique Alarcón atque instruxit_; © Fundación Tomás de Aquino. Numeri Indicis Thomistici omissi sunt; ceterum verba et orthographia editionis (_diffinitio_, _quiditas_, _exigentia_ et similia) servantur, et sola notae accentus et quantitatis additae sunt. Quantitates vocalium ex Victionario (kaikki.org) et ex lexico Lewis & Short (Perseus) sumptae sunt. Terminationes ambiguae (_-a_ / _-ā_, _-us_ / _-ūs_ et similes) ex contextu grammatico distinctae sunt. Ubi lexica inter se discrepant, significatio contextus et declinatio secuta sunt (_accidit_, _accidēns_ ab _accidō_ "evenire", non ab _accīdō_ "caedere"; _praedicātur_ ab _praedicō_, _-āre_; _animālis_, _calōris_ in casibus obliquis). Vocabula in lexicis non reperta ex analogia notata sunt et in adnotationibus indicantur.
]
