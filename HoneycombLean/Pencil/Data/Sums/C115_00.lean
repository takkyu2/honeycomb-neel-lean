module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC115_00_0 : List ℕ := [12401732537, 14439758777, 12404878265, 14442904505, 12408023993, 14446050233, 12411169721, 14449195961, 113387713, 1191721153, 2098096321, 3230128321, 116533441, 1194866881, 2101242049, 3233274049, 119679169]
noncomputable def SC115_00_0 : ℕ := hcSortRow 15 IC115_00_0
theorem AC115_00_0 : Good localData 295152483021989388418 IC115_00_0 SC115_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC115_00_1 : List ℕ := [1198012609, 3236419777, 1201158337, 3239565505, 12344088769, 12400859332, 14438934724, 12347234497, 12404005060, 14442080452, 12350380225, 12407150788, 14445226180, 12410296516, 14448371908, 1304058823, 3342465991, 1307204551, 3345611719]
noncomputable def SC115_00_1 : ℕ := hcSortRow 15 IC115_00_1
theorem AC115_00_1 : Good localData 295152483021989388418 IC115_00_1 SC115_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC115_00_2 : List ℕ := [1310350279, 3348757447, 1313496007, 3351903175, 1316641735, 3355048903, 1319787463, 3358194631, 12402654151, 14440680391, 12405799879, 14443826119, 12408945607, 14446971847, 12412091335, 14450117575, 115759309]
noncomputable def SC115_00_2 : ℕ := hcSortRow 15 IC115_00_2
theorem AC115_00_2 : Good localData 295152483021989388418 IC115_00_2 SC115_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC115_00_3 : List ℕ := [1303185613, 1303320784, 2153871565, 3341592781, 3341727952, 4192303309, 5211236557, 118905037, 1306331341, 1306466512]
noncomputable def SC115_00_3 : ℕ := hcSortRow 15 IC115_00_3
theorem AC115_00_3 : Good localData 295152483021989388418 IC115_00_3 SC115_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC115_00_4 : List ℕ := [2157017293, 3344738509, 3344873680, 4195449037, 5214382285, 122050765, 1309477069, 1309612240, 2160163021, 3347884237]
noncomputable def SC115_00_4 : ℕ := hcSortRow 15 IC115_00_4
theorem AC115_00_4 : Good localData 295152483021989388418 IC115_00_4 SC115_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC115_00_5 : List ℕ := [3348019408, 4198594765, 5217528013, 1312622797, 1312757968, 3351029965, 3351165136, 1315768525, 1315903696, 3354175693]
noncomputable def SC115_00_5 : ℕ := hcSortRow 15 IC115_00_5
theorem AC115_00_5 : Good localData 295152483021989388418 IC115_00_5 SC115_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC115_00_6 : List ℕ := [3354310864, 1318914253, 1319049424, 3357321421, 3357456592, 12402174160, 14440200400, 12405319888, 14443346128, 12408465616, 14446491856, 12411611344, 14449637584, 170465868, 1359133260, 2208504396, 3397540428]
noncomputable def SC115_00_6 : ℕ := hcSortRow 15 IC115_00_6
theorem AC115_00_6 : Good localData 295152483021989388418 IC115_00_6 SC115_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC115_00_7 : List ℕ := [173611596, 1362278988, 2211650124, 3400686156, 176757324, 1365424716, 2214795852, 3403831884, 179903052, 1368570444]
noncomputable def SC115_00_7 : ℕ := hcSortRow 15 IC115_00_7
theorem AC115_00_7 : Good localData 295152483021989388418 IC115_00_7 SC115_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC115_00_8 : List ℕ := [2217941580, 3406977612, 1371716172, 3410123340, 1374861900, 3413269068, 1378007628, 3416414796, 1302412243, 3340819411]
noncomputable def SC115_00_8 : ℕ := hcSortRow 15 IC115_00_8
theorem AC115_00_8 : Good localData 295152483021989388418 IC115_00_8 SC115_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC115_00_9 : List ℕ := [1305557971, 3343965139, 1308703699, 3347110867, 1311849427, 3350256595, 1314995155, 3353402323, 1318140883, 3356548051, 12401265619, 14439341011, 12404411347, 14442486739]
noncomputable def SC115_00_9 : ℕ := hcSortRow 15 IC115_00_9
theorem AC115_00_9 : Good localData 295152483021989388418 IC115_00_9 SC115_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC115_00_10 : List ℕ := [12407557075, 14445632467, 12410702803, 14448778195, 113583964, 1191917404, 1248368473, 2151769948, 3230324572, 3286775641, 4190226268, 5155755868, 116729692, 1195063132]
noncomputable def SC115_00_10 : ℕ := hcSortRow 15 IC115_00_10
theorem AC115_00_10 : Good localData 295152483021989388418 IC115_00_10 SC115_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC115_00_11 : List ℕ := [1251514201, 2154915676, 3233470300, 3289921369, 4193371996, 5158901596, 119875420, 1198208860, 1254659929, 2158061404]
noncomputable def SC115_00_11 : ℕ := hcSortRow 15 IC115_00_11
theorem AC115_00_11 : Good localData 295152483021989388418 IC115_00_11 SC115_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC115_00_12 : List ℕ := [3236616028, 3293067097, 4196517724, 1201354588, 1257805657, 3239761756, 3296212825, 1260951385, 3299358553, 12344285020, 14382409564, 12347430748, 14385555292, 12350576476, 14388701020]
noncomputable def SC115_00_12 : ℕ := hcSortRow 15 IC115_00_12
theorem AC115_00_12 : Good localData 295152483021989388418 IC115_00_12 SC115_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC115_00_13 : List ℕ := [116041950, 1303763166, 2154117342, 3342170334, 4192585950, 5211482334, 119187678, 1306908894, 2157263070, 3345316062]
noncomputable def SC115_00_13 : ℕ := hcSortRow 15 IC115_00_13
theorem AC115_00_13 : Good localData 295152483021989388418 IC115_00_13 SC115_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC115_00_14 : List ℕ := [4195731678, 5214628062, 122333406, 1310054622, 2160408798, 3348461790, 4198877406, 5217773790, 1313200350, 3351607518]
noncomputable def SC115_00_14 : ℕ := hcSortRow 15 IC115_00_14
theorem AC115_00_14 : Good localData 295152483021989388418 IC115_00_14 SC115_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC115_00_15 : List ℕ := [1316346078, 3354753246, 1319491806, 3357898974, 12402505950, 14440532190, 12405651678, 14443677918, 12408797406, 14446823646, 12411943134, 14449969374, 115219032, 1247398488, 2153368152, 3285805656, 4191812184]
noncomputable def SC115_00_15 : ℕ := hcSortRow 15 IC115_00_15
theorem AC115_00_15 : Good localData 295152483021989388418 IC115_00_15 SC115_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC115_00_16 : List ℕ := [5210782296, 118364760, 1250544216, 2156513880, 3288951384, 4194957912, 5213928024, 121510488, 1253689944, 2159659608]
noncomputable def SC115_00_16 : ℕ := hcSortRow 15 IC115_00_16
theorem AC115_00_16 : Good localData 295152483021989388418 IC115_00_16 SC115_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC115_00_17 : List ℕ := [3292097112, 4198103640, 5217073752, 1256835672, 3295242840, 1259981400, 3298388568, 12346288728, 14384364120, 12349434456, 14387509848, 12352580184, 14390655576]
noncomputable def SC115_00_17 : ℕ := hcSortRow 15 IC115_00_17
theorem AC115_00_17 : Good localData 295152483021989388418 IC115_00_17 SC115_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC115_00aaa : List ℕ := IC115_00_0 ++ IC115_00_1
noncomputable def SC115_00aaa : ℕ := hcSortJoin SC115_00_0 SC115_00_1
theorem AC115_00aaa : Good localData 295152483021989388418 IC115_00aaa SC115_00aaa :=
  Net.plus AC115_00_0 AC115_00_1 (by decide +kernel)

def IC115_00aab : List ℕ := IC115_00_2 ++ IC115_00_3
noncomputable def SC115_00aab : ℕ := hcSortJoin SC115_00_2 SC115_00_3
theorem AC115_00aab : Good localData 295152483021989388418 IC115_00aab SC115_00aab :=
  Net.plus AC115_00_2 AC115_00_3 (by decide +kernel)

def IC115_00aa : List ℕ := IC115_00aaa ++ IC115_00aab
noncomputable def SC115_00aa : ℕ := hcSortJoin SC115_00aaa SC115_00aab
theorem AC115_00aa : Good localData 295152483021989388418 IC115_00aa SC115_00aa :=
  Net.plus AC115_00aaa AC115_00aab (by decide +kernel)

def IC115_00aba : List ℕ := IC115_00_4 ++ IC115_00_5
noncomputable def SC115_00aba : ℕ := hcSortJoin SC115_00_4 SC115_00_5
theorem AC115_00aba : Good localData 295152483021989388418 IC115_00aba SC115_00aba :=
  Net.plus AC115_00_4 AC115_00_5 (by decide +kernel)

def IC115_00abbb : List ℕ := IC115_00_7 ++ IC115_00_8
noncomputable def SC115_00abbb : ℕ := hcSortJoin SC115_00_7 SC115_00_8
theorem AC115_00abbb : Good localData 295152483021989388418 IC115_00abbb SC115_00abbb :=
  Net.plus AC115_00_7 AC115_00_8 (by decide +kernel)

def IC115_00abb : List ℕ := IC115_00_6 ++ IC115_00abbb
noncomputable def SC115_00abb : ℕ := hcSortJoin SC115_00_6 SC115_00abbb
theorem AC115_00abb : Good localData 295152483021989388418 IC115_00abb SC115_00abb :=
  Net.plus AC115_00_6 AC115_00abbb (by decide +kernel)

def IC115_00ab : List ℕ := IC115_00aba ++ IC115_00abb
noncomputable def SC115_00ab : ℕ := hcSortJoin SC115_00aba SC115_00abb
theorem AC115_00ab : Good localData 295152483021989388418 IC115_00ab SC115_00ab :=
  Net.plus AC115_00aba AC115_00abb (by decide +kernel)

def IC115_00a : List ℕ := IC115_00aa ++ IC115_00ab
noncomputable def SC115_00a : ℕ := hcSortJoin SC115_00aa SC115_00ab
theorem AC115_00a : Good localData 295152483021989388418 IC115_00a SC115_00a :=
  Net.plus AC115_00aa AC115_00ab (by decide +kernel)

def IC115_00baa : List ℕ := IC115_00_9 ++ IC115_00_10
noncomputable def SC115_00baa : ℕ := hcSortJoin SC115_00_9 SC115_00_10
theorem AC115_00baa : Good localData 295152483021989388418 IC115_00baa SC115_00baa :=
  Net.plus AC115_00_9 AC115_00_10 (by decide +kernel)

def IC115_00bab : List ℕ := IC115_00_11 ++ IC115_00_12
noncomputable def SC115_00bab : ℕ := hcSortJoin SC115_00_11 SC115_00_12
theorem AC115_00bab : Good localData 295152483021989388418 IC115_00bab SC115_00bab :=
  Net.plus AC115_00_11 AC115_00_12 (by decide +kernel)

def IC115_00ba : List ℕ := IC115_00baa ++ IC115_00bab
noncomputable def SC115_00ba : ℕ := hcSortJoin SC115_00baa SC115_00bab
theorem AC115_00ba : Good localData 295152483021989388418 IC115_00ba SC115_00ba :=
  Net.plus AC115_00baa AC115_00bab (by decide +kernel)

def IC115_00bba : List ℕ := IC115_00_13 ++ IC115_00_14
noncomputable def SC115_00bba : ℕ := hcSortJoin SC115_00_13 SC115_00_14
theorem AC115_00bba : Good localData 295152483021989388418 IC115_00bba SC115_00bba :=
  Net.plus AC115_00_13 AC115_00_14 (by decide +kernel)

def IC115_00bbbb : List ℕ := IC115_00_16 ++ IC115_00_17
noncomputable def SC115_00bbbb : ℕ := hcSortJoin SC115_00_16 SC115_00_17
theorem AC115_00bbbb : Good localData 295152483021989388418 IC115_00bbbb SC115_00bbbb :=
  Net.plus AC115_00_16 AC115_00_17 (by decide +kernel)

def IC115_00bbb : List ℕ := IC115_00_15 ++ IC115_00bbbb
noncomputable def SC115_00bbb : ℕ := hcSortJoin SC115_00_15 SC115_00bbbb
theorem AC115_00bbb : Good localData 295152483021989388418 IC115_00bbb SC115_00bbb :=
  Net.plus AC115_00_15 AC115_00bbbb (by decide +kernel)

def IC115_00bb : List ℕ := IC115_00bba ++ IC115_00bbb
noncomputable def SC115_00bb : ℕ := hcSortJoin SC115_00bba SC115_00bbb
theorem AC115_00bb : Good localData 295152483021989388418 IC115_00bb SC115_00bb :=
  Net.plus AC115_00bba AC115_00bbb (by decide +kernel)

def IC115_00b : List ℕ := IC115_00ba ++ IC115_00bb
noncomputable def SC115_00b : ℕ := hcSortJoin SC115_00ba SC115_00bb
theorem AC115_00b : Good localData 295152483021989388418 IC115_00b SC115_00b :=
  Net.plus AC115_00ba AC115_00bb (by decide +kernel)

def IC115_00 : List ℕ := IC115_00a ++ IC115_00b
noncomputable def SC115_00 : ℕ := hcSortJoin SC115_00a SC115_00b
theorem AC115_00 : Good localData 295152483021989388418 IC115_00 SC115_00 :=
  Net.plus AC115_00a AC115_00b (by decide +kernel)

def MC115_00 : ℕ := hcMask [IC115_00_0, IC115_00_1, IC115_00_2, IC115_00_3, IC115_00_4, IC115_00_5, IC115_00_6, IC115_00_7, IC115_00_8, IC115_00_9, IC115_00_10, IC115_00_11, IC115_00_12, IC115_00_13, IC115_00_14, IC115_00_15, IC115_00_16, IC115_00_17]
theorem FC115_00 : flags IC115_00 = MC115_00 := by decide +kernel
theorem NC115_00 : IC115_00.length = 233 := by decide +kernel

end Honeycomb.Pencil.Large
