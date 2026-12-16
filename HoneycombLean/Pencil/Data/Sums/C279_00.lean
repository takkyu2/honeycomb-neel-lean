module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC279_00_0 : List ℕ := [6569577036, 8042281548, 8043227733, 8608377420, 10080762444, 10081708629, 10645875276, 11665410636, 6572722764, 8045427276]
noncomputable def SC279_00_0 : ℕ := hcSortRow 15 IC279_00_0
theorem AC279_00_0 : Good localData 407580344119530102917 IC279_00_0 SC279_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC279_00_1 : List ℕ := [8046373461, 8611523148, 10083908172, 10084854357, 10649021004, 11668556364, 6575868492, 8048573004, 8049519189, 8614668876]
noncomputable def SC279_00_1 : ℕ := hcSortRow 15 IC279_00_1
theorem AC279_00_1 : Good localData 407580344119530102917 IC279_00_1 SC279_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC279_00_2 : List ℕ := [10087053900, 10088000085, 10652166732, 11671702092, 6579014220, 8051718732, 8052664917, 8617814604, 10090199628, 10091145813]
noncomputable def SC279_00_2 : ℕ := hcSortRow 15 IC279_00_2
theorem AC279_00_2 : Good localData 407580344119530102917 IC279_00_2 SC279_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC279_00_3 : List ℕ := [10655312460, 11674847820, 6582159948, 8054864460, 8055810645, 8620960332, 10093345356, 10094291541, 10658458188, 11677993548]
noncomputable def SC279_00_3 : ℕ := hcSortRow 15 IC279_00_3
theorem AC279_00_3 : Good localData 407580344119530102917 IC279_00_3 SC279_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC279_00_4 : List ℕ := [6585305676, 8058010188, 8058956373, 8624106060, 10096491084, 10097437269, 10661603916, 11681139276, 6588451404, 8061155916]
noncomputable def SC279_00_4 : ℕ := hcSortRow 15 IC279_00_4
theorem AC279_00_4 : Good localData 407580344119530102917 IC279_00_4 SC279_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC279_00_5 : List ℕ := [8062102101, 8627251788, 10099636812, 10100582997, 10664749644, 11684285004, 6591597132, 8064301644, 8065247829, 8630397516]
noncomputable def SC279_00_5 : ℕ := hcSortRow 15 IC279_00_5
theorem AC279_00_5 : Good localData 407580344119530102917 IC279_00_5 SC279_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC279_00_6 : List ℕ := [10102782540, 10103728725, 10667895372, 11687430732, 6594742860, 8067447372, 8068393557, 8633543244, 10105928268, 10106874453, 10671041100, 11690576460]
noncomputable def SC279_00_6 : ℕ := hcSortRow 15 IC279_00_6
theorem AC279_00_6 : Good localData 407580344119530102917 IC279_00_6 SC279_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC279_00_7 : List ℕ := [8070593100, 8071539285, 10109073996, 10110020181, 8073738828, 8074685013, 10112219724, 10113165909, 8076884556, 8077830741]
noncomputable def SC279_00_7 : ℕ := hcSortRow 15 IC279_00_7
theorem AC279_00_7 : Good localData 407580344119530102917 IC279_00_7 SC279_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC279_00_8 : List ℕ := [10115365452, 10116311637, 8080030284, 8080976469, 10118511180, 10119457365, 8083176012, 8084122197, 10121656908, 10122603093]
noncomputable def SC279_00_8 : ℕ := hcSortRow 15 IC279_00_8
theorem AC279_00_8 : Good localData 407580344119530102917 IC279_00_8 SC279_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC279_00_9 : List ℕ := [8086321740, 8087267925, 10124802636, 10125748821, 8089467468, 8090413653, 10127948364, 10128894549, 8092613196, 8093559381]
noncomputable def SC279_00_9 : ℕ := hcSortRow 15 IC279_00_9
theorem AC279_00_9 : Good localData 407580344119530102917 IC279_00_9 SC279_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC279_00_10 : List ℕ := [10131094092, 10132040277]
noncomputable def SC279_00_10 : ℕ := hcSortRow 13 IC279_00_10
theorem AC279_00_10 : Good localData 407580344119530102917 IC279_00_10 SC279_00_10 :=
  Net.leaf (m := 13) (by decide +kernel)

def IC279_00aa : List ℕ := IC279_00_0 ++ IC279_00_1
noncomputable def SC279_00aa : ℕ := hcSortJoin SC279_00_0 SC279_00_1
theorem AC279_00aa : Good localData 407580344119530102917 IC279_00aa SC279_00aa :=
  Net.plus AC279_00_0 AC279_00_1 (by decide +kernel)

def IC279_00abb : List ℕ := IC279_00_3 ++ IC279_00_4
noncomputable def SC279_00abb : ℕ := hcSortJoin SC279_00_3 SC279_00_4
theorem AC279_00abb : Good localData 407580344119530102917 IC279_00abb SC279_00abb :=
  Net.plus AC279_00_3 AC279_00_4 (by decide +kernel)

def IC279_00ab : List ℕ := IC279_00_2 ++ IC279_00abb
noncomputable def SC279_00ab : ℕ := hcSortJoin SC279_00_2 SC279_00abb
theorem AC279_00ab : Good localData 407580344119530102917 IC279_00ab SC279_00ab :=
  Net.plus AC279_00_2 AC279_00abb (by decide +kernel)

def IC279_00a : List ℕ := IC279_00aa ++ IC279_00ab
noncomputable def SC279_00a : ℕ := hcSortJoin SC279_00aa SC279_00ab
theorem AC279_00a : Good localData 407580344119530102917 IC279_00a SC279_00a :=
  Net.plus AC279_00aa AC279_00ab (by decide +kernel)

def IC279_00bab : List ℕ := IC279_00_6 ++ IC279_00_7
noncomputable def SC279_00bab : ℕ := hcSortJoin SC279_00_6 SC279_00_7
theorem AC279_00bab : Good localData 407580344119530102917 IC279_00bab SC279_00bab :=
  Net.plus AC279_00_6 AC279_00_7 (by decide +kernel)

def IC279_00ba : List ℕ := IC279_00_5 ++ IC279_00bab
noncomputable def SC279_00ba : ℕ := hcSortJoin SC279_00_5 SC279_00bab
theorem AC279_00ba : Good localData 407580344119530102917 IC279_00ba SC279_00ba :=
  Net.plus AC279_00_5 AC279_00bab (by decide +kernel)

def IC279_00bbb : List ℕ := IC279_00_9 ++ IC279_00_10
noncomputable def SC279_00bbb : ℕ := hcSortJoin SC279_00_9 SC279_00_10
theorem AC279_00bbb : Good localData 407580344119530102917 IC279_00bbb SC279_00bbb :=
  Net.plus AC279_00_9 AC279_00_10 (by decide +kernel)

def IC279_00bb : List ℕ := IC279_00_8 ++ IC279_00bbb
noncomputable def SC279_00bb : ℕ := hcSortJoin SC279_00_8 SC279_00bbb
theorem AC279_00bb : Good localData 407580344119530102917 IC279_00bb SC279_00bb :=
  Net.plus AC279_00_8 AC279_00bbb (by decide +kernel)

def IC279_00b : List ℕ := IC279_00ba ++ IC279_00bb
noncomputable def SC279_00b : ℕ := hcSortJoin SC279_00ba SC279_00bb
theorem AC279_00b : Good localData 407580344119530102917 IC279_00b SC279_00b :=
  Net.plus AC279_00ba AC279_00bb (by decide +kernel)

def IC279_00 : List ℕ := IC279_00a ++ IC279_00b
noncomputable def SC279_00 : ℕ := hcSortJoin SC279_00a SC279_00b
theorem AC279_00 : Good localData 407580344119530102917 IC279_00 SC279_00 :=
  Net.plus AC279_00a AC279_00b (by decide +kernel)

def MC279_00 : ℕ := hcMask [IC279_00_0, IC279_00_1, IC279_00_2, IC279_00_3, IC279_00_4, IC279_00_5, IC279_00_6, IC279_00_7, IC279_00_8, IC279_00_9, IC279_00_10]
theorem FC279_00 : flags IC279_00 = MC279_00 := by decide +kernel
theorem NC279_00 : IC279_00.length = 104 := by decide +kernel

end Honeycomb.Pencil.Large
