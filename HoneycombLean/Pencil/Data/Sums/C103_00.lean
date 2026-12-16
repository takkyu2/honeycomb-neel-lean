module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC103_00_0 : List ℕ := [6343920572, 7589616572, 7757384633, 8382573500, 9628072892, 9795840953, 10420267964, 11439680444, 6347066300, 7592762300]
noncomputable def SC103_00_0 : ℕ := hcSortRow 15 IC103_00_0
theorem AC103_00_0 : Good localData 295152483004675268741 IC103_00_0 SC103_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC103_00_1 : List ℕ := [7760530361, 8385719228, 9631218620, 9798986681, 10423413692, 11442826172, 6350212028, 7595908028, 7763676089, 8388864956]
noncomputable def SC103_00_1 : ℕ := hcSortRow 15 IC103_00_1
theorem AC103_00_1 : Good localData 295152483004675268741 IC103_00_1 SC103_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC103_00_2 : List ℕ := [9634364348, 9802132409, 10426559420, 11445971900, 6353357756, 7599053756, 7766821817, 8392010684, 9637510076, 9805278137]
noncomputable def SC103_00_2 : ℕ := hcSortRow 15 IC103_00_2
theorem AC103_00_2 : Good localData 295152483004675268741 IC103_00_2 SC103_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC103_00_3 : List ℕ := [10429705148, 11449117628, 6356503484, 7602199484, 7769967545, 8395156412, 9640655804, 9808423865, 10432850876, 11452263356]
noncomputable def SC103_00_3 : ℕ := hcSortRow 15 IC103_00_3
theorem AC103_00_3 : Good localData 295152483004675268741 IC103_00_3 SC103_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC103_00_4 : List ℕ := [7605345212, 7773113273, 9643801532, 9811569593, 7608490940, 7776259001, 9646947260, 9814715321, 7611636668, 7779404729]
noncomputable def SC103_00_4 : ℕ := hcSortRow 15 IC103_00_4
theorem AC103_00_4 : Good localData 295152483004675268741 IC103_00_4 SC103_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC103_00_5 : List ℕ := [9650092988, 9817861049, 7614782396, 7782550457, 9653238716, 9821006777, 7785696185, 9824152505, 7788841913, 9827298233]
noncomputable def SC103_00_5 : ℕ := hcSortRow 15 IC103_00_5
theorem AC103_00_5 : Good localData 295152483004675268741 IC103_00_5 SC103_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC103_00_6 : List ℕ := [7791987641, 9830443961, 16422427580, 16536411065, 18460920764, 18574953401, 16425573308, 16539556793, 18464066492, 18578099129, 16428719036, 16542702521, 18467212220, 18581244857, 16545848249, 18584390585, 16548993977, 18587536313, 6399879361, 7646361793, 7702984906, 8438556865, 9684818113, 9741441226]
noncomputable def SC103_00_6 : ℕ := hcSortRow 15 IC103_00_6
theorem AC103_00_6 : Good localData 295152483004675268741 IC103_00_6 SC103_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC103_00_7 : List ℕ := [10476251329, 11495688385, 6403025089, 7649507521, 7706130634, 8441702593, 9687963841, 9744586954, 10479397057, 11498834113]
noncomputable def SC103_00_7 : ℕ := hcSortRow 15 IC103_00_7
theorem AC103_00_7 : Good localData 295152483004675268741 IC103_00_7 SC103_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC103_00_8 : List ℕ := [6406170817, 7652653249, 7709276362, 8444848321, 9691109569, 9747732682, 10482542785, 11501979841, 6409316545, 7655798977]
noncomputable def SC103_00_8 : ℕ := hcSortRow 15 IC103_00_8
theorem AC103_00_8 : Good localData 295152483004675268741 IC103_00_8 SC103_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC103_00_9 : List ℕ := [7712422090, 8447994049, 9694255297, 9750878410, 10485688513, 11505125569, 6412462273, 7658944705, 7715567818, 8451139777]
noncomputable def SC103_00_9 : ℕ := hcSortRow 15 IC103_00_9
theorem AC103_00_9 : Good localData 295152483004675268741 IC103_00_9 SC103_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC103_00_10 : List ℕ := [9697401025, 9754024138, 10488834241, 11508271297, 6415608001, 7662090433, 7718713546, 8454285505, 9700546753, 9757169866]
noncomputable def SC103_00_10 : ℕ := hcSortRow 15 IC103_00_10
theorem AC103_00_10 : Good localData 295152483004675268741 IC103_00_10 SC103_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC103_00_11 : List ℕ := [10491979969, 11511417025, 7665236161, 7721859274, 9703692481, 9760315594, 7668381889, 7725005002, 9706838209, 9763461322]
noncomputable def SC103_00_11 : ℕ := hcSortRow 15 IC103_00_11
theorem AC103_00_11 : Good localData 295152483004675268741 IC103_00_11 SC103_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC103_00_12 : List ℕ := [7671527617, 7728150730, 9709983937, 9766607050, 7674673345, 7731296458, 9713129665, 9769752778, 7734442186, 9772898506, 16479172801, 16535709898, 16593279172, 18517690561]
noncomputable def SC103_00_12 : ℕ := hcSortRow 15 IC103_00_12
theorem AC103_00_12 : Good localData 295152483004675268741 IC103_00_12 SC103_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC103_00_13 : List ℕ := [18574227658, 18631821508, 16482318529, 16538855626, 16596424900, 18520836289, 18577373386, 18634967236, 16485464257, 16542001354, 16599570628, 18523982017, 18580519114, 18638112964, 16488609985, 16545147082, 16602716356, 18527127745, 18583664842, 18641258692, 16548292810, 16605862084, 18586810570, 18644404420, 16609007812, 18647550148, 6455409226, 7759755850, 7815064131, 8494135882, 9798212170, 9853520451]
noncomputable def SC103_00_13 : ℕ := hcSortRow 15 IC103_00_13
theorem AC103_00_13 : Good localData 295152483004675268741 IC103_00_13 SC103_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC103_00_14 : List ℕ := [10478328394, 11551291978, 6458554954, 7762901578, 7818209859, 8497281610, 9801357898, 9856666179, 10481474122, 11554437706]
noncomputable def SC103_00_14 : ℕ := hcSortRow 15 IC103_00_14
theorem AC103_00_14 : Good localData 295152483004675268741 IC103_00_14 SC103_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC103_00_15 : List ℕ := [6461700682, 7766047306, 7821355587, 8500427338, 9804503626, 9859811907, 10484619850, 11557583434, 6464846410, 7769193034]
noncomputable def SC103_00_15 : ℕ := hcSortRow 15 IC103_00_15
theorem AC103_00_15 : Good localData 295152483004675268741 IC103_00_15 SC103_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC103_00_16 : List ℕ := [7824501315, 8503573066, 9807649354, 9862957635, 10487765578, 11560729162, 6467992138, 7772338762, 7827647043, 8506718794]
noncomputable def SC103_00_16 : ℕ := hcSortRow 15 IC103_00_16
theorem AC103_00_16 : Good localData 295152483004675268741 IC103_00_16 SC103_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC103_00_17 : List ℕ := [9810795082, 9866103363, 10490911306, 11563874890, 6471137866, 7775484490, 7830792771, 8509864522, 9813940810, 9869249091]
noncomputable def SC103_00_17 : ℕ := hcSortRow 15 IC103_00_17
theorem AC103_00_17 : Good localData 295152483004675268741 IC103_00_17 SC103_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC103_00_18 : List ℕ := [10494057034, 11567020618, 6474283594, 7778630218, 7833938499, 8513010250, 9817086538, 9872394819, 11570166346, 7781775946]
noncomputable def SC103_00_18 : ℕ := hcSortRow 15 IC103_00_18
theorem AC103_00_18 : Good localData 295152483004675268741 IC103_00_18 SC103_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC103_00aaa : List ℕ := IC103_00_0 ++ IC103_00_1
noncomputable def SC103_00aaa : ℕ := hcSortJoin SC103_00_0 SC103_00_1
theorem AC103_00aaa : Good localData 295152483004675268741 IC103_00aaa SC103_00aaa :=
  Net.plus AC103_00_0 AC103_00_1 (by decide +kernel)

def IC103_00aab : List ℕ := IC103_00_2 ++ IC103_00_3
noncomputable def SC103_00aab : ℕ := hcSortJoin SC103_00_2 SC103_00_3
theorem AC103_00aab : Good localData 295152483004675268741 IC103_00aab SC103_00aab :=
  Net.plus AC103_00_2 AC103_00_3 (by decide +kernel)

def IC103_00aa : List ℕ := IC103_00aaa ++ IC103_00aab
noncomputable def SC103_00aa : ℕ := hcSortJoin SC103_00aaa SC103_00aab
theorem AC103_00aa : Good localData 295152483004675268741 IC103_00aa SC103_00aa :=
  Net.plus AC103_00aaa AC103_00aab (by decide +kernel)

def IC103_00aba : List ℕ := IC103_00_4 ++ IC103_00_5
noncomputable def SC103_00aba : ℕ := hcSortJoin SC103_00_4 SC103_00_5
theorem AC103_00aba : Good localData 295152483004675268741 IC103_00aba SC103_00aba :=
  Net.plus AC103_00_4 AC103_00_5 (by decide +kernel)

def IC103_00abbb : List ℕ := IC103_00_7 ++ IC103_00_8
noncomputable def SC103_00abbb : ℕ := hcSortJoin SC103_00_7 SC103_00_8
theorem AC103_00abbb : Good localData 295152483004675268741 IC103_00abbb SC103_00abbb :=
  Net.plus AC103_00_7 AC103_00_8 (by decide +kernel)

def IC103_00abb : List ℕ := IC103_00_6 ++ IC103_00abbb
noncomputable def SC103_00abb : ℕ := hcSortJoin SC103_00_6 SC103_00abbb
theorem AC103_00abb : Good localData 295152483004675268741 IC103_00abb SC103_00abb :=
  Net.plus AC103_00_6 AC103_00abbb (by decide +kernel)

def IC103_00ab : List ℕ := IC103_00aba ++ IC103_00abb
noncomputable def SC103_00ab : ℕ := hcSortJoin SC103_00aba SC103_00abb
theorem AC103_00ab : Good localData 295152483004675268741 IC103_00ab SC103_00ab :=
  Net.plus AC103_00aba AC103_00abb (by decide +kernel)

def IC103_00a : List ℕ := IC103_00aa ++ IC103_00ab
noncomputable def SC103_00a : ℕ := hcSortJoin SC103_00aa SC103_00ab
theorem AC103_00a : Good localData 295152483004675268741 IC103_00a SC103_00a :=
  Net.plus AC103_00aa AC103_00ab (by decide +kernel)

def IC103_00baa : List ℕ := IC103_00_9 ++ IC103_00_10
noncomputable def SC103_00baa : ℕ := hcSortJoin SC103_00_9 SC103_00_10
theorem AC103_00baa : Good localData 295152483004675268741 IC103_00baa SC103_00baa :=
  Net.plus AC103_00_9 AC103_00_10 (by decide +kernel)

def IC103_00babb : List ℕ := IC103_00_12 ++ IC103_00_13
noncomputable def SC103_00babb : ℕ := hcSortJoin SC103_00_12 SC103_00_13
theorem AC103_00babb : Good localData 295152483004675268741 IC103_00babb SC103_00babb :=
  Net.plus AC103_00_12 AC103_00_13 (by decide +kernel)

def IC103_00bab : List ℕ := IC103_00_11 ++ IC103_00babb
noncomputable def SC103_00bab : ℕ := hcSortJoin SC103_00_11 SC103_00babb
theorem AC103_00bab : Good localData 295152483004675268741 IC103_00bab SC103_00bab :=
  Net.plus AC103_00_11 AC103_00babb (by decide +kernel)

def IC103_00ba : List ℕ := IC103_00baa ++ IC103_00bab
noncomputable def SC103_00ba : ℕ := hcSortJoin SC103_00baa SC103_00bab
theorem AC103_00ba : Good localData 295152483004675268741 IC103_00ba SC103_00ba :=
  Net.plus AC103_00baa AC103_00bab (by decide +kernel)

def IC103_00bba : List ℕ := IC103_00_14 ++ IC103_00_15
noncomputable def SC103_00bba : ℕ := hcSortJoin SC103_00_14 SC103_00_15
theorem AC103_00bba : Good localData 295152483004675268741 IC103_00bba SC103_00bba :=
  Net.plus AC103_00_14 AC103_00_15 (by decide +kernel)

def IC103_00bbbb : List ℕ := IC103_00_17 ++ IC103_00_18
noncomputable def SC103_00bbbb : ℕ := hcSortJoin SC103_00_17 SC103_00_18
theorem AC103_00bbbb : Good localData 295152483004675268741 IC103_00bbbb SC103_00bbbb :=
  Net.plus AC103_00_17 AC103_00_18 (by decide +kernel)

def IC103_00bbb : List ℕ := IC103_00_16 ++ IC103_00bbbb
noncomputable def SC103_00bbb : ℕ := hcSortJoin SC103_00_16 SC103_00bbbb
theorem AC103_00bbb : Good localData 295152483004675268741 IC103_00bbb SC103_00bbb :=
  Net.plus AC103_00_16 AC103_00bbbb (by decide +kernel)

def IC103_00bb : List ℕ := IC103_00bba ++ IC103_00bbb
noncomputable def SC103_00bb : ℕ := hcSortJoin SC103_00bba SC103_00bbb
theorem AC103_00bb : Good localData 295152483004675268741 IC103_00bb SC103_00bb :=
  Net.plus AC103_00bba AC103_00bbb (by decide +kernel)

def IC103_00b : List ℕ := IC103_00ba ++ IC103_00bb
noncomputable def SC103_00b : ℕ := hcSortJoin SC103_00ba SC103_00bb
theorem AC103_00b : Good localData 295152483004675268741 IC103_00b SC103_00b :=
  Net.plus AC103_00ba AC103_00bb (by decide +kernel)

def IC103_00 : List ℕ := IC103_00a ++ IC103_00b
noncomputable def SC103_00 : ℕ := hcSortJoin SC103_00a SC103_00b
theorem AC103_00 : Good localData 295152483004675268741 IC103_00 SC103_00 :=
  Net.plus AC103_00a AC103_00b (by decide +kernel)

def MC103_00 : ℕ := hcMask [IC103_00_0, IC103_00_1, IC103_00_2, IC103_00_3, IC103_00_4, IC103_00_5, IC103_00_6, IC103_00_7, IC103_00_8, IC103_00_9, IC103_00_10, IC103_00_11, IC103_00_12, IC103_00_13, IC103_00_14, IC103_00_15, IC103_00_16, IC103_00_17, IC103_00_18]
theorem FC103_00 : flags IC103_00 = MC103_00 := by decide +kernel
theorem NC103_00 : IC103_00.length = 230 := by decide +kernel

end Honeycomb.Pencil.Large
