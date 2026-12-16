module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC034_00_0 : List ℕ := [1133022135, 3171429303, 1136167863, 3174575031, 1139313591, 3177720759, 57993795, 1133685315, 2096216643, 3172092483]
noncomputable def SC034_00_0 : ℕ := hcSortRow 15 IC034_00_0
theorem AC034_00_0 : Good localData 221360929443469631874 IC034_00_0 SC034_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC034_00_1 : List ℕ := [4134586947, 5153630787, 61139523, 1136831043, 2099362371, 3175238211, 4137732675, 5156776515, 1139976771, 3178383939, 13251471939, 15289915971]
noncomputable def SC034_00_1 : ℕ := hcSortRow 15 IC034_00_1
theorem AC034_00_1 : Good localData 221360929443469631874 IC034_00_1 SC034_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC034_00_2 : List ℕ := [57612493, 1133205709, 2095835341, 3171612877, 4134193357, 5153237197, 60758221, 1136351437, 2098981069, 3174758605]
noncomputable def SC034_00_2 : ℕ := hcSortRow 15 IC034_00_2
theorem AC034_00_2 : Good localData 221360929443469631874 IC034_00_2 SC034_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC034_00_3 : List ℕ := [4137339085, 5156382925, 1139497165, 3177904333, 59185741, 1190246989, 2097408589, 3228654157, 4135828045, 5154871885]
noncomputable def SC034_00_3 : ℕ := hcSortRow 15 IC034_00_3
theorem AC034_00_3 : Good localData 221360929443469631874 IC034_00_3 SC034_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC034_00_4 : List ℕ := [62331469, 1193392717, 2100554317, 3231799885, 4138973773, 5158017613, 1196538445, 3234945613, 1199684173, 3238091341]
noncomputable def SC034_00_4 : ℕ := hcSortRow 15 IC034_00_4
theorem AC034_00_4 : Good localData 221360929443469631874 IC034_00_4 SC034_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC034_00_5 : List ℕ := [1134951758, 3173358926, 1138097486, 3176504654, 1141243214, 3179650382, 13252443470, 15290912078, 1189497049, 3227904217, 1192642777, 3231049945]
noncomputable def SC034_00_5 : ℕ := hcSortRow 15 IC034_00_5
theorem AC034_00_5 : Good localData 221360929443469631874 IC034_00_5 SC034_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC034_00_6 : List ℕ := [1195788505, 3234195673, 1198934233, 3237341401, 1190849112, 3229256280, 1193994840, 3232402008, 1197140568, 3235547736]
noncomputable def SC034_00_6 : ℕ := hcSortRow 15 IC034_00_6
theorem AC034_00_6 : Good localData 221360929443469631874 IC034_00_6 SC034_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC034_00_7 : List ℕ := [1200286296, 3238693464, 58584024, 1135086552, 2096806872, 3173493720, 4135201752, 5154245592, 61729752, 1138232280]
noncomputable def SC034_00_7 : ℕ := hcSortRow 15 IC034_00_7
theorem AC034_00_7 : Good localData 221360929443469631874 IC034_00_7 SC034_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC034_00_8 : List ℕ := [2099952600, 3176639448, 4138347480, 5157391320, 1141378008, 3179785176, 13252529112, 15290997720, 56876378, 1078721882, 2095099226, 3117129050]
noncomputable def SC034_00_8 : ℕ := hcSortRow 15 IC034_00_8
theorem AC034_00_8 : Good localData 221360929443469631874 IC034_00_8 SC034_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC034_00_9 : List ℕ := [4079955290, 5098999130, 60022106, 1081867610, 2098244954, 3120274778, 1134385764, 3172792932, 1137531492, 3175938660]
noncomputable def SC034_00_9 : ℕ := hcSortRow 15 IC034_00_9
theorem AC034_00_9 : Good localData 221360929443469631874 IC034_00_9 SC034_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC034_00_10 : List ℕ := [1140677220, 3179084388]
noncomputable def SC034_00_10 : ℕ := hcSortRow 13 IC034_00_10
theorem AC034_00_10 : Good localData 221360929443469631874 IC034_00_10 SC034_00_10 :=
  Net.leaf (m := 13) (by decide +kernel)

def IC034_00aa : List ℕ := IC034_00_0 ++ IC034_00_1
noncomputable def SC034_00aa : ℕ := hcSortJoin SC034_00_0 SC034_00_1
theorem AC034_00aa : Good localData 221360929443469631874 IC034_00aa SC034_00aa :=
  Net.plus AC034_00_0 AC034_00_1 (by decide +kernel)

def IC034_00abb : List ℕ := IC034_00_3 ++ IC034_00_4
noncomputable def SC034_00abb : ℕ := hcSortJoin SC034_00_3 SC034_00_4
theorem AC034_00abb : Good localData 221360929443469631874 IC034_00abb SC034_00abb :=
  Net.plus AC034_00_3 AC034_00_4 (by decide +kernel)

def IC034_00ab : List ℕ := IC034_00_2 ++ IC034_00abb
noncomputable def SC034_00ab : ℕ := hcSortJoin SC034_00_2 SC034_00abb
theorem AC034_00ab : Good localData 221360929443469631874 IC034_00ab SC034_00ab :=
  Net.plus AC034_00_2 AC034_00abb (by decide +kernel)

def IC034_00a : List ℕ := IC034_00aa ++ IC034_00ab
noncomputable def SC034_00a : ℕ := hcSortJoin SC034_00aa SC034_00ab
theorem AC034_00a : Good localData 221360929443469631874 IC034_00a SC034_00a :=
  Net.plus AC034_00aa AC034_00ab (by decide +kernel)

def IC034_00bab : List ℕ := IC034_00_6 ++ IC034_00_7
noncomputable def SC034_00bab : ℕ := hcSortJoin SC034_00_6 SC034_00_7
theorem AC034_00bab : Good localData 221360929443469631874 IC034_00bab SC034_00bab :=
  Net.plus AC034_00_6 AC034_00_7 (by decide +kernel)

def IC034_00ba : List ℕ := IC034_00_5 ++ IC034_00bab
noncomputable def SC034_00ba : ℕ := hcSortJoin SC034_00_5 SC034_00bab
theorem AC034_00ba : Good localData 221360929443469631874 IC034_00ba SC034_00ba :=
  Net.plus AC034_00_5 AC034_00bab (by decide +kernel)

def IC034_00bbb : List ℕ := IC034_00_9 ++ IC034_00_10
noncomputable def SC034_00bbb : ℕ := hcSortJoin SC034_00_9 SC034_00_10
theorem AC034_00bbb : Good localData 221360929443469631874 IC034_00bbb SC034_00bbb :=
  Net.plus AC034_00_9 AC034_00_10 (by decide +kernel)

def IC034_00bb : List ℕ := IC034_00_8 ++ IC034_00bbb
noncomputable def SC034_00bb : ℕ := hcSortJoin SC034_00_8 SC034_00bbb
theorem AC034_00bb : Good localData 221360929443469631874 IC034_00bb SC034_00bb :=
  Net.plus AC034_00_8 AC034_00bbb (by decide +kernel)

def IC034_00b : List ℕ := IC034_00ba ++ IC034_00bb
noncomputable def SC034_00b : ℕ := hcSortJoin SC034_00ba SC034_00bb
theorem AC034_00b : Good localData 221360929443469631874 IC034_00b SC034_00b :=
  Net.plus AC034_00ba AC034_00bb (by decide +kernel)

def IC034_00 : List ℕ := IC034_00a ++ IC034_00b
noncomputable def SC034_00 : ℕ := hcSortJoin SC034_00a SC034_00b
theorem AC034_00 : Good localData 221360929443469631874 IC034_00 SC034_00 :=
  Net.plus AC034_00a AC034_00b (by decide +kernel)

def MC034_00 : ℕ := hcMask [IC034_00_0, IC034_00_1, IC034_00_2, IC034_00_3, IC034_00_4, IC034_00_5, IC034_00_6, IC034_00_7, IC034_00_8, IC034_00_9, IC034_00_10]
theorem FC034_00 : flags IC034_00 = MC034_00 := by decide +kernel
theorem NC034_00 : IC034_00.length = 108 := by decide +kernel

end Honeycomb.Pencil.Large
