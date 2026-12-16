module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC121_01_0 : List ℕ := [4253117004, 5218499148, 179731020, 1314884172, 1368607316, 2217769548, 3353291340, 3407014484, 4256262732, 1318029900]
noncomputable def SC121_01_0 : ℕ := hcSortRow 15 IC121_01_0
theorem AC121_01_0 : Good localData 295152484121364684930 IC121_01_0 SC121_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC121_01_1 : List ℕ := [1371753044, 3356437068, 3410160212, 1321175628, 1374898772, 3359582796, 3413305940, 1378044500, 3416451668, 114715598]
noncomputable def SC121_01_1 : ℕ := hcSortRow 15 IC121_01_1
theorem AC121_01_1 : Good localData 295152484121364684930 IC121_01_1 SC121_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC121_01_2 : List ℕ := [1246895054, 1248099283, 2152864718, 3285302222, 3286506451, 4191308750, 5210278862, 117861326, 1250040782, 1251245011]
noncomputable def SC121_01_2 : ℕ := hcSortRow 15 IC121_01_2
theorem AC121_01_2 : Good localData 295152484121364684930 IC121_01_2 SC121_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC121_01_3 : List ℕ := [2156010446, 3288447950, 3289652179, 4194454478, 5213424590, 121007054, 1253186510, 1254390739, 2159156174, 3291593678]
noncomputable def SC121_01_3 : ℕ := hcSortRow 15 IC121_01_3
theorem AC121_01_3 : Good localData 295152484121364684930 IC121_01_3 SC121_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC121_01_4 : List ℕ := [3292797907, 4197600206, 5216570318, 1256332238, 1257536467, 3294739406, 3295943635, 1259477966, 1260682195, 3297885134]
noncomputable def SC121_01_4 : ℕ := hcSortRow 15 IC121_01_4
theorem AC121_01_4 : Good localData 295152484121364684930 IC121_01_4 SC121_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC121_01_5 : List ℕ := [3299089363, 12345785294, 12400491475, 14383860686, 14385089491, 12348931022, 12403637203, 14387006414, 14388235219, 12352076750, 12406782931, 14390152142, 14391380947, 12409928659, 114407262, 1246586718, 1247962979, 2152556382, 3284993886, 3286370147, 4191000414]
noncomputable def SC121_01_5 : ℕ := hcSortRow 15 IC121_01_5
theorem AC121_01_5 : Good localData 295152484121364684930 IC121_01_5 SC121_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC121_01_6 : List ℕ := [5209970526, 117552990, 1249732446, 1251108707, 2155702110, 3288139614, 3289515875, 4194146142, 5213116254, 120698718]
noncomputable def SC121_01_6 : ℕ := hcSortRow 15 IC121_01_6
theorem AC121_01_6 : Good localData 295152484121364684930 IC121_01_6 SC121_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC121_01_7 : List ℕ := [1252878174, 1254254435, 2158847838, 3291285342, 3292661603, 4197291870, 5216261982, 1256023902, 1257400163, 3294431070]
noncomputable def SC121_01_7 : ℕ := hcSortRow 15 IC121_01_7
theorem AC121_01_7 : Good localData 295152484121364684930 IC121_01_7 SC121_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC121_01_8 : List ℕ := [3295807331, 1259169630, 1260545891, 3297576798, 3298953059, 12345476958, 14383552350, 12348622686, 14386698078, 12351768414, 14389843806, 115525857, 1302841569, 1304758494, 2153674977]
noncomputable def SC121_01_8 : ℕ := hcSortRow 15 IC121_01_8
theorem AC121_01_8 : Good localData 295152484121364684930 IC121_01_8 SC121_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC121_01_9 : List ℕ := [3341248737, 3343165662, 4192069857, 5211039969, 118671585, 1305987297, 1307904222, 2156820705, 3344394465, 3346311390]
noncomputable def SC121_01_9 : ℕ := hcSortRow 15 IC121_01_9
theorem AC121_01_9 : Good localData 295152484121364684930 IC121_01_9 SC121_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC121_01_10 : List ℕ := [4195215585, 5214185697, 121817313, 1309133025, 1311049950, 2159966433, 3347540193, 3349457118, 4198361313, 5217331425]
noncomputable def SC121_01_10 : ℕ := hcSortRow 15 IC121_01_10
theorem AC121_01_10 : Good localData 295152484121364684930 IC121_01_10 SC121_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC121_01_11 : List ℕ := [1312278753, 1314195678, 3350685921, 3352602846, 1315424481, 1317341406, 3353831649, 3355748574, 1318570209, 1320487134]
noncomputable def SC121_01_11 : ℕ := hcSortRow 15 IC121_01_11
theorem AC121_01_11 : Good localData 295152484121364684930 IC121_01_11 SC121_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC121_01_12 : List ℕ := [3356977377, 3358894302, 12457101534, 14441650398, 12460247262, 14444796126, 12463392990, 14447941854, 12466538718, 14451087582, 12469684446, 114567768, 1246747224, 1247988321, 2152716888, 3285154392, 3286395489, 4191160920]
noncomputable def SC121_01_12 : ℕ := hcSortRow 15 IC121_01_12
theorem AC121_01_12 : Good localData 295152484121364684930 IC121_01_12 SC121_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC121_01_13 : List ℕ := [5210131032, 117713496, 1249892952, 1251134049, 2155862616, 3288300120, 3289541217, 4194306648, 5213276760, 120859224]
noncomputable def SC121_01_13 : ℕ := hcSortRow 15 IC121_01_13
theorem AC121_01_13 : Good localData 295152484121364684930 IC121_01_13 SC121_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC121_01_14 : List ℕ := [1253038680, 1254279777, 2159008344, 3291445848, 3292686945, 4197452376, 5216422488, 1256184408, 1257425505, 3294591576]
noncomputable def SC121_01_14 : ℕ := hcSortRow 15 IC121_01_14
theorem AC121_01_14 : Good localData 295152484121364684930 IC121_01_14 SC121_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC121_01_15 : List ℕ := [3295832673, 1259330136, 1260571233, 3297737304, 3298978401, 12345637464, 14383712856, 12348783192, 14386858584, 12351928920, 14390004312]
noncomputable def SC121_01_15 : ℕ := hcSortRow 15 IC121_01_15
theorem AC121_01_15 : Good localData 295152484121364684930 IC121_01_15 SC121_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC121_01aaa : List ℕ := IC121_01_0 ++ IC121_01_1
noncomputable def SC121_01aaa : ℕ := hcSortJoin SC121_01_0 SC121_01_1
theorem AC121_01aaa : Good localData 295152484121364684930 IC121_01aaa SC121_01aaa :=
  Net.plus AC121_01_0 AC121_01_1 (by decide +kernel)

def IC121_01aab : List ℕ := IC121_01_2 ++ IC121_01_3
noncomputable def SC121_01aab : ℕ := hcSortJoin SC121_01_2 SC121_01_3
theorem AC121_01aab : Good localData 295152484121364684930 IC121_01aab SC121_01aab :=
  Net.plus AC121_01_2 AC121_01_3 (by decide +kernel)

def IC121_01aa : List ℕ := IC121_01aaa ++ IC121_01aab
noncomputable def SC121_01aa : ℕ := hcSortJoin SC121_01aaa SC121_01aab
theorem AC121_01aa : Good localData 295152484121364684930 IC121_01aa SC121_01aa :=
  Net.plus AC121_01aaa AC121_01aab (by decide +kernel)

def IC121_01aba : List ℕ := IC121_01_4 ++ IC121_01_5
noncomputable def SC121_01aba : ℕ := hcSortJoin SC121_01_4 SC121_01_5
theorem AC121_01aba : Good localData 295152484121364684930 IC121_01aba SC121_01aba :=
  Net.plus AC121_01_4 AC121_01_5 (by decide +kernel)

def IC121_01abb : List ℕ := IC121_01_6 ++ IC121_01_7
noncomputable def SC121_01abb : ℕ := hcSortJoin SC121_01_6 SC121_01_7
theorem AC121_01abb : Good localData 295152484121364684930 IC121_01abb SC121_01abb :=
  Net.plus AC121_01_6 AC121_01_7 (by decide +kernel)

def IC121_01ab : List ℕ := IC121_01aba ++ IC121_01abb
noncomputable def SC121_01ab : ℕ := hcSortJoin SC121_01aba SC121_01abb
theorem AC121_01ab : Good localData 295152484121364684930 IC121_01ab SC121_01ab :=
  Net.plus AC121_01aba AC121_01abb (by decide +kernel)

def IC121_01a : List ℕ := IC121_01aa ++ IC121_01ab
noncomputable def SC121_01a : ℕ := hcSortJoin SC121_01aa SC121_01ab
theorem AC121_01a : Good localData 295152484121364684930 IC121_01a SC121_01a :=
  Net.plus AC121_01aa AC121_01ab (by decide +kernel)

def IC121_01baa : List ℕ := IC121_01_8 ++ IC121_01_9
noncomputable def SC121_01baa : ℕ := hcSortJoin SC121_01_8 SC121_01_9
theorem AC121_01baa : Good localData 295152484121364684930 IC121_01baa SC121_01baa :=
  Net.plus AC121_01_8 AC121_01_9 (by decide +kernel)

def IC121_01bab : List ℕ := IC121_01_10 ++ IC121_01_11
noncomputable def SC121_01bab : ℕ := hcSortJoin SC121_01_10 SC121_01_11
theorem AC121_01bab : Good localData 295152484121364684930 IC121_01bab SC121_01bab :=
  Net.plus AC121_01_10 AC121_01_11 (by decide +kernel)

def IC121_01ba : List ℕ := IC121_01baa ++ IC121_01bab
noncomputable def SC121_01ba : ℕ := hcSortJoin SC121_01baa SC121_01bab
theorem AC121_01ba : Good localData 295152484121364684930 IC121_01ba SC121_01ba :=
  Net.plus AC121_01baa AC121_01bab (by decide +kernel)

def IC121_01bba : List ℕ := IC121_01_12 ++ IC121_01_13
noncomputable def SC121_01bba : ℕ := hcSortJoin SC121_01_12 SC121_01_13
theorem AC121_01bba : Good localData 295152484121364684930 IC121_01bba SC121_01bba :=
  Net.plus AC121_01_12 AC121_01_13 (by decide +kernel)

def IC121_01bbb : List ℕ := IC121_01_14 ++ IC121_01_15
noncomputable def SC121_01bbb : ℕ := hcSortJoin SC121_01_14 SC121_01_15
theorem AC121_01bbb : Good localData 295152484121364684930 IC121_01bbb SC121_01bbb :=
  Net.plus AC121_01_14 AC121_01_15 (by decide +kernel)

def IC121_01bb : List ℕ := IC121_01bba ++ IC121_01bbb
noncomputable def SC121_01bb : ℕ := hcSortJoin SC121_01bba SC121_01bbb
theorem AC121_01bb : Good localData 295152484121364684930 IC121_01bb SC121_01bb :=
  Net.plus AC121_01bba AC121_01bbb (by decide +kernel)

def IC121_01b : List ℕ := IC121_01ba ++ IC121_01bb
noncomputable def SC121_01b : ℕ := hcSortJoin SC121_01ba SC121_01bb
theorem AC121_01b : Good localData 295152484121364684930 IC121_01b SC121_01b :=
  Net.plus AC121_01ba AC121_01bb (by decide +kernel)

def IC121_01 : List ℕ := IC121_01a ++ IC121_01b
noncomputable def SC121_01 : ℕ := hcSortJoin SC121_01a SC121_01b
theorem AC121_01 : Good localData 295152484121364684930 IC121_01 SC121_01 :=
  Net.plus AC121_01a AC121_01b (by decide +kernel)

def MC121_01 : ℕ := hcMask [IC121_01_0, IC121_01_1, IC121_01_2, IC121_01_3, IC121_01_4, IC121_01_5, IC121_01_6, IC121_01_7, IC121_01_8, IC121_01_9, IC121_01_10, IC121_01_11, IC121_01_12, IC121_01_13, IC121_01_14, IC121_01_15]
theorem FC121_01 : flags IC121_01 = MC121_01 := by decide +kernel
theorem NC121_01 : IC121_01.length = 185 := by decide +kernel

end Honeycomb.Pencil.Large
