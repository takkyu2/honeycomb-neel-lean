module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC230_00_0 : List ℕ := [6569785932, 8042490444, 8608586316, 10080971340, 6572931660, 8045636172, 8611732044, 10084117068, 6576077388, 8048781900]
noncomputable def SC230_00_0 : ℕ := hcSortRow 15 IC230_00_0
theorem AC230_00_0 : Good localData 406436568352911548547 IC230_00_0 SC230_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC230_00_1 : List ℕ := [8614877772, 10087262796, 6579223116, 8051927628, 8618023500, 10090408524, 6582368844, 8055073356, 8621169228, 10093554252]
noncomputable def SC230_00_1 : ℕ := hcSortRow 15 IC230_00_1
theorem AC230_00_1 : Good localData 406436568352911548547 IC230_00_1 SC230_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC230_00_2 : List ℕ := [6585514572, 8058219084, 8624314956, 10096699980, 6588660300, 8061364812, 8627460684, 10099845708, 6591806028, 8064510540]
noncomputable def SC230_00_2 : ℕ := hcSortRow 15 IC230_00_2
theorem AC230_00_2 : Good localData 406436568352911548547 IC230_00_2 SC230_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC230_00_3 : List ℕ := [8630606412, 10102991436, 6594951756, 8067656268, 8633752140, 10106137164, 8070801996, 10109282892, 8073947724, 10112428620, 8077093452]
noncomputable def SC230_00_3 : ℕ := hcSortRow 15 IC230_00_3
theorem AC230_00_3 : Good localData 406436568352911548547 IC230_00_3 SC230_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC230_00_4 : List ℕ := [10115574348, 8080239180, 10118720076, 8083384908, 10121865804, 8086530636, 10125011532, 8089676364, 10128157260, 8092822092]
noncomputable def SC230_00_4 : ℕ := hcSortRow 15 IC230_00_4
theorem AC230_00_4 : Good localData 406436568352911548547 IC230_00_4 SC230_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC230_00_5 : List ℕ := [10131302988]
noncomputable def SC230_00_5 : ℕ := hcSortRow 12 IC230_00_5
theorem AC230_00_5 : Good localData 406436568352911548547 IC230_00_5 SC230_00_5 :=
  Net.leaf (m := 12) (by decide +kernel)

def IC230_00ab : List ℕ := IC230_00_1 ++ IC230_00_2
noncomputable def SC230_00ab : ℕ := hcSortJoin SC230_00_1 SC230_00_2
theorem AC230_00ab : Good localData 406436568352911548547 IC230_00ab SC230_00ab :=
  Net.plus AC230_00_1 AC230_00_2 (by decide +kernel)

def IC230_00a : List ℕ := IC230_00_0 ++ IC230_00ab
noncomputable def SC230_00a : ℕ := hcSortJoin SC230_00_0 SC230_00ab
theorem AC230_00a : Good localData 406436568352911548547 IC230_00a SC230_00a :=
  Net.plus AC230_00_0 AC230_00ab (by decide +kernel)

def IC230_00bb : List ℕ := IC230_00_4 ++ IC230_00_5
noncomputable def SC230_00bb : ℕ := hcSortJoin SC230_00_4 SC230_00_5
theorem AC230_00bb : Good localData 406436568352911548547 IC230_00bb SC230_00bb :=
  Net.plus AC230_00_4 AC230_00_5 (by decide +kernel)

def IC230_00b : List ℕ := IC230_00_3 ++ IC230_00bb
noncomputable def SC230_00b : ℕ := hcSortJoin SC230_00_3 SC230_00bb
theorem AC230_00b : Good localData 406436568352911548547 IC230_00b SC230_00b :=
  Net.plus AC230_00_3 AC230_00bb (by decide +kernel)

def IC230_00 : List ℕ := IC230_00a ++ IC230_00b
noncomputable def SC230_00 : ℕ := hcSortJoin SC230_00a SC230_00b
theorem AC230_00 : Good localData 406436568352911548547 IC230_00 SC230_00 :=
  Net.plus AC230_00a AC230_00b (by decide +kernel)

def MC230_00 : ℕ := hcMask [IC230_00_0, IC230_00_1, IC230_00_2, IC230_00_3, IC230_00_4, IC230_00_5]
theorem FC230_00 : flags IC230_00 = MC230_00 := by decide +kernel
theorem NC230_00 : IC230_00.length = 52 := by decide +kernel

end Honeycomb.Pencil.Large
