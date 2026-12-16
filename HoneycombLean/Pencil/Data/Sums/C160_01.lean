module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC160_01_0 : List ℕ := [16546953412, 16605333706, 18585471172, 18643876042, 16608479434, 18647021770, 6401464899, 7759190595, 7814621770, 8493668931, 9797646915, 9853078090, 10477861443, 11497347651, 6404610627]
noncomputable def SC160_01_0 : ℕ := hcSortRow 15 IC160_01_0
theorem AC160_01_0 : Good localData 295152622659831881859 IC160_01_0 SC160_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC160_01_1 : List ℕ := [7762336323, 7817767498, 8496814659, 9800792643, 9856223818, 10481007171, 11500493379, 6407756355, 7765482051, 7820913226]
noncomputable def SC160_01_1 : ℕ := hcSortRow 15 IC160_01_1
theorem AC160_01_1 : Good localData 295152622659831881859 IC160_01_1 SC160_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC160_01_2 : List ℕ := [8499960387, 9803938371, 9859369546, 10484152899, 11503639107, 6410902083, 7768627779, 7824058954, 8503106115, 9807084099]
noncomputable def SC160_01_2 : ℕ := hcSortRow 15 IC160_01_2
theorem AC160_01_2 : Good localData 295152622659831881859 IC160_01_2 SC160_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC160_01_3 : List ℕ := [9862515274, 10487298627, 11506784835, 6414047811, 7771773507, 7827204682, 8506251843, 9810229827, 9865661002, 10490444355]
noncomputable def SC160_01_3 : ℕ := hcSortRow 15 IC160_01_3
theorem AC160_01_3 : Good localData 295152622659831881859 IC160_01_3 SC160_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC160_01_4 : List ℕ := [11509930563, 6417193539, 7774919235, 7830350410, 8509397571, 9813375555, 9868806730, 10493590083, 11513076291, 7778064963]
noncomputable def SC160_01_4 : ℕ := hcSortRow 15 IC160_01_4
theorem AC160_01_4 : Good localData 295152622659831881859 IC160_01_4 SC160_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC160_01_5 : List ℕ := [7833496138, 8512543299, 9816521283, 9871952458, 7781210691, 7836641866, 9819667011, 9875098186, 7784356419, 7839787594]
noncomputable def SC160_01_5 : ℕ := hcSortRow 15 IC160_01_5
theorem AC160_01_5 : Good localData 295152622659831881859 IC160_01_5 SC160_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC160_01_6 : List ℕ := [9822812739, 9878243914, 7787502147, 7842933322, 9825958467, 9881389642, 7790647875, 7846079050, 9829104195, 9884535370]
noncomputable def SC160_01_6 : ℕ := hcSortRow 15 IC160_01_6
theorem AC160_01_6 : Good localData 295152622659831881859 IC160_01_6 SC160_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC160_01_7 : List ℕ := [7793793603, 7849224778, 9832249923, 9887681098, 7852370506, 9890826826, 16647223882, 18685766218, 16650369610, 18688911946, 16653515338, 18692057674, 16656661066, 18695203402, 16659806794, 18698349130, 16662952522, 18701494858, 16666098250, 18704640586, 6455360455, 7759707079]
noncomputable def SC160_01_7 : ℕ := hcSortRow 15 IC160_01_7
theorem AC160_01_7 : Good localData 295152622659831881859 IC160_01_7 SC160_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC160_01_8 : List ℕ := [7815113666, 8494087111, 9798163399, 9853569986, 10478279623, 11551243207, 6458506183, 7762852807, 7818259394, 8497232839]
noncomputable def SC160_01_8 : ℕ := hcSortRow 15 IC160_01_8
theorem AC160_01_8 : Good localData 295152622659831881859 IC160_01_8 SC160_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC160_01_9 : List ℕ := [9801309127, 9856715714, 10481425351, 11554388935, 6461651911, 7765998535, 7821405122, 8500378567, 9804454855, 9859861442]
noncomputable def SC160_01_9 : ℕ := hcSortRow 15 IC160_01_9
theorem AC160_01_9 : Good localData 295152622659831881859 IC160_01_9 SC160_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC160_01_10 : List ℕ := [10484571079, 11557534663, 6464797639, 7769144263, 7824550850, 8503524295, 9807600583, 9863007170, 10487716807, 11560680391]
noncomputable def SC160_01_10 : ℕ := hcSortRow 15 IC160_01_10
theorem AC160_01_10 : Good localData 295152622659831881859 IC160_01_10 SC160_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC160_01_11 : List ℕ := [6467943367, 7772289991, 7827696578, 8506670023, 9810746311, 9866152898, 10490862535, 11563826119, 6471089095, 7775435719]
noncomputable def SC160_01_11 : ℕ := hcSortRow 15 IC160_01_11
theorem AC160_01_11 : Good localData 295152622659831881859 IC160_01_11 SC160_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC160_01_12 : List ℕ := [7830842306, 8509815751, 9813892039, 9869298626, 10494008263, 11566971847, 6474234823, 7778581447, 7833988034, 8512961479]
noncomputable def SC160_01_12 : ℕ := hcSortRow 15 IC160_01_12
theorem AC160_01_12 : Good localData 295152622659831881859 IC160_01_12 SC160_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC160_01_13 : List ℕ := [9817037767, 9872444354, 11570117575, 7781727175, 7837133762, 9820183495, 9875590082, 7784872903, 7840279490, 9823329223]
noncomputable def SC160_01_13 : ℕ := hcSortRow 15 IC160_01_13
theorem AC160_01_13 : Good localData 295152622659831881859 IC160_01_13 SC160_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC160_01_14 : List ℕ := [9878735810, 7788018631, 7843425218, 9826474951, 9881881538, 7791164359, 7846570946, 9829620679, 9885027266, 7794310087]
noncomputable def SC160_01_14 : ℕ := hcSortRow 15 IC160_01_14
theorem AC160_01_14 : Good localData 295152622659831881859 IC160_01_14 SC160_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC160_01_15 : List ℕ := [7849716674, 9832766407, 9888172994, 7852862402, 9891318722, 16591842247, 16647666632, 18630384583, 18686208968, 16594987975, 16650812360, 18633530311, 18689354696, 16598133703, 16653958088, 18636676039, 18692500424, 16601279431, 16657103816, 18639821767, 18695646152, 16604425159, 16660249544, 18642967495, 18698791880, 16607570887, 16663395272, 18646113223, 18701937608, 16666541000, 18705083336, 6400665808]
noncomputable def SC160_01_15 : ℕ := hcSortRow 15 IC160_01_15
theorem AC160_01_15 : Good localData 295152622659831881859 IC160_01_15 SC160_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC160_01_16 : List ℕ := [7757777104, 7758305485, 8439367888, 9796233424, 9796761805, 10477062352, 11496523984, 6403811536, 7760922832, 7761451213]
noncomputable def SC160_01_16 : ℕ := hcSortRow 15 IC160_01_16
theorem AC160_01_16 : Good localData 295152622659831881859 IC160_01_16 SC160_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC160_01_17 : List ℕ := [8442513616, 9799379152, 9799907533, 10480208080, 11499669712, 6406957264, 7764068560, 7764596941, 8445659344, 9802524880]
noncomputable def SC160_01_17 : ℕ := hcSortRow 15 IC160_01_17
theorem AC160_01_17 : Good localData 295152622659831881859 IC160_01_17 SC160_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC160_01_18 : List ℕ := [9803053261, 10483353808, 11502815440, 6410102992, 7767214288, 7767742669, 8448805072, 9805670608, 9806198989, 10486499536]
noncomputable def SC160_01_18 : ℕ := hcSortRow 15 IC160_01_18
theorem AC160_01_18 : Good localData 295152622659831881859 IC160_01_18 SC160_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC160_01aaa : List ℕ := IC160_01_0 ++ IC160_01_1
noncomputable def SC160_01aaa : ℕ := hcSortJoin SC160_01_0 SC160_01_1
theorem AC160_01aaa : Good localData 295152622659831881859 IC160_01aaa SC160_01aaa :=
  Net.plus AC160_01_0 AC160_01_1 (by decide +kernel)

def IC160_01aab : List ℕ := IC160_01_2 ++ IC160_01_3
noncomputable def SC160_01aab : ℕ := hcSortJoin SC160_01_2 SC160_01_3
theorem AC160_01aab : Good localData 295152622659831881859 IC160_01aab SC160_01aab :=
  Net.plus AC160_01_2 AC160_01_3 (by decide +kernel)

def IC160_01aa : List ℕ := IC160_01aaa ++ IC160_01aab
noncomputable def SC160_01aa : ℕ := hcSortJoin SC160_01aaa SC160_01aab
theorem AC160_01aa : Good localData 295152622659831881859 IC160_01aa SC160_01aa :=
  Net.plus AC160_01aaa AC160_01aab (by decide +kernel)

def IC160_01aba : List ℕ := IC160_01_4 ++ IC160_01_5
noncomputable def SC160_01aba : ℕ := hcSortJoin SC160_01_4 SC160_01_5
theorem AC160_01aba : Good localData 295152622659831881859 IC160_01aba SC160_01aba :=
  Net.plus AC160_01_4 AC160_01_5 (by decide +kernel)

def IC160_01abbb : List ℕ := IC160_01_7 ++ IC160_01_8
noncomputable def SC160_01abbb : ℕ := hcSortJoin SC160_01_7 SC160_01_8
theorem AC160_01abbb : Good localData 295152622659831881859 IC160_01abbb SC160_01abbb :=
  Net.plus AC160_01_7 AC160_01_8 (by decide +kernel)

def IC160_01abb : List ℕ := IC160_01_6 ++ IC160_01abbb
noncomputable def SC160_01abb : ℕ := hcSortJoin SC160_01_6 SC160_01abbb
theorem AC160_01abb : Good localData 295152622659831881859 IC160_01abb SC160_01abb :=
  Net.plus AC160_01_6 AC160_01abbb (by decide +kernel)

def IC160_01ab : List ℕ := IC160_01aba ++ IC160_01abb
noncomputable def SC160_01ab : ℕ := hcSortJoin SC160_01aba SC160_01abb
theorem AC160_01ab : Good localData 295152622659831881859 IC160_01ab SC160_01ab :=
  Net.plus AC160_01aba AC160_01abb (by decide +kernel)

def IC160_01a : List ℕ := IC160_01aa ++ IC160_01ab
noncomputable def SC160_01a : ℕ := hcSortJoin SC160_01aa SC160_01ab
theorem AC160_01a : Good localData 295152622659831881859 IC160_01a SC160_01a :=
  Net.plus AC160_01aa AC160_01ab (by decide +kernel)

def IC160_01baa : List ℕ := IC160_01_9 ++ IC160_01_10
noncomputable def SC160_01baa : ℕ := hcSortJoin SC160_01_9 SC160_01_10
theorem AC160_01baa : Good localData 295152622659831881859 IC160_01baa SC160_01baa :=
  Net.plus AC160_01_9 AC160_01_10 (by decide +kernel)

def IC160_01babb : List ℕ := IC160_01_12 ++ IC160_01_13
noncomputable def SC160_01babb : ℕ := hcSortJoin SC160_01_12 SC160_01_13
theorem AC160_01babb : Good localData 295152622659831881859 IC160_01babb SC160_01babb :=
  Net.plus AC160_01_12 AC160_01_13 (by decide +kernel)

def IC160_01bab : List ℕ := IC160_01_11 ++ IC160_01babb
noncomputable def SC160_01bab : ℕ := hcSortJoin SC160_01_11 SC160_01babb
theorem AC160_01bab : Good localData 295152622659831881859 IC160_01bab SC160_01bab :=
  Net.plus AC160_01_11 AC160_01babb (by decide +kernel)

def IC160_01ba : List ℕ := IC160_01baa ++ IC160_01bab
noncomputable def SC160_01ba : ℕ := hcSortJoin SC160_01baa SC160_01bab
theorem AC160_01ba : Good localData 295152622659831881859 IC160_01ba SC160_01ba :=
  Net.plus AC160_01baa AC160_01bab (by decide +kernel)

def IC160_01bba : List ℕ := IC160_01_14 ++ IC160_01_15
noncomputable def SC160_01bba : ℕ := hcSortJoin SC160_01_14 SC160_01_15
theorem AC160_01bba : Good localData 295152622659831881859 IC160_01bba SC160_01bba :=
  Net.plus AC160_01_14 AC160_01_15 (by decide +kernel)

def IC160_01bbbb : List ℕ := IC160_01_17 ++ IC160_01_18
noncomputable def SC160_01bbbb : ℕ := hcSortJoin SC160_01_17 SC160_01_18
theorem AC160_01bbbb : Good localData 295152622659831881859 IC160_01bbbb SC160_01bbbb :=
  Net.plus AC160_01_17 AC160_01_18 (by decide +kernel)

def IC160_01bbb : List ℕ := IC160_01_16 ++ IC160_01bbbb
noncomputable def SC160_01bbb : ℕ := hcSortJoin SC160_01_16 SC160_01bbbb
theorem AC160_01bbb : Good localData 295152622659831881859 IC160_01bbb SC160_01bbb :=
  Net.plus AC160_01_16 AC160_01bbbb (by decide +kernel)

def IC160_01bb : List ℕ := IC160_01bba ++ IC160_01bbb
noncomputable def SC160_01bb : ℕ := hcSortJoin SC160_01bba SC160_01bbb
theorem AC160_01bb : Good localData 295152622659831881859 IC160_01bb SC160_01bb :=
  Net.plus AC160_01bba AC160_01bbb (by decide +kernel)

def IC160_01b : List ℕ := IC160_01ba ++ IC160_01bb
noncomputable def SC160_01b : ℕ := hcSortJoin SC160_01ba SC160_01bb
theorem AC160_01b : Good localData 295152622659831881859 IC160_01b SC160_01b :=
  Net.plus AC160_01ba AC160_01bb (by decide +kernel)

def IC160_01 : List ℕ := IC160_01a ++ IC160_01b
noncomputable def SC160_01 : ℕ := hcSortJoin SC160_01a SC160_01b
theorem AC160_01 : Good localData 295152622659831881859 IC160_01 SC160_01 :=
  Net.plus AC160_01a AC160_01b (by decide +kernel)

def MC160_01 : ℕ := hcMask [IC160_01_0, IC160_01_1, IC160_01_2, IC160_01_3, IC160_01_4, IC160_01_5, IC160_01_6, IC160_01_7, IC160_01_8, IC160_01_9, IC160_01_10, IC160_01_11, IC160_01_12, IC160_01_13, IC160_01_14, IC160_01_15, IC160_01_16, IC160_01_17, IC160_01_18]
theorem FC160_01 : flags IC160_01 = MC160_01 := by decide +kernel
theorem NC160_01 : IC160_01.length = 229 := by decide +kernel

end Honeycomb.Pencil.Large
