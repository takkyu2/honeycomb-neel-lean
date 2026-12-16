module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC274_00_0 : List ℕ := [6569749068, 8042453580, 8043166291, 8608549452, 10080934476, 10081647187, 10646047308, 11665582668, 6572894796, 8045599308]
noncomputable def SC274_00_0 : ℕ := hcSortRow 15 IC274_00_0
theorem AC274_00_0 : Good localData 407580343020152709251 IC274_00_0 SC274_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC274_00_1 : List ℕ := [8046312019, 8611695180, 10084080204, 10084792915, 10649193036, 11668728396, 6576040524, 8048745036, 8049457747, 8614840908]
noncomputable def SC274_00_1 : ℕ := hcSortRow 15 IC274_00_1
theorem AC274_00_1 : Good localData 407580343020152709251 IC274_00_1 SC274_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC274_00_2 : List ℕ := [10087225932, 10087938643, 10652338764, 11671874124, 6579186252, 8051890764, 8052603475, 8617986636, 10090371660, 10091084371]
noncomputable def SC274_00_2 : ℕ := hcSortRow 15 IC274_00_2
theorem AC274_00_2 : Good localData 407580343020152709251 IC274_00_2 SC274_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC274_00_3 : List ℕ := [10655484492, 11675019852, 6582331980, 8055036492, 8055749203, 8621132364, 10093517388, 10094230099, 10658630220, 11678165580]
noncomputable def SC274_00_3 : ℕ := hcSortRow 15 IC274_00_3
theorem AC274_00_3 : Good localData 407580343020152709251 IC274_00_3 SC274_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC274_00_4 : List ℕ := [6585477708, 8058182220, 8058894931, 8624278092, 10096663116, 10097375827, 10661775948, 11681311308, 6588623436, 8061327948]
noncomputable def SC274_00_4 : ℕ := hcSortRow 15 IC274_00_4
theorem AC274_00_4 : Good localData 407580343020152709251 IC274_00_4 SC274_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC274_00_5 : List ℕ := [8062040659, 8627423820, 10099808844, 10100521555, 10664921676, 11684457036, 6591769164, 8064473676, 8065186387, 8630569548]
noncomputable def SC274_00_5 : ℕ := hcSortRow 15 IC274_00_5
theorem AC274_00_5 : Good localData 407580343020152709251 IC274_00_5 SC274_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC274_00_6 : List ℕ := [10102954572, 10103667283, 10668067404, 11687602764, 6594914892, 8067619404, 8068332115, 8633715276, 10106100300, 10106813011, 10671213132, 11690748492]
noncomputable def SC274_00_6 : ℕ := hcSortRow 15 IC274_00_6
theorem AC274_00_6 : Good localData 407580343020152709251 IC274_00_6 SC274_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC274_00_7 : List ℕ := [8070765132, 8071477843, 10109246028, 10109958739, 8073910860, 8074623571, 10112391756, 10113104467, 8077056588, 8077769299]
noncomputable def SC274_00_7 : ℕ := hcSortRow 15 IC274_00_7
theorem AC274_00_7 : Good localData 407580343020152709251 IC274_00_7 SC274_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC274_00_8 : List ℕ := [10115537484, 10116250195, 8080202316, 8080915027, 10118683212, 10119395923, 8083348044, 8084060755, 10121828940, 10122541651]
noncomputable def SC274_00_8 : ℕ := hcSortRow 15 IC274_00_8
theorem AC274_00_8 : Good localData 407580343020152709251 IC274_00_8 SC274_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC274_00_9 : List ℕ := [8086493772, 8087206483, 10124974668, 10125687379, 8089639500, 8090352211, 10128120396, 10128833107, 8092785228, 8093497939]
noncomputable def SC274_00_9 : ℕ := hcSortRow 15 IC274_00_9
theorem AC274_00_9 : Good localData 407580343020152709251 IC274_00_9 SC274_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC274_00_10 : List ℕ := [10131266124, 10131978835]
noncomputable def SC274_00_10 : ℕ := hcSortRow 13 IC274_00_10
theorem AC274_00_10 : Good localData 407580343020152709251 IC274_00_10 SC274_00_10 :=
  Net.leaf (m := 13) (by decide +kernel)

def IC274_00aa : List ℕ := IC274_00_0 ++ IC274_00_1
noncomputable def SC274_00aa : ℕ := hcSortJoin SC274_00_0 SC274_00_1
theorem AC274_00aa : Good localData 407580343020152709251 IC274_00aa SC274_00aa :=
  Net.plus AC274_00_0 AC274_00_1 (by decide +kernel)

def IC274_00abb : List ℕ := IC274_00_3 ++ IC274_00_4
noncomputable def SC274_00abb : ℕ := hcSortJoin SC274_00_3 SC274_00_4
theorem AC274_00abb : Good localData 407580343020152709251 IC274_00abb SC274_00abb :=
  Net.plus AC274_00_3 AC274_00_4 (by decide +kernel)

def IC274_00ab : List ℕ := IC274_00_2 ++ IC274_00abb
noncomputable def SC274_00ab : ℕ := hcSortJoin SC274_00_2 SC274_00abb
theorem AC274_00ab : Good localData 407580343020152709251 IC274_00ab SC274_00ab :=
  Net.plus AC274_00_2 AC274_00abb (by decide +kernel)

def IC274_00a : List ℕ := IC274_00aa ++ IC274_00ab
noncomputable def SC274_00a : ℕ := hcSortJoin SC274_00aa SC274_00ab
theorem AC274_00a : Good localData 407580343020152709251 IC274_00a SC274_00a :=
  Net.plus AC274_00aa AC274_00ab (by decide +kernel)

def IC274_00bab : List ℕ := IC274_00_6 ++ IC274_00_7
noncomputable def SC274_00bab : ℕ := hcSortJoin SC274_00_6 SC274_00_7
theorem AC274_00bab : Good localData 407580343020152709251 IC274_00bab SC274_00bab :=
  Net.plus AC274_00_6 AC274_00_7 (by decide +kernel)

def IC274_00ba : List ℕ := IC274_00_5 ++ IC274_00bab
noncomputable def SC274_00ba : ℕ := hcSortJoin SC274_00_5 SC274_00bab
theorem AC274_00ba : Good localData 407580343020152709251 IC274_00ba SC274_00ba :=
  Net.plus AC274_00_5 AC274_00bab (by decide +kernel)

def IC274_00bbb : List ℕ := IC274_00_9 ++ IC274_00_10
noncomputable def SC274_00bbb : ℕ := hcSortJoin SC274_00_9 SC274_00_10
theorem AC274_00bbb : Good localData 407580343020152709251 IC274_00bbb SC274_00bbb :=
  Net.plus AC274_00_9 AC274_00_10 (by decide +kernel)

def IC274_00bb : List ℕ := IC274_00_8 ++ IC274_00bbb
noncomputable def SC274_00bb : ℕ := hcSortJoin SC274_00_8 SC274_00bbb
theorem AC274_00bb : Good localData 407580343020152709251 IC274_00bb SC274_00bb :=
  Net.plus AC274_00_8 AC274_00bbb (by decide +kernel)

def IC274_00b : List ℕ := IC274_00ba ++ IC274_00bb
noncomputable def SC274_00b : ℕ := hcSortJoin SC274_00ba SC274_00bb
theorem AC274_00b : Good localData 407580343020152709251 IC274_00b SC274_00b :=
  Net.plus AC274_00ba AC274_00bb (by decide +kernel)

def IC274_00 : List ℕ := IC274_00a ++ IC274_00b
noncomputable def SC274_00 : ℕ := hcSortJoin SC274_00a SC274_00b
theorem AC274_00 : Good localData 407580343020152709251 IC274_00 SC274_00 :=
  Net.plus AC274_00a AC274_00b (by decide +kernel)

def MC274_00 : ℕ := hcMask [IC274_00_0, IC274_00_1, IC274_00_2, IC274_00_3, IC274_00_4, IC274_00_5, IC274_00_6, IC274_00_7, IC274_00_8, IC274_00_9, IC274_00_10]
theorem FC274_00 : flags IC274_00 = MC274_00 := by decide +kernel
theorem NC274_00 : IC274_00.length = 104 := by decide +kernel

end Honeycomb.Pencil.Large
