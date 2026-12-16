module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC326_00_0 : List ℕ := [6569884236, 8042588748, 8043436629, 8608684620, 10081069644, 10081917525, 10646157900, 11665693260, 6573029964, 8045734476]
noncomputable def SC326_00_0 : ℕ := hcSortRow 15 IC326_00_0
theorem AC326_00_0 : Good localData 408715389764361003141 IC326_00_0 SC326_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC326_00_1 : List ℕ := [8046582357, 8611830348, 10084215372, 10085063253, 10649303628, 11668838988, 6576175692, 8048880204, 8049728085, 8614976076]
noncomputable def SC326_00_1 : ℕ := hcSortRow 15 IC326_00_1
theorem AC326_00_1 : Good localData 408715389764361003141 IC326_00_1 SC326_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC326_00_2 : List ℕ := [10087361100, 10088208981, 10652449356, 11671984716, 6579321420, 8052025932, 8052873813, 8618121804, 10090506828, 10091354709]
noncomputable def SC326_00_2 : ℕ := hcSortRow 15 IC326_00_2
theorem AC326_00_2 : Good localData 408715389764361003141 IC326_00_2 SC326_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC326_00_3 : List ℕ := [10655595084, 11675130444, 6582467148, 8055171660, 8056019541, 8621267532, 10093652556, 10094500437, 10658740812, 11678276172]
noncomputable def SC326_00_3 : ℕ := hcSortRow 15 IC326_00_3
theorem AC326_00_3 : Good localData 408715389764361003141 IC326_00_3 SC326_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC326_00_4 : List ℕ := [6585612876, 8058317388, 8059165269, 8624413260, 10096798284, 10097646165, 10661886540, 11681421900, 6588758604, 8061463116]
noncomputable def SC326_00_4 : ℕ := hcSortRow 15 IC326_00_4
theorem AC326_00_4 : Good localData 408715389764361003141 IC326_00_4 SC326_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC326_00_5 : List ℕ := [8062310997, 8627558988, 10099944012, 10100791893, 10665032268, 11684567628, 6591904332, 8064608844, 8065456725, 8630704716]
noncomputable def SC326_00_5 : ℕ := hcSortRow 15 IC326_00_5
theorem AC326_00_5 : Good localData 408715389764361003141 IC326_00_5 SC326_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC326_00_6 : List ℕ := [10103089740, 10103937621, 10668177996, 11687713356, 6595050060, 8067754572, 8068602453, 8633850444, 10106235468, 10107083349, 10671323724, 11690859084]
noncomputable def SC326_00_6 : ℕ := hcSortRow 15 IC326_00_6
theorem AC326_00_6 : Good localData 408715389764361003141 IC326_00_6 SC326_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC326_00_7 : List ℕ := [8070900300, 8071748181, 10109381196, 10110229077, 8074046028, 8074893909, 10112526924, 10113374805, 8077191756, 8078039637]
noncomputable def SC326_00_7 : ℕ := hcSortRow 15 IC326_00_7
theorem AC326_00_7 : Good localData 408715389764361003141 IC326_00_7 SC326_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC326_00_8 : List ℕ := [10115672652, 10116520533, 8080337484, 8081185365, 10118818380, 10119666261, 8083483212, 8084331093, 10121964108, 10122811989]
noncomputable def SC326_00_8 : ℕ := hcSortRow 15 IC326_00_8
theorem AC326_00_8 : Good localData 408715389764361003141 IC326_00_8 SC326_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC326_00_9 : List ℕ := [8086628940, 8087476821, 10125109836, 10125957717, 8089774668, 8090622549, 10128255564, 10129103445, 8092920396, 8093768277]
noncomputable def SC326_00_9 : ℕ := hcSortRow 15 IC326_00_9
theorem AC326_00_9 : Good localData 408715389764361003141 IC326_00_9 SC326_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC326_00_10 : List ℕ := [10131401292, 10132249173]
noncomputable def SC326_00_10 : ℕ := hcSortRow 13 IC326_00_10
theorem AC326_00_10 : Good localData 408715389764361003141 IC326_00_10 SC326_00_10 :=
  Net.leaf (m := 13) (by decide +kernel)

def IC326_00aa : List ℕ := IC326_00_0 ++ IC326_00_1
noncomputable def SC326_00aa : ℕ := hcSortJoin SC326_00_0 SC326_00_1
theorem AC326_00aa : Good localData 408715389764361003141 IC326_00aa SC326_00aa :=
  Net.plus AC326_00_0 AC326_00_1 (by decide +kernel)

def IC326_00abb : List ℕ := IC326_00_3 ++ IC326_00_4
noncomputable def SC326_00abb : ℕ := hcSortJoin SC326_00_3 SC326_00_4
theorem AC326_00abb : Good localData 408715389764361003141 IC326_00abb SC326_00abb :=
  Net.plus AC326_00_3 AC326_00_4 (by decide +kernel)

def IC326_00ab : List ℕ := IC326_00_2 ++ IC326_00abb
noncomputable def SC326_00ab : ℕ := hcSortJoin SC326_00_2 SC326_00abb
theorem AC326_00ab : Good localData 408715389764361003141 IC326_00ab SC326_00ab :=
  Net.plus AC326_00_2 AC326_00abb (by decide +kernel)

def IC326_00a : List ℕ := IC326_00aa ++ IC326_00ab
noncomputable def SC326_00a : ℕ := hcSortJoin SC326_00aa SC326_00ab
theorem AC326_00a : Good localData 408715389764361003141 IC326_00a SC326_00a :=
  Net.plus AC326_00aa AC326_00ab (by decide +kernel)

def IC326_00bab : List ℕ := IC326_00_6 ++ IC326_00_7
noncomputable def SC326_00bab : ℕ := hcSortJoin SC326_00_6 SC326_00_7
theorem AC326_00bab : Good localData 408715389764361003141 IC326_00bab SC326_00bab :=
  Net.plus AC326_00_6 AC326_00_7 (by decide +kernel)

def IC326_00ba : List ℕ := IC326_00_5 ++ IC326_00bab
noncomputable def SC326_00ba : ℕ := hcSortJoin SC326_00_5 SC326_00bab
theorem AC326_00ba : Good localData 408715389764361003141 IC326_00ba SC326_00ba :=
  Net.plus AC326_00_5 AC326_00bab (by decide +kernel)

def IC326_00bbb : List ℕ := IC326_00_9 ++ IC326_00_10
noncomputable def SC326_00bbb : ℕ := hcSortJoin SC326_00_9 SC326_00_10
theorem AC326_00bbb : Good localData 408715389764361003141 IC326_00bbb SC326_00bbb :=
  Net.plus AC326_00_9 AC326_00_10 (by decide +kernel)

def IC326_00bb : List ℕ := IC326_00_8 ++ IC326_00bbb
noncomputable def SC326_00bb : ℕ := hcSortJoin SC326_00_8 SC326_00bbb
theorem AC326_00bb : Good localData 408715389764361003141 IC326_00bb SC326_00bb :=
  Net.plus AC326_00_8 AC326_00bbb (by decide +kernel)

def IC326_00b : List ℕ := IC326_00ba ++ IC326_00bb
noncomputable def SC326_00b : ℕ := hcSortJoin SC326_00ba SC326_00bb
theorem AC326_00b : Good localData 408715389764361003141 IC326_00b SC326_00b :=
  Net.plus AC326_00ba AC326_00bb (by decide +kernel)

def IC326_00 : List ℕ := IC326_00a ++ IC326_00b
noncomputable def SC326_00 : ℕ := hcSortJoin SC326_00a SC326_00b
theorem AC326_00 : Good localData 408715389764361003141 IC326_00 SC326_00 :=
  Net.plus AC326_00a AC326_00b (by decide +kernel)

def MC326_00 : ℕ := hcMask [IC326_00_0, IC326_00_1, IC326_00_2, IC326_00_3, IC326_00_4, IC326_00_5, IC326_00_6, IC326_00_7, IC326_00_8, IC326_00_9, IC326_00_10]
theorem FC326_00 : flags IC326_00 = MC326_00 := by decide +kernel
theorem NC326_00 : IC326_00.length = 104 := by decide +kernel

end Honeycomb.Pencil.Large
