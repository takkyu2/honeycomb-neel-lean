module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC314_01_0 : List ℕ := [1495653314, 3534023618, 1498799042, 3537169346, 13422754760, 15514848200, 13425900488, 15517993928, 13429046216, 15521139656, 13432191944, 15524285384, 15527431112, 1417341133, 3455711437, 1420486861, 3458857165, 1423632589]
noncomputable def SC314_01_0 : ℕ := hcSortRow 15 IC314_01_0
theorem AC314_01_0 : Good localData 408715247927228899460 IC314_01_0 SC314_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC314_01_1 : List ℕ := [3462002893, 1426778317, 3465148621, 1429924045, 3468294349, 1433069773, 3471440077, 1436215501, 3474585805, 1439361229]
noncomputable def SC314_01_1 : ℕ := hcSortRow 15 IC314_01_1
theorem AC314_01_1 : Good localData 408715247927228899460 IC314_01_1 SC314_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC314_01_2 : List ℕ := [3477731533, 1474136652, 3512506956, 4304456268, 5323278924, 1477282380, 3515652684, 4307601996, 5326424652, 1480428108]
noncomputable def SC314_01_2 : ℕ := hcSortRow 15 IC314_01_2
theorem AC314_01_2 : Good localData 408715247927228899460 IC314_01_2 SC314_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC314_01_3 : List ℕ := [3518798412, 4310747724, 5329570380, 1483573836, 3521944140, 4313893452, 5332716108, 1486719564, 3525089868, 4317039180, 5335861836]
noncomputable def SC314_01_3 : ℕ := hcSortRow 15 IC314_01_3
theorem AC314_01_3 : Good localData 408715247927228899460 IC314_01_3 SC314_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC314_01_4 : List ℕ := [1489865292, 3528235596, 1493011020, 3531381324, 1496156748, 3534527052, 1499302476, 3537672780, 15514823253, 15517968981, 15521114709, 15524260437, 15527406165, 172665806, 1361837006]
noncomputable def SC314_01_4 : ℕ := hcSortRow 15 IC314_01_4
theorem AC314_01_4 : Good localData 408715247927228899460 IC314_01_4 SC314_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC314_01_5 : List ℕ := [2210630606, 3400207310, 4249148366, 5267971022, 175811534, 1364982734, 2213776334, 3403353038, 4252294094, 5271116750]
noncomputable def SC314_01_5 : ℕ := hcSortRow 15 IC314_01_5
theorem AC314_01_5 : Good localData 408715247927228899460 IC314_01_5 SC314_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC314_01_6 : List ℕ := [178957262, 1368128462, 2216922062, 3406498766, 4255439822, 5274262478, 182102990, 1371274190, 2220067790, 3409644494]
noncomputable def SC314_01_6 : ℕ := hcSortRow 15 IC314_01_6
theorem AC314_01_6 : Good localData 408715247927228899460 IC314_01_6 SC314_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC314_01_7 : List ℕ := [4258585550, 5277408206, 1374419918, 3412790222, 1377565646, 3415935950, 1380711374, 3419081678, 13364276174, 13422668757, 15402843086, 15514737621, 13367421902, 13425814485, 15405988814, 15517883349, 13370567630, 13428960213, 15409134542, 15521029077, 13432105941, 15524174805, 15527320533]
noncomputable def SC314_01_7 : ℕ := hcSortRow 15 IC314_01_7
theorem AC314_01_7 : Good localData 408715247927228899460 IC314_01_7 SC314_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC314_01_8 : List ℕ := [172296792, 1361467992, 1362033249, 2210261592, 3399838296, 3400403553, 4248779352, 5267602008, 175442520, 1364613720]
noncomputable def SC314_01_8 : ℕ := hcSortRow 15 IC314_01_8
theorem AC314_01_8 : Good localData 408715247927228899460 IC314_01_8 SC314_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC314_01_9 : List ℕ := [1365178977, 2213407320, 3402984024, 3403549281, 4251925080, 5270747736, 178588248, 1367759448, 1368324705, 2216553048]
noncomputable def SC314_01_9 : ℕ := hcSortRow 15 IC314_01_9
theorem AC314_01_9 : Good localData 408715247927228899460 IC314_01_9 SC314_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC314_01_10 : List ℕ := [3406129752, 3406695009, 4255070808, 5273893464, 181733976, 1370905176, 1371470433, 2219698776, 3409275480, 3409840737]
noncomputable def SC314_01_10 : ℕ := hcSortRow 15 IC314_01_10
theorem AC314_01_10 : Good localData 408715247927228899460 IC314_01_10 SC314_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC314_01_11 : List ℕ := [4258216536, 5277039192, 1374050904, 1374616161, 3412421208, 3412986465, 1377196632, 1377761889, 3415566936, 3416132193]
noncomputable def SC314_01_11 : ℕ := hcSortRow 15 IC314_01_11
theorem AC314_01_11 : Good localData 408715247927228899460 IC314_01_11 SC314_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC314_01_12 : List ℕ := [1380342360, 1380907617, 3418712664, 3419277921, 13363907160, 13364472417, 15402474072, 15403039329, 13367052888, 13367618145, 15405619800, 15406185057, 13370198616, 13370763873, 15408765528, 15409330785]
noncomputable def SC314_01_12 : ℕ := hcSortRow 15 IC314_01_12
theorem AC314_01_12 : Good localData 408715247927228899460 IC314_01_12 SC314_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC314_01aab : List ℕ := IC314_01_1 ++ IC314_01_2
noncomputable def SC314_01aab : ℕ := hcSortJoin SC314_01_1 SC314_01_2
theorem AC314_01aab : Good localData 408715247927228899460 IC314_01aab SC314_01aab :=
  Net.plus AC314_01_1 AC314_01_2 (by decide +kernel)

def IC314_01aa : List ℕ := IC314_01_0 ++ IC314_01aab
noncomputable def SC314_01aa : ℕ := hcSortJoin SC314_01_0 SC314_01aab
theorem AC314_01aa : Good localData 408715247927228899460 IC314_01aa SC314_01aa :=
  Net.plus AC314_01_0 AC314_01aab (by decide +kernel)

def IC314_01abb : List ℕ := IC314_01_4 ++ IC314_01_5
noncomputable def SC314_01abb : ℕ := hcSortJoin SC314_01_4 SC314_01_5
theorem AC314_01abb : Good localData 408715247927228899460 IC314_01abb SC314_01abb :=
  Net.plus AC314_01_4 AC314_01_5 (by decide +kernel)

def IC314_01ab : List ℕ := IC314_01_3 ++ IC314_01abb
noncomputable def SC314_01ab : ℕ := hcSortJoin SC314_01_3 SC314_01abb
theorem AC314_01ab : Good localData 408715247927228899460 IC314_01ab SC314_01ab :=
  Net.plus AC314_01_3 AC314_01abb (by decide +kernel)

def IC314_01a : List ℕ := IC314_01aa ++ IC314_01ab
noncomputable def SC314_01a : ℕ := hcSortJoin SC314_01aa SC314_01ab
theorem AC314_01a : Good localData 408715247927228899460 IC314_01a SC314_01a :=
  Net.plus AC314_01aa AC314_01ab (by decide +kernel)

def IC314_01bab : List ℕ := IC314_01_7 ++ IC314_01_8
noncomputable def SC314_01bab : ℕ := hcSortJoin SC314_01_7 SC314_01_8
theorem AC314_01bab : Good localData 408715247927228899460 IC314_01bab SC314_01bab :=
  Net.plus AC314_01_7 AC314_01_8 (by decide +kernel)

def IC314_01ba : List ℕ := IC314_01_6 ++ IC314_01bab
noncomputable def SC314_01ba : ℕ := hcSortJoin SC314_01_6 SC314_01bab
theorem AC314_01ba : Good localData 408715247927228899460 IC314_01ba SC314_01ba :=
  Net.plus AC314_01_6 AC314_01bab (by decide +kernel)

def IC314_01bba : List ℕ := IC314_01_9 ++ IC314_01_10
noncomputable def SC314_01bba : ℕ := hcSortJoin SC314_01_9 SC314_01_10
theorem AC314_01bba : Good localData 408715247927228899460 IC314_01bba SC314_01bba :=
  Net.plus AC314_01_9 AC314_01_10 (by decide +kernel)

def IC314_01bbb : List ℕ := IC314_01_11 ++ IC314_01_12
noncomputable def SC314_01bbb : ℕ := hcSortJoin SC314_01_11 SC314_01_12
theorem AC314_01bbb : Good localData 408715247927228899460 IC314_01bbb SC314_01bbb :=
  Net.plus AC314_01_11 AC314_01_12 (by decide +kernel)

def IC314_01bb : List ℕ := IC314_01bba ++ IC314_01bbb
noncomputable def SC314_01bb : ℕ := hcSortJoin SC314_01bba SC314_01bbb
theorem AC314_01bb : Good localData 408715247927228899460 IC314_01bb SC314_01bb :=
  Net.plus AC314_01bba AC314_01bbb (by decide +kernel)

def IC314_01b : List ℕ := IC314_01ba ++ IC314_01bb
noncomputable def SC314_01b : ℕ := hcSortJoin SC314_01ba SC314_01bb
theorem AC314_01b : Good localData 408715247927228899460 IC314_01b SC314_01b :=
  Net.plus AC314_01ba AC314_01bb (by decide +kernel)

def IC314_01 : List ℕ := IC314_01a ++ IC314_01b
noncomputable def SC314_01 : ℕ := hcSortJoin SC314_01a SC314_01b
theorem AC314_01 : Good localData 408715247927228899460 IC314_01 SC314_01 :=
  Net.plus AC314_01a AC314_01b (by decide +kernel)

def MC314_01 : ℕ := hcMask [IC314_01_0, IC314_01_1, IC314_01_2, IC314_01_3, IC314_01_4, IC314_01_5, IC314_01_6, IC314_01_7, IC314_01_8, IC314_01_9, IC314_01_10, IC314_01_11, IC314_01_12]
theorem FC314_01 : flags IC314_01 = MC314_01 := by decide +kernel
theorem NC314_01 : IC314_01.length = 163 := by decide +kernel

end Honeycomb.Pencil.Large
