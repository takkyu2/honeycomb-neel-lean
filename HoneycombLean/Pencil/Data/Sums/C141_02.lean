module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC141_02_0 : List ℕ := [7816698440, 8494799427, 9854122563, 9855154760, 10532444739, 11551955523, 6459193923, 7818811971, 7819844168, 8497945155]
noncomputable def SC141_02_0 : ℕ := hcSortRow 15 IC141_02_0
theorem AC141_02_0 : Good localData 295152621560318156931 IC141_02_0 SC141_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC141_02_1 : List ℕ := [9857268291, 9858300488, 10535590467, 11555101251, 6462339651, 7821957699, 7822989896, 8501090883, 9860414019, 9861446216]
noncomputable def SC141_02_1 : ℕ := hcSortRow 15 IC141_02_1
theorem AC141_02_1 : Good localData 295152621560318156931 IC141_02_1 SC141_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC141_02_2 : List ℕ := [10538736195, 11558246979, 6465485379, 7825103427, 7826135624, 8504236611, 9863559747, 9864591944, 10541881923, 11561392707]
noncomputable def SC141_02_2 : ℕ := hcSortRow 15 IC141_02_2
theorem AC141_02_2 : Good localData 295152621560318156931 IC141_02_2 SC141_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC141_02_3 : List ℕ := [6468631107, 7828249155, 7829281352, 8507382339, 9866705475, 9867737672, 10545027651, 11564538435, 6471776835, 7831394883]
noncomputable def SC141_02_3 : ℕ := hcSortRow 15 IC141_02_3
theorem AC141_02_3 : Good localData 295152621560318156931 IC141_02_3 SC141_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC141_02_4 : List ℕ := [7832427080, 8510528067, 9869851203, 9870883400, 10548173379, 11567684163, 6474922563, 7834540611, 7835572808, 8513673795]
noncomputable def SC141_02_4 : ℕ := hcSortRow 15 IC141_02_4
theorem AC141_02_4 : Good localData 295152621560318156931 IC141_02_4 SC141_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC141_02_5 : List ℕ := [9872996931, 9874029128, 10551319107, 11570829891, 7837686339, 7838718536, 9876142659, 9877174856, 7840832067, 7841864264]
noncomputable def SC141_02_5 : ℕ := hcSortRow 15 IC141_02_5
theorem AC141_02_5 : Good localData 295152621560318156931 IC141_02_5 SC141_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC141_02_6 : List ℕ := [9879288387, 9880320584, 7843977795, 7845009992, 9882434115, 9883466312, 7847123523, 7848155720, 9885579843, 9886612040]
noncomputable def SC141_02_6 : ℕ := hcSortRow 15 IC141_02_6
theorem AC141_02_6 : Good localData 295152621560318156931 IC141_02_6 SC141_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC141_02_7 : List ℕ := [7850269251, 7851301448, 9888725571, 9889757768, 7853414979, 7854447176, 9891871299, 9892903496, 16648575560, 18687142472, 16651721288, 18690288200, 16654867016, 18693433928, 16658012744, 18696579656, 16661158472, 18699725384, 16664304200, 18702871112, 16667449928, 18706016840]
noncomputable def SC141_02_7 : ℕ := hcSortRow 15 IC141_02_7
theorem AC141_02_7 : Good localData 295152621560318156931 IC141_02_7 SC141_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC141_02_8 : List ℕ := [6401366983, 7759092679, 7814646722, 8493571015, 9797548999, 9853103042, 10477763527, 11497249735, 6404512711, 7762238407]
noncomputable def SC141_02_8 : ℕ := hcSortRow 15 IC141_02_8
theorem AC141_02_8 : Good localData 295152621560318156931 IC141_02_8 SC141_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC141_02_9 : List ℕ := [7817792450, 8496716743, 9800694727, 9856248770, 10480909255, 11500395463, 6407658439, 7765384135, 7820938178, 8499862471]
noncomputable def SC141_02_9 : ℕ := hcSortRow 15 IC141_02_9
theorem AC141_02_9 : Good localData 295152621560318156931 IC141_02_9 SC141_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC141_02_10 : List ℕ := [9803840455, 9859394498, 10484054983, 11503541191, 6410804167, 7768529863, 7824083906, 8503008199, 9806986183, 9862540226]
noncomputable def SC141_02_10 : ℕ := hcSortRow 15 IC141_02_10
theorem AC141_02_10 : Good localData 295152621560318156931 IC141_02_10 SC141_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC141_02_11 : List ℕ := [10487200711, 11506686919, 6413949895, 7771675591, 7827229634, 8506153927, 9810131911, 9865685954, 10490346439, 11509832647]
noncomputable def SC141_02_11 : ℕ := hcSortRow 15 IC141_02_11
theorem AC141_02_11 : Good localData 295152621560318156931 IC141_02_11 SC141_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC141_02_12 : List ℕ := [6417095623, 7774821319, 7830375362, 8509299655, 9813277639, 9868831682, 10493492167, 11512978375, 7777967047, 7833521090]
noncomputable def SC141_02_12 : ℕ := hcSortRow 15 IC141_02_12
theorem AC141_02_12 : Good localData 295152621560318156931 IC141_02_12 SC141_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC141_02_13 : List ℕ := [8512445383, 9816423367, 9871977410, 7781112775, 7836666818, 9819569095, 9875123138, 7784258503, 7839812546, 9822714823]
noncomputable def SC141_02_13 : ℕ := hcSortRow 15 IC141_02_13
theorem AC141_02_13 : Good localData 295152621560318156931 IC141_02_13 SC141_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC141_02_14 : List ℕ := [9878268866, 7787404231, 7842958274, 9825860551, 9881414594, 7790549959, 7846104002, 9829006279, 9884560322, 7793695687]
noncomputable def SC141_02_14 : ℕ := hcSortRow 15 IC141_02_14
theorem AC141_02_14 : Good localData 295152621560318156931 IC141_02_14 SC141_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC141_02_15 : List ℕ := [7849249730, 9832152007, 9887706050, 7852395458, 9890851778, 16591473607, 16648293320, 18630015943, 18686835656, 16594619335, 16651439048, 18633161671, 18689981384, 16597765063, 16654584776, 18636307399, 18693127112, 16600910791, 16657730504, 18639453127, 18696272840, 16604056519, 16660876232, 18642598855, 18699418568, 16607202247, 16664021960, 18645744583, 18702564296, 16667167688, 18705710024, 6342495559]
noncomputable def SC141_02_15 : ℕ := hcSortRow 15 IC141_02_15
theorem AC141_02_15 : Good localData 295152621560318156931 IC141_02_15 SC141_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC141_02_16 : List ℕ := [7588191559, 7590083906, 8381148487, 9626647879, 9628540226, 10418842951, 11438255431, 6345641287, 7591337287, 7593229634]
noncomputable def SC141_02_16 : ℕ := hcSortRow 15 IC141_02_16
theorem AC141_02_16 : Good localData 295152621560318156931 IC141_02_16 SC141_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC141_02_17 : List ℕ := [8384294215, 9629793607, 9631685954, 10421988679, 11441401159, 6348787015, 7594483015, 7596375362, 8387439943, 9632939335]
noncomputable def SC141_02_17 : ℕ := hcSortRow 15 IC141_02_17
theorem AC141_02_17 : Good localData 295152621560318156931 IC141_02_17 SC141_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC141_02_18 : List ℕ := [9634831682, 10425134407, 11444546887, 6351932743, 7597628743, 7599521090, 8390585671, 9636085063, 9637977410, 10428280135]
noncomputable def SC141_02_18 : ℕ := hcSortRow 15 IC141_02_18
theorem AC141_02_18 : Good localData 295152621560318156931 IC141_02_18 SC141_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC141_02_19 : List ℕ := [11447692615, 6355078471, 7600774471, 7602666818, 8393731399, 9639230791, 9641123138, 10431425863, 11450838343, 7603920199]
noncomputable def SC141_02_19 : ℕ := hcSortRow 15 IC141_02_19
theorem AC141_02_19 : Good localData 295152621560318156931 IC141_02_19 SC141_02_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC141_02_20 : List ℕ := [7605812546, 9642376519, 9644268866, 7607065927, 7608958274, 9645522247, 9647414594, 7610211655, 7612104002, 9648667975]
noncomputable def SC141_02_20 : ℕ := hcSortRow 15 IC141_02_20
theorem AC141_02_20 : Good localData 295152621560318156931 IC141_02_20 SC141_02_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC141_02_21 : List ℕ := [9650560322, 7613357383, 7615249730, 9651813703, 9653706050, 16421002567, 16422894914, 16647998792, 18459495751, 18461388098, 18686541128, 16424148295, 16426040642, 16651144520, 18462641479, 18464533826, 18689686856, 16427294023, 16429186370, 16654290248, 18465787207, 18467679554, 18692832584, 16657435976, 18695978312, 16660581704, 18699124040, 16663727432, 18702269768, 16666873160, 18705415496, 6342555472]
noncomputable def SC141_02_21 : ℕ := hcSortRow 15 IC141_02_21
theorem AC141_02_21 : Good localData 295152621560318156931 IC141_02_21 SC141_02_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC141_02aaa : List ℕ := IC141_02_0 ++ IC141_02_1
noncomputable def SC141_02aaa : ℕ := hcSortJoin SC141_02_0 SC141_02_1
theorem AC141_02aaa : Good localData 295152621560318156931 IC141_02aaa SC141_02aaa :=
  Net.plus AC141_02_0 AC141_02_1 (by decide +kernel)

def IC141_02aabb : List ℕ := IC141_02_3 ++ IC141_02_4
noncomputable def SC141_02aabb : ℕ := hcSortJoin SC141_02_3 SC141_02_4
theorem AC141_02aabb : Good localData 295152621560318156931 IC141_02aabb SC141_02aabb :=
  Net.plus AC141_02_3 AC141_02_4 (by decide +kernel)

def IC141_02aab : List ℕ := IC141_02_2 ++ IC141_02aabb
noncomputable def SC141_02aab : ℕ := hcSortJoin SC141_02_2 SC141_02aabb
theorem AC141_02aab : Good localData 295152621560318156931 IC141_02aab SC141_02aab :=
  Net.plus AC141_02_2 AC141_02aabb (by decide +kernel)

def IC141_02aa : List ℕ := IC141_02aaa ++ IC141_02aab
noncomputable def SC141_02aa : ℕ := hcSortJoin SC141_02aaa SC141_02aab
theorem AC141_02aa : Good localData 295152621560318156931 IC141_02aa SC141_02aa :=
  Net.plus AC141_02aaa AC141_02aab (by decide +kernel)

def IC141_02abab : List ℕ := IC141_02_6 ++ IC141_02_7
noncomputable def SC141_02abab : ℕ := hcSortJoin SC141_02_6 SC141_02_7
theorem AC141_02abab : Good localData 295152621560318156931 IC141_02abab SC141_02abab :=
  Net.plus AC141_02_6 AC141_02_7 (by decide +kernel)

def IC141_02aba : List ℕ := IC141_02_5 ++ IC141_02abab
noncomputable def SC141_02aba : ℕ := hcSortJoin SC141_02_5 SC141_02abab
theorem AC141_02aba : Good localData 295152621560318156931 IC141_02aba SC141_02aba :=
  Net.plus AC141_02_5 AC141_02abab (by decide +kernel)

def IC141_02abbb : List ℕ := IC141_02_9 ++ IC141_02_10
noncomputable def SC141_02abbb : ℕ := hcSortJoin SC141_02_9 SC141_02_10
theorem AC141_02abbb : Good localData 295152621560318156931 IC141_02abbb SC141_02abbb :=
  Net.plus AC141_02_9 AC141_02_10 (by decide +kernel)

def IC141_02abb : List ℕ := IC141_02_8 ++ IC141_02abbb
noncomputable def SC141_02abb : ℕ := hcSortJoin SC141_02_8 SC141_02abbb
theorem AC141_02abb : Good localData 295152621560318156931 IC141_02abb SC141_02abb :=
  Net.plus AC141_02_8 AC141_02abbb (by decide +kernel)

def IC141_02ab : List ℕ := IC141_02aba ++ IC141_02abb
noncomputable def SC141_02ab : ℕ := hcSortJoin SC141_02aba SC141_02abb
theorem AC141_02ab : Good localData 295152621560318156931 IC141_02ab SC141_02ab :=
  Net.plus AC141_02aba AC141_02abb (by decide +kernel)

def IC141_02a : List ℕ := IC141_02aa ++ IC141_02ab
noncomputable def SC141_02a : ℕ := hcSortJoin SC141_02aa SC141_02ab
theorem AC141_02a : Good localData 295152621560318156931 IC141_02a SC141_02a :=
  Net.plus AC141_02aa AC141_02ab (by decide +kernel)

def IC141_02baa : List ℕ := IC141_02_11 ++ IC141_02_12
noncomputable def SC141_02baa : ℕ := hcSortJoin SC141_02_11 SC141_02_12
theorem AC141_02baa : Good localData 295152621560318156931 IC141_02baa SC141_02baa :=
  Net.plus AC141_02_11 AC141_02_12 (by decide +kernel)

def IC141_02babb : List ℕ := IC141_02_14 ++ IC141_02_15
noncomputable def SC141_02babb : ℕ := hcSortJoin SC141_02_14 SC141_02_15
theorem AC141_02babb : Good localData 295152621560318156931 IC141_02babb SC141_02babb :=
  Net.plus AC141_02_14 AC141_02_15 (by decide +kernel)

def IC141_02bab : List ℕ := IC141_02_13 ++ IC141_02babb
noncomputable def SC141_02bab : ℕ := hcSortJoin SC141_02_13 SC141_02babb
theorem AC141_02bab : Good localData 295152621560318156931 IC141_02bab SC141_02bab :=
  Net.plus AC141_02_13 AC141_02babb (by decide +kernel)

def IC141_02ba : List ℕ := IC141_02baa ++ IC141_02bab
noncomputable def SC141_02ba : ℕ := hcSortJoin SC141_02baa SC141_02bab
theorem AC141_02ba : Good localData 295152621560318156931 IC141_02ba SC141_02ba :=
  Net.plus AC141_02baa AC141_02bab (by decide +kernel)

def IC141_02bbab : List ℕ := IC141_02_17 ++ IC141_02_18
noncomputable def SC141_02bbab : ℕ := hcSortJoin SC141_02_17 SC141_02_18
theorem AC141_02bbab : Good localData 295152621560318156931 IC141_02bbab SC141_02bbab :=
  Net.plus AC141_02_17 AC141_02_18 (by decide +kernel)

def IC141_02bba : List ℕ := IC141_02_16 ++ IC141_02bbab
noncomputable def SC141_02bba : ℕ := hcSortJoin SC141_02_16 SC141_02bbab
theorem AC141_02bba : Good localData 295152621560318156931 IC141_02bba SC141_02bba :=
  Net.plus AC141_02_16 AC141_02bbab (by decide +kernel)

def IC141_02bbbb : List ℕ := IC141_02_20 ++ IC141_02_21
noncomputable def SC141_02bbbb : ℕ := hcSortJoin SC141_02_20 SC141_02_21
theorem AC141_02bbbb : Good localData 295152621560318156931 IC141_02bbbb SC141_02bbbb :=
  Net.plus AC141_02_20 AC141_02_21 (by decide +kernel)

def IC141_02bbb : List ℕ := IC141_02_19 ++ IC141_02bbbb
noncomputable def SC141_02bbb : ℕ := hcSortJoin SC141_02_19 SC141_02bbbb
theorem AC141_02bbb : Good localData 295152621560318156931 IC141_02bbb SC141_02bbb :=
  Net.plus AC141_02_19 AC141_02bbbb (by decide +kernel)

def IC141_02bb : List ℕ := IC141_02bba ++ IC141_02bbb
noncomputable def SC141_02bb : ℕ := hcSortJoin SC141_02bba SC141_02bbb
theorem AC141_02bb : Good localData 295152621560318156931 IC141_02bb SC141_02bb :=
  Net.plus AC141_02bba AC141_02bbb (by decide +kernel)

def IC141_02b : List ℕ := IC141_02ba ++ IC141_02bb
noncomputable def SC141_02b : ℕ := hcSortJoin SC141_02ba SC141_02bb
theorem AC141_02b : Good localData 295152621560318156931 IC141_02b SC141_02b :=
  Net.plus AC141_02ba AC141_02bb (by decide +kernel)

def IC141_02 : List ℕ := IC141_02a ++ IC141_02b
noncomputable def SC141_02 : ℕ := hcSortJoin SC141_02a SC141_02b
theorem AC141_02 : Good localData 295152621560318156931 IC141_02 SC141_02 :=
  Net.plus AC141_02a AC141_02b (by decide +kernel)

def MC141_02 : ℕ := hcMask [IC141_02_0, IC141_02_1, IC141_02_2, IC141_02_3, IC141_02_4, IC141_02_5, IC141_02_6, IC141_02_7, IC141_02_8, IC141_02_9, IC141_02_10, IC141_02_11, IC141_02_12, IC141_02_13, IC141_02_14, IC141_02_15, IC141_02_16, IC141_02_17, IC141_02_18, IC141_02_19, IC141_02_20, IC141_02_21]
theorem FC141_02 : flags IC141_02 = MC141_02 := by decide +kernel
theorem NC141_02 : IC141_02.length = 276 := by decide +kernel

end Honeycomb.Pencil.Large
