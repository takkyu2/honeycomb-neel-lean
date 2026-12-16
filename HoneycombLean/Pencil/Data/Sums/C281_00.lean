module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC281_00_0 : List ℕ := [6569552460, 8042256972, 8043154005, 8608352844, 10080737868, 10081634901, 10645850700, 11665386060, 6572698188, 8045402700]
noncomputable def SC281_00_0 : ℕ := hcSortRow 15 IC281_00_0
theorem AC281_00_0 : Good localData 407580344119530119299 IC281_00_0 SC281_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC281_00_1 : List ℕ := [8046299733, 8611498572, 10083883596, 10084780629, 10648996428, 11668531788, 6575843916, 8048548428, 8049445461, 8614644300]
noncomputable def SC281_00_1 : ℕ := hcSortRow 15 IC281_00_1
theorem AC281_00_1 : Good localData 407580344119530119299 IC281_00_1 SC281_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC281_00_2 : List ℕ := [10087029324, 10087926357, 10652142156, 11671677516, 6578989644, 8051694156, 8052591189, 8617790028, 10090175052, 10091072085]
noncomputable def SC281_00_2 : ℕ := hcSortRow 15 IC281_00_2
theorem AC281_00_2 : Good localData 407580344119530119299 IC281_00_2 SC281_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC281_00_3 : List ℕ := [10655287884, 11674823244, 6582135372, 8054839884, 8055736917, 8620935756, 10093320780, 10094217813, 10658433612, 11677968972]
noncomputable def SC281_00_3 : ℕ := hcSortRow 15 IC281_00_3
theorem AC281_00_3 : Good localData 407580344119530119299 IC281_00_3 SC281_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC281_00_4 : List ℕ := [6585281100, 8057985612, 8058882645, 8624081484, 10096466508, 10097363541, 10661579340, 11681114700, 6588426828, 8061131340]
noncomputable def SC281_00_4 : ℕ := hcSortRow 15 IC281_00_4
theorem AC281_00_4 : Good localData 407580344119530119299 IC281_00_4 SC281_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC281_00_5 : List ℕ := [8062028373, 8627227212, 10099612236, 10100509269, 10664725068, 11684260428, 6591572556, 8064277068, 8065174101, 8630372940]
noncomputable def SC281_00_5 : ℕ := hcSortRow 15 IC281_00_5
theorem AC281_00_5 : Good localData 407580344119530119299 IC281_00_5 SC281_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC281_00_6 : List ℕ := [10102757964, 10103654997, 10667870796, 11687406156, 6594718284, 8067422796, 8068319829, 8633518668, 10105903692, 10106800725, 10671016524, 11690551884]
noncomputable def SC281_00_6 : ℕ := hcSortRow 15 IC281_00_6
theorem AC281_00_6 : Good localData 407580344119530119299 IC281_00_6 SC281_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC281_00_7 : List ℕ := [8070568524, 8071465557, 10109049420, 10109946453, 8073714252, 8074611285, 10112195148, 10113092181, 8076859980, 8077757013]
noncomputable def SC281_00_7 : ℕ := hcSortRow 15 IC281_00_7
theorem AC281_00_7 : Good localData 407580344119530119299 IC281_00_7 SC281_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC281_00_8 : List ℕ := [10115340876, 10116237909, 8080005708, 8080902741, 10118486604, 10119383637, 8083151436, 8084048469, 10121632332, 10122529365]
noncomputable def SC281_00_8 : ℕ := hcSortRow 15 IC281_00_8
theorem AC281_00_8 : Good localData 407580344119530119299 IC281_00_8 SC281_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC281_00_9 : List ℕ := [8086297164, 8087194197, 10124778060, 10125675093, 8089442892, 8090339925, 10127923788, 10128820821, 8092588620, 8093485653]
noncomputable def SC281_00_9 : ℕ := hcSortRow 15 IC281_00_9
theorem AC281_00_9 : Good localData 407580344119530119299 IC281_00_9 SC281_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC281_00_10 : List ℕ := [10131069516, 10131966549]
noncomputable def SC281_00_10 : ℕ := hcSortRow 13 IC281_00_10
theorem AC281_00_10 : Good localData 407580344119530119299 IC281_00_10 SC281_00_10 :=
  Net.leaf (m := 13) (by decide +kernel)

def IC281_00aa : List ℕ := IC281_00_0 ++ IC281_00_1
noncomputable def SC281_00aa : ℕ := hcSortJoin SC281_00_0 SC281_00_1
theorem AC281_00aa : Good localData 407580344119530119299 IC281_00aa SC281_00aa :=
  Net.plus AC281_00_0 AC281_00_1 (by decide +kernel)

def IC281_00abb : List ℕ := IC281_00_3 ++ IC281_00_4
noncomputable def SC281_00abb : ℕ := hcSortJoin SC281_00_3 SC281_00_4
theorem AC281_00abb : Good localData 407580344119530119299 IC281_00abb SC281_00abb :=
  Net.plus AC281_00_3 AC281_00_4 (by decide +kernel)

def IC281_00ab : List ℕ := IC281_00_2 ++ IC281_00abb
noncomputable def SC281_00ab : ℕ := hcSortJoin SC281_00_2 SC281_00abb
theorem AC281_00ab : Good localData 407580344119530119299 IC281_00ab SC281_00ab :=
  Net.plus AC281_00_2 AC281_00abb (by decide +kernel)

def IC281_00a : List ℕ := IC281_00aa ++ IC281_00ab
noncomputable def SC281_00a : ℕ := hcSortJoin SC281_00aa SC281_00ab
theorem AC281_00a : Good localData 407580344119530119299 IC281_00a SC281_00a :=
  Net.plus AC281_00aa AC281_00ab (by decide +kernel)

def IC281_00bab : List ℕ := IC281_00_6 ++ IC281_00_7
noncomputable def SC281_00bab : ℕ := hcSortJoin SC281_00_6 SC281_00_7
theorem AC281_00bab : Good localData 407580344119530119299 IC281_00bab SC281_00bab :=
  Net.plus AC281_00_6 AC281_00_7 (by decide +kernel)

def IC281_00ba : List ℕ := IC281_00_5 ++ IC281_00bab
noncomputable def SC281_00ba : ℕ := hcSortJoin SC281_00_5 SC281_00bab
theorem AC281_00ba : Good localData 407580344119530119299 IC281_00ba SC281_00ba :=
  Net.plus AC281_00_5 AC281_00bab (by decide +kernel)

def IC281_00bbb : List ℕ := IC281_00_9 ++ IC281_00_10
noncomputable def SC281_00bbb : ℕ := hcSortJoin SC281_00_9 SC281_00_10
theorem AC281_00bbb : Good localData 407580344119530119299 IC281_00bbb SC281_00bbb :=
  Net.plus AC281_00_9 AC281_00_10 (by decide +kernel)

def IC281_00bb : List ℕ := IC281_00_8 ++ IC281_00bbb
noncomputable def SC281_00bb : ℕ := hcSortJoin SC281_00_8 SC281_00bbb
theorem AC281_00bb : Good localData 407580344119530119299 IC281_00bb SC281_00bb :=
  Net.plus AC281_00_8 AC281_00bbb (by decide +kernel)

def IC281_00b : List ℕ := IC281_00ba ++ IC281_00bb
noncomputable def SC281_00b : ℕ := hcSortJoin SC281_00ba SC281_00bb
theorem AC281_00b : Good localData 407580344119530119299 IC281_00b SC281_00b :=
  Net.plus AC281_00ba AC281_00bb (by decide +kernel)

def IC281_00 : List ℕ := IC281_00a ++ IC281_00b
noncomputable def SC281_00 : ℕ := hcSortJoin SC281_00a SC281_00b
theorem AC281_00 : Good localData 407580344119530119299 IC281_00 SC281_00 :=
  Net.plus AC281_00a AC281_00b (by decide +kernel)

def MC281_00 : ℕ := hcMask [IC281_00_0, IC281_00_1, IC281_00_2, IC281_00_3, IC281_00_4, IC281_00_5, IC281_00_6, IC281_00_7, IC281_00_8, IC281_00_9, IC281_00_10]
theorem FC281_00 : flags IC281_00 = MC281_00 := by decide +kernel
theorem NC281_00 : IC281_00.length = 104 := by decide +kernel

end Honeycomb.Pencil.Large
