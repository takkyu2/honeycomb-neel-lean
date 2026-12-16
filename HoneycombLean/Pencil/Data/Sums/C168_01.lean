module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC168_01_0 : List ℕ := [7840684997, 9823820744, 9879141317, 7788510152, 7843830725, 9826966472, 9882287045, 7791655880, 7846976453, 9830112200]
noncomputable def SC168_01_0 : ℕ := hcSortRow 15 IC168_01_0
theorem AC168_01_0 : Good localData 295152623759343509637 IC168_01_0 SC168_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC168_01_1 : List ℕ := [9885432773, 7794801608, 7850122181, 9833257928, 9888578501, 7853267909, 9891724229, 16592137160, 16647654341, 18630679496, 18686196677, 16595282888, 16650800069, 18633825224, 18689342405, 16598428616, 16653945797, 18636970952, 18692488133, 16601574344, 16657091525, 18640116680, 18695633861, 16604720072, 16660237253, 18643262408, 18698779589, 16607865800, 16663382981]
noncomputable def SC168_01_1 : ℕ := hcSortRow 15 IC168_01_1
theorem AC168_01_1 : Good localData 295152623759343509637 IC168_01_1 SC168_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC168_01_2 : List ℕ := [18646408136, 18701925317, 16666528709, 18705071045, 6398553415, 7645035847, 7702445378, 8437230919, 9683492167, 9740901698, 10421448007, 11440885063, 6401699143, 7648181575]
noncomputable def SC168_01_2 : ℕ := hcSortRow 15 IC168_01_2
theorem AC168_01_2 : Good localData 295152623759343509637 IC168_01_2 SC168_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC168_01_3 : List ℕ := [7705591106, 8440376647, 9686637895, 9744047426, 10424593735, 11444030791, 6404844871, 7651327303, 7708736834, 8443522375]
noncomputable def SC168_01_3 : ℕ := hcSortRow 15 IC168_01_3
theorem AC168_01_3 : Good localData 295152623759343509637 IC168_01_3 SC168_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC168_01_4 : List ℕ := [9689783623, 9747193154, 10427739463, 11447176519, 6407990599, 7654473031, 7711882562, 8446668103, 9692929351, 9750338882]
noncomputable def SC168_01_4 : ℕ := hcSortRow 15 IC168_01_4
theorem AC168_01_4 : Good localData 295152623759343509637 IC168_01_4 SC168_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC168_01_5 : List ℕ := [10430885191, 11450322247, 6411136327, 7657618759, 7715028290, 8449813831, 9696075079, 9753484610, 10434030919, 11453467975]
noncomputable def SC168_01_5 : ℕ := hcSortRow 15 IC168_01_5
theorem AC168_01_5 : Good localData 295152623759343509637 IC168_01_5 SC168_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC168_01_6 : List ℕ := [6414282055, 7660764487, 7718174018, 8452959559, 9699220807, 9756630338, 7663910215, 7721319746, 9702366535, 9759776066]
noncomputable def SC168_01_6 : ℕ := hcSortRow 15 IC168_01_6
theorem AC168_01_6 : Good localData 295152623759343509637 IC168_01_6 SC168_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC168_01_7 : List ℕ := [7667055943, 7724465474, 9705512263, 9762921794, 7670201671, 7727611202, 9708657991, 9766067522, 7673347399, 7730756930]
noncomputable def SC168_01_7 : ℕ := hcSortRow 15 IC168_01_7
theorem AC168_01_7 : Good localData 295152623759343509637 IC168_01_7 SC168_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC168_01_8 : List ℕ := [9711803719, 9769213250, 7733902658, 9772358978, 16477846855, 16591633736, 18516364615, 18630176072, 16480992583, 16594779464, 18519510343, 18633321800, 16484138311, 16597925192, 18522656071, 18636467528, 16487284039, 16601070920, 18525801799, 18639613256, 16604216648, 18642758984, 16607362376, 18645904712, 6399449293, 7645931725, 7701031120]
noncomputable def SC168_01_8 : ℕ := hcSortRow 15 IC168_01_8
theorem AC168_01_8 : Good localData 295152623759343509637 IC168_01_8 SC168_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC168_01_9 : List ℕ := [8438126797, 9684388045, 9739487440, 10475821261, 11495258317, 6402595021, 7649077453, 7704176848, 8441272525, 9687533773]
noncomputable def SC168_01_9 : ℕ := hcSortRow 15 IC168_01_9
theorem AC168_01_9 : Good localData 295152623759343509637 IC168_01_9 SC168_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC168_01_10 : List ℕ := [9742633168, 10478966989, 11498404045, 6405740749, 7652223181, 7707322576, 8444418253, 9690679501, 9745778896, 10482112717]
noncomputable def SC168_01_10 : ℕ := hcSortRow 15 IC168_01_10
theorem AC168_01_10 : Good localData 295152623759343509637 IC168_01_10 SC168_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC168_01_11 : List ℕ := [11501549773, 6408886477, 7655368909, 7710468304, 8447563981, 9693825229, 9748924624, 10485258445, 11504695501, 6412032205]
noncomputable def SC168_01_11 : ℕ := hcSortRow 15 IC168_01_11
theorem AC168_01_11 : Good localData 295152623759343509637 IC168_01_11 SC168_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC168_01_12 : List ℕ := [7658514637, 7713614032, 8450709709, 9696970957, 9752070352, 10488404173, 11507841229, 6415177933, 7661660365, 7716759760]
noncomputable def SC168_01_12 : ℕ := hcSortRow 15 IC168_01_12
theorem AC168_01_12 : Good localData 295152623759343509637 IC168_01_12 SC168_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC168_01_13 : List ℕ := [8453855437, 9700116685, 9755216080, 10491549901, 11510986957, 7664806093, 7719905488, 9703262413, 9758361808, 7667951821]
noncomputable def SC168_01_13 : ℕ := hcSortRow 15 IC168_01_13
theorem AC168_01_13 : Good localData 295152623759343509637 IC168_01_13 SC168_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC168_01_14 : List ℕ := [7723051216, 9706408141, 9761507536, 7671097549, 7726196944, 9709553869, 9764653264, 7674243277, 7729342672, 9712699597]
noncomputable def SC168_01_14 : ℕ := hcSortRow 15 IC168_01_14
theorem AC168_01_14 : Good localData 295152623759343509637 IC168_01_14 SC168_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC168_01_15 : List ℕ := [9767798992, 7732488400, 9770944720, 16478742733, 16480401616, 18517260493, 18572396752, 16481888461, 16483547344, 18520406221, 18575542480, 16485034189, 16486693072, 18523551949, 18578688208, 16488179917, 16489838800, 18526697677, 18581833936, 18584979664, 6456502866, 7816735314, 7816870487, 8495254098]
noncomputable def SC168_01_15 : ℕ := hcSortRow 15 IC168_01_15
theorem AC168_01_15 : Good localData 295152623759343509637 IC168_01_15 SC168_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC168_01_16 : List ℕ := [9855191634, 9855326807, 10532911698, 11552422482, 6459648594, 7819881042, 7820016215, 8498399826, 9858337362, 9858472535]
noncomputable def SC168_01_16 : ℕ := hcSortRow 15 IC168_01_16
theorem AC168_01_16 : Good localData 295152623759343509637 IC168_01_16 SC168_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC168_01_17 : List ℕ := [10536057426, 11555568210, 6462794322, 7823026770, 7823161943, 8501545554, 9861483090, 9861618263, 10539203154, 11558713938]
noncomputable def SC168_01_17 : ℕ := hcSortRow 15 IC168_01_17
theorem AC168_01_17 : Good localData 295152623759343509637 IC168_01_17 SC168_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC168_01_18 : List ℕ := [6465940050, 7826172498, 7826307671, 8504691282, 9864628818, 9864763991, 10542348882, 11561859666, 6469085778, 7829318226]
noncomputable def SC168_01_18 : ℕ := hcSortRow 15 IC168_01_18
theorem AC168_01_18 : Good localData 295152623759343509637 IC168_01_18 SC168_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC168_01_19 : List ℕ := [7829453399, 8507837010, 9867774546, 9867909719, 10545494610, 11565005394, 6472231506, 7832463954, 7832599127, 8510982738]
noncomputable def SC168_01_19 : ℕ := hcSortRow 15 IC168_01_19
theorem AC168_01_19 : Good localData 295152623759343509637 IC168_01_19 SC168_01_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC168_01aaa : List ℕ := IC168_01_0 ++ IC168_01_1
noncomputable def SC168_01aaa : ℕ := hcSortJoin SC168_01_0 SC168_01_1
theorem AC168_01aaa : Good localData 295152623759343509637 IC168_01aaa SC168_01aaa :=
  Net.plus AC168_01_0 AC168_01_1 (by decide +kernel)

def IC168_01aabb : List ℕ := IC168_01_3 ++ IC168_01_4
noncomputable def SC168_01aabb : ℕ := hcSortJoin SC168_01_3 SC168_01_4
theorem AC168_01aabb : Good localData 295152623759343509637 IC168_01aabb SC168_01aabb :=
  Net.plus AC168_01_3 AC168_01_4 (by decide +kernel)

def IC168_01aab : List ℕ := IC168_01_2 ++ IC168_01aabb
noncomputable def SC168_01aab : ℕ := hcSortJoin SC168_01_2 SC168_01aabb
theorem AC168_01aab : Good localData 295152623759343509637 IC168_01aab SC168_01aab :=
  Net.plus AC168_01_2 AC168_01aabb (by decide +kernel)

def IC168_01aa : List ℕ := IC168_01aaa ++ IC168_01aab
noncomputable def SC168_01aa : ℕ := hcSortJoin SC168_01aaa SC168_01aab
theorem AC168_01aa : Good localData 295152623759343509637 IC168_01aa SC168_01aa :=
  Net.plus AC168_01aaa AC168_01aab (by decide +kernel)

def IC168_01aba : List ℕ := IC168_01_5 ++ IC168_01_6
noncomputable def SC168_01aba : ℕ := hcSortJoin SC168_01_5 SC168_01_6
theorem AC168_01aba : Good localData 295152623759343509637 IC168_01aba SC168_01aba :=
  Net.plus AC168_01_5 AC168_01_6 (by decide +kernel)

def IC168_01abbb : List ℕ := IC168_01_8 ++ IC168_01_9
noncomputable def SC168_01abbb : ℕ := hcSortJoin SC168_01_8 SC168_01_9
theorem AC168_01abbb : Good localData 295152623759343509637 IC168_01abbb SC168_01abbb :=
  Net.plus AC168_01_8 AC168_01_9 (by decide +kernel)

def IC168_01abb : List ℕ := IC168_01_7 ++ IC168_01abbb
noncomputable def SC168_01abb : ℕ := hcSortJoin SC168_01_7 SC168_01abbb
theorem AC168_01abb : Good localData 295152623759343509637 IC168_01abb SC168_01abb :=
  Net.plus AC168_01_7 AC168_01abbb (by decide +kernel)

def IC168_01ab : List ℕ := IC168_01aba ++ IC168_01abb
noncomputable def SC168_01ab : ℕ := hcSortJoin SC168_01aba SC168_01abb
theorem AC168_01ab : Good localData 295152623759343509637 IC168_01ab SC168_01ab :=
  Net.plus AC168_01aba AC168_01abb (by decide +kernel)

def IC168_01a : List ℕ := IC168_01aa ++ IC168_01ab
noncomputable def SC168_01a : ℕ := hcSortJoin SC168_01aa SC168_01ab
theorem AC168_01a : Good localData 295152623759343509637 IC168_01a SC168_01a :=
  Net.plus AC168_01aa AC168_01ab (by decide +kernel)

def IC168_01baa : List ℕ := IC168_01_10 ++ IC168_01_11
noncomputable def SC168_01baa : ℕ := hcSortJoin SC168_01_10 SC168_01_11
theorem AC168_01baa : Good localData 295152623759343509637 IC168_01baa SC168_01baa :=
  Net.plus AC168_01_10 AC168_01_11 (by decide +kernel)

def IC168_01babb : List ℕ := IC168_01_13 ++ IC168_01_14
noncomputable def SC168_01babb : ℕ := hcSortJoin SC168_01_13 SC168_01_14
theorem AC168_01babb : Good localData 295152623759343509637 IC168_01babb SC168_01babb :=
  Net.plus AC168_01_13 AC168_01_14 (by decide +kernel)

def IC168_01bab : List ℕ := IC168_01_12 ++ IC168_01babb
noncomputable def SC168_01bab : ℕ := hcSortJoin SC168_01_12 SC168_01babb
theorem AC168_01bab : Good localData 295152623759343509637 IC168_01bab SC168_01bab :=
  Net.plus AC168_01_12 AC168_01babb (by decide +kernel)

def IC168_01ba : List ℕ := IC168_01baa ++ IC168_01bab
noncomputable def SC168_01ba : ℕ := hcSortJoin SC168_01baa SC168_01bab
theorem AC168_01ba : Good localData 295152623759343509637 IC168_01ba SC168_01ba :=
  Net.plus AC168_01baa AC168_01bab (by decide +kernel)

def IC168_01bba : List ℕ := IC168_01_15 ++ IC168_01_16
noncomputable def SC168_01bba : ℕ := hcSortJoin SC168_01_15 SC168_01_16
theorem AC168_01bba : Good localData 295152623759343509637 IC168_01bba SC168_01bba :=
  Net.plus AC168_01_15 AC168_01_16 (by decide +kernel)

def IC168_01bbbb : List ℕ := IC168_01_18 ++ IC168_01_19
noncomputable def SC168_01bbbb : ℕ := hcSortJoin SC168_01_18 SC168_01_19
theorem AC168_01bbbb : Good localData 295152623759343509637 IC168_01bbbb SC168_01bbbb :=
  Net.plus AC168_01_18 AC168_01_19 (by decide +kernel)

def IC168_01bbb : List ℕ := IC168_01_17 ++ IC168_01bbbb
noncomputable def SC168_01bbb : ℕ := hcSortJoin SC168_01_17 SC168_01bbbb
theorem AC168_01bbb : Good localData 295152623759343509637 IC168_01bbb SC168_01bbb :=
  Net.plus AC168_01_17 AC168_01bbbb (by decide +kernel)

def IC168_01bb : List ℕ := IC168_01bba ++ IC168_01bbb
noncomputable def SC168_01bb : ℕ := hcSortJoin SC168_01bba SC168_01bbb
theorem AC168_01bb : Good localData 295152623759343509637 IC168_01bb SC168_01bb :=
  Net.plus AC168_01bba AC168_01bbb (by decide +kernel)

def IC168_01b : List ℕ := IC168_01ba ++ IC168_01bb
noncomputable def SC168_01b : ℕ := hcSortJoin SC168_01ba SC168_01bb
theorem AC168_01b : Good localData 295152623759343509637 IC168_01b SC168_01b :=
  Net.plus AC168_01ba AC168_01bb (by decide +kernel)

def IC168_01 : List ℕ := IC168_01a ++ IC168_01b
noncomputable def SC168_01 : ℕ := hcSortJoin SC168_01a SC168_01b
theorem AC168_01 : Good localData 295152623759343509637 IC168_01 SC168_01 :=
  Net.plus AC168_01a AC168_01b (by decide +kernel)

def MC168_01 : ℕ := hcMask [IC168_01_0, IC168_01_1, IC168_01_2, IC168_01_3, IC168_01_4, IC168_01_5, IC168_01_6, IC168_01_7, IC168_01_8, IC168_01_9, IC168_01_10, IC168_01_11, IC168_01_12, IC168_01_13, IC168_01_14, IC168_01_15, IC168_01_16, IC168_01_17, IC168_01_18, IC168_01_19]
theorem FC168_01 : flags IC168_01 = MC168_01 := by decide +kernel
theorem NC168_01 : IC168_01.length = 254 := by decide +kernel

end Honeycomb.Pencil.Large
