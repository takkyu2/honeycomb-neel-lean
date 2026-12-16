module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC171_01_0 : List ℕ := [7772867139, 7827769924, 8507124291, 9811323459, 9866226244, 10544794179, 11564280387, 6471543363, 7776012867, 7830915652]
noncomputable def SC171_01_0 : ℕ := hcSortRow 15 IC171_01_0
theorem AC171_01_0 : Good localData 295152761181117096069 IC171_01_0 SC171_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC171_01_1 : List ℕ := [8510270019, 9814469187, 9869371972, 10547939907, 11567426115, 6474689091, 7779158595, 7834061380, 8513415747, 9817614915]
noncomputable def SC171_01_1 : ℕ := hcSortRow 15 IC171_01_1
theorem AC171_01_1 : Good localData 295152761181117096069 IC171_01_1 SC171_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC171_01_2 : List ℕ := [9872517700, 10551085635, 11570571843, 7782304323, 7837207108, 9820760643, 9875663428, 7785450051, 7840352836, 9823906371]
noncomputable def SC171_01_2 : ℕ := hcSortRow 15 IC171_01_2
theorem AC171_01_2 : Good localData 295152761181117096069 IC171_01_2 SC171_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC171_01_3 : List ℕ := [9878809156, 7788595779, 7843498564, 9827052099, 9881954884, 7791741507, 7846644292, 9830197827, 9885100612, 7794887235]
noncomputable def SC171_01_3 : ℕ := hcSortRow 15 IC171_01_3
theorem AC171_01_3 : Good localData 295152761181117096069 IC171_01_3 SC171_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC171_01_4 : List ℕ := [7849790020, 9833343555, 9888246340, 7852935748, 9891392068, 16648612426, 18687179338, 16651758154, 18690325066, 16654903882, 18693470794, 16658049610, 18696616522, 16661195338, 18699762250, 16664341066, 18702907978, 16667486794, 18706053706, 6401526727, 7759252423, 7814818754]
noncomputable def SC171_01_4 : ℕ := hcSortRow 15 IC171_01_4
theorem AC171_01_4 : Good localData 295152761181117096069 IC171_01_4 SC171_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC171_01_5 : List ℕ := [8493730759, 9797708743, 9853275074, 10477923271, 11497409479, 6404672455, 7762398151, 7817964482, 8496876487, 9800854471]
noncomputable def SC171_01_5 : ℕ := hcSortRow 15 IC171_01_5
theorem AC171_01_5 : Good localData 295152761181117096069 IC171_01_5 SC171_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC171_01_6 : List ℕ := [9856420802, 10481068999, 11500555207, 6407818183, 7765543879, 7821110210, 8500022215, 9804000199, 9859566530, 10484214727]
noncomputable def SC171_01_6 : ℕ := hcSortRow 15 IC171_01_6
theorem AC171_01_6 : Good localData 295152761181117096069 IC171_01_6 SC171_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC171_01_7 : List ℕ := [11503700935, 6410963911, 7768689607, 7824255938, 8503167943, 9807145927, 9862712258, 10487360455, 11506846663, 6414109639]
noncomputable def SC171_01_7 : ℕ := hcSortRow 15 IC171_01_7
theorem AC171_01_7 : Good localData 295152761181117096069 IC171_01_7 SC171_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC171_01_8 : List ℕ := [7771835335, 7827401666, 8506313671, 9810291655, 9865857986, 10490506183, 11509992391, 6417255367, 7774981063, 7830547394]
noncomputable def SC171_01_8 : ℕ := hcSortRow 15 IC171_01_8
theorem AC171_01_8 : Good localData 295152761181117096069 IC171_01_8 SC171_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC171_01_9 : List ℕ := [8509459399, 9813437383, 9869003714, 10493651911, 11513138119, 7778126791, 7833693122, 8512605127, 9816583111, 9872149442]
noncomputable def SC171_01_9 : ℕ := hcSortRow 15 IC171_01_9
theorem AC171_01_9 : Good localData 295152761181117096069 IC171_01_9 SC171_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC171_01_10 : List ℕ := [7781272519, 7836838850, 9819728839, 9875295170, 7784418247, 7839984578, 9822874567, 9878440898, 7787563975, 7843130306]
noncomputable def SC171_01_10 : ℕ := hcSortRow 15 IC171_01_10
theorem AC171_01_10 : Good localData 295152761181117096069 IC171_01_10 SC171_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC171_01_11 : List ℕ := [9826020295, 9881586626, 7790709703, 7846276034, 9829166023, 9884732354, 7793855431, 7849421762, 9832311751, 9887878082]
noncomputable def SC171_01_11 : ℕ := hcSortRow 15 IC171_01_11
theorem AC171_01_11 : Good localData 295152761181117096069 IC171_01_11 SC171_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC171_01_12 : List ℕ := [7852567490, 9891023810, 16648514504, 18687081416, 16651660232, 18690227144, 16654805960, 18693372872, 16657951688, 18696518600, 16661097416, 18699664328, 16664243144, 18702810056, 16667388872, 18705955784, 6399584464, 7646066896, 7703132365, 8438261968, 9684523216, 9741588685]
noncomputable def SC171_01_12 : ℕ := hcSortRow 15 IC171_01_12
theorem AC171_01_12 : Good localData 295152761181117096069 IC171_01_12 SC171_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC171_01_13 : List ℕ := [10475956432, 11495393488, 6402730192, 7649212624, 7706278093, 8441407696, 9687668944, 9744734413, 10479102160, 11498539216]
noncomputable def SC171_01_13 : ℕ := hcSortRow 15 IC171_01_13
theorem AC171_01_13 : Good localData 295152761181117096069 IC171_01_13 SC171_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC171_01_14 : List ℕ := [6405875920, 7652358352, 7709423821, 8444553424, 9690814672, 9747880141, 10482247888, 11501684944, 6409021648, 7655504080]
noncomputable def SC171_01_14 : ℕ := hcSortRow 15 IC171_01_14
theorem AC171_01_14 : Good localData 295152761181117096069 IC171_01_14 SC171_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC171_01_15 : List ℕ := [7712569549, 8447699152, 9693960400, 9751025869, 10485393616, 11504830672, 6412167376, 7658649808, 7715715277, 8450844880]
noncomputable def SC171_01_15 : ℕ := hcSortRow 15 IC171_01_15
theorem AC171_01_15 : Good localData 295152761181117096069 IC171_01_15 SC171_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC171_01_16 : List ℕ := [9697106128, 9754171597, 10488539344, 11507976400, 6415313104, 7661795536, 7718861005, 8453990608, 9700251856, 9757317325]
noncomputable def SC171_01_16 : ℕ := hcSortRow 15 IC171_01_16
theorem AC171_01_16 : Good localData 295152761181117096069 IC171_01_16 SC171_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC171_01_17 : List ℕ := [10491685072, 11511122128, 7664941264, 7722006733, 9703397584, 9760463053, 7668086992, 7725152461, 9706543312, 9763608781]
noncomputable def SC171_01_17 : ℕ := hcSortRow 15 IC171_01_17
theorem AC171_01_17 : Good localData 295152761181117096069 IC171_01_17 SC171_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC171_01_18 : List ℕ := [7671232720, 7728298189, 9709689040, 9766754509, 7674378448, 7731443917, 9712834768, 9769900237, 7734589645, 9773045965, 16478877904, 16647960791, 18517395664, 18686503127]
noncomputable def SC171_01_18 : ℕ := hcSortRow 15 IC171_01_18
theorem AC171_01_18 : Good localData 295152761181117096069 IC171_01_18 SC171_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC171_01_19 : List ℕ := [16482023632, 16651106519, 18520541392, 18689648855, 16485169360, 16654252247, 18523687120, 18692794583, 16488315088, 16657397975, 18526832848, 18695940311, 16660543703, 18699086039, 16663689431, 18702231767, 16666835159, 18705377495, 6456146508, 7815764556, 7816059474, 8494897740, 9854220876, 9854515794, 10532543052]
noncomputable def SC171_01_19 : ℕ := hcSortRow 15 IC171_01_19
theorem AC171_01_19 : Good localData 295152761181117096069 IC171_01_19 SC171_01_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC171_01_20 : List ℕ := [11552053836, 6459292236, 7818910284, 7819205202, 8498043468, 9857366604, 9857661522, 10535688780, 11555199564, 6462437964]
noncomputable def SC171_01_20 : ℕ := hcSortRow 15 IC171_01_20
theorem AC171_01_20 : Good localData 295152761181117096069 IC171_01_20 SC171_01_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC171_01_21 : List ℕ := [7822056012, 7822350930, 8501189196, 9860512332, 9860807250, 10538834508, 11558345292, 6465583692, 7825201740, 7825496658]
noncomputable def SC171_01_21 : ℕ := hcSortRow 15 IC171_01_21
theorem AC171_01_21 : Good localData 295152761181117096069 IC171_01_21 SC171_01_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC171_01_22 : List ℕ := [8504334924, 9863658060, 9863952978, 10541980236, 11561491020, 6468729420, 7828347468, 7828642386, 8507480652, 9866803788]
noncomputable def SC171_01_22 : ℕ := hcSortRow 15 IC171_01_22
theorem AC171_01_22 : Good localData 295152761181117096069 IC171_01_22 SC171_01_22 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC171_01_23 : List ℕ := [9867098706, 10545125964, 11564636748, 6471875148, 7831493196, 7831788114, 8510626380, 9869949516, 9870244434, 10548271692]
noncomputable def SC171_01_23 : ℕ := hcSortRow 15 IC171_01_23
theorem AC171_01_23 : Good localData 295152761181117096069 IC171_01_23 SC171_01_23 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC171_01aaab : List ℕ := IC171_01_1 ++ IC171_01_2
noncomputable def SC171_01aaab : ℕ := hcSortJoin SC171_01_1 SC171_01_2
theorem AC171_01aaab : Good localData 295152761181117096069 IC171_01aaab SC171_01aaab :=
  Net.plus AC171_01_1 AC171_01_2 (by decide +kernel)

def IC171_01aaa : List ℕ := IC171_01_0 ++ IC171_01aaab
noncomputable def SC171_01aaa : ℕ := hcSortJoin SC171_01_0 SC171_01aaab
theorem AC171_01aaa : Good localData 295152761181117096069 IC171_01aaa SC171_01aaa :=
  Net.plus AC171_01_0 AC171_01aaab (by decide +kernel)

def IC171_01aabb : List ℕ := IC171_01_4 ++ IC171_01_5
noncomputable def SC171_01aabb : ℕ := hcSortJoin SC171_01_4 SC171_01_5
theorem AC171_01aabb : Good localData 295152761181117096069 IC171_01aabb SC171_01aabb :=
  Net.plus AC171_01_4 AC171_01_5 (by decide +kernel)

def IC171_01aab : List ℕ := IC171_01_3 ++ IC171_01aabb
noncomputable def SC171_01aab : ℕ := hcSortJoin SC171_01_3 SC171_01aabb
theorem AC171_01aab : Good localData 295152761181117096069 IC171_01aab SC171_01aab :=
  Net.plus AC171_01_3 AC171_01aabb (by decide +kernel)

def IC171_01aa : List ℕ := IC171_01aaa ++ IC171_01aab
noncomputable def SC171_01aa : ℕ := hcSortJoin SC171_01aaa SC171_01aab
theorem AC171_01aa : Good localData 295152761181117096069 IC171_01aa SC171_01aa :=
  Net.plus AC171_01aaa AC171_01aab (by decide +kernel)

def IC171_01abab : List ℕ := IC171_01_7 ++ IC171_01_8
noncomputable def SC171_01abab : ℕ := hcSortJoin SC171_01_7 SC171_01_8
theorem AC171_01abab : Good localData 295152761181117096069 IC171_01abab SC171_01abab :=
  Net.plus AC171_01_7 AC171_01_8 (by decide +kernel)

def IC171_01aba : List ℕ := IC171_01_6 ++ IC171_01abab
noncomputable def SC171_01aba : ℕ := hcSortJoin SC171_01_6 SC171_01abab
theorem AC171_01aba : Good localData 295152761181117096069 IC171_01aba SC171_01aba :=
  Net.plus AC171_01_6 AC171_01abab (by decide +kernel)

def IC171_01abbb : List ℕ := IC171_01_10 ++ IC171_01_11
noncomputable def SC171_01abbb : ℕ := hcSortJoin SC171_01_10 SC171_01_11
theorem AC171_01abbb : Good localData 295152761181117096069 IC171_01abbb SC171_01abbb :=
  Net.plus AC171_01_10 AC171_01_11 (by decide +kernel)

def IC171_01abb : List ℕ := IC171_01_9 ++ IC171_01abbb
noncomputable def SC171_01abb : ℕ := hcSortJoin SC171_01_9 SC171_01abbb
theorem AC171_01abb : Good localData 295152761181117096069 IC171_01abb SC171_01abb :=
  Net.plus AC171_01_9 AC171_01abbb (by decide +kernel)

def IC171_01ab : List ℕ := IC171_01aba ++ IC171_01abb
noncomputable def SC171_01ab : ℕ := hcSortJoin SC171_01aba SC171_01abb
theorem AC171_01ab : Good localData 295152761181117096069 IC171_01ab SC171_01ab :=
  Net.plus AC171_01aba AC171_01abb (by decide +kernel)

def IC171_01a : List ℕ := IC171_01aa ++ IC171_01ab
noncomputable def SC171_01a : ℕ := hcSortJoin SC171_01aa SC171_01ab
theorem AC171_01a : Good localData 295152761181117096069 IC171_01a SC171_01a :=
  Net.plus AC171_01aa AC171_01ab (by decide +kernel)

def IC171_01baab : List ℕ := IC171_01_13 ++ IC171_01_14
noncomputable def SC171_01baab : ℕ := hcSortJoin SC171_01_13 SC171_01_14
theorem AC171_01baab : Good localData 295152761181117096069 IC171_01baab SC171_01baab :=
  Net.plus AC171_01_13 AC171_01_14 (by decide +kernel)

def IC171_01baa : List ℕ := IC171_01_12 ++ IC171_01baab
noncomputable def SC171_01baa : ℕ := hcSortJoin SC171_01_12 SC171_01baab
theorem AC171_01baa : Good localData 295152761181117096069 IC171_01baa SC171_01baa :=
  Net.plus AC171_01_12 AC171_01baab (by decide +kernel)

def IC171_01babb : List ℕ := IC171_01_16 ++ IC171_01_17
noncomputable def SC171_01babb : ℕ := hcSortJoin SC171_01_16 SC171_01_17
theorem AC171_01babb : Good localData 295152761181117096069 IC171_01babb SC171_01babb :=
  Net.plus AC171_01_16 AC171_01_17 (by decide +kernel)

def IC171_01bab : List ℕ := IC171_01_15 ++ IC171_01babb
noncomputable def SC171_01bab : ℕ := hcSortJoin SC171_01_15 SC171_01babb
theorem AC171_01bab : Good localData 295152761181117096069 IC171_01bab SC171_01bab :=
  Net.plus AC171_01_15 AC171_01babb (by decide +kernel)

def IC171_01ba : List ℕ := IC171_01baa ++ IC171_01bab
noncomputable def SC171_01ba : ℕ := hcSortJoin SC171_01baa SC171_01bab
theorem AC171_01ba : Good localData 295152761181117096069 IC171_01ba SC171_01ba :=
  Net.plus AC171_01baa AC171_01bab (by decide +kernel)

def IC171_01bbab : List ℕ := IC171_01_19 ++ IC171_01_20
noncomputable def SC171_01bbab : ℕ := hcSortJoin SC171_01_19 SC171_01_20
theorem AC171_01bbab : Good localData 295152761181117096069 IC171_01bbab SC171_01bbab :=
  Net.plus AC171_01_19 AC171_01_20 (by decide +kernel)

def IC171_01bba : List ℕ := IC171_01_18 ++ IC171_01bbab
noncomputable def SC171_01bba : ℕ := hcSortJoin SC171_01_18 SC171_01bbab
theorem AC171_01bba : Good localData 295152761181117096069 IC171_01bba SC171_01bba :=
  Net.plus AC171_01_18 AC171_01bbab (by decide +kernel)

def IC171_01bbbb : List ℕ := IC171_01_22 ++ IC171_01_23
noncomputable def SC171_01bbbb : ℕ := hcSortJoin SC171_01_22 SC171_01_23
theorem AC171_01bbbb : Good localData 295152761181117096069 IC171_01bbbb SC171_01bbbb :=
  Net.plus AC171_01_22 AC171_01_23 (by decide +kernel)

def IC171_01bbb : List ℕ := IC171_01_21 ++ IC171_01bbbb
noncomputable def SC171_01bbb : ℕ := hcSortJoin SC171_01_21 SC171_01bbbb
theorem AC171_01bbb : Good localData 295152761181117096069 IC171_01bbb SC171_01bbb :=
  Net.plus AC171_01_21 AC171_01bbbb (by decide +kernel)

def IC171_01bb : List ℕ := IC171_01bba ++ IC171_01bbb
noncomputable def SC171_01bb : ℕ := hcSortJoin SC171_01bba SC171_01bbb
theorem AC171_01bb : Good localData 295152761181117096069 IC171_01bb SC171_01bb :=
  Net.plus AC171_01bba AC171_01bbb (by decide +kernel)

def IC171_01b : List ℕ := IC171_01ba ++ IC171_01bb
noncomputable def SC171_01b : ℕ := hcSortJoin SC171_01ba SC171_01bb
theorem AC171_01b : Good localData 295152761181117096069 IC171_01b SC171_01b :=
  Net.plus AC171_01ba AC171_01bb (by decide +kernel)

def IC171_01 : List ℕ := IC171_01a ++ IC171_01b
noncomputable def SC171_01 : ℕ := hcSortJoin SC171_01a SC171_01b
theorem AC171_01 : Good localData 295152761181117096069 IC171_01 SC171_01 :=
  Net.plus AC171_01a AC171_01b (by decide +kernel)

def MC171_01 : ℕ := hcMask [IC171_01_0, IC171_01_1, IC171_01_2, IC171_01_3, IC171_01_4, IC171_01_5, IC171_01_6, IC171_01_7, IC171_01_8, IC171_01_9, IC171_01_10, IC171_01_11, IC171_01_12, IC171_01_13, IC171_01_14, IC171_01_15, IC171_01_16, IC171_01_17, IC171_01_18, IC171_01_19, IC171_01_20, IC171_01_21, IC171_01_22, IC171_01_23]
theorem FC171_01 : flags IC171_01 = MC171_01 := by decide +kernel
theorem NC171_01 : IC171_01.length = 283 := by decide +kernel

end Honeycomb.Pencil.Large
