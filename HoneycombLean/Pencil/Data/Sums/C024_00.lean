module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC024_00_0 : List ℕ := [57083713, 1132517185, 2095306561, 3170924353, 4133652289, 5099218753, 60229441, 1135662913, 2098452289, 3174070081]
noncomputable def SC024_00_0 : ℕ := hcSortRow 15 IC024_00_0
theorem AC024_00_0 : Good localData 221360929443199066242 IC024_00_0 SC024_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC024_00_1 : List ℕ := [4136798017, 1138808641, 3177215809, 13250598721, 15289030465, 4135409857, 5154453697, 4138555585, 5157599425, 15345420481, 15348566209, 1135515469, 3173922637, 1138661197]
noncomputable def SC024_00_1 : ℕ := hcSortRow 15 IC024_00_1
theorem AC024_00_1 : Good localData 221360929443199066242 IC024_00_1 SC024_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC024_00_2 : List ℕ := [3177068365, 1141806925, 3180214093, 13306472269, 15344940877, 13309617997, 15348086605, 1191094477, 3229501645, 1194240205, 3232647373, 1197385933, 3235793101, 1200531661]
noncomputable def SC024_00_2 : ℕ := hcSortRow 15 IC024_00_2
theorem AC024_00_2 : Good localData 221360929443199066242 IC024_00_2 SC024_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC024_00_3 : List ℕ := [3238938829, 4136024652, 5155068492, 4139170380, 5158214220, 15346551372, 15349697100, 1135330777, 3173737945, 1138476505, 3176883673, 1141622233]
noncomputable def SC024_00_3 : ℕ := hcSortRow 15 IC024_00_3
theorem AC024_00_3 : Good localData 221360929443199066242 IC024_00_3 SC024_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC024_00_4 : List ℕ := [3180029401, 13252724185, 15291192793, 1190787288, 3229194456, 1193933016, 3232340184, 1197078744, 3235485912, 1200224472, 3238631640, 13307934936, 15346428120, 13311080664, 15349573848]
noncomputable def SC024_00_4 : ℕ := hcSortRow 15 IC024_00_4
theorem AC024_00_4 : Good localData 221360929443199066242 IC024_00_4 SC024_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC024_00_5 : List ℕ := [58473048, 1134963288, 2096695896, 3173370456, 4135090776, 5154134616, 61618776, 1138109016, 2099841624, 3176516184]
noncomputable def SC024_00_5 : ℕ := hcSortRow 15 IC024_00_5
theorem AC024_00_5 : Good localData 221360929443199066242 IC024_00_5 SC024_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC024_00_6 : List ℕ := [4138236504, 5157280344, 1141254744, 3179661912, 13252455000, 15290923608, 4079967192, 5099011032, 15288798168, 13307676516, 15346169700, 13310822244, 15349315428, 1134287076, 3172694244, 1137432804]
noncomputable def SC024_00_6 : ℕ := hcSortRow 15 IC024_00_6
theorem AC024_00_6 : Good localData 221360929443199066242 IC024_00_6 SC024_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC024_00_7 : List ℕ := [3175839972, 1140578532, 3178985700, 13251975396, 15290431716]
noncomputable def SC024_00_7 : ℕ := hcSortRow 14 IC024_00_7
theorem AC024_00_7 : Good localData 221360929443199066242 IC024_00_7 SC024_00_7 :=
  Net.leaf (m := 14) (by decide +kernel)

def IC024_00aa : List ℕ := IC024_00_0 ++ IC024_00_1
noncomputable def SC024_00aa : ℕ := hcSortJoin SC024_00_0 SC024_00_1
theorem AC024_00aa : Good localData 221360929443199066242 IC024_00aa SC024_00aa :=
  Net.plus AC024_00_0 AC024_00_1 (by decide +kernel)

def IC024_00ab : List ℕ := IC024_00_2 ++ IC024_00_3
noncomputable def SC024_00ab : ℕ := hcSortJoin SC024_00_2 SC024_00_3
theorem AC024_00ab : Good localData 221360929443199066242 IC024_00ab SC024_00ab :=
  Net.plus AC024_00_2 AC024_00_3 (by decide +kernel)

def IC024_00a : List ℕ := IC024_00aa ++ IC024_00ab
noncomputable def SC024_00a : ℕ := hcSortJoin SC024_00aa SC024_00ab
theorem AC024_00a : Good localData 221360929443199066242 IC024_00a SC024_00a :=
  Net.plus AC024_00aa AC024_00ab (by decide +kernel)

def IC024_00ba : List ℕ := IC024_00_4 ++ IC024_00_5
noncomputable def SC024_00ba : ℕ := hcSortJoin SC024_00_4 SC024_00_5
theorem AC024_00ba : Good localData 221360929443199066242 IC024_00ba SC024_00ba :=
  Net.plus AC024_00_4 AC024_00_5 (by decide +kernel)

def IC024_00bb : List ℕ := IC024_00_6 ++ IC024_00_7
noncomputable def SC024_00bb : ℕ := hcSortJoin SC024_00_6 SC024_00_7
theorem AC024_00bb : Good localData 221360929443199066242 IC024_00bb SC024_00bb :=
  Net.plus AC024_00_6 AC024_00_7 (by decide +kernel)

def IC024_00b : List ℕ := IC024_00ba ++ IC024_00bb
noncomputable def SC024_00b : ℕ := hcSortJoin SC024_00ba SC024_00bb
theorem AC024_00b : Good localData 221360929443199066242 IC024_00b SC024_00b :=
  Net.plus AC024_00ba AC024_00bb (by decide +kernel)

def IC024_00 : List ℕ := IC024_00a ++ IC024_00b
noncomputable def SC024_00 : ℕ := hcSortJoin SC024_00a SC024_00b
theorem AC024_00 : Good localData 221360929443199066242 IC024_00 SC024_00 :=
  Net.plus AC024_00a AC024_00b (by decide +kernel)

def MC024_00 : ℕ := hcMask [IC024_00_0, IC024_00_1, IC024_00_2, IC024_00_3, IC024_00_4, IC024_00_5, IC024_00_6, IC024_00_7]
theorem FC024_00 : flags IC024_00 = MC024_00 := by decide +kernel
theorem NC024_00 : IC024_00.length = 96 := by decide +kernel

end Honeycomb.Pencil.Large
