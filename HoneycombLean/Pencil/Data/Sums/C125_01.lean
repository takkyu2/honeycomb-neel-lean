module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC125_01_0 : List ℕ := [18634107076, 18634463434, 16428828865, 16598710468, 16599066826, 18467322049, 18637252804, 18637609162, 16601856196, 16602212554, 18640398532, 18640754890, 16605001924, 16605358282, 18643544260, 18643900618, 16608147652, 16608504010, 18646689988, 18647046346, 6455446083, 7759792707, 7814965834, 8494172739, 9798249027, 9853422154, 10478365251]
noncomputable def SC125_01_0 : ℕ := hcSortRow 15 IC125_01_0
theorem AC125_01_0 : Good localData 295152620443628773509 IC125_01_0 SC125_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC125_01_1 : List ℕ := [11551328835, 6458591811, 7762938435, 7818111562, 8497318467, 9801394755, 9856567882, 10481510979, 11554474563, 6461737539]
noncomputable def SC125_01_1 : ℕ := hcSortRow 15 IC125_01_1
theorem AC125_01_1 : Good localData 295152620443628773509 IC125_01_1 SC125_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC125_01_2 : List ℕ := [7766084163, 7821257290, 8500464195, 9804540483, 9859713610, 10484656707, 11557620291, 6464883267, 7769229891, 7824403018]
noncomputable def SC125_01_2 : ℕ := hcSortRow 15 IC125_01_2
theorem AC125_01_2 : Good localData 295152620443628773509 IC125_01_2 SC125_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC125_01_3 : List ℕ := [8503609923, 9807686211, 9862859338, 10487802435, 11560766019, 6468028995, 7772375619, 7827548746, 8506755651, 9810831939]
noncomputable def SC125_01_3 : ℕ := hcSortRow 15 IC125_01_3
theorem AC125_01_3 : Good localData 295152620443628773509 IC125_01_3 SC125_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC125_01_4 : List ℕ := [9866005066, 10490948163, 11563911747, 6471174723, 7775521347, 7830694474, 8509901379, 9813977667, 9869150794, 10494093891]
noncomputable def SC125_01_4 : ℕ := hcSortRow 15 IC125_01_4
theorem AC125_01_4 : Good localData 295152620443628773509 IC125_01_4 SC125_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC125_01_5 : List ℕ := [11567057475, 6474320451, 7778667075, 7833840202, 8513047107, 9817123395, 9872296522, 11570203203, 7781812803, 7836985930]
noncomputable def SC125_01_5 : ℕ := hcSortRow 15 IC125_01_5
theorem AC125_01_5 : Good localData 295152620443628773509 IC125_01_5 SC125_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC125_01_6 : List ℕ := [9820269123, 9875442250, 7784958531, 7840131658, 9823414851, 9878587978, 7788104259, 7843277386, 9826560579, 9881733706]
noncomputable def SC125_01_6 : ℕ := hcSortRow 15 IC125_01_6
theorem AC125_01_6 : Good localData 295152620443628773509 IC125_01_6 SC125_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC125_01_7 : List ℕ := [7791249987, 7846423114, 9829706307, 9884879434, 7794395715, 7849568842, 9832852035, 9888025162, 7852714570, 9891170890, 16647248458, 18685790794, 16650394186, 18688936522]
noncomputable def SC125_01_7 : ℕ := hcSortRow 15 IC125_01_7
theorem AC125_01_7 : Good localData 295152620443628773509 IC125_01_7 SC125_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC125_01_8 : List ℕ := [16653539914, 18692082250, 16656685642, 18695227978, 16659831370, 18698373706, 16662977098, 18701519434, 16666122826, 18704665162, 6455581637, 7760038853, 7814769602, 8494308293, 9798495173, 9853225922, 10531978181, 11551464389, 6458727365]
noncomputable def SC125_01_8 : ℕ := hcSortRow 15 IC125_01_8
theorem AC125_01_8 : Good localData 295152620443628773509 IC125_01_8 SC125_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC125_01_9 : List ℕ := [7763184581, 7817915330, 8497454021, 9801640901, 9856371650, 10535123909, 11554610117, 6461873093, 7766330309, 7821061058]
noncomputable def SC125_01_9 : ℕ := hcSortRow 15 IC125_01_9
theorem AC125_01_9 : Good localData 295152620443628773509 IC125_01_9 SC125_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC125_01_10 : List ℕ := [8500599749, 9804786629, 9859517378, 10538269637, 11557755845, 6465018821, 7769476037, 7824206786, 8503745477, 9807932357]
noncomputable def SC125_01_10 : ℕ := hcSortRow 15 IC125_01_10
theorem AC125_01_10 : Good localData 295152620443628773509 IC125_01_10 SC125_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC125_01_11 : List ℕ := [9862663106, 10541415365, 11560901573, 6468164549, 7772621765, 7827352514, 8506891205, 9811078085, 9865808834, 10544561093]
noncomputable def SC125_01_11 : ℕ := hcSortRow 15 IC125_01_11
theorem AC125_01_11 : Good localData 295152620443628773509 IC125_01_11 SC125_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC125_01_12 : List ℕ := [11564047301, 6471310277, 7775767493, 7830498242, 8510036933, 9814223813, 9868954562, 10547706821, 11567193029, 6474456005]
noncomputable def SC125_01_12 : ℕ := hcSortRow 15 IC125_01_12
theorem AC125_01_12 : Good localData 295152620443628773509 IC125_01_12 SC125_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC125_01_13 : List ℕ := [7778913221, 7833643970, 8513182661, 9817369541, 9872100290, 10550852549, 11570338757, 7782058949, 7836789698, 9820515269]
noncomputable def SC125_01_13 : ℕ := hcSortRow 15 IC125_01_13
theorem AC125_01_13 : Good localData 295152620443628773509 IC125_01_13 SC125_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC125_01_14 : List ℕ := [9875246018, 7785204677, 7839935426, 9823660997, 9878391746, 7788350405, 7843081154, 9826806725, 9881537474, 7791496133]
noncomputable def SC125_01_14 : ℕ := hcSortRow 15 IC125_01_14
theorem AC125_01_14 : Good localData 295152620443628773509 IC125_01_14 SC125_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC125_01_15 : List ℕ := [7846226882, 9829952453, 9884683202, 7794641861, 7849372610, 9833098181, 9887828930, 7852518338, 9890974658, 16592038853, 16647531464, 18630581189, 18686073800, 16595184581, 16650677192, 18633726917, 18689219528, 16598330309, 16653822920]
noncomputable def SC125_01_15 : ℕ := hcSortRow 15 IC125_01_15
theorem AC125_01_15 : Good localData 295152620443628773509 IC125_01_15 SC125_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC125_01_16 : List ℕ := [18636872645, 18692365256, 16601476037, 16656968648, 18640018373, 18695510984, 16604621765, 16660114376, 18643164101, 18698656712, 16607767493, 16663260104, 18646309829, 18701802440, 16666405832, 18704948168, 6455273677, 7759620301, 7814215888, 8494000333, 9798076621, 9852672208, 10478192845, 11551156429]
noncomputable def SC125_01_16 : ℕ := hcSortRow 15 IC125_01_16
theorem AC125_01_16 : Good localData 295152620443628773509 IC125_01_16 SC125_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC125_01_17 : List ℕ := [6458419405, 7762766029, 7817361616, 8497146061, 9801222349, 9855817936, 10481338573, 11554302157, 6461565133, 7765911757]
noncomputable def SC125_01_17 : ℕ := hcSortRow 15 IC125_01_17
theorem AC125_01_17 : Good localData 295152620443628773509 IC125_01_17 SC125_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC125_01_18 : List ℕ := [7820507344, 8500291789, 9804368077, 9858963664, 10484484301, 11557447885, 6464710861, 7769057485, 7823653072, 8503437517]
noncomputable def SC125_01_18 : ℕ := hcSortRow 15 IC125_01_18
theorem AC125_01_18 : Good localData 295152620443628773509 IC125_01_18 SC125_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC125_01_19 : List ℕ := [9807513805, 9862109392, 10487630029, 11560593613, 6467856589, 7772203213, 7826798800, 8506583245, 9810659533, 9865255120]
noncomputable def SC125_01_19 : ℕ := hcSortRow 15 IC125_01_19
theorem AC125_01_19 : Good localData 295152620443628773509 IC125_01_19 SC125_01_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC125_01aaa : List ℕ := IC125_01_0 ++ IC125_01_1
noncomputable def SC125_01aaa : ℕ := hcSortJoin SC125_01_0 SC125_01_1
theorem AC125_01aaa : Good localData 295152620443628773509 IC125_01aaa SC125_01aaa :=
  Net.plus AC125_01_0 AC125_01_1 (by decide +kernel)

def IC125_01aabb : List ℕ := IC125_01_3 ++ IC125_01_4
noncomputable def SC125_01aabb : ℕ := hcSortJoin SC125_01_3 SC125_01_4
theorem AC125_01aabb : Good localData 295152620443628773509 IC125_01aabb SC125_01aabb :=
  Net.plus AC125_01_3 AC125_01_4 (by decide +kernel)

def IC125_01aab : List ℕ := IC125_01_2 ++ IC125_01aabb
noncomputable def SC125_01aab : ℕ := hcSortJoin SC125_01_2 SC125_01aabb
theorem AC125_01aab : Good localData 295152620443628773509 IC125_01aab SC125_01aab :=
  Net.plus AC125_01_2 AC125_01aabb (by decide +kernel)

def IC125_01aa : List ℕ := IC125_01aaa ++ IC125_01aab
noncomputable def SC125_01aa : ℕ := hcSortJoin SC125_01aaa SC125_01aab
theorem AC125_01aa : Good localData 295152620443628773509 IC125_01aa SC125_01aa :=
  Net.plus AC125_01aaa AC125_01aab (by decide +kernel)

def IC125_01aba : List ℕ := IC125_01_5 ++ IC125_01_6
noncomputable def SC125_01aba : ℕ := hcSortJoin SC125_01_5 SC125_01_6
theorem AC125_01aba : Good localData 295152620443628773509 IC125_01aba SC125_01aba :=
  Net.plus AC125_01_5 AC125_01_6 (by decide +kernel)

def IC125_01abbb : List ℕ := IC125_01_8 ++ IC125_01_9
noncomputable def SC125_01abbb : ℕ := hcSortJoin SC125_01_8 SC125_01_9
theorem AC125_01abbb : Good localData 295152620443628773509 IC125_01abbb SC125_01abbb :=
  Net.plus AC125_01_8 AC125_01_9 (by decide +kernel)

def IC125_01abb : List ℕ := IC125_01_7 ++ IC125_01abbb
noncomputable def SC125_01abb : ℕ := hcSortJoin SC125_01_7 SC125_01abbb
theorem AC125_01abb : Good localData 295152620443628773509 IC125_01abb SC125_01abb :=
  Net.plus AC125_01_7 AC125_01abbb (by decide +kernel)

def IC125_01ab : List ℕ := IC125_01aba ++ IC125_01abb
noncomputable def SC125_01ab : ℕ := hcSortJoin SC125_01aba SC125_01abb
theorem AC125_01ab : Good localData 295152620443628773509 IC125_01ab SC125_01ab :=
  Net.plus AC125_01aba AC125_01abb (by decide +kernel)

def IC125_01a : List ℕ := IC125_01aa ++ IC125_01ab
noncomputable def SC125_01a : ℕ := hcSortJoin SC125_01aa SC125_01ab
theorem AC125_01a : Good localData 295152620443628773509 IC125_01a SC125_01a :=
  Net.plus AC125_01aa AC125_01ab (by decide +kernel)

def IC125_01baa : List ℕ := IC125_01_10 ++ IC125_01_11
noncomputable def SC125_01baa : ℕ := hcSortJoin SC125_01_10 SC125_01_11
theorem AC125_01baa : Good localData 295152620443628773509 IC125_01baa SC125_01baa :=
  Net.plus AC125_01_10 AC125_01_11 (by decide +kernel)

def IC125_01babb : List ℕ := IC125_01_13 ++ IC125_01_14
noncomputable def SC125_01babb : ℕ := hcSortJoin SC125_01_13 SC125_01_14
theorem AC125_01babb : Good localData 295152620443628773509 IC125_01babb SC125_01babb :=
  Net.plus AC125_01_13 AC125_01_14 (by decide +kernel)

def IC125_01bab : List ℕ := IC125_01_12 ++ IC125_01babb
noncomputable def SC125_01bab : ℕ := hcSortJoin SC125_01_12 SC125_01babb
theorem AC125_01bab : Good localData 295152620443628773509 IC125_01bab SC125_01bab :=
  Net.plus AC125_01_12 AC125_01babb (by decide +kernel)

def IC125_01ba : List ℕ := IC125_01baa ++ IC125_01bab
noncomputable def SC125_01ba : ℕ := hcSortJoin SC125_01baa SC125_01bab
theorem AC125_01ba : Good localData 295152620443628773509 IC125_01ba SC125_01ba :=
  Net.plus AC125_01baa AC125_01bab (by decide +kernel)

def IC125_01bba : List ℕ := IC125_01_15 ++ IC125_01_16
noncomputable def SC125_01bba : ℕ := hcSortJoin SC125_01_15 SC125_01_16
theorem AC125_01bba : Good localData 295152620443628773509 IC125_01bba SC125_01bba :=
  Net.plus AC125_01_15 AC125_01_16 (by decide +kernel)

def IC125_01bbbb : List ℕ := IC125_01_18 ++ IC125_01_19
noncomputable def SC125_01bbbb : ℕ := hcSortJoin SC125_01_18 SC125_01_19
theorem AC125_01bbbb : Good localData 295152620443628773509 IC125_01bbbb SC125_01bbbb :=
  Net.plus AC125_01_18 AC125_01_19 (by decide +kernel)

def IC125_01bbb : List ℕ := IC125_01_17 ++ IC125_01bbbb
noncomputable def SC125_01bbb : ℕ := hcSortJoin SC125_01_17 SC125_01bbbb
theorem AC125_01bbb : Good localData 295152620443628773509 IC125_01bbb SC125_01bbb :=
  Net.plus AC125_01_17 AC125_01bbbb (by decide +kernel)

def IC125_01bb : List ℕ := IC125_01bba ++ IC125_01bbb
noncomputable def SC125_01bb : ℕ := hcSortJoin SC125_01bba SC125_01bbb
theorem AC125_01bb : Good localData 295152620443628773509 IC125_01bb SC125_01bb :=
  Net.plus AC125_01bba AC125_01bbb (by decide +kernel)

def IC125_01b : List ℕ := IC125_01ba ++ IC125_01bb
noncomputable def SC125_01b : ℕ := hcSortJoin SC125_01ba SC125_01bb
theorem AC125_01b : Good localData 295152620443628773509 IC125_01b SC125_01b :=
  Net.plus AC125_01ba AC125_01bb (by decide +kernel)

def IC125_01 : List ℕ := IC125_01a ++ IC125_01b
noncomputable def SC125_01 : ℕ := hcSortJoin SC125_01a SC125_01b
theorem AC125_01 : Good localData 295152620443628773509 IC125_01 SC125_01 :=
  Net.plus AC125_01a AC125_01b (by decide +kernel)

def MC125_01 : ℕ := hcMask [IC125_01_0, IC125_01_1, IC125_01_2, IC125_01_3, IC125_01_4, IC125_01_5, IC125_01_6, IC125_01_7, IC125_01_8, IC125_01_9, IC125_01_10, IC125_01_11, IC125_01_12, IC125_01_13, IC125_01_14, IC125_01_15, IC125_01_16, IC125_01_17, IC125_01_18, IC125_01_19]
theorem FC125_01 : flags IC125_01 = MC125_01 := by decide +kernel
theorem NC125_01 : IC125_01.length = 253 := by decide +kernel

end Honeycomb.Pencil.Large
