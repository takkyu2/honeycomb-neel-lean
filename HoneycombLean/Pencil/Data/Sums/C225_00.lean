module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC225_00_0 : List ℕ := [6569564748, 8042269260, 8043178581, 8608365132, 10080750156, 10081659477, 10645862988, 11665398348, 6572710476, 8045414988]
noncomputable def SC225_00_0 : ℕ := hcSortRow 15 IC225_00_0
theorem AC225_00_0 : Good localData 406436567253399920771 IC225_00_0 SC225_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC225_00_1 : List ℕ := [8046324309, 8611510860, 10083895884, 10084805205, 10649008716, 11668544076, 6575856204, 8048560716, 8049470037, 8614656588]
noncomputable def SC225_00_1 : ℕ := hcSortRow 15 IC225_00_1
theorem AC225_00_1 : Good localData 406436567253399920771 IC225_00_1 SC225_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC225_00_2 : List ℕ := [10087041612, 10087950933, 10652154444, 11671689804, 6579001932, 8051706444, 8052615765, 8617802316, 10090187340, 10091096661]
noncomputable def SC225_00_2 : ℕ := hcSortRow 15 IC225_00_2
theorem AC225_00_2 : Good localData 406436567253399920771 IC225_00_2 SC225_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC225_00_3 : List ℕ := [10655300172, 11674835532, 6582147660, 8054852172, 8055761493, 8620948044, 10093333068, 10094242389, 10658445900, 11677981260]
noncomputable def SC225_00_3 : ℕ := hcSortRow 15 IC225_00_3
theorem AC225_00_3 : Good localData 406436567253399920771 IC225_00_3 SC225_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC225_00_4 : List ℕ := [6585293388, 8057997900, 8058907221, 8624093772, 10096478796, 10097388117, 10661591628, 11681126988, 6588439116, 8061143628]
noncomputable def SC225_00_4 : ℕ := hcSortRow 15 IC225_00_4
theorem AC225_00_4 : Good localData 406436567253399920771 IC225_00_4 SC225_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC225_00_5 : List ℕ := [8062052949, 8627239500, 10099624524, 10100533845, 10664737356, 11684272716, 6591584844, 8064289356, 8065198677, 8630385228]
noncomputable def SC225_00_5 : ℕ := hcSortRow 15 IC225_00_5
theorem AC225_00_5 : Good localData 406436567253399920771 IC225_00_5 SC225_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC225_00_6 : List ℕ := [10102770252, 10103679573, 10667883084, 11687418444, 6594730572, 8067435084, 8068344405, 8633530956, 10105915980, 10106825301, 10671028812, 11690564172]
noncomputable def SC225_00_6 : ℕ := hcSortRow 15 IC225_00_6
theorem AC225_00_6 : Good localData 406436567253399920771 IC225_00_6 SC225_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC225_00_7 : List ℕ := [8070580812, 8071490133, 10109061708, 10109971029, 8073726540, 8074635861, 10112207436, 10113116757, 8076872268, 8077781589]
noncomputable def SC225_00_7 : ℕ := hcSortRow 15 IC225_00_7
theorem AC225_00_7 : Good localData 406436567253399920771 IC225_00_7 SC225_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC225_00_8 : List ℕ := [10115353164, 10116262485, 8080017996, 8080927317, 10118498892, 10119408213, 8083163724, 8084073045, 10121644620, 10122553941]
noncomputable def SC225_00_8 : ℕ := hcSortRow 15 IC225_00_8
theorem AC225_00_8 : Good localData 406436567253399920771 IC225_00_8 SC225_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC225_00_9 : List ℕ := [8086309452, 8087218773, 10124790348, 10125699669, 8089455180, 8090364501, 10127936076, 10128845397, 8092600908, 8093510229]
noncomputable def SC225_00_9 : ℕ := hcSortRow 15 IC225_00_9
theorem AC225_00_9 : Good localData 406436567253399920771 IC225_00_9 SC225_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC225_00_10 : List ℕ := [10131081804, 10131991125]
noncomputable def SC225_00_10 : ℕ := hcSortRow 13 IC225_00_10
theorem AC225_00_10 : Good localData 406436567253399920771 IC225_00_10 SC225_00_10 :=
  Net.leaf (m := 13) (by decide +kernel)

def IC225_00aa : List ℕ := IC225_00_0 ++ IC225_00_1
noncomputable def SC225_00aa : ℕ := hcSortJoin SC225_00_0 SC225_00_1
theorem AC225_00aa : Good localData 406436567253399920771 IC225_00aa SC225_00aa :=
  Net.plus AC225_00_0 AC225_00_1 (by decide +kernel)

def IC225_00abb : List ℕ := IC225_00_3 ++ IC225_00_4
noncomputable def SC225_00abb : ℕ := hcSortJoin SC225_00_3 SC225_00_4
theorem AC225_00abb : Good localData 406436567253399920771 IC225_00abb SC225_00abb :=
  Net.plus AC225_00_3 AC225_00_4 (by decide +kernel)

def IC225_00ab : List ℕ := IC225_00_2 ++ IC225_00abb
noncomputable def SC225_00ab : ℕ := hcSortJoin SC225_00_2 SC225_00abb
theorem AC225_00ab : Good localData 406436567253399920771 IC225_00ab SC225_00ab :=
  Net.plus AC225_00_2 AC225_00abb (by decide +kernel)

def IC225_00a : List ℕ := IC225_00aa ++ IC225_00ab
noncomputable def SC225_00a : ℕ := hcSortJoin SC225_00aa SC225_00ab
theorem AC225_00a : Good localData 406436567253399920771 IC225_00a SC225_00a :=
  Net.plus AC225_00aa AC225_00ab (by decide +kernel)

def IC225_00bab : List ℕ := IC225_00_6 ++ IC225_00_7
noncomputable def SC225_00bab : ℕ := hcSortJoin SC225_00_6 SC225_00_7
theorem AC225_00bab : Good localData 406436567253399920771 IC225_00bab SC225_00bab :=
  Net.plus AC225_00_6 AC225_00_7 (by decide +kernel)

def IC225_00ba : List ℕ := IC225_00_5 ++ IC225_00bab
noncomputable def SC225_00ba : ℕ := hcSortJoin SC225_00_5 SC225_00bab
theorem AC225_00ba : Good localData 406436567253399920771 IC225_00ba SC225_00ba :=
  Net.plus AC225_00_5 AC225_00bab (by decide +kernel)

def IC225_00bbb : List ℕ := IC225_00_9 ++ IC225_00_10
noncomputable def SC225_00bbb : ℕ := hcSortJoin SC225_00_9 SC225_00_10
theorem AC225_00bbb : Good localData 406436567253399920771 IC225_00bbb SC225_00bbb :=
  Net.plus AC225_00_9 AC225_00_10 (by decide +kernel)

def IC225_00bb : List ℕ := IC225_00_8 ++ IC225_00bbb
noncomputable def SC225_00bb : ℕ := hcSortJoin SC225_00_8 SC225_00bbb
theorem AC225_00bb : Good localData 406436567253399920771 IC225_00bb SC225_00bb :=
  Net.plus AC225_00_8 AC225_00bbb (by decide +kernel)

def IC225_00b : List ℕ := IC225_00ba ++ IC225_00bb
noncomputable def SC225_00b : ℕ := hcSortJoin SC225_00ba SC225_00bb
theorem AC225_00b : Good localData 406436567253399920771 IC225_00b SC225_00b :=
  Net.plus AC225_00ba AC225_00bb (by decide +kernel)

def IC225_00 : List ℕ := IC225_00a ++ IC225_00b
noncomputable def SC225_00 : ℕ := hcSortJoin SC225_00a SC225_00b
theorem AC225_00 : Good localData 406436567253399920771 IC225_00 SC225_00 :=
  Net.plus AC225_00a AC225_00b (by decide +kernel)

def MC225_00 : ℕ := hcMask [IC225_00_0, IC225_00_1, IC225_00_2, IC225_00_3, IC225_00_4, IC225_00_5, IC225_00_6, IC225_00_7, IC225_00_8, IC225_00_9, IC225_00_10]
theorem FC225_00 : flags IC225_00 = MC225_00 := by decide +kernel
theorem NC225_00 : IC225_00.length = 104 := by decide +kernel

end Honeycomb.Pencil.Large
