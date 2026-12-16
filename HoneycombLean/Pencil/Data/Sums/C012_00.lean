module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC012_00_0 : List ℕ := [12288670637, 14326905773, 12291816365, 14330051501, 1076006189, 3114437933, 1079151917, 3117583661, 12233596205, 14271892781, 1199789, 1020944045, 3059375789, 4077989549, 12231913133, 14270271149, 12288891833, 14327114681, 12292037561, 14330260409]
noncomputable def SC012_00_0 : ℕ := hcSortRow 15 IC012_00_0
theorem AC012_00_0 : Good localData 147573952589746724994 IC012_00_0 SC012_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC012_00_1 : List ℕ := [2231609, 1076288825, 3114720569, 4078947641, 1079434553, 3117866297, 12287319353, 14272138553, 12290465081, 12288497860, 14326745284, 12291643588, 14329891012, 1022256976, 3060688720, 12233336656, 14271645520, 1077418192]
noncomputable def SC012_00_1 : ℕ := hcSortRow 15 IC012_00_1
theorem AC012_00_1 : Good localData 147573952589746724994 IC012_00_1 SC012_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC012_00_2 : List ℕ := [3115849936, 1080563920, 3118995664, 12288719056, 14326954192, 12291864784, 14330099920, 2931276, 1078082124, 1081227852, 927196, 1020646876, 2039285212, 3059078620]
noncomputable def SC012_00_2 : ℕ := hcSortRow 15 IC012_00_2
theorem AC012_00_2 : Good localData 147573952589746724994 IC012_00_2 SC012_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC012_00_3 : List ℕ := [4077729244, 5096883676, 12231615964, 14269986268, 2045788, 1076053852, 2040366940, 3114485596, 4078774108, 5097891676, 1079199580, 3117631324, 12233643868, 14271940444]
noncomputable def SC012_00_3 : ℕ := hcSortRow 15 IC012_00_3
theorem AC012_00_3 : Good localData 147573952589746724994 IC012_00_3 SC012_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC012_00_4 : List ℕ := [2734300, 1077663964, 3116095708, 4079388892, 1080809692, 3119241436, 12288940252, 14327163100, 12292085980, 14330308828, 2550360, 1077135960, 2040846936, 3115567704]
noncomputable def SC012_00_4 : ℕ := hcSortRow 15 IC012_00_4
theorem AC012_00_4 : Good localData 147573952589746724994 IC012_00_4 SC012_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC012_00_5 : List ℕ := [4079229528, 5098322520, 1080281688, 3118713432, 1850328, 1021987800, 2040183768, 3060419544, 12232981464, 1246696, 1020990952]
noncomputable def SC012_00_5 : ℕ := hcSortRow 15 IC012_00_5
theorem AC012_00_5 : Good localData 147573952589746724994 IC012_00_5 SC012_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC012_00_6 : List ℕ := [2039592424, 3059422696, 4078036456, 5097178600, 12231960040, 14270318056, 1076828388, 3115260132, 1079974116, 3118405860, 1653348, 1021766244]
noncomputable def SC012_00_6 : ℕ := hcSortRow 15 IC012_00_6
theorem AC012_00_6 : Good localData 147573952589746724994 IC012_00_6 SC012_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC012_00_7 : List ℕ := [2039986788, 3060197988, 4078430820, 5097560676, 12232759908, 14271105636, 1021446384, 3059878128, 12232427760, 14270785776]
noncomputable def SC012_00_7 : ℕ := hcSortRow 15 IC012_00_7
theorem AC012_00_7 : Good localData 147573952589746724994 IC012_00_7 SC012_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC012_00aa : List ℕ := IC012_00_0 ++ IC012_00_1
noncomputable def SC012_00aa : ℕ := hcSortJoin SC012_00_0 SC012_00_1
theorem AC012_00aa : Good localData 147573952589746724994 IC012_00aa SC012_00aa :=
  Net.plus AC012_00_0 AC012_00_1 (by decide +kernel)

def IC012_00ab : List ℕ := IC012_00_2 ++ IC012_00_3
noncomputable def SC012_00ab : ℕ := hcSortJoin SC012_00_2 SC012_00_3
theorem AC012_00ab : Good localData 147573952589746724994 IC012_00ab SC012_00ab :=
  Net.plus AC012_00_2 AC012_00_3 (by decide +kernel)

def IC012_00a : List ℕ := IC012_00aa ++ IC012_00ab
noncomputable def SC012_00a : ℕ := hcSortJoin SC012_00aa SC012_00ab
theorem AC012_00a : Good localData 147573952589746724994 IC012_00a SC012_00a :=
  Net.plus AC012_00aa AC012_00ab (by decide +kernel)

def IC012_00ba : List ℕ := IC012_00_4 ++ IC012_00_5
noncomputable def SC012_00ba : ℕ := hcSortJoin SC012_00_4 SC012_00_5
theorem AC012_00ba : Good localData 147573952589746724994 IC012_00ba SC012_00ba :=
  Net.plus AC012_00_4 AC012_00_5 (by decide +kernel)

def IC012_00bb : List ℕ := IC012_00_6 ++ IC012_00_7
noncomputable def SC012_00bb : ℕ := hcSortJoin SC012_00_6 SC012_00_7
theorem AC012_00bb : Good localData 147573952589746724994 IC012_00bb SC012_00bb :=
  Net.plus AC012_00_6 AC012_00_7 (by decide +kernel)

def IC012_00b : List ℕ := IC012_00ba ++ IC012_00bb
noncomputable def SC012_00b : ℕ := hcSortJoin SC012_00ba SC012_00bb
theorem AC012_00b : Good localData 147573952589746724994 IC012_00b SC012_00b :=
  Net.plus AC012_00ba AC012_00bb (by decide +kernel)

def IC012_00 : List ℕ := IC012_00a ++ IC012_00b
noncomputable def SC012_00 : ℕ := hcSortJoin SC012_00a SC012_00b
theorem AC012_00 : Good localData 147573952589746724994 IC012_00 SC012_00 :=
  Net.plus AC012_00a AC012_00b (by decide +kernel)

def MC012_00 : ℕ := hcMask [IC012_00_0, IC012_00_1, IC012_00_2, IC012_00_3, IC012_00_4, IC012_00_5, IC012_00_6, IC012_00_7]
theorem FC012_00 : flags IC012_00 = MC012_00 := by decide +kernel
theorem NC012_00 : IC012_00.length = 113 := by decide +kernel

end Honeycomb.Pencil.Large
