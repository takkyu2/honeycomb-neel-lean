module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC124_01_0 : List ℕ := [7823211093, 7823247948, 8501656149, 9861667413, 9861704268, 10539289173, 11558824533, 6466026069, 7826356821, 7826393676]
noncomputable def SC124_01_0 : ℕ := hcSortRow 15 IC124_01_0
theorem AC124_01_0 : Good localData 295152484121500983429 IC124_01_0 SC124_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC124_01_1 : List ℕ := [8504801877, 9864813141, 9864849996, 10542434901, 11561970261, 6469171797, 7829502549, 7829539404, 8507947605, 9867958869]
noncomputable def SC124_01_1 : ℕ := hcSortRow 15 IC124_01_1
theorem AC124_01_1 : Good localData 295152484121500983429 IC124_01_1 SC124_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC124_01_2 : List ℕ := [9867995724, 10545580629, 11565115989, 6472317525, 7832648277, 7832685132, 8511093333, 9871104597, 9871141452, 10548726357]
noncomputable def SC124_01_2 : ℕ := hcSortRow 15 IC124_01_2
theorem AC124_01_2 : Good localData 295152484121500983429 IC124_01_2 SC124_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC124_01_3 : List ℕ := [11568261717, 6475463253, 7835794005, 7835830860, 8514239061, 9874250325, 9874287180, 10551872085, 11571407445, 7838939733]
noncomputable def SC124_01_3 : ℕ := hcSortRow 15 IC124_01_3
theorem AC124_01_3 : Good localData 295152484121500983429 IC124_01_3 SC124_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC124_01_4 : List ℕ := [7838976588, 9877396053, 9877432908, 7842085461, 7842122316, 9880541781, 9880578636, 7845231189, 7845268044, 9883687509]
noncomputable def SC124_01_4 : ℕ := hcSortRow 15 IC124_01_4
theorem AC124_01_4 : Good localData 295152484121500983429 IC124_01_4 SC124_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC124_01_5 : List ℕ := [9883724364, 7848376917, 7848413772, 9886833237, 9886870092, 7851522645, 7851559500, 9889978965, 9890015820, 7854668373]
noncomputable def SC124_01_5 : ℕ := hcSortRow 15 IC124_01_5
theorem AC124_01_5 : Good localData 295152484121500983429 IC124_01_5 SC124_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC124_01_6 : List ℕ := [7854705228, 9893124693, 9893161548, 6401219534, 7758945230, 7759989715, 8439946190, 9797401550, 9798446035, 10477616078]
noncomputable def SC124_01_6 : ℕ := hcSortRow 15 IC124_01_6
theorem AC124_01_6 : Good localData 295152484121500983429 IC124_01_6 SC124_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC124_01_7 : List ℕ := [11497102286, 6404365262, 7762090958, 7763135443, 8443091918, 9800547278, 9801591763, 10480761806, 11500248014, 6407510990]
noncomputable def SC124_01_7 : ℕ := hcSortRow 15 IC124_01_7
theorem AC124_01_7 : Good localData 295152484121500983429 IC124_01_7 SC124_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC124_01_8 : List ℕ := [7765236686, 7766281171, 8446237646, 9803693006, 9804737491, 10483907534, 11503393742, 6410656718, 7768382414, 7769426899]
noncomputable def SC124_01_8 : ℕ := hcSortRow 15 IC124_01_8
theorem AC124_01_8 : Good localData 295152484121500983429 IC124_01_8 SC124_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC124_01_9 : List ℕ := [8449383374, 9806838734, 9807883219, 10487053262, 11506539470, 6413802446, 7771528142, 7772572627, 8452529102, 9809984462]
noncomputable def SC124_01_9 : ℕ := hcSortRow 15 IC124_01_9
theorem AC124_01_9 : Good localData 295152484121500983429 IC124_01_9 SC124_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC124_01_10 : List ℕ := [9811028947, 10490198990, 11509685198, 6416948174, 7774673870, 7775718355, 8455674830, 9813130190, 9814174675, 10493344718]
noncomputable def SC124_01_10 : ℕ := hcSortRow 15 IC124_01_10
theorem AC124_01_10 : Good localData 295152484121500983429 IC124_01_10 SC124_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC124_01_11 : List ℕ := [11512830926, 7777819598, 7778864083, 9816275918, 9817320403, 7780965326, 7782009811, 9819421646, 9820466131, 7784111054]
noncomputable def SC124_01_11 : ℕ := hcSortRow 15 IC124_01_11
theorem AC124_01_11 : Good localData 295152484121500983429 IC124_01_11 SC124_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC124_01_12 : List ℕ := [7785155539, 9822567374, 9823611859, 7787256782, 7788301267, 9825713102, 9826757587, 7790402510, 7791446995, 9828858830]
noncomputable def SC124_01_12 : ℕ := hcSortRow 15 IC124_01_12
theorem AC124_01_12 : Good localData 295152484121500983429 IC124_01_12 SC124_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC124_01_13 : List ℕ := [9829903315, 7793548238, 7794592723, 9832004558, 9833049043, 16591326158, 16591989715, 18629868494, 18630532051, 16594471886, 16595135443, 18633014222, 18633677779, 16597617614, 16598281171, 18636159950, 18636823507, 16600763342, 16601426899, 18639305678, 18639969235, 16603909070, 16604572627, 18642451406, 18643114963, 16607054798, 16607718355, 18645597134, 18646260691, 6343182174]
noncomputable def SC124_01_13 : ℕ := hcSortRow 15 IC124_01_13
theorem AC124_01_13 : Good localData 295152484121500983429 IC124_01_13 SC124_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC124_01_14 : List ℕ := [7588878174, 7701583715, 8381835102, 9627334494, 9740040035, 10419529566, 11438942046, 6346327902, 7592023902, 7704729443]
noncomputable def SC124_01_14 : ℕ := hcSortRow 15 IC124_01_14
theorem AC124_01_14 : Good localData 295152484121500983429 IC124_01_14 SC124_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC124_01_15 : List ℕ := [8384980830, 9630480222, 9743185763, 10422675294, 11442087774, 6349473630, 7595169630, 7707875171, 8388126558, 9633625950]
noncomputable def SC124_01_15 : ℕ := hcSortRow 15 IC124_01_15
theorem AC124_01_15 : Good localData 295152484121500983429 IC124_01_15 SC124_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC124_01_16 : List ℕ := [9746331491, 10425821022, 11445233502, 6352619358, 7598315358, 7711020899, 8391272286, 9636771678, 9749477219, 10428966750]
noncomputable def SC124_01_16 : ℕ := hcSortRow 15 IC124_01_16
theorem AC124_01_16 : Good localData 295152484121500983429 IC124_01_16 SC124_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC124_01_17 : List ℕ := [11448379230, 6355765086, 7601461086, 7714166627, 8394418014, 9639917406, 9752622947, 10432112478, 11451524958, 7604606814]
noncomputable def SC124_01_17 : ℕ := hcSortRow 15 IC124_01_17
theorem AC124_01_17 : Good localData 295152484121500983429 IC124_01_17 SC124_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC124_01_18 : List ℕ := [7717312355, 9643063134, 9755768675, 7607752542, 7720458083, 9646208862, 9758914403, 7610898270, 7723603811, 9649354590]
noncomputable def SC124_01_18 : ℕ := hcSortRow 15 IC124_01_18
theorem AC124_01_18 : Good localData 295152484121500983429 IC124_01_18 SC124_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC124_01_19 : List ℕ := [9762060131, 7614043998, 7726749539, 9652500318, 9765205859, 7729895267, 9768351587, 7733040995, 9771497315, 16421689182, 16536483673, 18460182366, 18575026009, 16424834910, 16539629401, 18463328094, 18578171737, 16427980638, 16542775129]
noncomputable def SC124_01_19 : ℕ := hcSortRow 15 IC124_01_19
theorem AC124_01_19 : Good localData 295152484121500983429 IC124_01_19 SC124_01_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC124_01_20 : List ℕ := [18466473822, 18581317465, 16545920857, 18584463193, 16549066585, 18587608921, 6400714979, 7757826275, 7758145758, 8439417059, 9796282595, 9796602078, 10477111523, 11496573155, 6403860707]
noncomputable def SC124_01_20 : ℕ := hcSortRow 15 IC124_01_20
theorem AC124_01_20 : Good localData 295152484121500983429 IC124_01_20 SC124_01_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC124_01_21 : List ℕ := [7760972003, 7761291486, 8442562787, 9799428323, 9799747806, 10480257251, 11499718883, 6407006435, 7764117731, 7764437214]
noncomputable def SC124_01_21 : ℕ := hcSortRow 15 IC124_01_21
theorem AC124_01_21 : Good localData 295152484121500983429 IC124_01_21 SC124_01_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC124_01_22 : List ℕ := [8445708515, 9802574051, 9802893534, 10483402979, 11502864611, 6410152163, 7767263459, 7767582942, 8448854243, 9805719779]
noncomputable def SC124_01_22 : ℕ := hcSortRow 15 IC124_01_22
theorem AC124_01_22 : Good localData 295152484121500983429 IC124_01_22 SC124_01_22 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC124_01_23 : List ℕ := [9806039262, 10486548707, 11506010339, 6413297891, 7770409187, 7770728670, 8451999971, 9808865507, 9809184990, 10489694435]
noncomputable def SC124_01_23 : ℕ := hcSortRow 15 IC124_01_23
theorem AC124_01_23 : Good localData 295152484121500983429 IC124_01_23 SC124_01_23 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC124_01aaab : List ℕ := IC124_01_1 ++ IC124_01_2
noncomputable def SC124_01aaab : ℕ := hcSortJoin SC124_01_1 SC124_01_2
theorem AC124_01aaab : Good localData 295152484121500983429 IC124_01aaab SC124_01aaab :=
  Net.plus AC124_01_1 AC124_01_2 (by decide +kernel)

def IC124_01aaa : List ℕ := IC124_01_0 ++ IC124_01aaab
noncomputable def SC124_01aaa : ℕ := hcSortJoin SC124_01_0 SC124_01aaab
theorem AC124_01aaa : Good localData 295152484121500983429 IC124_01aaa SC124_01aaa :=
  Net.plus AC124_01_0 AC124_01aaab (by decide +kernel)

def IC124_01aabb : List ℕ := IC124_01_4 ++ IC124_01_5
noncomputable def SC124_01aabb : ℕ := hcSortJoin SC124_01_4 SC124_01_5
theorem AC124_01aabb : Good localData 295152484121500983429 IC124_01aabb SC124_01aabb :=
  Net.plus AC124_01_4 AC124_01_5 (by decide +kernel)

def IC124_01aab : List ℕ := IC124_01_3 ++ IC124_01aabb
noncomputable def SC124_01aab : ℕ := hcSortJoin SC124_01_3 SC124_01aabb
theorem AC124_01aab : Good localData 295152484121500983429 IC124_01aab SC124_01aab :=
  Net.plus AC124_01_3 AC124_01aabb (by decide +kernel)

def IC124_01aa : List ℕ := IC124_01aaa ++ IC124_01aab
noncomputable def SC124_01aa : ℕ := hcSortJoin SC124_01aaa SC124_01aab
theorem AC124_01aa : Good localData 295152484121500983429 IC124_01aa SC124_01aa :=
  Net.plus AC124_01aaa AC124_01aab (by decide +kernel)

def IC124_01abab : List ℕ := IC124_01_7 ++ IC124_01_8
noncomputable def SC124_01abab : ℕ := hcSortJoin SC124_01_7 SC124_01_8
theorem AC124_01abab : Good localData 295152484121500983429 IC124_01abab SC124_01abab :=
  Net.plus AC124_01_7 AC124_01_8 (by decide +kernel)

def IC124_01aba : List ℕ := IC124_01_6 ++ IC124_01abab
noncomputable def SC124_01aba : ℕ := hcSortJoin SC124_01_6 SC124_01abab
theorem AC124_01aba : Good localData 295152484121500983429 IC124_01aba SC124_01aba :=
  Net.plus AC124_01_6 AC124_01abab (by decide +kernel)

def IC124_01abbb : List ℕ := IC124_01_10 ++ IC124_01_11
noncomputable def SC124_01abbb : ℕ := hcSortJoin SC124_01_10 SC124_01_11
theorem AC124_01abbb : Good localData 295152484121500983429 IC124_01abbb SC124_01abbb :=
  Net.plus AC124_01_10 AC124_01_11 (by decide +kernel)

def IC124_01abb : List ℕ := IC124_01_9 ++ IC124_01abbb
noncomputable def SC124_01abb : ℕ := hcSortJoin SC124_01_9 SC124_01abbb
theorem AC124_01abb : Good localData 295152484121500983429 IC124_01abb SC124_01abb :=
  Net.plus AC124_01_9 AC124_01abbb (by decide +kernel)

def IC124_01ab : List ℕ := IC124_01aba ++ IC124_01abb
noncomputable def SC124_01ab : ℕ := hcSortJoin SC124_01aba SC124_01abb
theorem AC124_01ab : Good localData 295152484121500983429 IC124_01ab SC124_01ab :=
  Net.plus AC124_01aba AC124_01abb (by decide +kernel)

def IC124_01a : List ℕ := IC124_01aa ++ IC124_01ab
noncomputable def SC124_01a : ℕ := hcSortJoin SC124_01aa SC124_01ab
theorem AC124_01a : Good localData 295152484121500983429 IC124_01a SC124_01a :=
  Net.plus AC124_01aa AC124_01ab (by decide +kernel)

def IC124_01baab : List ℕ := IC124_01_13 ++ IC124_01_14
noncomputable def SC124_01baab : ℕ := hcSortJoin SC124_01_13 SC124_01_14
theorem AC124_01baab : Good localData 295152484121500983429 IC124_01baab SC124_01baab :=
  Net.plus AC124_01_13 AC124_01_14 (by decide +kernel)

def IC124_01baa : List ℕ := IC124_01_12 ++ IC124_01baab
noncomputable def SC124_01baa : ℕ := hcSortJoin SC124_01_12 SC124_01baab
theorem AC124_01baa : Good localData 295152484121500983429 IC124_01baa SC124_01baa :=
  Net.plus AC124_01_12 AC124_01baab (by decide +kernel)

def IC124_01babb : List ℕ := IC124_01_16 ++ IC124_01_17
noncomputable def SC124_01babb : ℕ := hcSortJoin SC124_01_16 SC124_01_17
theorem AC124_01babb : Good localData 295152484121500983429 IC124_01babb SC124_01babb :=
  Net.plus AC124_01_16 AC124_01_17 (by decide +kernel)

def IC124_01bab : List ℕ := IC124_01_15 ++ IC124_01babb
noncomputable def SC124_01bab : ℕ := hcSortJoin SC124_01_15 SC124_01babb
theorem AC124_01bab : Good localData 295152484121500983429 IC124_01bab SC124_01bab :=
  Net.plus AC124_01_15 AC124_01babb (by decide +kernel)

def IC124_01ba : List ℕ := IC124_01baa ++ IC124_01bab
noncomputable def SC124_01ba : ℕ := hcSortJoin SC124_01baa SC124_01bab
theorem AC124_01ba : Good localData 295152484121500983429 IC124_01ba SC124_01ba :=
  Net.plus AC124_01baa AC124_01bab (by decide +kernel)

def IC124_01bbab : List ℕ := IC124_01_19 ++ IC124_01_20
noncomputable def SC124_01bbab : ℕ := hcSortJoin SC124_01_19 SC124_01_20
theorem AC124_01bbab : Good localData 295152484121500983429 IC124_01bbab SC124_01bbab :=
  Net.plus AC124_01_19 AC124_01_20 (by decide +kernel)

def IC124_01bba : List ℕ := IC124_01_18 ++ IC124_01bbab
noncomputable def SC124_01bba : ℕ := hcSortJoin SC124_01_18 SC124_01bbab
theorem AC124_01bba : Good localData 295152484121500983429 IC124_01bba SC124_01bba :=
  Net.plus AC124_01_18 AC124_01bbab (by decide +kernel)

def IC124_01bbbb : List ℕ := IC124_01_22 ++ IC124_01_23
noncomputable def SC124_01bbbb : ℕ := hcSortJoin SC124_01_22 SC124_01_23
theorem AC124_01bbbb : Good localData 295152484121500983429 IC124_01bbbb SC124_01bbbb :=
  Net.plus AC124_01_22 AC124_01_23 (by decide +kernel)

def IC124_01bbb : List ℕ := IC124_01_21 ++ IC124_01bbbb
noncomputable def SC124_01bbb : ℕ := hcSortJoin SC124_01_21 SC124_01bbbb
theorem AC124_01bbb : Good localData 295152484121500983429 IC124_01bbb SC124_01bbb :=
  Net.plus AC124_01_21 AC124_01bbbb (by decide +kernel)

def IC124_01bb : List ℕ := IC124_01bba ++ IC124_01bbb
noncomputable def SC124_01bb : ℕ := hcSortJoin SC124_01bba SC124_01bbb
theorem AC124_01bb : Good localData 295152484121500983429 IC124_01bb SC124_01bb :=
  Net.plus AC124_01bba AC124_01bbb (by decide +kernel)

def IC124_01b : List ℕ := IC124_01ba ++ IC124_01bb
noncomputable def SC124_01b : ℕ := hcSortJoin SC124_01ba SC124_01bb
theorem AC124_01b : Good localData 295152484121500983429 IC124_01b SC124_01b :=
  Net.plus AC124_01ba AC124_01bb (by decide +kernel)

def IC124_01 : List ℕ := IC124_01a ++ IC124_01b
noncomputable def SC124_01 : ℕ := hcSortJoin SC124_01a SC124_01b
theorem AC124_01 : Good localData 295152484121500983429 IC124_01 SC124_01 :=
  Net.plus AC124_01a AC124_01b (by decide +kernel)

def MC124_01 : ℕ := hcMask [IC124_01_0, IC124_01_1, IC124_01_2, IC124_01_3, IC124_01_4, IC124_01_5, IC124_01_6, IC124_01_7, IC124_01_8, IC124_01_9, IC124_01_10, IC124_01_11, IC124_01_12, IC124_01_13, IC124_01_14, IC124_01_15, IC124_01_16, IC124_01_17, IC124_01_18, IC124_01_19, IC124_01_20, IC124_01_21, IC124_01_22, IC124_01_23]
theorem FC124_01 : flags IC124_01 = MC124_01 := by decide +kernel
theorem NC124_01 : IC124_01.length = 274 := by decide +kernel

end Honeycomb.Pencil.Large
