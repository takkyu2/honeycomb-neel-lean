module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC164_01_0 : List ℕ := [18576070852, 18634451146, 16428153025, 16540698820, 16599054538, 18466646209, 18579216580, 18637596874, 16543844548, 16602200266, 18582362308, 18640742602, 16546990276, 16605345994, 18585508036, 18643888330, 16608491722, 18647034058, 6401477187, 7759202883, 7814634058, 8493681219, 9797659203, 9853090378, 10477873731]
noncomputable def SC164_01_0 : ℕ := hcSortRow 15 IC164_01_0
theorem AC164_01_0 : Good localData 295152622659966083203 IC164_01_0 SC164_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC164_01_1 : List ℕ := [11497359939, 6404622915, 7762348611, 7817779786, 8496826947, 9800804931, 9856236106, 10481019459, 11500505667, 6407768643]
noncomputable def SC164_01_1 : ℕ := hcSortRow 15 IC164_01_1
theorem AC164_01_1 : Good localData 295152622659966083203 IC164_01_1 SC164_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC164_01_2 : List ℕ := [7765494339, 7820925514, 8499972675, 9803950659, 9859381834, 10484165187, 11503651395, 6410914371, 7768640067, 7824071242]
noncomputable def SC164_01_2 : ℕ := hcSortRow 15 IC164_01_2
theorem AC164_01_2 : Good localData 295152622659966083203 IC164_01_2 SC164_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC164_01_3 : List ℕ := [8503118403, 9807096387, 9862527562, 10487310915, 11506797123, 6414060099, 7771785795, 7827216970, 8506264131, 9810242115]
noncomputable def SC164_01_3 : ℕ := hcSortRow 15 IC164_01_3
theorem AC164_01_3 : Good localData 295152622659966083203 IC164_01_3 SC164_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC164_01_4 : List ℕ := [9865673290, 10490456643, 11509942851, 6417205827, 7774931523, 7830362698, 8509409859, 9813387843, 9868819018, 10493602371]
noncomputable def SC164_01_4 : ℕ := hcSortRow 15 IC164_01_4
theorem AC164_01_4 : Good localData 295152622659966083203 IC164_01_4 SC164_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC164_01_5 : List ℕ := [11513088579, 7778077251, 7833508426, 8512555587, 9816533571, 9871964746, 7781222979, 7836654154, 9819679299, 9875110474]
noncomputable def SC164_01_5 : ℕ := hcSortRow 15 IC164_01_5
theorem AC164_01_5 : Good localData 295152622659966083203 IC164_01_5 SC164_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC164_01_6 : List ℕ := [7784368707, 7839799882, 9822825027, 9878256202, 7787514435, 7842945610, 9825970755, 9881401930, 7790660163, 7846091338]
noncomputable def SC164_01_6 : ℕ := hcSortRow 15 IC164_01_6
theorem AC164_01_6 : Good localData 295152622659966083203 IC164_01_6 SC164_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC164_01_7 : List ℕ := [9829116483, 9884547658, 7793805891, 7849237066, 9832262211, 9887693386, 7852382794, 9890839114, 16647236170, 18685778506, 16650381898, 18688924234, 16653527626, 18692069962, 16656673354, 18695215690, 16659819082, 18698361418, 16662964810, 18701507146, 16666110538, 18704652874]
noncomputable def SC164_01_7 : ℕ := hcSortRow 15 IC164_01_7
theorem AC164_01_7 : Good localData 295152622659966083203 IC164_01_7 SC164_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC164_01_8 : List ℕ := [6455335879, 7759682503, 7815101378, 8494062535, 9798138823, 9853557698, 10478255047, 11551218631, 6458481607, 7762828231]
noncomputable def SC164_01_8 : ℕ := hcSortRow 15 IC164_01_8
theorem AC164_01_8 : Good localData 295152622659966083203 IC164_01_8 SC164_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC164_01_9 : List ℕ := [7818247106, 8497208263, 9801284551, 9856703426, 10481400775, 11554364359, 6461627335, 7765973959, 7821392834, 8500353991]
noncomputable def SC164_01_9 : ℕ := hcSortRow 15 IC164_01_9
theorem AC164_01_9 : Good localData 295152622659966083203 IC164_01_9 SC164_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC164_01_10 : List ℕ := [9804430279, 9859849154, 10484546503, 11557510087, 6464773063, 7769119687, 7824538562, 8503499719, 9807576007, 9862994882]
noncomputable def SC164_01_10 : ℕ := hcSortRow 15 IC164_01_10
theorem AC164_01_10 : Good localData 295152622659966083203 IC164_01_10 SC164_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC164_01_11 : List ℕ := [10487692231, 11560655815, 6467918791, 7772265415, 7827684290, 8506645447, 9810721735, 9866140610, 10490837959, 11563801543]
noncomputable def SC164_01_11 : ℕ := hcSortRow 15 IC164_01_11
theorem AC164_01_11 : Good localData 295152622659966083203 IC164_01_11 SC164_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC164_01_12 : List ℕ := [6471064519, 7775411143, 7830830018, 8509791175, 9813867463, 9869286338, 10493983687, 11566947271, 6474210247, 7778556871]
noncomputable def SC164_01_12 : ℕ := hcSortRow 15 IC164_01_12
theorem AC164_01_12 : Good localData 295152622659966083203 IC164_01_12 SC164_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC164_01_13 : List ℕ := [7833975746, 8512936903, 9817013191, 9872432066, 11570092999, 7781702599, 7837121474, 9820158919, 9875577794, 7784848327]
noncomputable def SC164_01_13 : ℕ := hcSortRow 15 IC164_01_13
theorem AC164_01_13 : Good localData 295152622659966083203 IC164_01_13 SC164_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC164_01_14 : List ℕ := [7840267202, 9823304647, 9878723522, 7787994055, 7843412930, 9826450375, 9881869250, 7791139783, 7846558658, 9829596103]
noncomputable def SC164_01_14 : ℕ := hcSortRow 15 IC164_01_14
theorem AC164_01_14 : Good localData 295152622659966083203 IC164_01_14 SC164_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC164_01_15 : List ℕ := [9885014978, 7794285511, 7849704386, 9832741831, 9888160706, 7852850114, 9891306434, 16591817671, 16647691208, 18630360007, 18686233544, 16594963399, 16650836936, 18633505735, 18689379272, 16598109127, 16653982664, 18636651463, 18692525000, 16601254855, 16657128392, 18639797191, 18695670728, 16604400583, 16660274120, 18642942919, 18698816456, 16607546311, 16663419848]
noncomputable def SC164_01_15 : ℕ := hcSortRow 15 IC164_01_15
theorem AC164_01_15 : Good localData 295152622659966083203 IC164_01_15 SC164_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC164_01_16 : List ℕ := [18646088647, 18701962184, 16666565576, 18705107912, 6400788685, 7758317773, 7760025810, 8439490765, 9796774093, 9798482130, 10477185229, 11496646861, 6403934413, 7761463501]
noncomputable def SC164_01_16 : ℕ := hcSortRow 15 IC164_01_16
theorem AC164_01_16 : Good localData 295152622659966083203 IC164_01_16 SC164_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC164_01_17 : List ℕ := [7763171538, 8442636493, 9799919821, 9801627858, 10480330957, 11499792589, 6407080141, 7764609229, 7766317266, 8445782221]
noncomputable def SC164_01_17 : ℕ := hcSortRow 15 IC164_01_17
theorem AC164_01_17 : Good localData 295152622659966083203 IC164_01_17 SC164_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC164_01_18 : List ℕ := [9803065549, 9804773586, 10483476685, 11502938317, 6410225869, 7767754957, 7769462994, 8448927949, 9806211277, 9807919314]
noncomputable def SC164_01_18 : ℕ := hcSortRow 15 IC164_01_18
theorem AC164_01_18 : Good localData 295152622659966083203 IC164_01_18 SC164_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC164_01_19 : List ℕ := [10486622413, 11506084045, 6413371597, 7770900685, 7772608722, 8452073677, 9809357005, 9811065042, 10489768141, 11509229773]
noncomputable def SC164_01_19 : ℕ := hcSortRow 15 IC164_01_19
theorem AC164_01_19 : Good localData 295152622659966083203 IC164_01_19 SC164_01_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC164_01aaa : List ℕ := IC164_01_0 ++ IC164_01_1
noncomputable def SC164_01aaa : ℕ := hcSortJoin SC164_01_0 SC164_01_1
theorem AC164_01aaa : Good localData 295152622659966083203 IC164_01aaa SC164_01aaa :=
  Net.plus AC164_01_0 AC164_01_1 (by decide +kernel)

def IC164_01aabb : List ℕ := IC164_01_3 ++ IC164_01_4
noncomputable def SC164_01aabb : ℕ := hcSortJoin SC164_01_3 SC164_01_4
theorem AC164_01aabb : Good localData 295152622659966083203 IC164_01aabb SC164_01aabb :=
  Net.plus AC164_01_3 AC164_01_4 (by decide +kernel)

def IC164_01aab : List ℕ := IC164_01_2 ++ IC164_01aabb
noncomputable def SC164_01aab : ℕ := hcSortJoin SC164_01_2 SC164_01aabb
theorem AC164_01aab : Good localData 295152622659966083203 IC164_01aab SC164_01aab :=
  Net.plus AC164_01_2 AC164_01aabb (by decide +kernel)

def IC164_01aa : List ℕ := IC164_01aaa ++ IC164_01aab
noncomputable def SC164_01aa : ℕ := hcSortJoin SC164_01aaa SC164_01aab
theorem AC164_01aa : Good localData 295152622659966083203 IC164_01aa SC164_01aa :=
  Net.plus AC164_01aaa AC164_01aab (by decide +kernel)

def IC164_01aba : List ℕ := IC164_01_5 ++ IC164_01_6
noncomputable def SC164_01aba : ℕ := hcSortJoin SC164_01_5 SC164_01_6
theorem AC164_01aba : Good localData 295152622659966083203 IC164_01aba SC164_01aba :=
  Net.plus AC164_01_5 AC164_01_6 (by decide +kernel)

def IC164_01abbb : List ℕ := IC164_01_8 ++ IC164_01_9
noncomputable def SC164_01abbb : ℕ := hcSortJoin SC164_01_8 SC164_01_9
theorem AC164_01abbb : Good localData 295152622659966083203 IC164_01abbb SC164_01abbb :=
  Net.plus AC164_01_8 AC164_01_9 (by decide +kernel)

def IC164_01abb : List ℕ := IC164_01_7 ++ IC164_01abbb
noncomputable def SC164_01abb : ℕ := hcSortJoin SC164_01_7 SC164_01abbb
theorem AC164_01abb : Good localData 295152622659966083203 IC164_01abb SC164_01abb :=
  Net.plus AC164_01_7 AC164_01abbb (by decide +kernel)

def IC164_01ab : List ℕ := IC164_01aba ++ IC164_01abb
noncomputable def SC164_01ab : ℕ := hcSortJoin SC164_01aba SC164_01abb
theorem AC164_01ab : Good localData 295152622659966083203 IC164_01ab SC164_01ab :=
  Net.plus AC164_01aba AC164_01abb (by decide +kernel)

def IC164_01a : List ℕ := IC164_01aa ++ IC164_01ab
noncomputable def SC164_01a : ℕ := hcSortJoin SC164_01aa SC164_01ab
theorem AC164_01a : Good localData 295152622659966083203 IC164_01a SC164_01a :=
  Net.plus AC164_01aa AC164_01ab (by decide +kernel)

def IC164_01baa : List ℕ := IC164_01_10 ++ IC164_01_11
noncomputable def SC164_01baa : ℕ := hcSortJoin SC164_01_10 SC164_01_11
theorem AC164_01baa : Good localData 295152622659966083203 IC164_01baa SC164_01baa :=
  Net.plus AC164_01_10 AC164_01_11 (by decide +kernel)

def IC164_01babb : List ℕ := IC164_01_13 ++ IC164_01_14
noncomputable def SC164_01babb : ℕ := hcSortJoin SC164_01_13 SC164_01_14
theorem AC164_01babb : Good localData 295152622659966083203 IC164_01babb SC164_01babb :=
  Net.plus AC164_01_13 AC164_01_14 (by decide +kernel)

def IC164_01bab : List ℕ := IC164_01_12 ++ IC164_01babb
noncomputable def SC164_01bab : ℕ := hcSortJoin SC164_01_12 SC164_01babb
theorem AC164_01bab : Good localData 295152622659966083203 IC164_01bab SC164_01bab :=
  Net.plus AC164_01_12 AC164_01babb (by decide +kernel)

def IC164_01ba : List ℕ := IC164_01baa ++ IC164_01bab
noncomputable def SC164_01ba : ℕ := hcSortJoin SC164_01baa SC164_01bab
theorem AC164_01ba : Good localData 295152622659966083203 IC164_01ba SC164_01ba :=
  Net.plus AC164_01baa AC164_01bab (by decide +kernel)

def IC164_01bba : List ℕ := IC164_01_15 ++ IC164_01_16
noncomputable def SC164_01bba : ℕ := hcSortJoin SC164_01_15 SC164_01_16
theorem AC164_01bba : Good localData 295152622659966083203 IC164_01bba SC164_01bba :=
  Net.plus AC164_01_15 AC164_01_16 (by decide +kernel)

def IC164_01bbbb : List ℕ := IC164_01_18 ++ IC164_01_19
noncomputable def SC164_01bbbb : ℕ := hcSortJoin SC164_01_18 SC164_01_19
theorem AC164_01bbbb : Good localData 295152622659966083203 IC164_01bbbb SC164_01bbbb :=
  Net.plus AC164_01_18 AC164_01_19 (by decide +kernel)

def IC164_01bbb : List ℕ := IC164_01_17 ++ IC164_01bbbb
noncomputable def SC164_01bbb : ℕ := hcSortJoin SC164_01_17 SC164_01bbbb
theorem AC164_01bbb : Good localData 295152622659966083203 IC164_01bbb SC164_01bbb :=
  Net.plus AC164_01_17 AC164_01bbbb (by decide +kernel)

def IC164_01bb : List ℕ := IC164_01bba ++ IC164_01bbb
noncomputable def SC164_01bb : ℕ := hcSortJoin SC164_01bba SC164_01bbb
theorem AC164_01bb : Good localData 295152622659966083203 IC164_01bb SC164_01bb :=
  Net.plus AC164_01bba AC164_01bbb (by decide +kernel)

def IC164_01b : List ℕ := IC164_01ba ++ IC164_01bb
noncomputable def SC164_01b : ℕ := hcSortJoin SC164_01ba SC164_01bb
theorem AC164_01b : Good localData 295152622659966083203 IC164_01b SC164_01b :=
  Net.plus AC164_01ba AC164_01bb (by decide +kernel)

def IC164_01 : List ℕ := IC164_01a ++ IC164_01b
noncomputable def SC164_01 : ℕ := hcSortJoin SC164_01a SC164_01b
theorem AC164_01 : Good localData 295152622659966083203 IC164_01 SC164_01 :=
  Net.plus AC164_01a AC164_01b (by decide +kernel)

def MC164_01 : ℕ := hcMask [IC164_01_0, IC164_01_1, IC164_01_2, IC164_01_3, IC164_01_4, IC164_01_5, IC164_01_6, IC164_01_7, IC164_01_8, IC164_01_9, IC164_01_10, IC164_01_11, IC164_01_12, IC164_01_13, IC164_01_14, IC164_01_15, IC164_01_16, IC164_01_17, IC164_01_18, IC164_01_19]
theorem FC164_01 : flags IC164_01 = MC164_01 := by decide +kernel
theorem NC164_01 : IC164_01.length = 250 := by decide +kernel

end Honeycomb.Pencil.Large
