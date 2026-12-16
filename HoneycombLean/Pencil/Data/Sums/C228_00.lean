module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC228_00_0 : List ℕ := [6569810508, 8042515020, 8608610892, 10080995916, 6572956236, 8045660748, 8611756620, 10084141644, 6576101964, 8048806476]
noncomputable def SC228_00_0 : ℕ := hcSortRow 15 IC228_00_0
theorem AC228_00_0 : Good localData 406436568352911532165 IC228_00_0 SC228_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC228_00_1 : List ℕ := [8614902348, 10087287372, 6579247692, 8051952204, 8618048076, 10090433100, 6582393420, 8055097932, 8621193804, 10093578828]
noncomputable def SC228_00_1 : ℕ := hcSortRow 15 IC228_00_1
theorem AC228_00_1 : Good localData 406436568352911532165 IC228_00_1 SC228_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC228_00_2 : List ℕ := [6585539148, 8058243660, 8624339532, 10096724556, 6588684876, 8061389388, 8627485260, 10099870284, 6591830604, 8064535116]
noncomputable def SC228_00_2 : ℕ := hcSortRow 15 IC228_00_2
theorem AC228_00_2 : Good localData 406436568352911532165 IC228_00_2 SC228_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC228_00_3 : List ℕ := [8630630988, 10103016012, 6594976332, 8067680844, 8633776716, 10106161740, 8070826572, 10109307468, 8073972300, 10112453196, 8077118028]
noncomputable def SC228_00_3 : ℕ := hcSortRow 15 IC228_00_3
theorem AC228_00_3 : Good localData 406436568352911532165 IC228_00_3 SC228_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC228_00_4 : List ℕ := [10115598924, 8080263756, 10118744652, 8083409484, 10121890380, 8086555212, 10125036108, 8089700940, 10128181836, 8092846668]
noncomputable def SC228_00_4 : ℕ := hcSortRow 15 IC228_00_4
theorem AC228_00_4 : Good localData 406436568352911532165 IC228_00_4 SC228_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC228_00_5 : List ℕ := [10131327564]
noncomputable def SC228_00_5 : ℕ := hcSortRow 12 IC228_00_5
theorem AC228_00_5 : Good localData 406436568352911532165 IC228_00_5 SC228_00_5 :=
  Net.leaf (m := 12) (by decide +kernel)

def IC228_00ab : List ℕ := IC228_00_1 ++ IC228_00_2
noncomputable def SC228_00ab : ℕ := hcSortJoin SC228_00_1 SC228_00_2
theorem AC228_00ab : Good localData 406436568352911532165 IC228_00ab SC228_00ab :=
  Net.plus AC228_00_1 AC228_00_2 (by decide +kernel)

def IC228_00a : List ℕ := IC228_00_0 ++ IC228_00ab
noncomputable def SC228_00a : ℕ := hcSortJoin SC228_00_0 SC228_00ab
theorem AC228_00a : Good localData 406436568352911532165 IC228_00a SC228_00a :=
  Net.plus AC228_00_0 AC228_00ab (by decide +kernel)

def IC228_00bb : List ℕ := IC228_00_4 ++ IC228_00_5
noncomputable def SC228_00bb : ℕ := hcSortJoin SC228_00_4 SC228_00_5
theorem AC228_00bb : Good localData 406436568352911532165 IC228_00bb SC228_00bb :=
  Net.plus AC228_00_4 AC228_00_5 (by decide +kernel)

def IC228_00b : List ℕ := IC228_00_3 ++ IC228_00bb
noncomputable def SC228_00b : ℕ := hcSortJoin SC228_00_3 SC228_00bb
theorem AC228_00b : Good localData 406436568352911532165 IC228_00b SC228_00b :=
  Net.plus AC228_00_3 AC228_00bb (by decide +kernel)

def IC228_00 : List ℕ := IC228_00a ++ IC228_00b
noncomputable def SC228_00 : ℕ := hcSortJoin SC228_00a SC228_00b
theorem AC228_00 : Good localData 406436568352911532165 IC228_00 SC228_00 :=
  Net.plus AC228_00a AC228_00b (by decide +kernel)

def MC228_00 : ℕ := hcMask [IC228_00_0, IC228_00_1, IC228_00_2, IC228_00_3, IC228_00_4, IC228_00_5]
theorem FC228_00 : flags IC228_00 = MC228_00 := by decide +kernel
theorem NC228_00 : IC228_00.length = 52 := by decide +kernel

end Honeycomb.Pencil.Large
