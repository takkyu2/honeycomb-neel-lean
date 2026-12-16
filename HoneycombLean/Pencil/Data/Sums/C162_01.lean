module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC162_01_0 : List ℕ := [16547432644, 16605198538, 18585950404, 18643740874, 16608344266, 18646886602, 6455114307, 7759362627, 7816182344, 8493840963, 9797818947, 9854638664, 10478033475, 11497519683, 6458260035]
noncomputable def SC162_01_0 : ℕ := hcSortRow 15 IC162_01_0
theorem AC162_01_0 : Good localData 295152622659964002435 IC162_01_0 SC162_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC162_01_1 : List ℕ := [7762508355, 7819328072, 8496986691, 9800964675, 9857784392, 10481179203, 11500665411, 6461405763, 7765654083, 7822473800]
noncomputable def SC162_01_1 : ℕ := hcSortRow 15 IC162_01_1
theorem AC162_01_1 : Good localData 295152622659964002435 IC162_01_1 SC162_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC162_01_2 : List ℕ := [8500132419, 9804110403, 9860930120, 10484324931, 11503811139, 6464551491, 7768799811, 7825619528, 8503278147, 9807256131]
noncomputable def SC162_01_2 : ℕ := hcSortRow 15 IC162_01_2
theorem AC162_01_2 : Good localData 295152622659964002435 IC162_01_2 SC162_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC162_01_3 : List ℕ := [9864075848, 10487470659, 11506956867, 6467697219, 7771945539, 7828765256, 8506423875, 9810401859, 9867221576, 10490616387]
noncomputable def SC162_01_3 : ℕ := hcSortRow 15 IC162_01_3
theorem AC162_01_3 : Good localData 295152622659964002435 IC162_01_3 SC162_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC162_01_4 : List ℕ := [11510102595, 6470842947, 7775091267, 7831910984, 8509569603, 9813547587, 9870367304, 10493762115, 11513248323, 6473988675]
noncomputable def SC162_01_4 : ℕ := hcSortRow 15 IC162_01_4
theorem AC162_01_4 : Good localData 295152622659964002435 IC162_01_4 SC162_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC162_01_5 : List ℕ := [7778236995, 7835056712, 8512715331, 9816693315, 9873513032, 7781382723, 7838202440, 9819839043, 9876658760, 7784528451]
noncomputable def SC162_01_5 : ℕ := hcSortRow 15 IC162_01_5
theorem AC162_01_5 : Good localData 295152622659964002435 IC162_01_5 SC162_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC162_01_6 : List ℕ := [7841348168, 9822984771, 9879804488, 7787674179, 7844493896, 9826130499, 9882950216, 7790819907, 7847639624, 9829276227]
noncomputable def SC162_01_6 : ℕ := hcSortRow 15 IC162_01_6
theorem AC162_01_6 : Good localData 295152622659964002435 IC162_01_6 SC162_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC162_01_7 : List ℕ := [9886095944, 7793965635, 7850785352, 9832421955, 9889241672, 7853931080, 9892387400, 16647813704, 18686356040, 16650959432, 18689501768, 16654105160, 18692647496, 16657250888, 18695793224, 16660396616, 18698938952, 16663542344, 18702084680, 16666688072, 18705230408, 6401539015]
noncomputable def SC162_01_7 : ℕ := hcSortRow 15 IC162_01_7
theorem AC162_01_7 : Good localData 295152622659964002435 IC162_01_7 SC162_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC162_01_8 : List ℕ := [7759264711, 7814843330, 8493743047, 9797721031, 9853299650, 10477935559, 11497421767, 6404684743, 7762410439, 7817989058]
noncomputable def SC162_01_8 : ℕ := hcSortRow 15 IC162_01_8
theorem AC162_01_8 : Good localData 295152622659964002435 IC162_01_8 SC162_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC162_01_9 : List ℕ := [8496888775, 9800866759, 9856445378, 10481081287, 11500567495, 6407830471, 7765556167, 7821134786, 8500034503, 9804012487]
noncomputable def SC162_01_9 : ℕ := hcSortRow 15 IC162_01_9
theorem AC162_01_9 : Good localData 295152622659964002435 IC162_01_9 SC162_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC162_01_10 : List ℕ := [9859591106, 10484227015, 11503713223, 6410976199, 7768701895, 7824280514, 8503180231, 9807158215, 9862736834, 10487372743]
noncomputable def SC162_01_10 : ℕ := hcSortRow 15 IC162_01_10
theorem AC162_01_10 : Good localData 295152622659964002435 IC162_01_10 SC162_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC162_01_11 : List ℕ := [11506858951, 6414121927, 7771847623, 7827426242, 8506325959, 9810303943, 9865882562, 10490518471, 11510004679, 6417267655]
noncomputable def SC162_01_11 : ℕ := hcSortRow 15 IC162_01_11
theorem AC162_01_11 : Good localData 295152622659964002435 IC162_01_11 SC162_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC162_01_12 : List ℕ := [7774993351, 7830571970, 8509471687, 9813449671, 9869028290, 10493664199, 11513150407, 7778139079, 7833717698, 8512617415]
noncomputable def SC162_01_12 : ℕ := hcSortRow 15 IC162_01_12
theorem AC162_01_12 : Good localData 295152622659964002435 IC162_01_12 SC162_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC162_01_13 : List ℕ := [9816595399, 9872174018, 7781284807, 7836863426, 9819741127, 9875319746, 7784430535, 7840009154, 9822886855, 9878465474]
noncomputable def SC162_01_13 : ℕ := hcSortRow 15 IC162_01_13
theorem AC162_01_13 : Good localData 295152622659964002435 IC162_01_13 SC162_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC162_01_14 : List ℕ := [7787576263, 7843154882, 9826032583, 9881611202, 7790721991, 7846300610, 9829178311, 9884756930, 7793867719, 7849446338]
noncomputable def SC162_01_14 : ℕ := hcSortRow 15 IC162_01_14
theorem AC162_01_14 : Good localData 295152622659964002435 IC162_01_14 SC162_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC162_01_15 : List ℕ := [9832324039, 9887902658, 7852592066, 9891048386, 16591522759, 16647384008, 18630065095, 18685926344, 16594668487, 16650529736, 18633210823, 18689072072, 16597814215, 16653675464, 18636356551, 18692217800, 16600959943, 16656821192, 18639502279, 18695363528, 16604105671, 16659966920, 18642648007, 18698509256, 16607251399, 16663112648, 18645793735, 18701654984, 16666258376, 18704800712, 6400886989, 7758575821]
noncomputable def SC162_01_15 : ℕ := hcSortRow 15 IC162_01_15
theorem AC162_01_15 : Good localData 295152622659964002435 IC162_01_15 SC162_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC162_01_16 : List ℕ := [7760185554, 8439613645, 9797032141, 9798641874, 10477283533, 11496769741, 6404032717, 7761721549, 7763331282, 8442759373]
noncomputable def SC162_01_16 : ℕ := hcSortRow 15 IC162_01_16
theorem AC162_01_16 : Good localData 295152622659964002435 IC162_01_16 SC162_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC162_01_17 : List ℕ := [9800177869, 9801787602, 10480429261, 11499915469, 6407178445, 7764867277, 7766477010, 8445905101, 9803323597, 9804933330]
noncomputable def SC162_01_17 : ℕ := hcSortRow 15 IC162_01_17
theorem AC162_01_17 : Good localData 295152622659964002435 IC162_01_17 SC162_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC162_01_18 : List ℕ := [10483574989, 11503061197, 6410324173, 7768013005, 7769622738, 8449050829, 9806469325, 9808079058, 10486720717, 11506206925]
noncomputable def SC162_01_18 : ℕ := hcSortRow 15 IC162_01_18
theorem AC162_01_18 : Good localData 295152622659964002435 IC162_01_18 SC162_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC162_01_19 : List ℕ := [6413469901, 7771158733, 7772768466, 8452196557, 9809615053, 9811224786, 10489866445, 11509352653, 6416615629, 7774304461]
noncomputable def SC162_01_19 : ℕ := hcSortRow 15 IC162_01_19
theorem AC162_01_19 : Good localData 295152622659964002435 IC162_01_19 SC162_01_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC162_01aaa : List ℕ := IC162_01_0 ++ IC162_01_1
noncomputable def SC162_01aaa : ℕ := hcSortJoin SC162_01_0 SC162_01_1
theorem AC162_01aaa : Good localData 295152622659964002435 IC162_01aaa SC162_01aaa :=
  Net.plus AC162_01_0 AC162_01_1 (by decide +kernel)

def IC162_01aabb : List ℕ := IC162_01_3 ++ IC162_01_4
noncomputable def SC162_01aabb : ℕ := hcSortJoin SC162_01_3 SC162_01_4
theorem AC162_01aabb : Good localData 295152622659964002435 IC162_01aabb SC162_01aabb :=
  Net.plus AC162_01_3 AC162_01_4 (by decide +kernel)

def IC162_01aab : List ℕ := IC162_01_2 ++ IC162_01aabb
noncomputable def SC162_01aab : ℕ := hcSortJoin SC162_01_2 SC162_01aabb
theorem AC162_01aab : Good localData 295152622659964002435 IC162_01aab SC162_01aab :=
  Net.plus AC162_01_2 AC162_01aabb (by decide +kernel)

def IC162_01aa : List ℕ := IC162_01aaa ++ IC162_01aab
noncomputable def SC162_01aa : ℕ := hcSortJoin SC162_01aaa SC162_01aab
theorem AC162_01aa : Good localData 295152622659964002435 IC162_01aa SC162_01aa :=
  Net.plus AC162_01aaa AC162_01aab (by decide +kernel)

def IC162_01aba : List ℕ := IC162_01_5 ++ IC162_01_6
noncomputable def SC162_01aba : ℕ := hcSortJoin SC162_01_5 SC162_01_6
theorem AC162_01aba : Good localData 295152622659964002435 IC162_01aba SC162_01aba :=
  Net.plus AC162_01_5 AC162_01_6 (by decide +kernel)

def IC162_01abbb : List ℕ := IC162_01_8 ++ IC162_01_9
noncomputable def SC162_01abbb : ℕ := hcSortJoin SC162_01_8 SC162_01_9
theorem AC162_01abbb : Good localData 295152622659964002435 IC162_01abbb SC162_01abbb :=
  Net.plus AC162_01_8 AC162_01_9 (by decide +kernel)

def IC162_01abb : List ℕ := IC162_01_7 ++ IC162_01abbb
noncomputable def SC162_01abb : ℕ := hcSortJoin SC162_01_7 SC162_01abbb
theorem AC162_01abb : Good localData 295152622659964002435 IC162_01abb SC162_01abb :=
  Net.plus AC162_01_7 AC162_01abbb (by decide +kernel)

def IC162_01ab : List ℕ := IC162_01aba ++ IC162_01abb
noncomputable def SC162_01ab : ℕ := hcSortJoin SC162_01aba SC162_01abb
theorem AC162_01ab : Good localData 295152622659964002435 IC162_01ab SC162_01ab :=
  Net.plus AC162_01aba AC162_01abb (by decide +kernel)

def IC162_01a : List ℕ := IC162_01aa ++ IC162_01ab
noncomputable def SC162_01a : ℕ := hcSortJoin SC162_01aa SC162_01ab
theorem AC162_01a : Good localData 295152622659964002435 IC162_01a SC162_01a :=
  Net.plus AC162_01aa AC162_01ab (by decide +kernel)

def IC162_01baa : List ℕ := IC162_01_10 ++ IC162_01_11
noncomputable def SC162_01baa : ℕ := hcSortJoin SC162_01_10 SC162_01_11
theorem AC162_01baa : Good localData 295152622659964002435 IC162_01baa SC162_01baa :=
  Net.plus AC162_01_10 AC162_01_11 (by decide +kernel)

def IC162_01babb : List ℕ := IC162_01_13 ++ IC162_01_14
noncomputable def SC162_01babb : ℕ := hcSortJoin SC162_01_13 SC162_01_14
theorem AC162_01babb : Good localData 295152622659964002435 IC162_01babb SC162_01babb :=
  Net.plus AC162_01_13 AC162_01_14 (by decide +kernel)

def IC162_01bab : List ℕ := IC162_01_12 ++ IC162_01babb
noncomputable def SC162_01bab : ℕ := hcSortJoin SC162_01_12 SC162_01babb
theorem AC162_01bab : Good localData 295152622659964002435 IC162_01bab SC162_01bab :=
  Net.plus AC162_01_12 AC162_01babb (by decide +kernel)

def IC162_01ba : List ℕ := IC162_01baa ++ IC162_01bab
noncomputable def SC162_01ba : ℕ := hcSortJoin SC162_01baa SC162_01bab
theorem AC162_01ba : Good localData 295152622659964002435 IC162_01ba SC162_01ba :=
  Net.plus AC162_01baa AC162_01bab (by decide +kernel)

def IC162_01bba : List ℕ := IC162_01_15 ++ IC162_01_16
noncomputable def SC162_01bba : ℕ := hcSortJoin SC162_01_15 SC162_01_16
theorem AC162_01bba : Good localData 295152622659964002435 IC162_01bba SC162_01bba :=
  Net.plus AC162_01_15 AC162_01_16 (by decide +kernel)

def IC162_01bbbb : List ℕ := IC162_01_18 ++ IC162_01_19
noncomputable def SC162_01bbbb : ℕ := hcSortJoin SC162_01_18 SC162_01_19
theorem AC162_01bbbb : Good localData 295152622659964002435 IC162_01bbbb SC162_01bbbb :=
  Net.plus AC162_01_18 AC162_01_19 (by decide +kernel)

def IC162_01bbb : List ℕ := IC162_01_17 ++ IC162_01bbbb
noncomputable def SC162_01bbb : ℕ := hcSortJoin SC162_01_17 SC162_01bbbb
theorem AC162_01bbb : Good localData 295152622659964002435 IC162_01bbb SC162_01bbb :=
  Net.plus AC162_01_17 AC162_01bbbb (by decide +kernel)

def IC162_01bb : List ℕ := IC162_01bba ++ IC162_01bbb
noncomputable def SC162_01bb : ℕ := hcSortJoin SC162_01bba SC162_01bbb
theorem AC162_01bb : Good localData 295152622659964002435 IC162_01bb SC162_01bb :=
  Net.plus AC162_01bba AC162_01bbb (by decide +kernel)

def IC162_01b : List ℕ := IC162_01ba ++ IC162_01bb
noncomputable def SC162_01b : ℕ := hcSortJoin SC162_01ba SC162_01bb
theorem AC162_01b : Good localData 295152622659964002435 IC162_01b SC162_01b :=
  Net.plus AC162_01ba AC162_01bb (by decide +kernel)

def IC162_01 : List ℕ := IC162_01a ++ IC162_01b
noncomputable def SC162_01 : ℕ := hcSortJoin SC162_01a SC162_01b
theorem AC162_01 : Good localData 295152622659964002435 IC162_01 SC162_01 :=
  Net.plus AC162_01a AC162_01b (by decide +kernel)

def MC162_01 : ℕ := hcMask [IC162_01_0, IC162_01_1, IC162_01_2, IC162_01_3, IC162_01_4, IC162_01_5, IC162_01_6, IC162_01_7, IC162_01_8, IC162_01_9, IC162_01_10, IC162_01_11, IC162_01_12, IC162_01_13, IC162_01_14, IC162_01_15, IC162_01_16, IC162_01_17, IC162_01_18, IC162_01_19]
theorem FC162_01 : flags IC162_01 = MC162_01 := by decide +kernel
theorem NC162_01 : IC162_01.length = 239 := by decide +kernel

end Honeycomb.Pencil.Large
