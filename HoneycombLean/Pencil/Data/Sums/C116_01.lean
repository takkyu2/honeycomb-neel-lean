module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC116_01_0 : List ℕ := [7702813651, 9741269971, 7705959379, 9744415699, 7709105107, 9747561427, 7712250835, 9750707155, 7715396563, 9753852883]
noncomputable def SC116_01_0 : ℕ := hcSortRow 15 IC116_01_0
theorem AC116_01_0 : Good localData 295152483021989388419 IC116_01_0 SC116_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC116_01_1 : List ℕ := [7718542291, 9756998611, 7721688019, 9760144339, 7724833747, 9763290067, 7727979475, 9766435795, 7731125203, 9769581523]
noncomputable def SC116_01_1 : ℕ := hcSortRow 15 IC116_01_1
theorem AC116_01_1 : Good localData 295152483021989388419 IC116_01_1 SC116_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC116_01_2 : List ℕ := [7734270931, 9772727251, 16535464915, 18573982675, 16538610643, 18577128403, 16541756371, 18580274131, 16544902099, 18583419859, 16548047827, 18586565587, 6343194460, 7588890460, 7701595993, 8381847388, 9627346780, 9740052313, 10419541852]
noncomputable def SC116_01_2 : ℕ := hcSortRow 15 IC116_01_2
theorem AC116_01_2 : Good localData 295152483021989388419 IC116_01_2 SC116_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC116_01_3 : List ℕ := [11438954332, 6346340188, 7592036188, 7704741721, 8384993116, 9630492508, 9743198041, 10422687580, 11442100060, 6349485916]
noncomputable def SC116_01_3 : ℕ := hcSortRow 15 IC116_01_3
theorem AC116_01_3 : Good localData 295152483021989388419 IC116_01_3 SC116_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC116_01_4 : List ℕ := [7595181916, 7707887449, 8388138844, 9633638236, 9746343769, 10425833308, 11445245788, 6352631644, 7598327644, 7711033177]
noncomputable def SC116_01_4 : ℕ := hcSortRow 15 IC116_01_4
theorem AC116_01_4 : Good localData 295152483021989388419 IC116_01_4 SC116_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC116_01_5 : List ℕ := [8391284572, 9636783964, 9749489497, 10428979036, 11448391516, 6355777372, 7601473372, 7714178905, 8394430300, 9639929692]
noncomputable def SC116_01_5 : ℕ := hcSortRow 15 IC116_01_5
theorem AC116_01_5 : Good localData 295152483021989388419 IC116_01_5 SC116_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC116_01_6 : List ℕ := [9752635225, 10432124764, 11451537244, 7604619100, 7717324633, 9643075420, 9755780953, 7607764828, 7720470361, 9646221148]
noncomputable def SC116_01_6 : ℕ := hcSortRow 15 IC116_01_6
theorem AC116_01_6 : Good localData 295152483021989388419 IC116_01_6 SC116_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC116_01_7 : List ℕ := [9758926681, 7610910556, 7723616089, 9649366876, 9762072409, 7614056284, 7726761817, 9652512604, 9765218137, 7729907545]
noncomputable def SC116_01_7 : ℕ := hcSortRow 15 IC116_01_7
theorem AC116_01_7 : Good localData 295152483021989388419 IC116_01_7 SC116_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC116_01_8 : List ℕ := [9768363865, 7733053273, 9771509593, 16421701468, 18460194652, 16424847196, 18463340380, 16427992924, 18466486108, 6401267934, 7758993630, 8493471966, 9797449950, 10477664478, 11497150686]
noncomputable def SC116_01_8 : ℕ := hcSortRow 15 IC116_01_8
theorem AC116_01_8 : Good localData 295152483021989388419 IC116_01_8 SC116_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC116_01_9 : List ℕ := [6404413662, 7762139358, 8496617694, 9800595678, 10480810206, 11500296414, 6407559390, 7765285086, 8499763422, 9803741406]
noncomputable def SC116_01_9 : ℕ := hcSortRow 15 IC116_01_9
theorem AC116_01_9 : Good localData 295152483021989388419 IC116_01_9 SC116_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC116_01_10 : List ℕ := [10483955934, 11503442142, 6410705118, 7768430814, 8502909150, 9806887134, 10487101662, 11506587870, 6413850846, 7771576542]
noncomputable def SC116_01_10 : ℕ := hcSortRow 15 IC116_01_10
theorem AC116_01_10 : Good localData 295152483021989388419 IC116_01_10 SC116_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC116_01_11 : List ℕ := [8506054878, 9810032862, 10490247390, 11509733598, 6416996574, 7774722270, 8509200606, 9813178590, 10493393118, 11512879326]
noncomputable def SC116_01_11 : ℕ := hcSortRow 15 IC116_01_11
theorem AC116_01_11 : Good localData 295152483021989388419 IC116_01_11 SC116_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC116_01_12 : List ℕ := [7777867998, 8512346334, 9816324318, 7781013726, 9819470046, 7784159454, 9822615774, 7787305182, 9825761502, 7790450910]
noncomputable def SC116_01_12 : ℕ := hcSortRow 15 IC116_01_12
theorem AC116_01_12 : Good localData 295152483021989388419 IC116_01_12 SC116_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC116_01_13 : List ℕ := [9828907230, 7793596638, 9832052958, 16591374558, 18629916894, 16594520286, 18633062622, 16597666014, 18636208350, 16600811742, 18639354078, 16603957470, 18642499806, 16607103198, 18645645534, 6399621720, 7646104152, 8438299224, 9684560472, 10475993688]
noncomputable def SC116_01_13 : ℕ := hcSortRow 15 IC116_01_13
theorem AC116_01_13 : Good localData 295152483021989388419 IC116_01_13 SC116_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC116_01_14 : List ℕ := [11495430744, 6402767448, 7649249880, 8441444952, 9687706200, 10479139416, 11498576472, 6405913176, 7652395608, 8444590680]
noncomputable def SC116_01_14 : ℕ := hcSortRow 15 IC116_01_14
theorem AC116_01_14 : Good localData 295152483021989388419 IC116_01_14 SC116_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC116_01_15 : List ℕ := [9690851928, 10482285144, 11501722200, 6409058904, 7655541336, 8447736408, 9693997656, 10485430872, 11504867928, 6412204632]
noncomputable def SC116_01_15 : ℕ := hcSortRow 15 IC116_01_15
theorem AC116_01_15 : Good localData 295152483021989388419 IC116_01_15 SC116_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC116_01_16 : List ℕ := [7658687064, 8450882136, 9697143384, 10488576600, 11508013656, 6415350360, 7661832792, 8454027864, 9700289112, 10491722328]
noncomputable def SC116_01_16 : ℕ := hcSortRow 15 IC116_01_16
theorem AC116_01_16 : Good localData 295152483021989388419 IC116_01_16 SC116_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC116_01_17 : List ℕ := [11511159384, 7664978520, 9703434840, 7668124248, 9706580568, 7671269976, 9709726296, 7674415704, 9712872024, 16478915160, 18517432920, 16482060888, 18520578648, 16485206616, 18523724376, 16488352344, 18526870104]
noncomputable def SC116_01_17 : ℕ := hcSortRow 15 IC116_01_17
theorem AC116_01_17 : Good localData 295152483021989388419 IC116_01_17 SC116_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC116_01aaa : List ℕ := IC116_01_0 ++ IC116_01_1
noncomputable def SC116_01aaa : ℕ := hcSortJoin SC116_01_0 SC116_01_1
theorem AC116_01aaa : Good localData 295152483021989388419 IC116_01aaa SC116_01aaa :=
  Net.plus AC116_01_0 AC116_01_1 (by decide +kernel)

def IC116_01aab : List ℕ := IC116_01_2 ++ IC116_01_3
noncomputable def SC116_01aab : ℕ := hcSortJoin SC116_01_2 SC116_01_3
theorem AC116_01aab : Good localData 295152483021989388419 IC116_01aab SC116_01aab :=
  Net.plus AC116_01_2 AC116_01_3 (by decide +kernel)

def IC116_01aa : List ℕ := IC116_01aaa ++ IC116_01aab
noncomputable def SC116_01aa : ℕ := hcSortJoin SC116_01aaa SC116_01aab
theorem AC116_01aa : Good localData 295152483021989388419 IC116_01aa SC116_01aa :=
  Net.plus AC116_01aaa AC116_01aab (by decide +kernel)

def IC116_01aba : List ℕ := IC116_01_4 ++ IC116_01_5
noncomputable def SC116_01aba : ℕ := hcSortJoin SC116_01_4 SC116_01_5
theorem AC116_01aba : Good localData 295152483021989388419 IC116_01aba SC116_01aba :=
  Net.plus AC116_01_4 AC116_01_5 (by decide +kernel)

def IC116_01abbb : List ℕ := IC116_01_7 ++ IC116_01_8
noncomputable def SC116_01abbb : ℕ := hcSortJoin SC116_01_7 SC116_01_8
theorem AC116_01abbb : Good localData 295152483021989388419 IC116_01abbb SC116_01abbb :=
  Net.plus AC116_01_7 AC116_01_8 (by decide +kernel)

def IC116_01abb : List ℕ := IC116_01_6 ++ IC116_01abbb
noncomputable def SC116_01abb : ℕ := hcSortJoin SC116_01_6 SC116_01abbb
theorem AC116_01abb : Good localData 295152483021989388419 IC116_01abb SC116_01abb :=
  Net.plus AC116_01_6 AC116_01abbb (by decide +kernel)

def IC116_01ab : List ℕ := IC116_01aba ++ IC116_01abb
noncomputable def SC116_01ab : ℕ := hcSortJoin SC116_01aba SC116_01abb
theorem AC116_01ab : Good localData 295152483021989388419 IC116_01ab SC116_01ab :=
  Net.plus AC116_01aba AC116_01abb (by decide +kernel)

def IC116_01a : List ℕ := IC116_01aa ++ IC116_01ab
noncomputable def SC116_01a : ℕ := hcSortJoin SC116_01aa SC116_01ab
theorem AC116_01a : Good localData 295152483021989388419 IC116_01a SC116_01a :=
  Net.plus AC116_01aa AC116_01ab (by decide +kernel)

def IC116_01baa : List ℕ := IC116_01_9 ++ IC116_01_10
noncomputable def SC116_01baa : ℕ := hcSortJoin SC116_01_9 SC116_01_10
theorem AC116_01baa : Good localData 295152483021989388419 IC116_01baa SC116_01baa :=
  Net.plus AC116_01_9 AC116_01_10 (by decide +kernel)

def IC116_01bab : List ℕ := IC116_01_11 ++ IC116_01_12
noncomputable def SC116_01bab : ℕ := hcSortJoin SC116_01_11 SC116_01_12
theorem AC116_01bab : Good localData 295152483021989388419 IC116_01bab SC116_01bab :=
  Net.plus AC116_01_11 AC116_01_12 (by decide +kernel)

def IC116_01ba : List ℕ := IC116_01baa ++ IC116_01bab
noncomputable def SC116_01ba : ℕ := hcSortJoin SC116_01baa SC116_01bab
theorem AC116_01ba : Good localData 295152483021989388419 IC116_01ba SC116_01ba :=
  Net.plus AC116_01baa AC116_01bab (by decide +kernel)

def IC116_01bba : List ℕ := IC116_01_13 ++ IC116_01_14
noncomputable def SC116_01bba : ℕ := hcSortJoin SC116_01_13 SC116_01_14
theorem AC116_01bba : Good localData 295152483021989388419 IC116_01bba SC116_01bba :=
  Net.plus AC116_01_13 AC116_01_14 (by decide +kernel)

def IC116_01bbbb : List ℕ := IC116_01_16 ++ IC116_01_17
noncomputable def SC116_01bbbb : ℕ := hcSortJoin SC116_01_16 SC116_01_17
theorem AC116_01bbbb : Good localData 295152483021989388419 IC116_01bbbb SC116_01bbbb :=
  Net.plus AC116_01_16 AC116_01_17 (by decide +kernel)

def IC116_01bbb : List ℕ := IC116_01_15 ++ IC116_01bbbb
noncomputable def SC116_01bbb : ℕ := hcSortJoin SC116_01_15 SC116_01bbbb
theorem AC116_01bbb : Good localData 295152483021989388419 IC116_01bbb SC116_01bbb :=
  Net.plus AC116_01_15 AC116_01bbbb (by decide +kernel)

def IC116_01bb : List ℕ := IC116_01bba ++ IC116_01bbb
noncomputable def SC116_01bb : ℕ := hcSortJoin SC116_01bba SC116_01bbb
theorem AC116_01bb : Good localData 295152483021989388419 IC116_01bb SC116_01bb :=
  Net.plus AC116_01bba AC116_01bbb (by decide +kernel)

def IC116_01b : List ℕ := IC116_01ba ++ IC116_01bb
noncomputable def SC116_01b : ℕ := hcSortJoin SC116_01ba SC116_01bb
theorem AC116_01b : Good localData 295152483021989388419 IC116_01b SC116_01b :=
  Net.plus AC116_01ba AC116_01bb (by decide +kernel)

def IC116_01 : List ℕ := IC116_01a ++ IC116_01b
noncomputable def SC116_01 : ℕ := hcSortJoin SC116_01a SC116_01b
theorem AC116_01 : Good localData 295152483021989388419 IC116_01 SC116_01 :=
  Net.plus AC116_01a AC116_01b (by decide +kernel)

def MC116_01 : ℕ := hcMask [IC116_01_0, IC116_01_1, IC116_01_2, IC116_01_3, IC116_01_4, IC116_01_5, IC116_01_6, IC116_01_7, IC116_01_8, IC116_01_9, IC116_01_10, IC116_01_11, IC116_01_12, IC116_01_13, IC116_01_14, IC116_01_15, IC116_01_16, IC116_01_17]
theorem FC116_01 : flags IC116_01 = MC116_01 := by decide +kernel
theorem NC116_01 : IC116_01.length = 211 := by decide +kernel

end Honeycomb.Pencil.Large
