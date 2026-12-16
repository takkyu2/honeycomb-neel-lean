module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC134_01_0 : List ℕ := [14389315405, 116115664, 1303836880, 1304819917, 2154191056, 3342244048, 3343227085, 4192659664, 5211556048, 119261392, 1306982608]
noncomputable def SC134_01_0 : ℕ := hcSortRow 15 IC134_01_0
theorem AC134_01_0 : Good localData 295152621543274586242 IC134_01_0 SC134_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC134_01_1 : List ℕ := [1307965645, 2157336784, 3345389776, 3346372813, 4195805392, 5214701776, 122407120, 1310128336, 1311111373, 2160482512]
noncomputable def SC134_01_1 : ℕ := hcSortRow 15 IC134_01_1
theorem AC134_01_1 : Good localData 295152621543274586242 IC134_01_1 SC134_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC134_01_2 : List ℕ := [3348535504, 3349518541, 4198951120, 5217847504, 1313274064, 1314257101, 3351681232, 3352664269, 1316419792, 1317402829]
noncomputable def SC134_01_2 : ℕ := hcSortRow 15 IC134_01_2
theorem AC134_01_2 : Good localData 295152621543274586242 IC134_01_2 SC134_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC134_01_3 : List ℕ := [3354826960, 3355809997, 1319565520, 1320548557, 3357972688, 3358955725, 12402579664, 14440605904, 12405725392, 14443751632, 12408871120, 14446897360, 12412016848, 14450043088, 170170956, 1305324108, 1359182421]
noncomputable def SC134_01_3 : ℕ := hcSortRow 15 IC134_01_3
theorem AC134_01_3 : Good localData 295152621543274586242 IC134_01_3 SC134_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC134_01_4 : List ℕ := [2154732108, 3343731276, 3397589589, 4193225292, 5212084812, 173316684, 1308469836, 1362328149, 2157877836, 3346877004]
noncomputable def SC134_01_4 : ℕ := hcSortRow 15 IC134_01_4
theorem AC134_01_4 : Good localData 295152621543274586242 IC134_01_4 SC134_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC134_01_5 : List ℕ := [3400735317, 4196371020, 5215230540, 176462412, 1311615564, 1365473877, 2161023564, 3350022732, 3403881045, 4199516748]
noncomputable def SC134_01_5 : ℕ := hcSortRow 15 IC134_01_5
theorem AC134_01_5 : Good localData 295152621543274586242 IC134_01_5 SC134_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC134_01_6 : List ℕ := [5218376268, 179608140, 1314761292, 1368619605, 3353168460, 3407026773, 1317907020, 1371765333, 3356314188, 3410172501]
noncomputable def SC134_01_6 : ℕ := hcSortRow 15 IC134_01_6
theorem AC134_01_6 : Good localData 295152621543274586242 IC134_01_6 SC134_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC134_01_7 : List ℕ := [1321052748, 1374911061, 3359459916, 3413318229, 1378056789, 3416463957, 12457728597, 14495742549, 12460874325, 14498888277, 12464020053, 14502034005, 12467165781, 14505179733, 12470311509, 14508325461, 12457544661, 14495558613, 12460690389, 14498704341, 12463836117, 14501850069, 12466981845, 14504995797, 12470127573, 14508141525, 114432600]
noncomputable def SC134_01_7 : ℕ := hcSortRow 15 IC134_01_7
theorem AC134_01_7 : Good localData 295152621543274586242 IC134_01_7 SC134_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC134_01_8 : List ℕ := [1246612056, 1247717985, 2152581720, 3285019224, 3286125153, 4191025752, 5209995864, 117578328, 1249757784, 1250863713]
noncomputable def SC134_01_8 : ℕ := hcSortRow 15 IC134_01_8
theorem AC134_01_8 : Good localData 295152621543274586242 IC134_01_8 SC134_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC134_01_9 : List ℕ := [2155727448, 3288164952, 3289270881, 4194171480, 5213141592, 120724056, 1252903512, 1254009441, 2158873176, 3291310680]
noncomputable def SC134_01_9 : ℕ := hcSortRow 15 IC134_01_9
theorem AC134_01_9 : Good localData 295152621543274586242 IC134_01_9 SC134_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC134_01_10 : List ℕ := [3292416609, 4197317208, 5216287320, 1256049240, 1257155169, 3294456408, 3295562337, 1259194968, 1260300897, 3297602136]
noncomputable def SC134_01_10 : ℕ := hcSortRow 15 IC134_01_10
theorem AC134_01_10 : Good localData 295152621543274586242 IC134_01_10 SC134_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC134_01_11 : List ℕ := [3298708065, 12345502296, 12346706529, 14383577688, 14384781921, 12348648024, 12349852257, 14386723416, 14387927649, 12351793752, 12352997985, 14389869144, 14391073377, 59517912, 1191255000, 1247484897, 2097740760, 3229662168, 3285892065, 4136184792]
noncomputable def SC134_01_11 : ℕ := hcSortRow 15 IC134_01_11
theorem AC134_01_11 : Good localData 295152621543274586242 IC134_01_11 SC134_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC134_01_12 : List ℕ := [5155228632, 62663640, 1194400728, 1250630625, 2100886488, 3232807896, 3289037793, 4139330520, 5158374360, 1197546456]
noncomputable def SC134_01_12 : ℕ := hcSortRow 15 IC134_01_12
theorem AC134_01_12 : Good localData 295152621543274586242 IC134_01_12 SC134_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC134_01_13 : List ℕ := [1253776353, 3235953624, 3292183521, 1200692184, 1256922081, 3239099352, 3295329249, 1260067809, 3298474977, 12290145240, 12346375137, 14328294360, 14384450529, 12293290968, 12349520865, 14331440088, 14387596257, 12352666593, 14390741985]
noncomputable def SC134_01_13 : ℕ := hcSortRow 15 IC134_01_13
theorem AC134_01_13 : Good localData 295152621543274586242 IC134_01_13 SC134_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC134_01_14 : List ℕ := [59578605, 1191315693, 1245984996, 2097801453, 3229722861, 3284392164, 4136245485, 5155289325, 62724333, 1194461421]
noncomputable def SC134_01_14 : ℕ := hcSortRow 15 IC134_01_14
theorem AC134_01_14 : Good localData 295152621543274586242 IC134_01_14 SC134_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC134_01_15 : List ℕ := [1249130724, 2100947181, 3232868589, 3287537892, 4139391213, 5158435053, 1197607149, 1252276452, 3236014317, 3290683620]
noncomputable def SC134_01_15 : ℕ := hcSortRow 15 IC134_01_15
theorem AC134_01_15 : Good localData 295152621543274586242 IC134_01_15 SC134_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC134_01_16 : List ℕ := [1200752877, 1255422180, 3239160045, 3293829348, 1258567908, 3296975076, 12290205933, 12344875236, 14328355053, 14382987492, 12293351661, 12348020964, 14331500781, 14386133220, 12351166692, 14389278948]
noncomputable def SC134_01_16 : ℕ := hcSortRow 15 IC134_01_16
theorem AC134_01_16 : Good localData 295152621543274586242 IC134_01_16 SC134_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC134_01aaa : List ℕ := IC134_01_0 ++ IC134_01_1
noncomputable def SC134_01aaa : ℕ := hcSortJoin SC134_01_0 SC134_01_1
theorem AC134_01aaa : Good localData 295152621543274586242 IC134_01aaa SC134_01aaa :=
  Net.plus AC134_01_0 AC134_01_1 (by decide +kernel)

def IC134_01aab : List ℕ := IC134_01_2 ++ IC134_01_3
noncomputable def SC134_01aab : ℕ := hcSortJoin SC134_01_2 SC134_01_3
theorem AC134_01aab : Good localData 295152621543274586242 IC134_01aab SC134_01aab :=
  Net.plus AC134_01_2 AC134_01_3 (by decide +kernel)

def IC134_01aa : List ℕ := IC134_01aaa ++ IC134_01aab
noncomputable def SC134_01aa : ℕ := hcSortJoin SC134_01aaa SC134_01aab
theorem AC134_01aa : Good localData 295152621543274586242 IC134_01aa SC134_01aa :=
  Net.plus AC134_01aaa AC134_01aab (by decide +kernel)

def IC134_01aba : List ℕ := IC134_01_4 ++ IC134_01_5
noncomputable def SC134_01aba : ℕ := hcSortJoin SC134_01_4 SC134_01_5
theorem AC134_01aba : Good localData 295152621543274586242 IC134_01aba SC134_01aba :=
  Net.plus AC134_01_4 AC134_01_5 (by decide +kernel)

def IC134_01abb : List ℕ := IC134_01_6 ++ IC134_01_7
noncomputable def SC134_01abb : ℕ := hcSortJoin SC134_01_6 SC134_01_7
theorem AC134_01abb : Good localData 295152621543274586242 IC134_01abb SC134_01abb :=
  Net.plus AC134_01_6 AC134_01_7 (by decide +kernel)

def IC134_01ab : List ℕ := IC134_01aba ++ IC134_01abb
noncomputable def SC134_01ab : ℕ := hcSortJoin SC134_01aba SC134_01abb
theorem AC134_01ab : Good localData 295152621543274586242 IC134_01ab SC134_01ab :=
  Net.plus AC134_01aba AC134_01abb (by decide +kernel)

def IC134_01a : List ℕ := IC134_01aa ++ IC134_01ab
noncomputable def SC134_01a : ℕ := hcSortJoin SC134_01aa SC134_01ab
theorem AC134_01a : Good localData 295152621543274586242 IC134_01a SC134_01a :=
  Net.plus AC134_01aa AC134_01ab (by decide +kernel)

def IC134_01baa : List ℕ := IC134_01_8 ++ IC134_01_9
noncomputable def SC134_01baa : ℕ := hcSortJoin SC134_01_8 SC134_01_9
theorem AC134_01baa : Good localData 295152621543274586242 IC134_01baa SC134_01baa :=
  Net.plus AC134_01_8 AC134_01_9 (by decide +kernel)

def IC134_01bab : List ℕ := IC134_01_10 ++ IC134_01_11
noncomputable def SC134_01bab : ℕ := hcSortJoin SC134_01_10 SC134_01_11
theorem AC134_01bab : Good localData 295152621543274586242 IC134_01bab SC134_01bab :=
  Net.plus AC134_01_10 AC134_01_11 (by decide +kernel)

def IC134_01ba : List ℕ := IC134_01baa ++ IC134_01bab
noncomputable def SC134_01ba : ℕ := hcSortJoin SC134_01baa SC134_01bab
theorem AC134_01ba : Good localData 295152621543274586242 IC134_01ba SC134_01ba :=
  Net.plus AC134_01baa AC134_01bab (by decide +kernel)

def IC134_01bba : List ℕ := IC134_01_12 ++ IC134_01_13
noncomputable def SC134_01bba : ℕ := hcSortJoin SC134_01_12 SC134_01_13
theorem AC134_01bba : Good localData 295152621543274586242 IC134_01bba SC134_01bba :=
  Net.plus AC134_01_12 AC134_01_13 (by decide +kernel)

def IC134_01bbbb : List ℕ := IC134_01_15 ++ IC134_01_16
noncomputable def SC134_01bbbb : ℕ := hcSortJoin SC134_01_15 SC134_01_16
theorem AC134_01bbbb : Good localData 295152621543274586242 IC134_01bbbb SC134_01bbbb :=
  Net.plus AC134_01_15 AC134_01_16 (by decide +kernel)

def IC134_01bbb : List ℕ := IC134_01_14 ++ IC134_01bbbb
noncomputable def SC134_01bbb : ℕ := hcSortJoin SC134_01_14 SC134_01bbbb
theorem AC134_01bbb : Good localData 295152621543274586242 IC134_01bbb SC134_01bbb :=
  Net.plus AC134_01_14 AC134_01bbbb (by decide +kernel)

def IC134_01bb : List ℕ := IC134_01bba ++ IC134_01bbb
noncomputable def SC134_01bb : ℕ := hcSortJoin SC134_01bba SC134_01bbb
theorem AC134_01bb : Good localData 295152621543274586242 IC134_01bb SC134_01bb :=
  Net.plus AC134_01bba AC134_01bbb (by decide +kernel)

def IC134_01b : List ℕ := IC134_01ba ++ IC134_01bb
noncomputable def SC134_01b : ℕ := hcSortJoin SC134_01ba SC134_01bb
theorem AC134_01b : Good localData 295152621543274586242 IC134_01b SC134_01b :=
  Net.plus AC134_01ba AC134_01bb (by decide +kernel)

def IC134_01 : List ℕ := IC134_01a ++ IC134_01b
noncomputable def SC134_01 : ℕ := hcSortJoin SC134_01a SC134_01b
theorem AC134_01 : Good localData 295152621543274586242 IC134_01 SC134_01 :=
  Net.plus AC134_01a AC134_01b (by decide +kernel)

def MC134_01 : ℕ := hcMask [IC134_01_0, IC134_01_1, IC134_01_2, IC134_01_3, IC134_01_4, IC134_01_5, IC134_01_6, IC134_01_7, IC134_01_8, IC134_01_9, IC134_01_10, IC134_01_11, IC134_01_12, IC134_01_13, IC134_01_14, IC134_01_15, IC134_01_16]
theorem FC134_01 : flags IC134_01 = MC134_01 := by decide +kernel
theorem NC134_01 : IC134_01.length = 220 := by decide +kernel

end Honeycomb.Pencil.Large
