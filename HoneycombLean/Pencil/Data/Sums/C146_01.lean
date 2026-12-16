module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC146_01_0 : List ℕ := [8493816387, 9797794371, 9852893770, 10478008899, 11497495107, 6458235459, 7762483779, 7817583178, 8496962115, 9800940099]
noncomputable def SC146_01_0 : ℕ := hcSortRow 15 IC146_01_0
theorem AC146_01_0 : Good localData 295152622642652012677 IC146_01_0 SC146_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC146_01_1 : List ℕ := [9856039498, 10481154627, 11500640835, 6461381187, 7765629507, 7820728906, 8500107843, 9804085827, 9859185226, 10484300355]
noncomputable def SC146_01_1 : ℕ := hcSortRow 15 IC146_01_1
theorem AC146_01_1 : Good localData 295152622642652012677 IC146_01_1 SC146_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC146_01_2 : List ℕ := [11503786563, 6464526915, 7768775235, 7823874634, 8503253571, 9807231555, 9862330954, 10487446083, 11506932291, 6467672643]
noncomputable def SC146_01_2 : ℕ := hcSortRow 15 IC146_01_2
theorem AC146_01_2 : Good localData 295152622642652012677 IC146_01_2 SC146_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC146_01_3 : List ℕ := [7771920963, 7827020362, 8506399299, 9810377283, 9865476682, 10490591811, 11510078019, 6470818371, 7775066691, 7830166090]
noncomputable def SC146_01_3 : ℕ := hcSortRow 15 IC146_01_3
theorem AC146_01_3 : Good localData 295152622642652012677 IC146_01_3 SC146_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC146_01_4 : List ℕ := [8509545027, 9813523011, 9868622410, 10493737539, 11513223747, 6473964099, 7778212419, 7833311818, 8512690755, 9816668739]
noncomputable def SC146_01_4 : ℕ := hcSortRow 15 IC146_01_4
theorem AC146_01_4 : Good localData 295152622642652012677 IC146_01_4 SC146_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC146_01_5 : List ℕ := [9871768138, 7781358147, 7836457546, 9819814467, 9874913866, 7784503875, 7839603274, 9822960195, 9878059594, 7787649603]
noncomputable def SC146_01_5 : ℕ := hcSortRow 15 IC146_01_5
theorem AC146_01_5 : Good localData 295152622642652012677 IC146_01_5 SC146_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC146_01_6 : List ℕ := [7842749002, 9826105923, 9881205322, 7790795331, 7845894730, 9829251651, 9884351050, 7793941059, 7849040458, 9832397379]
noncomputable def SC146_01_6 : ℕ := hcSortRow 15 IC146_01_6
theorem AC146_01_6 : Good localData 295152622642652012677 IC146_01_6 SC146_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC146_01_7 : List ℕ := [9887496778, 7852186186, 9890642506, 16593525322, 18632067658, 16596671050, 18635213386, 16599816778, 18638359114, 16602962506, 18641504842, 16606108234, 18644650570, 16609253962, 18647796298, 6455618501, 7760075717, 7814880194, 8494345157, 9798532037]
noncomputable def SC146_01_7 : ℕ := hcSortRow 15 IC146_01_7
theorem AC146_01_7 : Good localData 295152622642652012677 IC146_01_7 SC146_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC146_01_8 : List ℕ := [9853336514, 10532015045, 11551501253, 6458764229, 7763221445, 7818025922, 8497490885, 9801677765, 9856482242, 10535160773]
noncomputable def SC146_01_8 : ℕ := hcSortRow 15 IC146_01_8
theorem AC146_01_8 : Good localData 295152622642652012677 IC146_01_8 SC146_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC146_01_9 : List ℕ := [11554646981, 6461909957, 7766367173, 7821171650, 8500636613, 9804823493, 9859627970, 10538306501, 11557792709, 6465055685]
noncomputable def SC146_01_9 : ℕ := hcSortRow 15 IC146_01_9
theorem AC146_01_9 : Good localData 295152622642652012677 IC146_01_9 SC146_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC146_01_10 : List ℕ := [7769512901, 7824317378, 8503782341, 9807969221, 9862773698, 10541452229, 11560938437, 6468201413, 7772658629, 7827463106]
noncomputable def SC146_01_10 : ℕ := hcSortRow 15 IC146_01_10
theorem AC146_01_10 : Good localData 295152622642652012677 IC146_01_10 SC146_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC146_01_11 : List ℕ := [8506928069, 9811114949, 9865919426, 10544597957, 11564084165, 6471347141, 7775804357, 7830608834, 8510073797, 9814260677]
noncomputable def SC146_01_11 : ℕ := hcSortRow 15 IC146_01_11
theorem AC146_01_11 : Good localData 295152622642652012677 IC146_01_11 SC146_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC146_01_12 : List ℕ := [9869065154, 10547743685, 11567229893, 6474492869, 7778950085, 7833754562, 8513219525, 9817406405, 9872210882, 10550889413]
noncomputable def SC146_01_12 : ℕ := hcSortRow 15 IC146_01_12
theorem AC146_01_12 : Good localData 295152622642652012677 IC146_01_12 SC146_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC146_01_13 : List ℕ := [11570375621, 7782095813, 7836900290, 9820552133, 9875356610, 7785241541, 7840046018, 9823697861, 9878502338, 7788387269]
noncomputable def SC146_01_13 : ℕ := hcSortRow 15 IC146_01_13
theorem AC146_01_13 : Good localData 295152622642652012677 IC146_01_13 SC146_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC146_01_14 : List ℕ := [7843191746, 9826843589, 9881648066, 7791532997, 7846337474, 9829989317, 9884793794, 7794678725, 7849483202, 9833135045]
noncomputable def SC146_01_14 : ℕ := hcSortRow 15 IC146_01_14
theorem AC146_01_14 : Good localData 295152622642652012677 IC146_01_14 SC146_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC146_01_15 : List ℕ := [9887939522, 7852628930, 9891085250, 16592075717, 16647371720, 18630618053, 18685914056, 16595221445, 16650517448, 18633763781, 18689059784, 16598367173, 16653663176, 18636909509, 18692205512, 16601512901, 16656808904, 18640055237, 18695351240, 16604658629, 16659954632, 18643200965, 18698496968, 16607804357, 16663100360, 18646346693, 18701642696, 16666246088, 18704788424, 6400837840, 7758416080, 7758551245]
noncomputable def SC146_01_15 : ℕ := hcSortRow 15 IC146_01_15
theorem AC146_01_15 : Good localData 295152622642652012677 IC146_01_15 SC146_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC146_01_16 : List ℕ := [8439564496, 9796872400, 9797007565, 10477234384, 11496720592, 6403983568, 7761561808, 7761696973, 8442710224, 9800018128]
noncomputable def SC146_01_16 : ℕ := hcSortRow 15 IC146_01_16
theorem AC146_01_16 : Good localData 295152622642652012677 IC146_01_16 SC146_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC146_01_17 : List ℕ := [9800153293, 10480380112, 11499866320, 6407129296, 7764707536, 7764842701, 8445855952, 9803163856, 9803299021, 10483525840]
noncomputable def SC146_01_17 : ℕ := hcSortRow 15 IC146_01_17
theorem AC146_01_17 : Good localData 295152622642652012677 IC146_01_17 SC146_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC146_01_18 : List ℕ := [11503012048, 6410275024, 7767853264, 7767988429, 8449001680, 9806309584, 9806444749, 10486671568, 11506157776, 6413420752]
noncomputable def SC146_01_18 : ℕ := hcSortRow 15 IC146_01_18
theorem AC146_01_18 : Good localData 295152622642652012677 IC146_01_18 SC146_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC146_01_19 : List ℕ := [7770998992, 7771134157, 8452147408, 9809455312, 9809590477, 10489817296, 11509303504, 6416566480, 7774144720, 7774279885]
noncomputable def SC146_01_19 : ℕ := hcSortRow 15 IC146_01_19
theorem AC146_01_19 : Good localData 295152622642652012677 IC146_01_19 SC146_01_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC146_01aaa : List ℕ := IC146_01_0 ++ IC146_01_1
noncomputable def SC146_01aaa : ℕ := hcSortJoin SC146_01_0 SC146_01_1
theorem AC146_01aaa : Good localData 295152622642652012677 IC146_01aaa SC146_01aaa :=
  Net.plus AC146_01_0 AC146_01_1 (by decide +kernel)

def IC146_01aabb : List ℕ := IC146_01_3 ++ IC146_01_4
noncomputable def SC146_01aabb : ℕ := hcSortJoin SC146_01_3 SC146_01_4
theorem AC146_01aabb : Good localData 295152622642652012677 IC146_01aabb SC146_01aabb :=
  Net.plus AC146_01_3 AC146_01_4 (by decide +kernel)

def IC146_01aab : List ℕ := IC146_01_2 ++ IC146_01aabb
noncomputable def SC146_01aab : ℕ := hcSortJoin SC146_01_2 SC146_01aabb
theorem AC146_01aab : Good localData 295152622642652012677 IC146_01aab SC146_01aab :=
  Net.plus AC146_01_2 AC146_01aabb (by decide +kernel)

def IC146_01aa : List ℕ := IC146_01aaa ++ IC146_01aab
noncomputable def SC146_01aa : ℕ := hcSortJoin SC146_01aaa SC146_01aab
theorem AC146_01aa : Good localData 295152622642652012677 IC146_01aa SC146_01aa :=
  Net.plus AC146_01aaa AC146_01aab (by decide +kernel)

def IC146_01aba : List ℕ := IC146_01_5 ++ IC146_01_6
noncomputable def SC146_01aba : ℕ := hcSortJoin SC146_01_5 SC146_01_6
theorem AC146_01aba : Good localData 295152622642652012677 IC146_01aba SC146_01aba :=
  Net.plus AC146_01_5 AC146_01_6 (by decide +kernel)

def IC146_01abbb : List ℕ := IC146_01_8 ++ IC146_01_9
noncomputable def SC146_01abbb : ℕ := hcSortJoin SC146_01_8 SC146_01_9
theorem AC146_01abbb : Good localData 295152622642652012677 IC146_01abbb SC146_01abbb :=
  Net.plus AC146_01_8 AC146_01_9 (by decide +kernel)

def IC146_01abb : List ℕ := IC146_01_7 ++ IC146_01abbb
noncomputable def SC146_01abb : ℕ := hcSortJoin SC146_01_7 SC146_01abbb
theorem AC146_01abb : Good localData 295152622642652012677 IC146_01abb SC146_01abb :=
  Net.plus AC146_01_7 AC146_01abbb (by decide +kernel)

def IC146_01ab : List ℕ := IC146_01aba ++ IC146_01abb
noncomputable def SC146_01ab : ℕ := hcSortJoin SC146_01aba SC146_01abb
theorem AC146_01ab : Good localData 295152622642652012677 IC146_01ab SC146_01ab :=
  Net.plus AC146_01aba AC146_01abb (by decide +kernel)

def IC146_01a : List ℕ := IC146_01aa ++ IC146_01ab
noncomputable def SC146_01a : ℕ := hcSortJoin SC146_01aa SC146_01ab
theorem AC146_01a : Good localData 295152622642652012677 IC146_01a SC146_01a :=
  Net.plus AC146_01aa AC146_01ab (by decide +kernel)

def IC146_01baa : List ℕ := IC146_01_10 ++ IC146_01_11
noncomputable def SC146_01baa : ℕ := hcSortJoin SC146_01_10 SC146_01_11
theorem AC146_01baa : Good localData 295152622642652012677 IC146_01baa SC146_01baa :=
  Net.plus AC146_01_10 AC146_01_11 (by decide +kernel)

def IC146_01babb : List ℕ := IC146_01_13 ++ IC146_01_14
noncomputable def SC146_01babb : ℕ := hcSortJoin SC146_01_13 SC146_01_14
theorem AC146_01babb : Good localData 295152622642652012677 IC146_01babb SC146_01babb :=
  Net.plus AC146_01_13 AC146_01_14 (by decide +kernel)

def IC146_01bab : List ℕ := IC146_01_12 ++ IC146_01babb
noncomputable def SC146_01bab : ℕ := hcSortJoin SC146_01_12 SC146_01babb
theorem AC146_01bab : Good localData 295152622642652012677 IC146_01bab SC146_01bab :=
  Net.plus AC146_01_12 AC146_01babb (by decide +kernel)

def IC146_01ba : List ℕ := IC146_01baa ++ IC146_01bab
noncomputable def SC146_01ba : ℕ := hcSortJoin SC146_01baa SC146_01bab
theorem AC146_01ba : Good localData 295152622642652012677 IC146_01ba SC146_01ba :=
  Net.plus AC146_01baa AC146_01bab (by decide +kernel)

def IC146_01bba : List ℕ := IC146_01_15 ++ IC146_01_16
noncomputable def SC146_01bba : ℕ := hcSortJoin SC146_01_15 SC146_01_16
theorem AC146_01bba : Good localData 295152622642652012677 IC146_01bba SC146_01bba :=
  Net.plus AC146_01_15 AC146_01_16 (by decide +kernel)

def IC146_01bbbb : List ℕ := IC146_01_18 ++ IC146_01_19
noncomputable def SC146_01bbbb : ℕ := hcSortJoin SC146_01_18 SC146_01_19
theorem AC146_01bbbb : Good localData 295152622642652012677 IC146_01bbbb SC146_01bbbb :=
  Net.plus AC146_01_18 AC146_01_19 (by decide +kernel)

def IC146_01bbb : List ℕ := IC146_01_17 ++ IC146_01bbbb
noncomputable def SC146_01bbb : ℕ := hcSortJoin SC146_01_17 SC146_01bbbb
theorem AC146_01bbb : Good localData 295152622642652012677 IC146_01bbb SC146_01bbb :=
  Net.plus AC146_01_17 AC146_01bbbb (by decide +kernel)

def IC146_01bb : List ℕ := IC146_01bba ++ IC146_01bbb
noncomputable def SC146_01bb : ℕ := hcSortJoin SC146_01bba SC146_01bbb
theorem AC146_01bb : Good localData 295152622642652012677 IC146_01bb SC146_01bb :=
  Net.plus AC146_01bba AC146_01bbb (by decide +kernel)

def IC146_01b : List ℕ := IC146_01ba ++ IC146_01bb
noncomputable def SC146_01b : ℕ := hcSortJoin SC146_01ba SC146_01bb
theorem AC146_01b : Good localData 295152622642652012677 IC146_01b SC146_01b :=
  Net.plus AC146_01ba AC146_01bb (by decide +kernel)

def IC146_01 : List ℕ := IC146_01a ++ IC146_01b
noncomputable def SC146_01 : ℕ := hcSortJoin SC146_01a SC146_01b
theorem AC146_01 : Good localData 295152622642652012677 IC146_01 SC146_01 :=
  Net.plus AC146_01a AC146_01b (by decide +kernel)

def MC146_01 : ℕ := hcMask [IC146_01_0, IC146_01_1, IC146_01_2, IC146_01_3, IC146_01_4, IC146_01_5, IC146_01_6, IC146_01_7, IC146_01_8, IC146_01_9, IC146_01_10, IC146_01_11, IC146_01_12, IC146_01_13, IC146_01_14, IC146_01_15, IC146_01_16, IC146_01_17, IC146_01_18, IC146_01_19]
theorem FC146_01 : flags IC146_01 = MC146_01 := by decide +kernel
theorem NC146_01 : IC146_01.length = 232 := by decide +kernel

end Honeycomb.Pencil.Large
