module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC174_01_0 : List ℕ := [7772879427, 7829355082, 8507136579, 9811335747, 9867811402, 10544806467, 11564292675, 6471555651, 7776025155, 7832500810]
noncomputable def SC174_01_0 : ℕ := hcSortRow 15 IC174_01_0
theorem AC174_01_0 : Good localData 295152761181251313795 IC174_01_0 SC174_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC174_01_1 : List ℕ := [8510282307, 9814481475, 9870957130, 10547952195, 11567438403, 6474701379, 7779170883, 7835646538, 8513428035, 9817627203]
noncomputable def SC174_01_1 : ℕ := hcSortRow 15 IC174_01_1
theorem AC174_01_1 : Good localData 295152761181251313795 IC174_01_1 SC174_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC174_01_2 : List ℕ := [9874102858, 10551097923, 11570584131, 7782316611, 7838792266, 9820772931, 9877248586, 7785462339, 7841937994, 9823918659]
noncomputable def SC174_01_2 : ℕ := hcSortRow 15 IC174_01_2
theorem AC174_01_2 : Good localData 295152761181251313795 IC174_01_2 SC174_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC174_01_3 : List ℕ := [9880394314, 7788608067, 7845083722, 9827064387, 9883540042, 7791753795, 7848229450, 9830210115, 9886685770, 7794899523]
noncomputable def SC174_01_3 : ℕ := hcSortRow 15 IC174_01_3
theorem AC174_01_3 : Good localData 295152761181251313795 IC174_01_3 SC174_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC174_01_4 : List ℕ := [7851375178, 9833355843, 9889831498, 7854520906, 9892977226, 16648649290, 18687216202, 16651795018, 18690361930, 16654940746, 18693507658, 16658086474, 18696653386, 16661232202, 18699799114, 16664377930, 18702944842, 16667523658, 18706090570, 6401502151, 7759227847, 7814794178]
noncomputable def SC174_01_4 : ℕ := hcSortRow 15 IC174_01_4
theorem AC174_01_4 : Good localData 295152761181251313795 IC174_01_4 SC174_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC174_01_5 : List ℕ := [8493706183, 9797684167, 9853250498, 10477898695, 11497384903, 6404647879, 7762373575, 7817939906, 8496851911, 9800829895]
noncomputable def SC174_01_5 : ℕ := hcSortRow 15 IC174_01_5
theorem AC174_01_5 : Good localData 295152761181251313795 IC174_01_5 SC174_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC174_01_6 : List ℕ := [9856396226, 10481044423, 11500530631, 6407793607, 7765519303, 7821085634, 8499997639, 9803975623, 9859541954, 10484190151]
noncomputable def SC174_01_6 : ℕ := hcSortRow 15 IC174_01_6
theorem AC174_01_6 : Good localData 295152761181251313795 IC174_01_6 SC174_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC174_01_7 : List ℕ := [11503676359, 6410939335, 7768665031, 7824231362, 8503143367, 9807121351, 9862687682, 10487335879, 11506822087, 6414085063]
noncomputable def SC174_01_7 : ℕ := hcSortRow 15 IC174_01_7
theorem AC174_01_7 : Good localData 295152761181251313795 IC174_01_7 SC174_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC174_01_8 : List ℕ := [7771810759, 7827377090, 8506289095, 9810267079, 9865833410, 10490481607, 11509967815, 6417230791, 7774956487, 7830522818]
noncomputable def SC174_01_8 : ℕ := hcSortRow 15 IC174_01_8
theorem AC174_01_8 : Good localData 295152761181251313795 IC174_01_8 SC174_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC174_01_9 : List ℕ := [8509434823, 9813412807, 9868979138, 10493627335, 11513113543, 7778102215, 7833668546, 8512580551, 9816558535, 9872124866]
noncomputable def SC174_01_9 : ℕ := hcSortRow 15 IC174_01_9
theorem AC174_01_9 : Good localData 295152761181251313795 IC174_01_9 SC174_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC174_01_10 : List ℕ := [7781247943, 7836814274, 9819704263, 9875270594, 7784393671, 7839960002, 9822849991, 9878416322, 7787539399, 7843105730]
noncomputable def SC174_01_10 : ℕ := hcSortRow 15 IC174_01_10
theorem AC174_01_10 : Good localData 295152761181251313795 IC174_01_10 SC174_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC174_01_11 : List ℕ := [9825995719, 9881562050, 7790685127, 7846251458, 9829141447, 9884707778, 7793830855, 7849397186, 9832287175, 9887853506]
noncomputable def SC174_01_11 : ℕ := hcSortRow 15 IC174_01_11
theorem AC174_01_11 : Good localData 295152761181251313795 IC174_01_11 SC174_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC174_01_12 : List ℕ := [7852542914, 9890999234, 16648539080, 18687105992, 16651684808, 18690251720, 16654830536, 18693397448, 16657976264, 18696543176, 16661121992, 18699688904, 16664267720, 18702834632, 16667413448, 18705980360, 6399940818, 7646423250, 7703144653, 8438618322, 9684879570, 9741600973]
noncomputable def SC174_01_12 : ℕ := hcSortRow 15 IC174_01_12
theorem AC174_01_12 : Good localData 295152761181251313795 IC174_01_12 SC174_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC174_01_13 : List ℕ := [10476312786, 11495749842, 6403086546, 7649568978, 7706290381, 8441764050, 9688025298, 9744746701, 10479458514, 11498895570]
noncomputable def SC174_01_13 : ℕ := hcSortRow 15 IC174_01_13
theorem AC174_01_13 : Good localData 295152761181251313795 IC174_01_13 SC174_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC174_01_14 : List ℕ := [6406232274, 7652714706, 7709436109, 8444909778, 9691171026, 9747892429, 10482604242, 11502041298, 6409378002, 7655860434]
noncomputable def SC174_01_14 : ℕ := hcSortRow 15 IC174_01_14
theorem AC174_01_14 : Good localData 295152761181251313795 IC174_01_14 SC174_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC174_01_15 : List ℕ := [7712581837, 8448055506, 9694316754, 9751038157, 10485749970, 11505187026, 6412523730, 7659006162, 7715727565, 8451201234]
noncomputable def SC174_01_15 : ℕ := hcSortRow 15 IC174_01_15
theorem AC174_01_15 : Good localData 295152761181251313795 IC174_01_15 SC174_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC174_01_16 : List ℕ := [9697462482, 9754183885, 10488895698, 11508332754, 6415669458, 7662151890, 7718873293, 8454346962, 9700608210, 9757329613]
noncomputable def SC174_01_16 : ℕ := hcSortRow 15 IC174_01_16
theorem AC174_01_16 : Good localData 295152761181251313795 IC174_01_16 SC174_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC174_01_17 : List ℕ := [10492041426, 11511478482, 7665297618, 7722019021, 9703753938, 9760475341, 7668443346, 7725164749, 9706899666, 9763621069]
noncomputable def SC174_01_17 : ℕ := hcSortRow 15 IC174_01_17
theorem AC174_01_17 : Good localData 295152761181251313795 IC174_01_17 SC174_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC174_01_18 : List ℕ := [7671589074, 7728310477, 9710045394, 9766766797, 7674734802, 7731456205, 9713191122, 9769912525, 7734601933, 9773058253, 16479234258, 16647948503, 18517752018, 18686490839]
noncomputable def SC174_01_18 : ℕ := hcSortRow 15 IC174_01_18
theorem AC174_01_18 : Good localData 295152761181251313795 IC174_01_18 SC174_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC174_01_19 : List ℕ := [16482379986, 16651094231, 18520897746, 18689636567, 16485525714, 16654239959, 18524043474, 18692782295, 16488671442, 16657385687, 18527189202, 18695928023, 16660531415, 18699073751, 16663677143, 18702219479, 16666822871, 18705365207, 6456121932, 7815739980, 7816206933, 8494873164, 9854196300, 9854663253, 10532518476]
noncomputable def SC174_01_19 : ℕ := hcSortRow 15 IC174_01_19
theorem AC174_01_19 : Good localData 295152761181251313795 IC174_01_19 SC174_01_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC174_01_20 : List ℕ := [11552029260, 6459267660, 7818885708, 7819352661, 8498018892, 9857342028, 9857808981, 10535664204, 11555174988, 6462413388]
noncomputable def SC174_01_20 : ℕ := hcSortRow 15 IC174_01_20
theorem AC174_01_20 : Good localData 295152761181251313795 IC174_01_20 SC174_01_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC174_01_21 : List ℕ := [7822031436, 7822498389, 8501164620, 9860487756, 9860954709, 10538809932, 11558320716, 6465559116, 7825177164, 7825644117]
noncomputable def SC174_01_21 : ℕ := hcSortRow 15 IC174_01_21
theorem AC174_01_21 : Good localData 295152761181251313795 IC174_01_21 SC174_01_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC174_01_22 : List ℕ := [8504310348, 9863633484, 9864100437, 10541955660, 11561466444, 6468704844, 7828322892, 7828789845, 8507456076, 9866779212]
noncomputable def SC174_01_22 : ℕ := hcSortRow 15 IC174_01_22
theorem AC174_01_22 : Good localData 295152761181251313795 IC174_01_22 SC174_01_22 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC174_01_23 : List ℕ := [9867246165, 10545101388, 11564612172, 6471850572, 7831468620, 7831935573, 8510601804, 9869924940, 9870391893, 10548247116]
noncomputable def SC174_01_23 : ℕ := hcSortRow 15 IC174_01_23
theorem AC174_01_23 : Good localData 295152761181251313795 IC174_01_23 SC174_01_23 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC174_01aaab : List ℕ := IC174_01_1 ++ IC174_01_2
noncomputable def SC174_01aaab : ℕ := hcSortJoin SC174_01_1 SC174_01_2
theorem AC174_01aaab : Good localData 295152761181251313795 IC174_01aaab SC174_01aaab :=
  Net.plus AC174_01_1 AC174_01_2 (by decide +kernel)

def IC174_01aaa : List ℕ := IC174_01_0 ++ IC174_01aaab
noncomputable def SC174_01aaa : ℕ := hcSortJoin SC174_01_0 SC174_01aaab
theorem AC174_01aaa : Good localData 295152761181251313795 IC174_01aaa SC174_01aaa :=
  Net.plus AC174_01_0 AC174_01aaab (by decide +kernel)

def IC174_01aabb : List ℕ := IC174_01_4 ++ IC174_01_5
noncomputable def SC174_01aabb : ℕ := hcSortJoin SC174_01_4 SC174_01_5
theorem AC174_01aabb : Good localData 295152761181251313795 IC174_01aabb SC174_01aabb :=
  Net.plus AC174_01_4 AC174_01_5 (by decide +kernel)

def IC174_01aab : List ℕ := IC174_01_3 ++ IC174_01aabb
noncomputable def SC174_01aab : ℕ := hcSortJoin SC174_01_3 SC174_01aabb
theorem AC174_01aab : Good localData 295152761181251313795 IC174_01aab SC174_01aab :=
  Net.plus AC174_01_3 AC174_01aabb (by decide +kernel)

def IC174_01aa : List ℕ := IC174_01aaa ++ IC174_01aab
noncomputable def SC174_01aa : ℕ := hcSortJoin SC174_01aaa SC174_01aab
theorem AC174_01aa : Good localData 295152761181251313795 IC174_01aa SC174_01aa :=
  Net.plus AC174_01aaa AC174_01aab (by decide +kernel)

def IC174_01abab : List ℕ := IC174_01_7 ++ IC174_01_8
noncomputable def SC174_01abab : ℕ := hcSortJoin SC174_01_7 SC174_01_8
theorem AC174_01abab : Good localData 295152761181251313795 IC174_01abab SC174_01abab :=
  Net.plus AC174_01_7 AC174_01_8 (by decide +kernel)

def IC174_01aba : List ℕ := IC174_01_6 ++ IC174_01abab
noncomputable def SC174_01aba : ℕ := hcSortJoin SC174_01_6 SC174_01abab
theorem AC174_01aba : Good localData 295152761181251313795 IC174_01aba SC174_01aba :=
  Net.plus AC174_01_6 AC174_01abab (by decide +kernel)

def IC174_01abbb : List ℕ := IC174_01_10 ++ IC174_01_11
noncomputable def SC174_01abbb : ℕ := hcSortJoin SC174_01_10 SC174_01_11
theorem AC174_01abbb : Good localData 295152761181251313795 IC174_01abbb SC174_01abbb :=
  Net.plus AC174_01_10 AC174_01_11 (by decide +kernel)

def IC174_01abb : List ℕ := IC174_01_9 ++ IC174_01abbb
noncomputable def SC174_01abb : ℕ := hcSortJoin SC174_01_9 SC174_01abbb
theorem AC174_01abb : Good localData 295152761181251313795 IC174_01abb SC174_01abb :=
  Net.plus AC174_01_9 AC174_01abbb (by decide +kernel)

def IC174_01ab : List ℕ := IC174_01aba ++ IC174_01abb
noncomputable def SC174_01ab : ℕ := hcSortJoin SC174_01aba SC174_01abb
theorem AC174_01ab : Good localData 295152761181251313795 IC174_01ab SC174_01ab :=
  Net.plus AC174_01aba AC174_01abb (by decide +kernel)

def IC174_01a : List ℕ := IC174_01aa ++ IC174_01ab
noncomputable def SC174_01a : ℕ := hcSortJoin SC174_01aa SC174_01ab
theorem AC174_01a : Good localData 295152761181251313795 IC174_01a SC174_01a :=
  Net.plus AC174_01aa AC174_01ab (by decide +kernel)

def IC174_01baab : List ℕ := IC174_01_13 ++ IC174_01_14
noncomputable def SC174_01baab : ℕ := hcSortJoin SC174_01_13 SC174_01_14
theorem AC174_01baab : Good localData 295152761181251313795 IC174_01baab SC174_01baab :=
  Net.plus AC174_01_13 AC174_01_14 (by decide +kernel)

def IC174_01baa : List ℕ := IC174_01_12 ++ IC174_01baab
noncomputable def SC174_01baa : ℕ := hcSortJoin SC174_01_12 SC174_01baab
theorem AC174_01baa : Good localData 295152761181251313795 IC174_01baa SC174_01baa :=
  Net.plus AC174_01_12 AC174_01baab (by decide +kernel)

def IC174_01babb : List ℕ := IC174_01_16 ++ IC174_01_17
noncomputable def SC174_01babb : ℕ := hcSortJoin SC174_01_16 SC174_01_17
theorem AC174_01babb : Good localData 295152761181251313795 IC174_01babb SC174_01babb :=
  Net.plus AC174_01_16 AC174_01_17 (by decide +kernel)

def IC174_01bab : List ℕ := IC174_01_15 ++ IC174_01babb
noncomputable def SC174_01bab : ℕ := hcSortJoin SC174_01_15 SC174_01babb
theorem AC174_01bab : Good localData 295152761181251313795 IC174_01bab SC174_01bab :=
  Net.plus AC174_01_15 AC174_01babb (by decide +kernel)

def IC174_01ba : List ℕ := IC174_01baa ++ IC174_01bab
noncomputable def SC174_01ba : ℕ := hcSortJoin SC174_01baa SC174_01bab
theorem AC174_01ba : Good localData 295152761181251313795 IC174_01ba SC174_01ba :=
  Net.plus AC174_01baa AC174_01bab (by decide +kernel)

def IC174_01bbab : List ℕ := IC174_01_19 ++ IC174_01_20
noncomputable def SC174_01bbab : ℕ := hcSortJoin SC174_01_19 SC174_01_20
theorem AC174_01bbab : Good localData 295152761181251313795 IC174_01bbab SC174_01bbab :=
  Net.plus AC174_01_19 AC174_01_20 (by decide +kernel)

def IC174_01bba : List ℕ := IC174_01_18 ++ IC174_01bbab
noncomputable def SC174_01bba : ℕ := hcSortJoin SC174_01_18 SC174_01bbab
theorem AC174_01bba : Good localData 295152761181251313795 IC174_01bba SC174_01bba :=
  Net.plus AC174_01_18 AC174_01bbab (by decide +kernel)

def IC174_01bbbb : List ℕ := IC174_01_22 ++ IC174_01_23
noncomputable def SC174_01bbbb : ℕ := hcSortJoin SC174_01_22 SC174_01_23
theorem AC174_01bbbb : Good localData 295152761181251313795 IC174_01bbbb SC174_01bbbb :=
  Net.plus AC174_01_22 AC174_01_23 (by decide +kernel)

def IC174_01bbb : List ℕ := IC174_01_21 ++ IC174_01bbbb
noncomputable def SC174_01bbb : ℕ := hcSortJoin SC174_01_21 SC174_01bbbb
theorem AC174_01bbb : Good localData 295152761181251313795 IC174_01bbb SC174_01bbb :=
  Net.plus AC174_01_21 AC174_01bbbb (by decide +kernel)

def IC174_01bb : List ℕ := IC174_01bba ++ IC174_01bbb
noncomputable def SC174_01bb : ℕ := hcSortJoin SC174_01bba SC174_01bbb
theorem AC174_01bb : Good localData 295152761181251313795 IC174_01bb SC174_01bb :=
  Net.plus AC174_01bba AC174_01bbb (by decide +kernel)

def IC174_01b : List ℕ := IC174_01ba ++ IC174_01bb
noncomputable def SC174_01b : ℕ := hcSortJoin SC174_01ba SC174_01bb
theorem AC174_01b : Good localData 295152761181251313795 IC174_01b SC174_01b :=
  Net.plus AC174_01ba AC174_01bb (by decide +kernel)

def IC174_01 : List ℕ := IC174_01a ++ IC174_01b
noncomputable def SC174_01 : ℕ := hcSortJoin SC174_01a SC174_01b
theorem AC174_01 : Good localData 295152761181251313795 IC174_01 SC174_01 :=
  Net.plus AC174_01a AC174_01b (by decide +kernel)

def MC174_01 : ℕ := hcMask [IC174_01_0, IC174_01_1, IC174_01_2, IC174_01_3, IC174_01_4, IC174_01_5, IC174_01_6, IC174_01_7, IC174_01_8, IC174_01_9, IC174_01_10, IC174_01_11, IC174_01_12, IC174_01_13, IC174_01_14, IC174_01_15, IC174_01_16, IC174_01_17, IC174_01_18, IC174_01_19, IC174_01_20, IC174_01_21, IC174_01_22, IC174_01_23]
theorem FC174_01 : flags IC174_01 = MC174_01 := by decide +kernel
theorem NC174_01 : IC174_01.length = 283 := by decide +kernel

end Honeycomb.Pencil.Large
