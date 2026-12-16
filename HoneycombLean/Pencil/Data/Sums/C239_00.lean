module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC239_00_0 : List ℕ := [6569638476, 8042342988, 8043264597, 8608438860, 10080823884, 10081745493, 10645936716, 11665472076, 6572784204, 8045488716]
noncomputable def SC239_00_0 : ℕ := hcSortRow 15 IC239_00_0
theorem AC239_00_0 : Good localData 406445437013432754307 IC239_00_0 SC239_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC239_00_1 : List ℕ := [8046410325, 8611584588, 10083969612, 10084891221, 10649082444, 11668617804, 6575929932, 8048634444, 8049556053, 8614730316]
noncomputable def SC239_00_1 : ℕ := hcSortRow 15 IC239_00_1
theorem AC239_00_1 : Good localData 406445437013432754307 IC239_00_1 SC239_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC239_00_2 : List ℕ := [10087115340, 10088036949, 10652228172, 11671763532, 6579075660, 8051780172, 8052701781, 8617876044, 10090261068, 10091182677]
noncomputable def SC239_00_2 : ℕ := hcSortRow 15 IC239_00_2
theorem AC239_00_2 : Good localData 406445437013432754307 IC239_00_2 SC239_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC239_00_3 : List ℕ := [10655373900, 11674909260, 6582221388, 8054925900, 8055847509, 8621021772, 10093406796, 10094328405, 10658519628, 11678054988]
noncomputable def SC239_00_3 : ℕ := hcSortRow 15 IC239_00_3
theorem AC239_00_3 : Good localData 406445437013432754307 IC239_00_3 SC239_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC239_00_4 : List ℕ := [6585367116, 8058071628, 8058993237, 8624167500, 10096552524, 10097474133, 10661665356, 11681200716, 6588512844, 8061217356]
noncomputable def SC239_00_4 : ℕ := hcSortRow 15 IC239_00_4
theorem AC239_00_4 : Good localData 406445437013432754307 IC239_00_4 SC239_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC239_00_5 : List ℕ := [8062138965, 8627313228, 10099698252, 10100619861, 10664811084, 11684346444, 6591658572, 8064363084, 8065284693, 8630458956]
noncomputable def SC239_00_5 : ℕ := hcSortRow 15 IC239_00_5
theorem AC239_00_5 : Good localData 406445437013432754307 IC239_00_5 SC239_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC239_00_6 : List ℕ := [10102843980, 10103765589, 10667956812, 11687492172, 6594804300, 8067508812, 8068430421, 8633604684, 10105989708, 10106911317, 10671102540, 11690637900]
noncomputable def SC239_00_6 : ℕ := hcSortRow 15 IC239_00_6
theorem AC239_00_6 : Good localData 406445437013432754307 IC239_00_6 SC239_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC239_00_7 : List ℕ := [8070654540, 8071576149, 10109135436, 10110057045, 8073800268, 8074721877, 10112281164, 10113202773, 8076945996, 8077867605]
noncomputable def SC239_00_7 : ℕ := hcSortRow 15 IC239_00_7
theorem AC239_00_7 : Good localData 406445437013432754307 IC239_00_7 SC239_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC239_00_8 : List ℕ := [10115426892, 10116348501, 8080091724, 8081013333, 10118572620, 10119494229, 8083237452, 8084159061, 10121718348, 10122639957]
noncomputable def SC239_00_8 : ℕ := hcSortRow 15 IC239_00_8
theorem AC239_00_8 : Good localData 406445437013432754307 IC239_00_8 SC239_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC239_00_9 : List ℕ := [8086383180, 8087304789, 10124864076, 10125785685, 8089528908, 8090450517, 10128009804, 10128931413, 8092674636, 8093596245]
noncomputable def SC239_00_9 : ℕ := hcSortRow 15 IC239_00_9
theorem AC239_00_9 : Good localData 406445437013432754307 IC239_00_9 SC239_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC239_00_10 : List ℕ := [10131155532, 10132077141]
noncomputable def SC239_00_10 : ℕ := hcSortRow 13 IC239_00_10
theorem AC239_00_10 : Good localData 406445437013432754307 IC239_00_10 SC239_00_10 :=
  Net.leaf (m := 13) (by decide +kernel)

def IC239_00aa : List ℕ := IC239_00_0 ++ IC239_00_1
noncomputable def SC239_00aa : ℕ := hcSortJoin SC239_00_0 SC239_00_1
theorem AC239_00aa : Good localData 406445437013432754307 IC239_00aa SC239_00aa :=
  Net.plus AC239_00_0 AC239_00_1 (by decide +kernel)

def IC239_00abb : List ℕ := IC239_00_3 ++ IC239_00_4
noncomputable def SC239_00abb : ℕ := hcSortJoin SC239_00_3 SC239_00_4
theorem AC239_00abb : Good localData 406445437013432754307 IC239_00abb SC239_00abb :=
  Net.plus AC239_00_3 AC239_00_4 (by decide +kernel)

def IC239_00ab : List ℕ := IC239_00_2 ++ IC239_00abb
noncomputable def SC239_00ab : ℕ := hcSortJoin SC239_00_2 SC239_00abb
theorem AC239_00ab : Good localData 406445437013432754307 IC239_00ab SC239_00ab :=
  Net.plus AC239_00_2 AC239_00abb (by decide +kernel)

def IC239_00a : List ℕ := IC239_00aa ++ IC239_00ab
noncomputable def SC239_00a : ℕ := hcSortJoin SC239_00aa SC239_00ab
theorem AC239_00a : Good localData 406445437013432754307 IC239_00a SC239_00a :=
  Net.plus AC239_00aa AC239_00ab (by decide +kernel)

def IC239_00bab : List ℕ := IC239_00_6 ++ IC239_00_7
noncomputable def SC239_00bab : ℕ := hcSortJoin SC239_00_6 SC239_00_7
theorem AC239_00bab : Good localData 406445437013432754307 IC239_00bab SC239_00bab :=
  Net.plus AC239_00_6 AC239_00_7 (by decide +kernel)

def IC239_00ba : List ℕ := IC239_00_5 ++ IC239_00bab
noncomputable def SC239_00ba : ℕ := hcSortJoin SC239_00_5 SC239_00bab
theorem AC239_00ba : Good localData 406445437013432754307 IC239_00ba SC239_00ba :=
  Net.plus AC239_00_5 AC239_00bab (by decide +kernel)

def IC239_00bbb : List ℕ := IC239_00_9 ++ IC239_00_10
noncomputable def SC239_00bbb : ℕ := hcSortJoin SC239_00_9 SC239_00_10
theorem AC239_00bbb : Good localData 406445437013432754307 IC239_00bbb SC239_00bbb :=
  Net.plus AC239_00_9 AC239_00_10 (by decide +kernel)

def IC239_00bb : List ℕ := IC239_00_8 ++ IC239_00bbb
noncomputable def SC239_00bb : ℕ := hcSortJoin SC239_00_8 SC239_00bbb
theorem AC239_00bb : Good localData 406445437013432754307 IC239_00bb SC239_00bb :=
  Net.plus AC239_00_8 AC239_00bbb (by decide +kernel)

def IC239_00b : List ℕ := IC239_00ba ++ IC239_00bb
noncomputable def SC239_00b : ℕ := hcSortJoin SC239_00ba SC239_00bb
theorem AC239_00b : Good localData 406445437013432754307 IC239_00b SC239_00b :=
  Net.plus AC239_00ba AC239_00bb (by decide +kernel)

def IC239_00 : List ℕ := IC239_00a ++ IC239_00b
noncomputable def SC239_00 : ℕ := hcSortJoin SC239_00a SC239_00b
theorem AC239_00 : Good localData 406445437013432754307 IC239_00 SC239_00 :=
  Net.plus AC239_00a AC239_00b (by decide +kernel)

def MC239_00 : ℕ := hcMask [IC239_00_0, IC239_00_1, IC239_00_2, IC239_00_3, IC239_00_4, IC239_00_5, IC239_00_6, IC239_00_7, IC239_00_8, IC239_00_9, IC239_00_10]
theorem FC239_00 : flags IC239_00 = MC239_00 := by decide +kernel
theorem NC239_00 : IC239_00.length = 104 := by decide +kernel

end Honeycomb.Pencil.Large
