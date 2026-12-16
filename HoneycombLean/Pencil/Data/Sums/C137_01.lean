module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC137_01_0 : List ℕ := [8493804099, 9797782083, 9852881482, 10477996611, 11497482819, 6458223171, 7762471491, 7817570890, 8496949827, 9800927811]
noncomputable def SC137_01_0 : ℕ := hcSortRow 15 IC137_01_0
theorem AC137_01_0 : Good localData 295152621543274619011 IC137_01_0 SC137_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC137_01_1 : List ℕ := [9856027210, 10481142339, 11500628547, 6461368899, 7765617219, 7820716618, 8500095555, 9804073539, 9859172938, 10484288067]
noncomputable def SC137_01_1 : ℕ := hcSortRow 15 IC137_01_1
theorem AC137_01_1 : Good localData 295152621543274619011 IC137_01_1 SC137_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC137_01_2 : List ℕ := [11503774275, 6464514627, 7768762947, 7823862346, 8503241283, 9807219267, 9862318666, 10487433795, 11506920003, 6467660355]
noncomputable def SC137_01_2 : ℕ := hcSortRow 15 IC137_01_2
theorem AC137_01_2 : Good localData 295152621543274619011 IC137_01_2 SC137_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC137_01_3 : List ℕ := [7771908675, 7827008074, 8506387011, 9810364995, 9865464394, 10490579523, 11510065731, 6470806083, 7775054403, 7830153802]
noncomputable def SC137_01_3 : ℕ := hcSortRow 15 IC137_01_3
theorem AC137_01_3 : Good localData 295152621543274619011 IC137_01_3 SC137_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC137_01_4 : List ℕ := [8509532739, 9813510723, 9868610122, 10493725251, 11513211459, 6473951811, 7778200131, 7833299530, 8512678467, 9816656451]
noncomputable def SC137_01_4 : ℕ := hcSortRow 15 IC137_01_4
theorem AC137_01_4 : Good localData 295152621543274619011 IC137_01_4 SC137_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC137_01_5 : List ℕ := [9871755850, 7781345859, 7836445258, 9819802179, 9874901578, 7784491587, 7839590986, 9822947907, 9878047306, 7787637315]
noncomputable def SC137_01_5 : ℕ := hcSortRow 15 IC137_01_5
theorem AC137_01_5 : Good localData 295152621543274619011 IC137_01_5 SC137_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC137_01_6 : List ℕ := [7842736714, 9826093635, 9881193034, 7790783043, 7845882442, 9829239363, 9884338762, 7793928771, 7849028170, 9832385091]
noncomputable def SC137_01_6 : ℕ := hcSortRow 15 IC137_01_6
theorem AC137_01_6 : Good localData 295152621543274619011 IC137_01_6 SC137_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC137_01_7 : List ℕ := [9887484490, 7852173898, 9890630218, 16593513034, 18632055370, 16596658762, 18635201098, 16599804490, 18638346826, 16602950218, 18641492554, 16606095946, 18644638282, 16609241674, 18647784010, 6401551303, 7759276999, 7814867906, 8493755335, 9797733319]
noncomputable def SC137_01_7 : ℕ := hcSortRow 15 IC137_01_7
theorem AC137_01_7 : Good localData 295152621543274619011 IC137_01_7 SC137_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC137_01_8 : List ℕ := [9853324226, 10477947847, 11497434055, 6404697031, 7762422727, 7818013634, 8496901063, 9800879047, 9856469954, 10481093575]
noncomputable def SC137_01_8 : ℕ := hcSortRow 15 IC137_01_8
theorem AC137_01_8 : Good localData 295152621543274619011 IC137_01_8 SC137_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC137_01_9 : List ℕ := [11500579783, 6407842759, 7765568455, 7821159362, 8500046791, 9804024775, 9859615682, 10484239303, 11503725511, 6410988487]
noncomputable def SC137_01_9 : ℕ := hcSortRow 15 IC137_01_9
theorem AC137_01_9 : Good localData 295152621543274619011 IC137_01_9 SC137_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC137_01_10 : List ℕ := [7768714183, 7824305090, 8503192519, 9807170503, 9862761410, 10487385031, 11506871239, 6414134215, 7771859911, 7827450818]
noncomputable def SC137_01_10 : ℕ := hcSortRow 15 IC137_01_10
theorem AC137_01_10 : Good localData 295152621543274619011 IC137_01_10 SC137_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC137_01_11 : List ℕ := [8506338247, 9810316231, 9865907138, 10490530759, 11510016967, 6417279943, 7775005639, 7830596546, 8509483975, 9813461959]
noncomputable def SC137_01_11 : ℕ := hcSortRow 15 IC137_01_11
theorem AC137_01_11 : Good localData 295152621543274619011 IC137_01_11 SC137_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC137_01_12 : List ℕ := [9869052866, 10493676487, 11513162695, 7778151367, 7833742274, 8512629703, 9816607687, 9872198594, 7781297095, 7836888002]
noncomputable def SC137_01_12 : ℕ := hcSortRow 15 IC137_01_12
theorem AC137_01_12 : Good localData 295152621543274619011 IC137_01_12 SC137_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC137_01_13 : List ℕ := [9819753415, 9875344322, 7784442823, 7840033730, 9822899143, 9878490050, 7787588551, 7843179458, 9826044871, 9881635778]
noncomputable def SC137_01_13 : ℕ := hcSortRow 15 IC137_01_13
theorem AC137_01_13 : Good localData 295152621543274619011 IC137_01_13 SC137_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC137_01_14 : List ℕ := [7790734279, 7846325186, 9829190599, 9884781506, 7793880007, 7849470914, 9832336327, 9887927234, 7852616642, 9891072962, 16591535047, 16647359432, 18630077383, 18685901768]
noncomputable def SC137_01_14 : ℕ := hcSortRow 15 IC137_01_14
theorem AC137_01_14 : Good localData 295152621543274619011 IC137_01_14 SC137_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC137_01_15 : List ℕ := [16594680775, 16650505160, 18633223111, 18689047496, 16597826503, 16653650888, 18636368839, 18692193224, 16600972231, 16656796616, 18639514567, 18695338952, 16604117959, 16659942344, 18642660295, 18698484680, 16607263687, 16663088072, 18645806023, 18701630408, 16666233800, 18704776136, 6400874704, 7758452944, 7758538957, 8439601360, 9796909264, 9796995277, 10477271248]
noncomputable def SC137_01_15 : ℕ := hcSortRow 15 IC137_01_15
theorem AC137_01_15 : Good localData 295152621543274619011 IC137_01_15 SC137_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC137_01_16 : List ℕ := [11496757456, 6404020432, 7761598672, 7761684685, 8442747088, 9800054992, 9800141005, 10480416976, 11499903184, 6407166160]
noncomputable def SC137_01_16 : ℕ := hcSortRow 15 IC137_01_16
theorem AC137_01_16 : Good localData 295152621543274619011 IC137_01_16 SC137_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC137_01_17 : List ℕ := [7764744400, 7764830413, 8445892816, 9803200720, 9803286733, 10483562704, 11503048912, 6410311888, 7767890128, 7767976141]
noncomputable def SC137_01_17 : ℕ := hcSortRow 15 IC137_01_17
theorem AC137_01_17 : Good localData 295152621543274619011 IC137_01_17 SC137_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC137_01_18 : List ℕ := [8449038544, 9806346448, 9806432461, 10486708432, 11506194640, 6413457616, 7771035856, 7771121869, 8452184272, 9809492176]
noncomputable def SC137_01_18 : ℕ := hcSortRow 15 IC137_01_18
theorem AC137_01_18 : Good localData 295152621543274619011 IC137_01_18 SC137_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC137_01_19 : List ℕ := [9809578189, 10489854160, 11509340368, 6416603344, 7774181584, 7774267597, 8455330000, 9812637904, 9812723917, 10492999888]
noncomputable def SC137_01_19 : ℕ := hcSortRow 15 IC137_01_19
theorem AC137_01_19 : Good localData 295152621543274619011 IC137_01_19 SC137_01_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC137_01aaa : List ℕ := IC137_01_0 ++ IC137_01_1
noncomputable def SC137_01aaa : ℕ := hcSortJoin SC137_01_0 SC137_01_1
theorem AC137_01aaa : Good localData 295152621543274619011 IC137_01aaa SC137_01aaa :=
  Net.plus AC137_01_0 AC137_01_1 (by decide +kernel)

def IC137_01aabb : List ℕ := IC137_01_3 ++ IC137_01_4
noncomputable def SC137_01aabb : ℕ := hcSortJoin SC137_01_3 SC137_01_4
theorem AC137_01aabb : Good localData 295152621543274619011 IC137_01aabb SC137_01aabb :=
  Net.plus AC137_01_3 AC137_01_4 (by decide +kernel)

def IC137_01aab : List ℕ := IC137_01_2 ++ IC137_01aabb
noncomputable def SC137_01aab : ℕ := hcSortJoin SC137_01_2 SC137_01aabb
theorem AC137_01aab : Good localData 295152621543274619011 IC137_01aab SC137_01aab :=
  Net.plus AC137_01_2 AC137_01aabb (by decide +kernel)

def IC137_01aa : List ℕ := IC137_01aaa ++ IC137_01aab
noncomputable def SC137_01aa : ℕ := hcSortJoin SC137_01aaa SC137_01aab
theorem AC137_01aa : Good localData 295152621543274619011 IC137_01aa SC137_01aa :=
  Net.plus AC137_01aaa AC137_01aab (by decide +kernel)

def IC137_01aba : List ℕ := IC137_01_5 ++ IC137_01_6
noncomputable def SC137_01aba : ℕ := hcSortJoin SC137_01_5 SC137_01_6
theorem AC137_01aba : Good localData 295152621543274619011 IC137_01aba SC137_01aba :=
  Net.plus AC137_01_5 AC137_01_6 (by decide +kernel)

def IC137_01abbb : List ℕ := IC137_01_8 ++ IC137_01_9
noncomputable def SC137_01abbb : ℕ := hcSortJoin SC137_01_8 SC137_01_9
theorem AC137_01abbb : Good localData 295152621543274619011 IC137_01abbb SC137_01abbb :=
  Net.plus AC137_01_8 AC137_01_9 (by decide +kernel)

def IC137_01abb : List ℕ := IC137_01_7 ++ IC137_01abbb
noncomputable def SC137_01abb : ℕ := hcSortJoin SC137_01_7 SC137_01abbb
theorem AC137_01abb : Good localData 295152621543274619011 IC137_01abb SC137_01abb :=
  Net.plus AC137_01_7 AC137_01abbb (by decide +kernel)

def IC137_01ab : List ℕ := IC137_01aba ++ IC137_01abb
noncomputable def SC137_01ab : ℕ := hcSortJoin SC137_01aba SC137_01abb
theorem AC137_01ab : Good localData 295152621543274619011 IC137_01ab SC137_01ab :=
  Net.plus AC137_01aba AC137_01abb (by decide +kernel)

def IC137_01a : List ℕ := IC137_01aa ++ IC137_01ab
noncomputable def SC137_01a : ℕ := hcSortJoin SC137_01aa SC137_01ab
theorem AC137_01a : Good localData 295152621543274619011 IC137_01a SC137_01a :=
  Net.plus AC137_01aa AC137_01ab (by decide +kernel)

def IC137_01baa : List ℕ := IC137_01_10 ++ IC137_01_11
noncomputable def SC137_01baa : ℕ := hcSortJoin SC137_01_10 SC137_01_11
theorem AC137_01baa : Good localData 295152621543274619011 IC137_01baa SC137_01baa :=
  Net.plus AC137_01_10 AC137_01_11 (by decide +kernel)

def IC137_01babb : List ℕ := IC137_01_13 ++ IC137_01_14
noncomputable def SC137_01babb : ℕ := hcSortJoin SC137_01_13 SC137_01_14
theorem AC137_01babb : Good localData 295152621543274619011 IC137_01babb SC137_01babb :=
  Net.plus AC137_01_13 AC137_01_14 (by decide +kernel)

def IC137_01bab : List ℕ := IC137_01_12 ++ IC137_01babb
noncomputable def SC137_01bab : ℕ := hcSortJoin SC137_01_12 SC137_01babb
theorem AC137_01bab : Good localData 295152621543274619011 IC137_01bab SC137_01bab :=
  Net.plus AC137_01_12 AC137_01babb (by decide +kernel)

def IC137_01ba : List ℕ := IC137_01baa ++ IC137_01bab
noncomputable def SC137_01ba : ℕ := hcSortJoin SC137_01baa SC137_01bab
theorem AC137_01ba : Good localData 295152621543274619011 IC137_01ba SC137_01ba :=
  Net.plus AC137_01baa AC137_01bab (by decide +kernel)

def IC137_01bba : List ℕ := IC137_01_15 ++ IC137_01_16
noncomputable def SC137_01bba : ℕ := hcSortJoin SC137_01_15 SC137_01_16
theorem AC137_01bba : Good localData 295152621543274619011 IC137_01bba SC137_01bba :=
  Net.plus AC137_01_15 AC137_01_16 (by decide +kernel)

def IC137_01bbbb : List ℕ := IC137_01_18 ++ IC137_01_19
noncomputable def SC137_01bbbb : ℕ := hcSortJoin SC137_01_18 SC137_01_19
theorem AC137_01bbbb : Good localData 295152621543274619011 IC137_01bbbb SC137_01bbbb :=
  Net.plus AC137_01_18 AC137_01_19 (by decide +kernel)

def IC137_01bbb : List ℕ := IC137_01_17 ++ IC137_01bbbb
noncomputable def SC137_01bbb : ℕ := hcSortJoin SC137_01_17 SC137_01bbbb
theorem AC137_01bbb : Good localData 295152621543274619011 IC137_01bbb SC137_01bbb :=
  Net.plus AC137_01_17 AC137_01bbbb (by decide +kernel)

def IC137_01bb : List ℕ := IC137_01bba ++ IC137_01bbb
noncomputable def SC137_01bb : ℕ := hcSortJoin SC137_01bba SC137_01bbb
theorem AC137_01bb : Good localData 295152621543274619011 IC137_01bb SC137_01bb :=
  Net.plus AC137_01bba AC137_01bbb (by decide +kernel)

def IC137_01b : List ℕ := IC137_01ba ++ IC137_01bb
noncomputable def SC137_01b : ℕ := hcSortJoin SC137_01ba SC137_01bb
theorem AC137_01b : Good localData 295152621543274619011 IC137_01b SC137_01b :=
  Net.plus AC137_01ba AC137_01bb (by decide +kernel)

def IC137_01 : List ℕ := IC137_01a ++ IC137_01b
noncomputable def SC137_01 : ℕ := hcSortJoin SC137_01a SC137_01b
theorem AC137_01 : Good localData 295152621543274619011 IC137_01 SC137_01 :=
  Net.plus AC137_01a AC137_01b (by decide +kernel)

def MC137_01 : ℕ := hcMask [IC137_01_0, IC137_01_1, IC137_01_2, IC137_01_3, IC137_01_4, IC137_01_5, IC137_01_6, IC137_01_7, IC137_01_8, IC137_01_9, IC137_01_10, IC137_01_11, IC137_01_12, IC137_01_13, IC137_01_14, IC137_01_15, IC137_01_16, IC137_01_17, IC137_01_18, IC137_01_19]
theorem FC137_01 : flags IC137_01 = MC137_01 := by decide +kernel
theorem NC137_01 : IC137_01.length = 233 := by decide +kernel

end Honeycomb.Pencil.Large
