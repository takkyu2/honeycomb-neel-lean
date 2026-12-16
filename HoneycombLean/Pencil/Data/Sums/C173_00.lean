module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC173_00_0 : List ℕ := [113990199, 1245801015, 1302866494, 2152176183, 3284208183, 3341273662, 4190620215, 5209627191, 117135927, 1248946743]
noncomputable def SC173_00_0 : ℕ := hcSortRow 15 IC173_00_0
theorem AC173_00_0 : Good localData 295152761181251313794 IC173_00_0 SC173_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC173_00_1 : List ℕ := [1306012222, 2155321911, 3287353911, 3344419390, 4193765943, 5212772919, 120281655, 1252092471, 1309157950, 2158467639]
noncomputable def SC173_00_1 : ℕ := hcSortRow 15 IC173_00_1
theorem AC173_00_1 : Good localData 295152761181251313794 IC173_00_1 SC173_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC173_00_2 : List ℕ := [3290499639, 3347565118, 4196911671, 5215918647, 1255238199, 1312303678, 3293645367, 3350710846, 1258383927, 1315449406]
noncomputable def SC173_00_2 : ℕ := hcSortRow 15 IC173_00_2
theorem AC173_00_2 : Good localData 295152761181251313794 IC173_00_2 SC173_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC173_00_3 : List ℕ := [3296791095, 3353856574, 1318595134, 3357002302, 12344691255, 12401609278, 14382803511, 14439635518, 12347836983, 12404755006, 14385949239, 14442781246, 12350982711, 12407900734, 14389094967, 14445926974, 12411046462, 14449072702, 115575740, 1302965180, 1303358393, 2153724860]
noncomputable def SC173_00_3 : ℕ := hcSortRow 15 IC173_00_3
theorem AC173_00_3 : Good localData 295152761181251313794 IC173_00_3 SC173_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC173_00_4 : List ℕ := [3341372348, 3341765561, 4192119740, 5211089852, 118721468, 1306110908, 1306504121, 2156870588, 3344518076, 3344911289]
noncomputable def SC173_00_4 : ℕ := hcSortRow 15 IC173_00_4
theorem AC173_00_4 : Good localData 295152761181251313794 IC173_00_4 SC173_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC173_00_5 : List ℕ := [4195265468, 5214235580, 121867196, 1309256636, 1309649849, 2160016316, 3347663804, 3348057017, 4198411196, 5217381308]
noncomputable def SC173_00_5 : ℕ := hcSortRow 15 IC173_00_5
theorem AC173_00_5 : Good localData 295152761181251313794 IC173_00_5 SC173_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC173_00_6 : List ℕ := [1312402364, 1312795577, 3350809532, 3351202745, 1315548092, 1315941305, 3353955260, 3354348473, 1318693820, 1319087033]
noncomputable def SC173_00_6 : ℕ := hcSortRow 15 IC173_00_6
theorem AC173_00_6 : Good localData 295152761181251313794 IC173_00_6 SC173_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC173_00_7 : List ℕ := [3357100988, 3357494201, 12401781692, 14439807932, 12404927420, 14442953660, 12408073148, 14446099388, 12411218876, 14449245116, 113610041, 1191943481, 1248185660, 2151796025, 3230350649, 3286592828, 4190252345]
noncomputable def SC173_00_7 : ℕ := hcSortRow 15 IC173_00_7
theorem AC173_00_7 : Good localData 295152761181251313794 IC173_00_7 SC173_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC173_00_8 : List ℕ := [5155781945, 116755769, 1195089209, 1251331388, 2154941753, 3233496377, 3289738556, 4193398073, 5158927673, 119901497]
noncomputable def SC173_00_8 : ℕ := hcSortRow 15 IC173_00_8
theorem AC173_00_8 : Good localData 295152761181251313794 IC173_00_8 SC173_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC173_00_9 : List ℕ := [1198234937, 1254477116, 2158087481, 3236642105, 3292884284, 4196543801, 1201380665, 1257622844, 3239787833, 3296030012]
noncomputable def SC173_00_9 : ℕ := hcSortRow 15 IC173_00_9
theorem AC173_00_9 : Good localData 295152761181251313794 IC173_00_9 SC173_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC173_00_10 : List ℕ := [1260768572, 3299175740, 12344311097, 12400577852, 14382435641, 14385175868, 12347456825, 12403723580, 14385581369, 14388321596, 12350602553, 12406869308, 14388727097, 14391467324, 12410015036, 169998913, 1304316481, 1305115204, 2154596929, 3342723649, 3343522372]
noncomputable def SC173_00_10 : ℕ := hcSortRow 15 IC173_00_10
theorem AC173_00_10 : Good localData 295152761181251313794 IC173_00_10 SC173_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC173_00_11 : List ℕ := [4193065537, 5211961921, 173144641, 1307462209, 1308260932, 2157742657, 3345869377, 3346668100, 4196211265, 5215107649]
noncomputable def SC173_00_11 : ℕ := hcSortRow 15 IC173_00_11
theorem AC173_00_11 : Good localData 295152761181251313794 IC173_00_11 SC173_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC173_00_12 : List ℕ := [176290369, 1310607937, 1311406660, 2160888385, 3349015105, 3349813828, 4199356993, 5218253377, 179436097, 1313753665]
noncomputable def SC173_00_12 : ℕ := hcSortRow 15 IC173_00_12
theorem AC173_00_12 : Good localData 295152761181251313794 IC173_00_12 SC173_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC173_00_13 : List ℕ := [1314552388, 3352160833, 3352959556, 1316899393, 1317698116, 3355306561, 3356105284, 1320045121, 1320843844, 3358452289]
noncomputable def SC173_00_13 : ℕ := hcSortRow 15 IC173_00_13
theorem AC173_00_13 : Good localData 295152761181251313794 IC173_00_13 SC173_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC173_00_14 : List ℕ := [3359251012, 12457839178, 14495816266, 12460984906, 14498961994, 12464130634, 14502107722, 12467276362, 14505253450, 12470422090, 14508399178, 116190151, 1303911367, 1304894402, 2154265543, 3342318535, 3343301570, 4192734151, 5211630535]
noncomputable def SC173_00_14 : ℕ := hcSortRow 15 IC173_00_14
theorem AC173_00_14 : Good localData 295152761181251313794 IC173_00_14 SC173_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC173_00_15 : List ℕ := [119335879, 1307057095, 1308040130, 2157411271, 3345464263, 3346447298, 4195879879, 5214776263, 122481607, 1310202823]
noncomputable def SC173_00_15 : ℕ := hcSortRow 15 IC173_00_15
theorem AC173_00_15 : Good localData 295152761181251313794 IC173_00_15 SC173_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC173_00_16 : List ℕ := [1311185858, 2160556999, 3348609991, 3349593026, 4199025607, 5217921991, 1313348551, 1314331586, 3351755719, 3352738754]
noncomputable def SC173_00_16 : ℕ := hcSortRow 15 IC173_00_16
theorem AC173_00_16 : Good localData 295152761181251313794 IC173_00_16 SC173_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC173_00_17 : List ℕ := [1316494279, 1317477314, 3354901447, 3355884482, 1319640007, 1320623042, 3358047175, 3359030210, 12457827272, 14495804360, 12460973000, 14498950088, 12464118728, 14502095816, 12467264456, 14505241544, 12470410184, 14508387272, 115169488]
noncomputable def SC173_00_17 : ℕ := hcSortRow 15 IC173_00_17
theorem AC173_00_17 : Good localData 295152761181251313794 IC173_00_17 SC173_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC173_00aaa : List ℕ := IC173_00_0 ++ IC173_00_1
noncomputable def SC173_00aaa : ℕ := hcSortJoin SC173_00_0 SC173_00_1
theorem AC173_00aaa : Good localData 295152761181251313794 IC173_00aaa SC173_00aaa :=
  Net.plus AC173_00_0 AC173_00_1 (by decide +kernel)

def IC173_00aab : List ℕ := IC173_00_2 ++ IC173_00_3
noncomputable def SC173_00aab : ℕ := hcSortJoin SC173_00_2 SC173_00_3
theorem AC173_00aab : Good localData 295152761181251313794 IC173_00aab SC173_00aab :=
  Net.plus AC173_00_2 AC173_00_3 (by decide +kernel)

def IC173_00aa : List ℕ := IC173_00aaa ++ IC173_00aab
noncomputable def SC173_00aa : ℕ := hcSortJoin SC173_00aaa SC173_00aab
theorem AC173_00aa : Good localData 295152761181251313794 IC173_00aa SC173_00aa :=
  Net.plus AC173_00aaa AC173_00aab (by decide +kernel)

def IC173_00aba : List ℕ := IC173_00_4 ++ IC173_00_5
noncomputable def SC173_00aba : ℕ := hcSortJoin SC173_00_4 SC173_00_5
theorem AC173_00aba : Good localData 295152761181251313794 IC173_00aba SC173_00aba :=
  Net.plus AC173_00_4 AC173_00_5 (by decide +kernel)

def IC173_00abbb : List ℕ := IC173_00_7 ++ IC173_00_8
noncomputable def SC173_00abbb : ℕ := hcSortJoin SC173_00_7 SC173_00_8
theorem AC173_00abbb : Good localData 295152761181251313794 IC173_00abbb SC173_00abbb :=
  Net.plus AC173_00_7 AC173_00_8 (by decide +kernel)

def IC173_00abb : List ℕ := IC173_00_6 ++ IC173_00abbb
noncomputable def SC173_00abb : ℕ := hcSortJoin SC173_00_6 SC173_00abbb
theorem AC173_00abb : Good localData 295152761181251313794 IC173_00abb SC173_00abb :=
  Net.plus AC173_00_6 AC173_00abbb (by decide +kernel)

def IC173_00ab : List ℕ := IC173_00aba ++ IC173_00abb
noncomputable def SC173_00ab : ℕ := hcSortJoin SC173_00aba SC173_00abb
theorem AC173_00ab : Good localData 295152761181251313794 IC173_00ab SC173_00ab :=
  Net.plus AC173_00aba AC173_00abb (by decide +kernel)

def IC173_00a : List ℕ := IC173_00aa ++ IC173_00ab
noncomputable def SC173_00a : ℕ := hcSortJoin SC173_00aa SC173_00ab
theorem AC173_00a : Good localData 295152761181251313794 IC173_00a SC173_00a :=
  Net.plus AC173_00aa AC173_00ab (by decide +kernel)

def IC173_00baa : List ℕ := IC173_00_9 ++ IC173_00_10
noncomputable def SC173_00baa : ℕ := hcSortJoin SC173_00_9 SC173_00_10
theorem AC173_00baa : Good localData 295152761181251313794 IC173_00baa SC173_00baa :=
  Net.plus AC173_00_9 AC173_00_10 (by decide +kernel)

def IC173_00bab : List ℕ := IC173_00_11 ++ IC173_00_12
noncomputable def SC173_00bab : ℕ := hcSortJoin SC173_00_11 SC173_00_12
theorem AC173_00bab : Good localData 295152761181251313794 IC173_00bab SC173_00bab :=
  Net.plus AC173_00_11 AC173_00_12 (by decide +kernel)

def IC173_00ba : List ℕ := IC173_00baa ++ IC173_00bab
noncomputable def SC173_00ba : ℕ := hcSortJoin SC173_00baa SC173_00bab
theorem AC173_00ba : Good localData 295152761181251313794 IC173_00ba SC173_00ba :=
  Net.plus AC173_00baa AC173_00bab (by decide +kernel)

def IC173_00bba : List ℕ := IC173_00_13 ++ IC173_00_14
noncomputable def SC173_00bba : ℕ := hcSortJoin SC173_00_13 SC173_00_14
theorem AC173_00bba : Good localData 295152761181251313794 IC173_00bba SC173_00bba :=
  Net.plus AC173_00_13 AC173_00_14 (by decide +kernel)

def IC173_00bbbb : List ℕ := IC173_00_16 ++ IC173_00_17
noncomputable def SC173_00bbbb : ℕ := hcSortJoin SC173_00_16 SC173_00_17
theorem AC173_00bbbb : Good localData 295152761181251313794 IC173_00bbbb SC173_00bbbb :=
  Net.plus AC173_00_16 AC173_00_17 (by decide +kernel)

def IC173_00bbb : List ℕ := IC173_00_15 ++ IC173_00bbbb
noncomputable def SC173_00bbb : ℕ := hcSortJoin SC173_00_15 SC173_00bbbb
theorem AC173_00bbb : Good localData 295152761181251313794 IC173_00bbb SC173_00bbb :=
  Net.plus AC173_00_15 AC173_00bbbb (by decide +kernel)

def IC173_00bb : List ℕ := IC173_00bba ++ IC173_00bbb
noncomputable def SC173_00bb : ℕ := hcSortJoin SC173_00bba SC173_00bbb
theorem AC173_00bb : Good localData 295152761181251313794 IC173_00bb SC173_00bb :=
  Net.plus AC173_00bba AC173_00bbb (by decide +kernel)

def IC173_00b : List ℕ := IC173_00ba ++ IC173_00bb
noncomputable def SC173_00b : ℕ := hcSortJoin SC173_00ba SC173_00bb
theorem AC173_00b : Good localData 295152761181251313794 IC173_00b SC173_00b :=
  Net.plus AC173_00ba AC173_00bb (by decide +kernel)

def IC173_00 : List ℕ := IC173_00a ++ IC173_00b
noncomputable def SC173_00 : ℕ := hcSortJoin SC173_00a SC173_00b
theorem AC173_00 : Good localData 295152761181251313794 IC173_00 SC173_00 :=
  Net.plus AC173_00a AC173_00b (by decide +kernel)

def MC173_00 : ℕ := hcMask [IC173_00_0, IC173_00_1, IC173_00_2, IC173_00_3, IC173_00_4, IC173_00_5, IC173_00_6, IC173_00_7, IC173_00_8, IC173_00_9, IC173_00_10, IC173_00_11, IC173_00_12, IC173_00_13, IC173_00_14, IC173_00_15, IC173_00_16, IC173_00_17]
theorem FC173_00 : flags IC173_00 = MC173_00 := by decide +kernel
theorem NC173_00 : IC173_00.length = 228 := by decide +kernel

end Honeycomb.Pencil.Large
