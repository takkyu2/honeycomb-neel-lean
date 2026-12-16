module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC099_00_0 : List ℕ := [7702125497, 9740581817, 7705271225, 9743727545, 7708416953, 9746873273, 7711562681, 9750019001, 7714708409, 9753164729]
noncomputable def SC099_00_0 : ℕ := hcSortRow 15 IC099_00_0
theorem AC099_00_0 : Good localData 295152481922343542917 IC099_00_0 SC099_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC099_00_1 : List ℕ := [7717854137, 9756310457, 7720999865, 9759456185, 7724145593, 9762601913, 7727291321, 9765747641, 7730437049, 9768893369]
noncomputable def SC099_00_1 : ℕ := hcSortRow 15 IC099_00_1
theorem AC099_00_1 : Good localData 295152481922343542917 IC099_00_1 SC099_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC099_00_2 : List ℕ := [7733582777, 9772039097, 16535047097, 18573564857, 16538192825, 18576710585, 16541338553, 18579856313, 16544484281, 18583002041, 16547630009, 18586147769, 6343846081, 7589542081, 8382499009, 9627998401, 6346991809, 7592687809, 8385644737]
noncomputable def SC099_00_2 : ℕ := hcSortRow 15 IC099_00_2
theorem AC099_00_2 : Good localData 295152481922343542917 IC099_00_2 SC099_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC099_00_3 : List ℕ := [9631144129, 6350137537, 7595833537, 8388790465, 9634289857, 6353283265, 7598979265, 8391936193, 9637435585, 6356428993]
noncomputable def SC099_00_3 : ℕ := hcSortRow 15 IC099_00_3
theorem AC099_00_3 : Good localData 295152481922343542917 IC099_00_3 SC099_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC099_00_4 : List ℕ := [7602124993, 8395081921, 9640581313, 7605270721, 9643727041, 7608416449, 9646872769, 7611562177, 9650018497, 7614707905]
noncomputable def SC099_00_4 : ℕ := hcSortRow 15 IC099_00_4
theorem AC099_00_4 : Good localData 295152481922343542917 IC099_00_4 SC099_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC099_00_5 : List ℕ := [9653164225, 16422353089, 16592345284, 18630887620, 16425498817, 16595491012, 18634033348, 16428644545, 16598636740, 18637179076, 16601782468, 18640324804, 16604928196, 18643470532, 16608073924, 18646616260, 6401022917, 7758711749, 8439749573, 9797168069, 10477419461, 11496905669, 6404168645]
noncomputable def SC099_00_5 : ℕ := hcSortRow 15 IC099_00_5
theorem AC099_00_5 : Good localData 295152481922343542917 IC099_00_5 SC099_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC099_00_6 : List ℕ := [7761857477, 8442895301, 9800313797, 10480565189, 11500051397, 6407314373, 7765003205, 8446041029, 9803459525, 10483710917]
noncomputable def SC099_00_6 : ℕ := hcSortRow 15 IC099_00_6
theorem AC099_00_6 : Good localData 295152481922343542917 IC099_00_6 SC099_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC099_00_7 : List ℕ := [11503197125, 6410460101, 7768148933, 8449186757, 9806605253, 10486856645, 11506342853, 6413605829, 7771294661, 8452332485]
noncomputable def SC099_00_7 : ℕ := hcSortRow 15 IC099_00_7
theorem AC099_00_7 : Good localData 295152481922343542917 IC099_00_7 SC099_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC099_00_8 : List ℕ := [9809750981, 10490002373, 11509488581, 6416751557, 7774440389, 8455478213, 9812896709, 10493148101, 11512634309, 7777586117]
noncomputable def SC099_00_8 : ℕ := hcSortRow 15 IC099_00_8
theorem AC099_00_8 : Good localData 295152481922343542917 IC099_00_8 SC099_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC099_00_9 : List ℕ := [9816042437, 7780731845, 9819188165, 7783877573, 9822333893, 7787023301, 9825479621, 7790169029, 9828625349, 7793314757]
noncomputable def SC099_00_9 : ℕ := hcSortRow 15 IC099_00_9
theorem AC099_00_9 : Good localData 295152481922343542917 IC099_00_9 SC099_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC099_00_10 : List ℕ := [9831771077, 16591092677, 18629635013, 16594238405, 18632780741, 16597384133, 18635926469, 16600529861, 18639072197, 16603675589, 18642217925, 16606821317, 18645363653, 6342987079, 7588683079, 8381640007, 9627139399, 10419334471, 11438746951, 6346132807]
noncomputable def SC099_00_10 : ℕ := hcSortRow 15 IC099_00_10
theorem AC099_00_10 : Good localData 295152481922343542917 IC099_00_10 SC099_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC099_00_11 : List ℕ := [7591828807, 8384785735, 9630285127, 10422480199, 11441892679, 6349278535, 7594974535, 8387931463, 9633430855, 10425625927]
noncomputable def SC099_00_11 : ℕ := hcSortRow 15 IC099_00_11
theorem AC099_00_11 : Good localData 295152481922343542917 IC099_00_11 SC099_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC099_00_12 : List ℕ := [11445038407, 6352424263, 7598120263, 8391077191, 9636576583, 10428771655, 11448184135, 6355569991, 7601265991, 8394222919]
noncomputable def SC099_00_12 : ℕ := hcSortRow 15 IC099_00_12
theorem AC099_00_12 : Good localData 295152481922343542917 IC099_00_12 SC099_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC099_00_13 : List ℕ := [9639722311, 10431917383, 11451329863, 7604411719, 9642868039, 7607557447, 9646013767, 7610703175, 9649159495, 7613848903]
noncomputable def SC099_00_13 : ℕ := hcSortRow 15 IC099_00_13
theorem AC099_00_13 : Good localData 295152481922343542917 IC099_00_13 SC099_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC099_00_14 : List ℕ := [9652305223, 16421494087, 18459987271, 16424639815, 18463132999, 16427785543, 18466278727, 6455187661, 7759472845, 7814142160, 8493914317, 9797929165, 9852598480, 10478106829, 11497593037]
noncomputable def SC099_00_14 : ℕ := hcSortRow 15 IC099_00_14
theorem AC099_00_14 : Good localData 295152481922343542917 IC099_00_14 SC099_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC099_00_15 : List ℕ := [6458333389, 7762618573, 7817287888, 8497060045, 9801074893, 9855744208, 10481252557, 11500738765, 6461479117, 7765764301]
noncomputable def SC099_00_15 : ℕ := hcSortRow 15 IC099_00_15
theorem AC099_00_15 : Good localData 295152481922343542917 IC099_00_15 SC099_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC099_00_16 : List ℕ := [7820433616, 8500205773, 9804220621, 9858889936, 10484398285, 11503884493, 6464624845, 7768910029, 7823579344, 8503351501]
noncomputable def SC099_00_16 : ℕ := hcSortRow 15 IC099_00_16
theorem AC099_00_16 : Good localData 295152481922343542917 IC099_00_16 SC099_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC099_00_17 : List ℕ := [9807366349, 9862035664, 10487544013, 11507030221, 6467770573, 7772055757, 7826725072, 8506497229, 9810512077, 9865181392]
noncomputable def SC099_00_17 : ℕ := hcSortRow 15 IC099_00_17
theorem AC099_00_17 : Good localData 295152481922343542917 IC099_00_17 SC099_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC099_00_18 : List ℕ := [10490689741, 11510175949, 6470916301, 7775201485, 7829870800, 8509642957, 9813657805, 9868327120, 10493835469, 11513321677]
noncomputable def SC099_00_18 : ℕ := hcSortRow 15 IC099_00_18
theorem AC099_00_18 : Good localData 295152481922343542917 IC099_00_18 SC099_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC099_00_19 : List ℕ := [6474062029, 7778347213, 7833016528, 8512788685, 9816803533, 9871472848, 7781492941, 7836162256, 9819949261, 9874618576]
noncomputable def SC099_00_19 : ℕ := hcSortRow 15 IC099_00_19
theorem AC099_00_19 : Good localData 295152481922343542917 IC099_00_19 SC099_00_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC099_00_20 : List ℕ := [7784638669, 7839307984, 9823094989, 9877764304, 7787784397, 7842453712, 9826240717, 9880910032, 7790930125, 7845599440]
noncomputable def SC099_00_20 : ℕ := hcSortRow 15 IC099_00_20
theorem AC099_00_20 : Good localData 295152481922343542917 IC099_00_20 SC099_00_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC099_00_21 : List ℕ := [9829386445, 9884055760, 7794075853, 7848745168, 9832532173, 9887201488, 7851890896, 9890347216, 16591694029, 16593082576, 18630236365, 18631624912, 16594839757, 16596228304, 18633382093, 18634770640, 16597985485, 16599374032, 18636527821, 18637916368, 16601131213, 16602519760, 18639673549, 18641062096]
noncomputable def SC099_00_21 : ℕ := hcSortRow 15 IC099_00_21
theorem AC099_00_21 : Good localData 295152481922343542917 IC099_00_21 SC099_00_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC099_00_22 : List ℕ := [16604276941, 16605665488, 18642819277, 18644207824, 16607422669, 16608811216, 18645965005, 18647353552, 6456576588, 7816895052, 8495352396, 9855351372, 6459722316, 7820040780, 8498498124, 9858497100, 6462868044]
noncomputable def SC099_00_22 : ℕ := hcSortRow 15 IC099_00_22
theorem AC099_00_22 : Good localData 295152481922343542917 IC099_00_22 SC099_00_22 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC099_00aaa : List ℕ := IC099_00_0 ++ IC099_00_1
noncomputable def SC099_00aaa : ℕ := hcSortJoin SC099_00_0 SC099_00_1
theorem AC099_00aaa : Good localData 295152481922343542917 IC099_00aaa SC099_00aaa :=
  Net.plus AC099_00_0 AC099_00_1 (by decide +kernel)

def IC099_00aabb : List ℕ := IC099_00_3 ++ IC099_00_4
noncomputable def SC099_00aabb : ℕ := hcSortJoin SC099_00_3 SC099_00_4
theorem AC099_00aabb : Good localData 295152481922343542917 IC099_00aabb SC099_00aabb :=
  Net.plus AC099_00_3 AC099_00_4 (by decide +kernel)

def IC099_00aab : List ℕ := IC099_00_2 ++ IC099_00aabb
noncomputable def SC099_00aab : ℕ := hcSortJoin SC099_00_2 SC099_00aabb
theorem AC099_00aab : Good localData 295152481922343542917 IC099_00aab SC099_00aab :=
  Net.plus AC099_00_2 AC099_00aabb (by decide +kernel)

def IC099_00aa : List ℕ := IC099_00aaa ++ IC099_00aab
noncomputable def SC099_00aa : ℕ := hcSortJoin SC099_00aaa SC099_00aab
theorem AC099_00aa : Good localData 295152481922343542917 IC099_00aa SC099_00aa :=
  Net.plus AC099_00aaa AC099_00aab (by decide +kernel)

def IC099_00abab : List ℕ := IC099_00_6 ++ IC099_00_7
noncomputable def SC099_00abab : ℕ := hcSortJoin SC099_00_6 SC099_00_7
theorem AC099_00abab : Good localData 295152481922343542917 IC099_00abab SC099_00abab :=
  Net.plus AC099_00_6 AC099_00_7 (by decide +kernel)

def IC099_00aba : List ℕ := IC099_00_5 ++ IC099_00abab
noncomputable def SC099_00aba : ℕ := hcSortJoin SC099_00_5 SC099_00abab
theorem AC099_00aba : Good localData 295152481922343542917 IC099_00aba SC099_00aba :=
  Net.plus AC099_00_5 AC099_00abab (by decide +kernel)

def IC099_00abbb : List ℕ := IC099_00_9 ++ IC099_00_10
noncomputable def SC099_00abbb : ℕ := hcSortJoin SC099_00_9 SC099_00_10
theorem AC099_00abbb : Good localData 295152481922343542917 IC099_00abbb SC099_00abbb :=
  Net.plus AC099_00_9 AC099_00_10 (by decide +kernel)

def IC099_00abb : List ℕ := IC099_00_8 ++ IC099_00abbb
noncomputable def SC099_00abb : ℕ := hcSortJoin SC099_00_8 SC099_00abbb
theorem AC099_00abb : Good localData 295152481922343542917 IC099_00abb SC099_00abb :=
  Net.plus AC099_00_8 AC099_00abbb (by decide +kernel)

def IC099_00ab : List ℕ := IC099_00aba ++ IC099_00abb
noncomputable def SC099_00ab : ℕ := hcSortJoin SC099_00aba SC099_00abb
theorem AC099_00ab : Good localData 295152481922343542917 IC099_00ab SC099_00ab :=
  Net.plus AC099_00aba AC099_00abb (by decide +kernel)

def IC099_00a : List ℕ := IC099_00aa ++ IC099_00ab
noncomputable def SC099_00a : ℕ := hcSortJoin SC099_00aa SC099_00ab
theorem AC099_00a : Good localData 295152481922343542917 IC099_00a SC099_00a :=
  Net.plus AC099_00aa AC099_00ab (by decide +kernel)

def IC099_00baab : List ℕ := IC099_00_12 ++ IC099_00_13
noncomputable def SC099_00baab : ℕ := hcSortJoin SC099_00_12 SC099_00_13
theorem AC099_00baab : Good localData 295152481922343542917 IC099_00baab SC099_00baab :=
  Net.plus AC099_00_12 AC099_00_13 (by decide +kernel)

def IC099_00baa : List ℕ := IC099_00_11 ++ IC099_00baab
noncomputable def SC099_00baa : ℕ := hcSortJoin SC099_00_11 SC099_00baab
theorem AC099_00baa : Good localData 295152481922343542917 IC099_00baa SC099_00baa :=
  Net.plus AC099_00_11 AC099_00baab (by decide +kernel)

def IC099_00babb : List ℕ := IC099_00_15 ++ IC099_00_16
noncomputable def SC099_00babb : ℕ := hcSortJoin SC099_00_15 SC099_00_16
theorem AC099_00babb : Good localData 295152481922343542917 IC099_00babb SC099_00babb :=
  Net.plus AC099_00_15 AC099_00_16 (by decide +kernel)

def IC099_00bab : List ℕ := IC099_00_14 ++ IC099_00babb
noncomputable def SC099_00bab : ℕ := hcSortJoin SC099_00_14 SC099_00babb
theorem AC099_00bab : Good localData 295152481922343542917 IC099_00bab SC099_00bab :=
  Net.plus AC099_00_14 AC099_00babb (by decide +kernel)

def IC099_00ba : List ℕ := IC099_00baa ++ IC099_00bab
noncomputable def SC099_00ba : ℕ := hcSortJoin SC099_00baa SC099_00bab
theorem AC099_00ba : Good localData 295152481922343542917 IC099_00ba SC099_00ba :=
  Net.plus AC099_00baa AC099_00bab (by decide +kernel)

def IC099_00bbab : List ℕ := IC099_00_18 ++ IC099_00_19
noncomputable def SC099_00bbab : ℕ := hcSortJoin SC099_00_18 SC099_00_19
theorem AC099_00bbab : Good localData 295152481922343542917 IC099_00bbab SC099_00bbab :=
  Net.plus AC099_00_18 AC099_00_19 (by decide +kernel)

def IC099_00bba : List ℕ := IC099_00_17 ++ IC099_00bbab
noncomputable def SC099_00bba : ℕ := hcSortJoin SC099_00_17 SC099_00bbab
theorem AC099_00bba : Good localData 295152481922343542917 IC099_00bba SC099_00bba :=
  Net.plus AC099_00_17 AC099_00bbab (by decide +kernel)

def IC099_00bbbb : List ℕ := IC099_00_21 ++ IC099_00_22
noncomputable def SC099_00bbbb : ℕ := hcSortJoin SC099_00_21 SC099_00_22
theorem AC099_00bbbb : Good localData 295152481922343542917 IC099_00bbbb SC099_00bbbb :=
  Net.plus AC099_00_21 AC099_00_22 (by decide +kernel)

def IC099_00bbb : List ℕ := IC099_00_20 ++ IC099_00bbbb
noncomputable def SC099_00bbb : ℕ := hcSortJoin SC099_00_20 SC099_00bbbb
theorem AC099_00bbb : Good localData 295152481922343542917 IC099_00bbb SC099_00bbb :=
  Net.plus AC099_00_20 AC099_00bbbb (by decide +kernel)

def IC099_00bb : List ℕ := IC099_00bba ++ IC099_00bbb
noncomputable def SC099_00bb : ℕ := hcSortJoin SC099_00bba SC099_00bbb
theorem AC099_00bb : Good localData 295152481922343542917 IC099_00bb SC099_00bb :=
  Net.plus AC099_00bba AC099_00bbb (by decide +kernel)

def IC099_00b : List ℕ := IC099_00ba ++ IC099_00bb
noncomputable def SC099_00b : ℕ := hcSortJoin SC099_00ba SC099_00bb
theorem AC099_00b : Good localData 295152481922343542917 IC099_00b SC099_00b :=
  Net.plus AC099_00ba AC099_00bb (by decide +kernel)

def IC099_00 : List ℕ := IC099_00a ++ IC099_00b
noncomputable def SC099_00 : ℕ := hcSortJoin SC099_00a SC099_00b
theorem AC099_00 : Good localData 295152481922343542917 IC099_00 SC099_00 :=
  Net.plus AC099_00a AC099_00b (by decide +kernel)

def MC099_00 : ℕ := hcMask [IC099_00_0, IC099_00_1, IC099_00_2, IC099_00_3, IC099_00_4, IC099_00_5, IC099_00_6, IC099_00_7, IC099_00_8, IC099_00_9, IC099_00_10, IC099_00_11, IC099_00_12, IC099_00_13, IC099_00_14, IC099_00_15, IC099_00_16, IC099_00_17, IC099_00_18, IC099_00_19, IC099_00_20, IC099_00_21, IC099_00_22]
theorem FC099_00 : flags IC099_00 = MC099_00 := by decide +kernel
theorem NC099_00 : IC099_00.length = 288 := by decide +kernel

end Honeycomb.Pencil.Large
