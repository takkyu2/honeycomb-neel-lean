module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC272_00_0 : List ℕ := [6569761356, 8042465868, 8043252307, 8608561740, 10080946764, 10081733203, 10646059596, 11665594956, 6572907084, 8045611596]
noncomputable def SC272_00_0 : ℕ := hcSortRow 15 IC272_00_0
theorem AC272_00_0 : Good localData 407580343020152692869 IC272_00_0 SC272_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC272_00_1 : List ℕ := [8046398035, 8611707468, 10084092492, 10084878931, 10649205324, 11668740684, 6576052812, 8048757324, 8049543763, 8614853196]
noncomputable def SC272_00_1 : ℕ := hcSortRow 15 IC272_00_1
theorem AC272_00_1 : Good localData 407580343020152692869 IC272_00_1 SC272_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC272_00_2 : List ℕ := [10087238220, 10088024659, 10652351052, 11671886412, 6579198540, 8051903052, 8052689491, 8617998924, 10090383948, 10091170387]
noncomputable def SC272_00_2 : ℕ := hcSortRow 15 IC272_00_2
theorem AC272_00_2 : Good localData 407580343020152692869 IC272_00_2 SC272_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC272_00_3 : List ℕ := [10655496780, 11675032140, 6582344268, 8055048780, 8055835219, 8621144652, 10093529676, 10094316115, 10658642508, 11678177868]
noncomputable def SC272_00_3 : ℕ := hcSortRow 15 IC272_00_3
theorem AC272_00_3 : Good localData 407580343020152692869 IC272_00_3 SC272_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC272_00_4 : List ℕ := [6585489996, 8058194508, 8058980947, 8624290380, 10096675404, 10097461843, 10661788236, 11681323596, 6588635724, 8061340236]
noncomputable def SC272_00_4 : ℕ := hcSortRow 15 IC272_00_4
theorem AC272_00_4 : Good localData 407580343020152692869 IC272_00_4 SC272_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC272_00_5 : List ℕ := [8062126675, 8627436108, 10099821132, 10100607571, 10664933964, 11684469324, 6591781452, 8064485964, 8065272403, 8630581836]
noncomputable def SC272_00_5 : ℕ := hcSortRow 15 IC272_00_5
theorem AC272_00_5 : Good localData 407580343020152692869 IC272_00_5 SC272_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC272_00_6 : List ℕ := [10102966860, 10103753299, 10668079692, 11687615052, 6594927180, 8067631692, 8068418131, 8633727564, 10106112588, 10106899027, 10671225420, 11690760780]
noncomputable def SC272_00_6 : ℕ := hcSortRow 15 IC272_00_6
theorem AC272_00_6 : Good localData 407580343020152692869 IC272_00_6 SC272_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC272_00_7 : List ℕ := [8070777420, 8071563859, 10109258316, 10110044755, 8073923148, 8074709587, 10112404044, 10113190483, 8077068876, 8077855315]
noncomputable def SC272_00_7 : ℕ := hcSortRow 15 IC272_00_7
theorem AC272_00_7 : Good localData 407580343020152692869 IC272_00_7 SC272_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC272_00_8 : List ℕ := [10115549772, 10116336211, 8080214604, 8081001043, 10118695500, 10119481939, 8083360332, 8084146771, 10121841228, 10122627667]
noncomputable def SC272_00_8 : ℕ := hcSortRow 15 IC272_00_8
theorem AC272_00_8 : Good localData 407580343020152692869 IC272_00_8 SC272_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC272_00_9 : List ℕ := [8086506060, 8087292499, 10124986956, 10125773395, 8089651788, 8090438227, 10128132684, 10128919123, 8092797516, 8093583955]
noncomputable def SC272_00_9 : ℕ := hcSortRow 15 IC272_00_9
theorem AC272_00_9 : Good localData 407580343020152692869 IC272_00_9 SC272_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC272_00_10 : List ℕ := [10131278412, 10132064851]
noncomputable def SC272_00_10 : ℕ := hcSortRow 13 IC272_00_10
theorem AC272_00_10 : Good localData 407580343020152692869 IC272_00_10 SC272_00_10 :=
  Net.leaf (m := 13) (by decide +kernel)

def IC272_00aa : List ℕ := IC272_00_0 ++ IC272_00_1
noncomputable def SC272_00aa : ℕ := hcSortJoin SC272_00_0 SC272_00_1
theorem AC272_00aa : Good localData 407580343020152692869 IC272_00aa SC272_00aa :=
  Net.plus AC272_00_0 AC272_00_1 (by decide +kernel)

def IC272_00abb : List ℕ := IC272_00_3 ++ IC272_00_4
noncomputable def SC272_00abb : ℕ := hcSortJoin SC272_00_3 SC272_00_4
theorem AC272_00abb : Good localData 407580343020152692869 IC272_00abb SC272_00abb :=
  Net.plus AC272_00_3 AC272_00_4 (by decide +kernel)

def IC272_00ab : List ℕ := IC272_00_2 ++ IC272_00abb
noncomputable def SC272_00ab : ℕ := hcSortJoin SC272_00_2 SC272_00abb
theorem AC272_00ab : Good localData 407580343020152692869 IC272_00ab SC272_00ab :=
  Net.plus AC272_00_2 AC272_00abb (by decide +kernel)

def IC272_00a : List ℕ := IC272_00aa ++ IC272_00ab
noncomputable def SC272_00a : ℕ := hcSortJoin SC272_00aa SC272_00ab
theorem AC272_00a : Good localData 407580343020152692869 IC272_00a SC272_00a :=
  Net.plus AC272_00aa AC272_00ab (by decide +kernel)

def IC272_00bab : List ℕ := IC272_00_6 ++ IC272_00_7
noncomputable def SC272_00bab : ℕ := hcSortJoin SC272_00_6 SC272_00_7
theorem AC272_00bab : Good localData 407580343020152692869 IC272_00bab SC272_00bab :=
  Net.plus AC272_00_6 AC272_00_7 (by decide +kernel)

def IC272_00ba : List ℕ := IC272_00_5 ++ IC272_00bab
noncomputable def SC272_00ba : ℕ := hcSortJoin SC272_00_5 SC272_00bab
theorem AC272_00ba : Good localData 407580343020152692869 IC272_00ba SC272_00ba :=
  Net.plus AC272_00_5 AC272_00bab (by decide +kernel)

def IC272_00bbb : List ℕ := IC272_00_9 ++ IC272_00_10
noncomputable def SC272_00bbb : ℕ := hcSortJoin SC272_00_9 SC272_00_10
theorem AC272_00bbb : Good localData 407580343020152692869 IC272_00bbb SC272_00bbb :=
  Net.plus AC272_00_9 AC272_00_10 (by decide +kernel)

def IC272_00bb : List ℕ := IC272_00_8 ++ IC272_00bbb
noncomputable def SC272_00bb : ℕ := hcSortJoin SC272_00_8 SC272_00bbb
theorem AC272_00bb : Good localData 407580343020152692869 IC272_00bb SC272_00bb :=
  Net.plus AC272_00_8 AC272_00bbb (by decide +kernel)

def IC272_00b : List ℕ := IC272_00ba ++ IC272_00bb
noncomputable def SC272_00b : ℕ := hcSortJoin SC272_00ba SC272_00bb
theorem AC272_00b : Good localData 407580343020152692869 IC272_00b SC272_00b :=
  Net.plus AC272_00ba AC272_00bb (by decide +kernel)

def IC272_00 : List ℕ := IC272_00a ++ IC272_00b
noncomputable def SC272_00 : ℕ := hcSortJoin SC272_00a SC272_00b
theorem AC272_00 : Good localData 407580343020152692869 IC272_00 SC272_00 :=
  Net.plus AC272_00a AC272_00b (by decide +kernel)

def MC272_00 : ℕ := hcMask [IC272_00_0, IC272_00_1, IC272_00_2, IC272_00_3, IC272_00_4, IC272_00_5, IC272_00_6, IC272_00_7, IC272_00_8, IC272_00_9, IC272_00_10]
theorem FC272_00 : flags IC272_00 = MC272_00 := by decide +kernel
theorem NC272_00 : IC272_00.length = 104 := by decide +kernel

end Honeycomb.Pencil.Large
