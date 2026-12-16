module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC202_00_0 : List ℕ := [6569736780, 8042441292, 8043362899, 8608537164, 10080922188, 10081843795, 10646035020, 11665570380, 6572882508, 8045587020]
noncomputable def SC202_00_0 : ℕ := hcSortRow 15 IC202_00_0
theorem AC202_00_0 : Good localData 406427561170568224901 IC202_00_0 SC202_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC202_00_1 : List ℕ := [8046508627, 8611682892, 10084067916, 10084989523, 10649180748, 11668716108, 6576028236, 8048732748, 8049654355, 8614828620]
noncomputable def SC202_00_1 : ℕ := hcSortRow 15 IC202_00_1
theorem AC202_00_1 : Good localData 406427561170568224901 IC202_00_1 SC202_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC202_00_2 : List ℕ := [10087213644, 10088135251, 10652326476, 11671861836, 6579173964, 8051878476, 8052800083, 8617974348, 10090359372, 10091280979]
noncomputable def SC202_00_2 : ℕ := hcSortRow 15 IC202_00_2
theorem AC202_00_2 : Good localData 406427561170568224901 IC202_00_2 SC202_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC202_00_3 : List ℕ := [10655472204, 11675007564, 6582319692, 8055024204, 8055945811, 8621120076, 10093505100, 10094426707, 10658617932, 11678153292]
noncomputable def SC202_00_3 : ℕ := hcSortRow 15 IC202_00_3
theorem AC202_00_3 : Good localData 406427561170568224901 IC202_00_3 SC202_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC202_00_4 : List ℕ := [6585465420, 8058169932, 8059091539, 8624265804, 10096650828, 10097572435, 10661763660, 11681299020, 6588611148, 8061315660]
noncomputable def SC202_00_4 : ℕ := hcSortRow 15 IC202_00_4
theorem AC202_00_4 : Good localData 406427561170568224901 IC202_00_4 SC202_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC202_00_5 : List ℕ := [8062237267, 8627411532, 10099796556, 10100718163, 10664909388, 11684444748, 6591756876, 8064461388, 8065382995, 8630557260]
noncomputable def SC202_00_5 : ℕ := hcSortRow 15 IC202_00_5
theorem AC202_00_5 : Good localData 406427561170568224901 IC202_00_5 SC202_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC202_00_6 : List ℕ := [10102942284, 10103863891, 10668055116, 11687590476, 6594902604, 8067607116, 8068528723, 8633702988, 10106088012, 10107009619, 10671200844, 11690736204]
noncomputable def SC202_00_6 : ℕ := hcSortRow 15 IC202_00_6
theorem AC202_00_6 : Good localData 406427561170568224901 IC202_00_6 SC202_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC202_00_7 : List ℕ := [8070752844, 8071674451, 10109233740, 10110155347, 8073898572, 8074820179, 10112379468, 10113301075, 8077044300, 8077965907]
noncomputable def SC202_00_7 : ℕ := hcSortRow 15 IC202_00_7
theorem AC202_00_7 : Good localData 406427561170568224901 IC202_00_7 SC202_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC202_00_8 : List ℕ := [10115525196, 10116446803, 8080190028, 8081111635, 10118670924, 10119592531, 8083335756, 8084257363, 10121816652, 10122738259]
noncomputable def SC202_00_8 : ℕ := hcSortRow 15 IC202_00_8
theorem AC202_00_8 : Good localData 406427561170568224901 IC202_00_8 SC202_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC202_00_9 : List ℕ := [8086481484, 8087403091, 10124962380, 10125883987, 8089627212, 8090548819, 10128108108, 10129029715, 8092772940, 8093694547]
noncomputable def SC202_00_9 : ℕ := hcSortRow 15 IC202_00_9
theorem AC202_00_9 : Good localData 406427561170568224901 IC202_00_9 SC202_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC202_00_10 : List ℕ := [10131253836, 10132175443]
noncomputable def SC202_00_10 : ℕ := hcSortRow 13 IC202_00_10
theorem AC202_00_10 : Good localData 406427561170568224901 IC202_00_10 SC202_00_10 :=
  Net.leaf (m := 13) (by decide +kernel)

def IC202_00aa : List ℕ := IC202_00_0 ++ IC202_00_1
noncomputable def SC202_00aa : ℕ := hcSortJoin SC202_00_0 SC202_00_1
theorem AC202_00aa : Good localData 406427561170568224901 IC202_00aa SC202_00aa :=
  Net.plus AC202_00_0 AC202_00_1 (by decide +kernel)

def IC202_00abb : List ℕ := IC202_00_3 ++ IC202_00_4
noncomputable def SC202_00abb : ℕ := hcSortJoin SC202_00_3 SC202_00_4
theorem AC202_00abb : Good localData 406427561170568224901 IC202_00abb SC202_00abb :=
  Net.plus AC202_00_3 AC202_00_4 (by decide +kernel)

def IC202_00ab : List ℕ := IC202_00_2 ++ IC202_00abb
noncomputable def SC202_00ab : ℕ := hcSortJoin SC202_00_2 SC202_00abb
theorem AC202_00ab : Good localData 406427561170568224901 IC202_00ab SC202_00ab :=
  Net.plus AC202_00_2 AC202_00abb (by decide +kernel)

def IC202_00a : List ℕ := IC202_00aa ++ IC202_00ab
noncomputable def SC202_00a : ℕ := hcSortJoin SC202_00aa SC202_00ab
theorem AC202_00a : Good localData 406427561170568224901 IC202_00a SC202_00a :=
  Net.plus AC202_00aa AC202_00ab (by decide +kernel)

def IC202_00bab : List ℕ := IC202_00_6 ++ IC202_00_7
noncomputable def SC202_00bab : ℕ := hcSortJoin SC202_00_6 SC202_00_7
theorem AC202_00bab : Good localData 406427561170568224901 IC202_00bab SC202_00bab :=
  Net.plus AC202_00_6 AC202_00_7 (by decide +kernel)

def IC202_00ba : List ℕ := IC202_00_5 ++ IC202_00bab
noncomputable def SC202_00ba : ℕ := hcSortJoin SC202_00_5 SC202_00bab
theorem AC202_00ba : Good localData 406427561170568224901 IC202_00ba SC202_00ba :=
  Net.plus AC202_00_5 AC202_00bab (by decide +kernel)

def IC202_00bbb : List ℕ := IC202_00_9 ++ IC202_00_10
noncomputable def SC202_00bbb : ℕ := hcSortJoin SC202_00_9 SC202_00_10
theorem AC202_00bbb : Good localData 406427561170568224901 IC202_00bbb SC202_00bbb :=
  Net.plus AC202_00_9 AC202_00_10 (by decide +kernel)

def IC202_00bb : List ℕ := IC202_00_8 ++ IC202_00bbb
noncomputable def SC202_00bb : ℕ := hcSortJoin SC202_00_8 SC202_00bbb
theorem AC202_00bb : Good localData 406427561170568224901 IC202_00bb SC202_00bb :=
  Net.plus AC202_00_8 AC202_00bbb (by decide +kernel)

def IC202_00b : List ℕ := IC202_00ba ++ IC202_00bb
noncomputable def SC202_00b : ℕ := hcSortJoin SC202_00ba SC202_00bb
theorem AC202_00b : Good localData 406427561170568224901 IC202_00b SC202_00b :=
  Net.plus AC202_00ba AC202_00bb (by decide +kernel)

def IC202_00 : List ℕ := IC202_00a ++ IC202_00b
noncomputable def SC202_00 : ℕ := hcSortJoin SC202_00a SC202_00b
theorem AC202_00 : Good localData 406427561170568224901 IC202_00 SC202_00 :=
  Net.plus AC202_00a AC202_00b (by decide +kernel)

def MC202_00 : ℕ := hcMask [IC202_00_0, IC202_00_1, IC202_00_2, IC202_00_3, IC202_00_4, IC202_00_5, IC202_00_6, IC202_00_7, IC202_00_8, IC202_00_9, IC202_00_10]
theorem FC202_00 : flags IC202_00 = MC202_00 := by decide +kernel
theorem NC202_00 : IC202_00.length = 104 := by decide +kernel

end Honeycomb.Pencil.Large
