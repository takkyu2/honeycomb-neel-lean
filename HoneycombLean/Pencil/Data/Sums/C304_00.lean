module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC304_00_0 : List ℕ := [6569822796, 8042527308, 8043399765, 8608623180, 10081008204, 10081880661, 10646096460, 11665631820, 6572968524, 8045673036]
noncomputable def SC304_00_0 : ℕ := hcSortRow 15 IC304_00_0
theorem AC304_00_0 : Good localData 407580622296106164355 IC304_00_0 SC304_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC304_00_1 : List ℕ := [8046545493, 8611768908, 10084153932, 10085026389, 10649242188, 11668777548, 6576114252, 8048818764, 8049691221, 8614914636]
noncomputable def SC304_00_1 : ℕ := hcSortRow 15 IC304_00_1
theorem AC304_00_1 : Good localData 407580622296106164355 IC304_00_1 SC304_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC304_00_2 : List ℕ := [10087299660, 10088172117, 10652387916, 11671923276, 6579259980, 8051964492, 8052836949, 8618060364, 10090445388, 10091317845]
noncomputable def SC304_00_2 : ℕ := hcSortRow 15 IC304_00_2
theorem AC304_00_2 : Good localData 407580622296106164355 IC304_00_2 SC304_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC304_00_3 : List ℕ := [10655533644, 11675069004, 6582405708, 8055110220, 8055982677, 8621206092, 10093591116, 10094463573, 10658679372, 11678214732]
noncomputable def SC304_00_3 : ℕ := hcSortRow 15 IC304_00_3
theorem AC304_00_3 : Good localData 407580622296106164355 IC304_00_3 SC304_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC304_00_4 : List ℕ := [6585551436, 8058255948, 8059128405, 8624351820, 10096736844, 10097609301, 10661825100, 11681360460, 6588697164, 8061401676]
noncomputable def SC304_00_4 : ℕ := hcSortRow 15 IC304_00_4
theorem AC304_00_4 : Good localData 407580622296106164355 IC304_00_4 SC304_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC304_00_5 : List ℕ := [8062274133, 8627497548, 10099882572, 10100755029, 10664970828, 11684506188, 6591842892, 8064547404, 8065419861, 8630643276]
noncomputable def SC304_00_5 : ℕ := hcSortRow 15 IC304_00_5
theorem AC304_00_5 : Good localData 407580622296106164355 IC304_00_5 SC304_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC304_00_6 : List ℕ := [10103028300, 10103900757, 10668116556, 11687651916, 6594988620, 8067693132, 8068565589, 8633789004, 10106174028, 10107046485, 10671262284, 11690797644]
noncomputable def SC304_00_6 : ℕ := hcSortRow 15 IC304_00_6
theorem AC304_00_6 : Good localData 407580622296106164355 IC304_00_6 SC304_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC304_00_7 : List ℕ := [8070838860, 8071711317, 10109319756, 10110192213, 8073984588, 8074857045, 10112465484, 10113337941, 8077130316, 8078002773]
noncomputable def SC304_00_7 : ℕ := hcSortRow 15 IC304_00_7
theorem AC304_00_7 : Good localData 407580622296106164355 IC304_00_7 SC304_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC304_00_8 : List ℕ := [10115611212, 10116483669, 8080276044, 8081148501, 10118756940, 10119629397, 8083421772, 8084294229, 10121902668, 10122775125]
noncomputable def SC304_00_8 : ℕ := hcSortRow 15 IC304_00_8
theorem AC304_00_8 : Good localData 407580622296106164355 IC304_00_8 SC304_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC304_00_9 : List ℕ := [8086567500, 8087439957, 10125048396, 10125920853, 8089713228, 8090585685, 10128194124, 10129066581, 8092858956, 8093731413]
noncomputable def SC304_00_9 : ℕ := hcSortRow 15 IC304_00_9
theorem AC304_00_9 : Good localData 407580622296106164355 IC304_00_9 SC304_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC304_00_10 : List ℕ := [10131339852, 10132212309]
noncomputable def SC304_00_10 : ℕ := hcSortRow 13 IC304_00_10
theorem AC304_00_10 : Good localData 407580622296106164355 IC304_00_10 SC304_00_10 :=
  Net.leaf (m := 13) (by decide +kernel)

def IC304_00aa : List ℕ := IC304_00_0 ++ IC304_00_1
noncomputable def SC304_00aa : ℕ := hcSortJoin SC304_00_0 SC304_00_1
theorem AC304_00aa : Good localData 407580622296106164355 IC304_00aa SC304_00aa :=
  Net.plus AC304_00_0 AC304_00_1 (by decide +kernel)

def IC304_00abb : List ℕ := IC304_00_3 ++ IC304_00_4
noncomputable def SC304_00abb : ℕ := hcSortJoin SC304_00_3 SC304_00_4
theorem AC304_00abb : Good localData 407580622296106164355 IC304_00abb SC304_00abb :=
  Net.plus AC304_00_3 AC304_00_4 (by decide +kernel)

def IC304_00ab : List ℕ := IC304_00_2 ++ IC304_00abb
noncomputable def SC304_00ab : ℕ := hcSortJoin SC304_00_2 SC304_00abb
theorem AC304_00ab : Good localData 407580622296106164355 IC304_00ab SC304_00ab :=
  Net.plus AC304_00_2 AC304_00abb (by decide +kernel)

def IC304_00a : List ℕ := IC304_00aa ++ IC304_00ab
noncomputable def SC304_00a : ℕ := hcSortJoin SC304_00aa SC304_00ab
theorem AC304_00a : Good localData 407580622296106164355 IC304_00a SC304_00a :=
  Net.plus AC304_00aa AC304_00ab (by decide +kernel)

def IC304_00bab : List ℕ := IC304_00_6 ++ IC304_00_7
noncomputable def SC304_00bab : ℕ := hcSortJoin SC304_00_6 SC304_00_7
theorem AC304_00bab : Good localData 407580622296106164355 IC304_00bab SC304_00bab :=
  Net.plus AC304_00_6 AC304_00_7 (by decide +kernel)

def IC304_00ba : List ℕ := IC304_00_5 ++ IC304_00bab
noncomputable def SC304_00ba : ℕ := hcSortJoin SC304_00_5 SC304_00bab
theorem AC304_00ba : Good localData 407580622296106164355 IC304_00ba SC304_00ba :=
  Net.plus AC304_00_5 AC304_00bab (by decide +kernel)

def IC304_00bbb : List ℕ := IC304_00_9 ++ IC304_00_10
noncomputable def SC304_00bbb : ℕ := hcSortJoin SC304_00_9 SC304_00_10
theorem AC304_00bbb : Good localData 407580622296106164355 IC304_00bbb SC304_00bbb :=
  Net.plus AC304_00_9 AC304_00_10 (by decide +kernel)

def IC304_00bb : List ℕ := IC304_00_8 ++ IC304_00bbb
noncomputable def SC304_00bb : ℕ := hcSortJoin SC304_00_8 SC304_00bbb
theorem AC304_00bb : Good localData 407580622296106164355 IC304_00bb SC304_00bb :=
  Net.plus AC304_00_8 AC304_00bbb (by decide +kernel)

def IC304_00b : List ℕ := IC304_00ba ++ IC304_00bb
noncomputable def SC304_00b : ℕ := hcSortJoin SC304_00ba SC304_00bb
theorem AC304_00b : Good localData 407580622296106164355 IC304_00b SC304_00b :=
  Net.plus AC304_00ba AC304_00bb (by decide +kernel)

def IC304_00 : List ℕ := IC304_00a ++ IC304_00b
noncomputable def SC304_00 : ℕ := hcSortJoin SC304_00a SC304_00b
theorem AC304_00 : Good localData 407580622296106164355 IC304_00 SC304_00 :=
  Net.plus AC304_00a AC304_00b (by decide +kernel)

def MC304_00 : ℕ := hcMask [IC304_00_0, IC304_00_1, IC304_00_2, IC304_00_3, IC304_00_4, IC304_00_5, IC304_00_6, IC304_00_7, IC304_00_8, IC304_00_9, IC304_00_10]
theorem FC304_00 : flags IC304_00 = MC304_00 := by decide +kernel
theorem NC304_00 : IC304_00.length = 104 := by decide +kernel

end Honeycomb.Pencil.Large
