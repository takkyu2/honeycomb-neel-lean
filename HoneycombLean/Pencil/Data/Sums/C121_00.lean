module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC121_00_0 : List ℕ := [115280458, 1247459914, 1302583875, 2153429578, 3285867082, 3340991043, 4191873610, 5210843722, 118426186, 1250605642]
noncomputable def SC121_00_0 : ℕ := hcSortRow 15 IC121_00_0
theorem AC121_00_0 : Good localData 295152484121364684930 IC121_00_0 SC121_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC121_00_1 : List ℕ := [1305729603, 2156575306, 3289012810, 3344136771, 4195019338, 5213989450, 121571914, 1253751370, 1308875331, 2159721034]
noncomputable def SC121_00_1 : ℕ := hcSortRow 15 IC121_00_1
theorem AC121_00_1 : Good localData 295152484121364684930 IC121_00_1 SC121_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC121_00_2 : List ℕ := [3292158538, 3347282499, 4198165066, 5217135178, 1256897098, 1312021059, 3295304266, 3350428227, 1260042826, 1315166787]
noncomputable def SC121_00_2 : ℕ := hcSortRow 15 IC121_00_2
theorem AC121_00_2 : Good localData 295152484121364684930 IC121_00_2 SC121_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC121_00_3 : List ℕ := [3298449994, 3353573955, 1318312515, 3356719683, 12346350154, 14384425546, 12349495882, 14387571274, 12352641610, 14390717002, 115256264, 1247435720, 1248148421, 2153405384, 3285842888]
noncomputable def SC121_00_3 : ℕ := hcSortRow 15 IC121_00_3
theorem AC121_00_3 : Good localData 295152484121364684930 IC121_00_3 SC121_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC121_00_4 : List ℕ := [3286555589, 4191849416, 5210819528, 118401992, 1250581448, 1251294149, 2156551112, 3288988616, 3289701317, 4194995144]
noncomputable def SC121_00_4 : ℕ := hcSortRow 15 IC121_00_4
theorem AC121_00_4 : Good localData 295152484121364684930 IC121_00_4 SC121_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC121_00_5 : List ℕ := [5213965256, 121547720, 1253727176, 1254439877, 2159696840, 3292134344, 3292847045, 4198140872, 5217110984, 1256872904]
noncomputable def SC121_00_5 : ℕ := hcSortRow 15 IC121_00_5
theorem AC121_00_5 : Good localData 295152484121364684930 IC121_00_5 SC121_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC121_00_6 : List ℕ := [1257585605, 3295280072, 3295992773, 1260018632, 1260731333, 3298425800, 3299138501, 12346325960, 12400540613, 14384401352, 14385138629, 12349471688, 12403686341, 14387547080, 14388284357, 12352617416, 12406832069, 14390692808, 14391430085, 12409977797, 113878861]
noncomputable def SC121_00_6 : ℕ := hcSortRow 15 IC121_00_6
theorem AC121_00_6 : Good localData 295152484121364684930 IC121_00_6 SC121_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC121_00_7 : List ℕ := [1192212301, 1246500688, 2152064845, 3230619469, 3284907856, 4190521165, 5209528141, 117024589, 1195358029, 1249646416]
noncomputable def SC121_00_7 : ℕ := hcSortRow 15 IC121_00_7
theorem AC121_00_7 : Good localData 295152484121364684930 IC121_00_7 SC121_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC121_00_8 : List ℕ := [2155210573, 3233765197, 3288053584, 4193666893, 5212673869, 120170317, 1198503757, 1252792144, 2158356301, 3236910925]
noncomputable def SC121_00_8 : ℕ := hcSortRow 15 IC121_00_8
theorem AC121_00_8 : Good localData 295152484121364684930 IC121_00_8 SC121_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC121_00_9 : List ℕ := [3291199312, 4196812621, 5215819597, 1201649485, 1255937872, 3240056653, 3294345040, 1259083600, 3297490768, 12344579917, 12345390928, 14382704461, 14383466320, 12347725645, 12348536656, 14385850189, 14386612048, 12350871373, 12351682384]
noncomputable def SC121_00_9 : ℕ := hcSortRow 15 IC121_00_9
theorem AC121_00_9 : Good localData 295152484121364684930 IC121_00_9 SC121_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC121_00_10 : List ℕ := [14388995917, 14389757776, 170023119, 1304340687, 1305151702, 2154621135, 3342747855, 3343558870, 4193089743, 5211986127, 173168847, 1307486415]
noncomputable def SC121_00_10 : ℕ := hcSortRow 15 IC121_00_10
theorem AC121_00_10 : Good localData 295152484121364684930 IC121_00_10 SC121_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC121_00_11 : List ℕ := [1308297430, 2157766863, 3345893583, 3346704598, 4196235471, 5215131855, 176314575, 1310632143, 1311443158, 2160912591]
noncomputable def SC121_00_11 : ℕ := hcSortRow 15 IC121_00_11
theorem AC121_00_11 : Good localData 295152484121364684930 IC121_00_11 SC121_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC121_00_12 : List ℕ := [3349039311, 3349850326, 4199381199, 5218277583, 179460303, 1313777871, 1314588886, 3352185039, 3352996054, 1316923599]
noncomputable def SC121_00_12 : ℕ := hcSortRow 15 IC121_00_12
theorem AC121_00_12 : Good localData 295152484121364684930 IC121_00_12 SC121_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC121_00_13 : List ℕ := [1317734614, 3355330767, 3356141782, 1320069327, 1320880342, 3358476495, 3359287510, 12457384144, 14441933008, 12460529872, 14445078736, 12463675600, 14448224464, 12466821328, 14451370192, 12469967056, 170293836, 1305446988]
noncomputable def SC121_00_13 : ℕ := hcSortRow 15 IC121_00_13
theorem AC121_00_13 : Good localData 295152484121364684930 IC121_00_13 SC121_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC121_00_14 : List ℕ := [1359170132, 2208332364, 3343854156, 3397577300, 4246825548, 5212207692, 173439564, 1308592716, 1362315860, 2211478092]
noncomputable def SC121_00_14 : ℕ := hcSortRow 15 IC121_00_14
theorem AC121_00_14 : Good localData 295152484121364684930 IC121_00_14 SC121_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC121_00_15 : List ℕ := [3346999884, 3400723028, 4249971276, 5215353420, 176585292, 1311738444, 1365461588, 2214623820, 3350145612, 3403868756]
noncomputable def SC121_00_15 : ℕ := hcSortRow 15 IC121_00_15
theorem AC121_00_15 : Good localData 295152484121364684930 IC121_00_15 SC121_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC121_00aaa : List ℕ := IC121_00_0 ++ IC121_00_1
noncomputable def SC121_00aaa : ℕ := hcSortJoin SC121_00_0 SC121_00_1
theorem AC121_00aaa : Good localData 295152484121364684930 IC121_00aaa SC121_00aaa :=
  Net.plus AC121_00_0 AC121_00_1 (by decide +kernel)

def IC121_00aab : List ℕ := IC121_00_2 ++ IC121_00_3
noncomputable def SC121_00aab : ℕ := hcSortJoin SC121_00_2 SC121_00_3
theorem AC121_00aab : Good localData 295152484121364684930 IC121_00aab SC121_00aab :=
  Net.plus AC121_00_2 AC121_00_3 (by decide +kernel)

def IC121_00aa : List ℕ := IC121_00aaa ++ IC121_00aab
noncomputable def SC121_00aa : ℕ := hcSortJoin SC121_00aaa SC121_00aab
theorem AC121_00aa : Good localData 295152484121364684930 IC121_00aa SC121_00aa :=
  Net.plus AC121_00aaa AC121_00aab (by decide +kernel)

def IC121_00aba : List ℕ := IC121_00_4 ++ IC121_00_5
noncomputable def SC121_00aba : ℕ := hcSortJoin SC121_00_4 SC121_00_5
theorem AC121_00aba : Good localData 295152484121364684930 IC121_00aba SC121_00aba :=
  Net.plus AC121_00_4 AC121_00_5 (by decide +kernel)

def IC121_00abb : List ℕ := IC121_00_6 ++ IC121_00_7
noncomputable def SC121_00abb : ℕ := hcSortJoin SC121_00_6 SC121_00_7
theorem AC121_00abb : Good localData 295152484121364684930 IC121_00abb SC121_00abb :=
  Net.plus AC121_00_6 AC121_00_7 (by decide +kernel)

def IC121_00ab : List ℕ := IC121_00aba ++ IC121_00abb
noncomputable def SC121_00ab : ℕ := hcSortJoin SC121_00aba SC121_00abb
theorem AC121_00ab : Good localData 295152484121364684930 IC121_00ab SC121_00ab :=
  Net.plus AC121_00aba AC121_00abb (by decide +kernel)

def IC121_00a : List ℕ := IC121_00aa ++ IC121_00ab
noncomputable def SC121_00a : ℕ := hcSortJoin SC121_00aa SC121_00ab
theorem AC121_00a : Good localData 295152484121364684930 IC121_00a SC121_00a :=
  Net.plus AC121_00aa AC121_00ab (by decide +kernel)

def IC121_00baa : List ℕ := IC121_00_8 ++ IC121_00_9
noncomputable def SC121_00baa : ℕ := hcSortJoin SC121_00_8 SC121_00_9
theorem AC121_00baa : Good localData 295152484121364684930 IC121_00baa SC121_00baa :=
  Net.plus AC121_00_8 AC121_00_9 (by decide +kernel)

def IC121_00bab : List ℕ := IC121_00_10 ++ IC121_00_11
noncomputable def SC121_00bab : ℕ := hcSortJoin SC121_00_10 SC121_00_11
theorem AC121_00bab : Good localData 295152484121364684930 IC121_00bab SC121_00bab :=
  Net.plus AC121_00_10 AC121_00_11 (by decide +kernel)

def IC121_00ba : List ℕ := IC121_00baa ++ IC121_00bab
noncomputable def SC121_00ba : ℕ := hcSortJoin SC121_00baa SC121_00bab
theorem AC121_00ba : Good localData 295152484121364684930 IC121_00ba SC121_00ba :=
  Net.plus AC121_00baa AC121_00bab (by decide +kernel)

def IC121_00bba : List ℕ := IC121_00_12 ++ IC121_00_13
noncomputable def SC121_00bba : ℕ := hcSortJoin SC121_00_12 SC121_00_13
theorem AC121_00bba : Good localData 295152484121364684930 IC121_00bba SC121_00bba :=
  Net.plus AC121_00_12 AC121_00_13 (by decide +kernel)

def IC121_00bbb : List ℕ := IC121_00_14 ++ IC121_00_15
noncomputable def SC121_00bbb : ℕ := hcSortJoin SC121_00_14 SC121_00_15
theorem AC121_00bbb : Good localData 295152484121364684930 IC121_00bbb SC121_00bbb :=
  Net.plus AC121_00_14 AC121_00_15 (by decide +kernel)

def IC121_00bb : List ℕ := IC121_00bba ++ IC121_00bbb
noncomputable def SC121_00bb : ℕ := hcSortJoin SC121_00bba SC121_00bbb
theorem AC121_00bb : Good localData 295152484121364684930 IC121_00bb SC121_00bb :=
  Net.plus AC121_00bba AC121_00bbb (by decide +kernel)

def IC121_00b : List ℕ := IC121_00ba ++ IC121_00bb
noncomputable def SC121_00b : ℕ := hcSortJoin SC121_00ba SC121_00bb
theorem AC121_00b : Good localData 295152484121364684930 IC121_00b SC121_00b :=
  Net.plus AC121_00ba AC121_00bb (by decide +kernel)

def IC121_00 : List ℕ := IC121_00a ++ IC121_00b
noncomputable def SC121_00 : ℕ := hcSortJoin SC121_00a SC121_00b
theorem AC121_00 : Good localData 295152484121364684930 IC121_00 SC121_00 :=
  Net.plus AC121_00a AC121_00b (by decide +kernel)

def MC121_00 : ℕ := hcMask [IC121_00_0, IC121_00_1, IC121_00_2, IC121_00_3, IC121_00_4, IC121_00_5, IC121_00_6, IC121_00_7, IC121_00_8, IC121_00_9, IC121_00_10, IC121_00_11, IC121_00_12, IC121_00_13, IC121_00_14, IC121_00_15]
theorem FC121_00 : flags IC121_00 = MC121_00 := by decide +kernel
theorem NC121_00 : IC121_00.length = 195 := by decide +kernel

end Honeycomb.Pencil.Large
