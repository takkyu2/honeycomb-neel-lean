module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC276_03_0 : List ℕ := [6588955221, 8062495317, 8116046412, 8627755605, 10154453589, 10154527308, 10665192021, 11684727381, 6592100949, 8065641045]
noncomputable def SC276_03_0 : ℕ := hcSortRow 15 IC276_03_0
theorem AC276_03_0 : Good localData 407580343020154790021 IC276_03_0 SC276_03_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC276_03_1 : List ℕ := [8119192140, 8630901333, 10157599317, 10157673036, 10668337749, 11687873109, 6595246677, 8068786773, 8122337868, 8634047061, 10160745045]
noncomputable def SC276_03_1 : ℕ := hcSortRow 15 IC276_03_1
theorem AC276_03_1 : Good localData 407580343020154790021 IC276_03_1 SC276_03_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC276_03_2 : List ℕ := [10160818764, 10671483477, 11691018837, 8071932501, 8125483596, 10163890773, 10163964492, 8075078229, 8128629324, 10167036501, 10167110220]
noncomputable def SC276_03_2 : ℕ := hcSortRow 15 IC276_03_2
theorem AC276_03_2 : Good localData 407580343020154790021 IC276_03_2 SC276_03_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC276_03_3 : List ℕ := [8078223957, 8131775052, 10170182229, 10170255948, 8081369685, 8134920780, 10173327957, 10173401676, 8084515413, 8138066508]
noncomputable def SC276_03_3 : ℕ := hcSortRow 15 IC276_03_3
theorem AC276_03_3 : Good localData 407580343020154790021 IC276_03_3 SC276_03_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC276_03_4 : List ℕ := [10176473685, 10176547404, 8087661141, 8141212236, 10179619413, 10179693132, 8090806869, 8144357964, 10182765141, 10182838860]
noncomputable def SC276_03_4 : ℕ := hcSortRow 15 IC276_03_4
theorem AC276_03_4 : Good localData 407580343020154790021 IC276_03_4 SC276_03_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC276_03_5 : List ℕ := [8093952597, 8147503692, 10185910869, 10185984588, 8150649420, 10189056597, 10189130316, 6514330574, 7985302478, 7985695699, 8553130958, 10023783374, 10024176595]
noncomputable def SC276_03_5 : ℕ := hcSortRow 15 IC276_03_5
theorem AC276_03_5 : Good localData 407580343020154790021 IC276_03_5 SC276_03_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC276_03_6 : List ℕ := [10590665678, 11610201038, 6517476302, 7988448206, 7988841427, 8556276686, 10026929102, 10027322323, 10593811406, 11613346766]
noncomputable def SC276_03_6 : ℕ := hcSortRow 15 IC276_03_6
theorem AC276_03_6 : Good localData 407580343020154790021 IC276_03_6 SC276_03_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC276_03_7 : List ℕ := [6520622030, 7991593934, 7991987155, 8559422414, 10030074830, 10030468051, 10596957134, 11616492494, 6523767758, 7994739662]
noncomputable def SC276_03_7 : ℕ := hcSortRow 15 IC276_03_7
theorem AC276_03_7 : Good localData 407580343020154790021 IC276_03_7 SC276_03_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC276_03_8 : List ℕ := [7995132883, 8562568142, 10033220558, 10033613779, 10600102862, 11619638222, 6526913486, 7997885390, 7998278611, 8565713870]
noncomputable def SC276_03_8 : ℕ := hcSortRow 15 IC276_03_8
theorem AC276_03_8 : Good localData 407580343020154790021 IC276_03_8 SC276_03_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC276_03_9 : List ℕ := [10036366286, 10036759507, 10603248590, 11622783950, 6530059214, 8001031118, 8001424339, 8568859598, 10039512014, 10039905235]
noncomputable def SC276_03_9 : ℕ := hcSortRow 15 IC276_03_9
theorem AC276_03_9 : Good localData 407580343020154790021 IC276_03_9 SC276_03_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC276_03_10 : List ℕ := [10606394318, 11625929678, 6533204942, 8004176846, 8004570067, 8572005326, 10042657742, 10043050963, 10609540046, 11629075406]
noncomputable def SC276_03_10 : ℕ := hcSortRow 15 IC276_03_10
theorem AC276_03_10 : Good localData 407580343020154790021 IC276_03_10 SC276_03_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC276_03_11 : List ℕ := [6536350670, 8007322574, 8007715795, 8575151054, 10045803470, 10046196691, 10612685774, 11632221134, 8010468302, 8010861523]
noncomputable def SC276_03_11 : ℕ := hcSortRow 15 IC276_03_11
theorem AC276_03_11 : Good localData 407580343020154790021 IC276_03_11 SC276_03_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC276_03_12 : List ℕ := [10048949198, 10049342419, 8013614030, 8014007251, 10052094926, 10052488147, 8016759758, 8017152979, 10055240654, 10055633875]
noncomputable def SC276_03_12 : ℕ := hcSortRow 15 IC276_03_12
theorem AC276_03_12 : Good localData 407580343020154790021 IC276_03_12 SC276_03_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC276_03_13 : List ℕ := [8019905486, 8020298707, 10058386382, 10058779603, 8023051214, 8023444435, 10061532110, 10061925331, 8026196942, 8026590163]
noncomputable def SC276_03_13 : ℕ := hcSortRow 15 IC276_03_13
theorem AC276_03_13 : Good localData 407580343020154790021 IC276_03_13 SC276_03_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC276_03_14 : List ℕ := [10064677838, 10065071059, 8029342670, 8029735891, 10067823566, 10068216787, 8032488398, 8032881619, 10070969294, 10071362515, 17780779982, 17781320659, 19818671054, 19819211731]
noncomputable def SC276_03_14 : ℕ := hcSortRow 15 IC276_03_14
theorem AC276_03_14 : Good localData 407580343020154790021 IC276_03_14 SC276_03_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC276_03_15 : List ℕ := [17783925710, 17784466387, 19821816782, 19822357459, 17787071438, 17787612115, 19824962510, 19825503187, 17790217166, 17790757843, 19828108238, 19828648915, 17793362894, 17793903571, 19831253966, 19831794643, 17796508622, 17797049299, 19834399694, 19834940371, 17799654350, 17800195027, 19837545422, 19838086099, 17802800078, 17803340755, 19840691150, 19841231827, 17805945806, 17806486483, 19843836878, 19844377555, 6456932190, 7870850910, 7929255779, 8495732574, 9909331806]
noncomputable def SC276_03_15 : ℕ := hcSortRow 15 IC276_03_15
theorem AC276_03_15 : Good localData 407580343020154790021 IC276_03_15 SC276_03_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC276_03_16 : List ℕ := [9967736675, 10533341022, 11552876382, 6460077918, 7873996638, 7932401507, 8498878302, 9912477534, 9970882403, 10536486750]
noncomputable def SC276_03_16 : ℕ := hcSortRow 15 IC276_03_16
theorem AC276_03_16 : Good localData 407580343020154790021 IC276_03_16 SC276_03_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC276_03_17 : List ℕ := [11556022110, 6463223646, 7877142366, 7935547235, 8502024030, 9915623262, 9974028131, 10539632478, 11559167838, 6466369374]
noncomputable def SC276_03_17 : ℕ := hcSortRow 15 IC276_03_17
theorem AC276_03_17 : Good localData 407580343020154790021 IC276_03_17 SC276_03_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC276_03_18 : List ℕ := [7880288094, 7938692963, 8505169758, 9918768990, 9977173859, 10542778206, 11562313566, 6469515102, 7883433822, 7941838691]
noncomputable def SC276_03_18 : ℕ := hcSortRow 15 IC276_03_18
theorem AC276_03_18 : Good localData 407580343020154790021 IC276_03_18 SC276_03_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC276_03_19 : List ℕ := [8508315486, 9921914718, 9980319587, 10545923934, 11565459294, 6472660830, 7886579550, 7944984419, 8511461214, 9925060446]
noncomputable def SC276_03_19 : ℕ := hcSortRow 15 IC276_03_19
theorem AC276_03_19 : Good localData 407580343020154790021 IC276_03_19 SC276_03_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC276_03_20 : List ℕ := [9983465315, 10549069662, 11568605022, 6475806558, 7889725278, 7948130147, 8514606942, 9928206174, 9986611043, 10552215390]
noncomputable def SC276_03_20 : ℕ := hcSortRow 15 IC276_03_20
theorem AC276_03_20 : Good localData 407580343020154790021 IC276_03_20 SC276_03_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC276_03aaa : List ℕ := IC276_03_0 ++ IC276_03_1
noncomputable def SC276_03aaa : ℕ := hcSortJoin SC276_03_0 SC276_03_1
theorem AC276_03aaa : Good localData 407580343020154790021 IC276_03aaa SC276_03aaa :=
  Net.plus AC276_03_0 AC276_03_1 (by decide +kernel)

def IC276_03aabb : List ℕ := IC276_03_3 ++ IC276_03_4
noncomputable def SC276_03aabb : ℕ := hcSortJoin SC276_03_3 SC276_03_4
theorem AC276_03aabb : Good localData 407580343020154790021 IC276_03aabb SC276_03aabb :=
  Net.plus AC276_03_3 AC276_03_4 (by decide +kernel)

def IC276_03aab : List ℕ := IC276_03_2 ++ IC276_03aabb
noncomputable def SC276_03aab : ℕ := hcSortJoin SC276_03_2 SC276_03aabb
theorem AC276_03aab : Good localData 407580343020154790021 IC276_03aab SC276_03aab :=
  Net.plus AC276_03_2 AC276_03aabb (by decide +kernel)

def IC276_03aa : List ℕ := IC276_03aaa ++ IC276_03aab
noncomputable def SC276_03aa : ℕ := hcSortJoin SC276_03aaa SC276_03aab
theorem AC276_03aa : Good localData 407580343020154790021 IC276_03aa SC276_03aa :=
  Net.plus AC276_03aaa AC276_03aab (by decide +kernel)

def IC276_03aba : List ℕ := IC276_03_5 ++ IC276_03_6
noncomputable def SC276_03aba : ℕ := hcSortJoin SC276_03_5 SC276_03_6
theorem AC276_03aba : Good localData 407580343020154790021 IC276_03aba SC276_03aba :=
  Net.plus AC276_03_5 AC276_03_6 (by decide +kernel)

def IC276_03abbb : List ℕ := IC276_03_8 ++ IC276_03_9
noncomputable def SC276_03abbb : ℕ := hcSortJoin SC276_03_8 SC276_03_9
theorem AC276_03abbb : Good localData 407580343020154790021 IC276_03abbb SC276_03abbb :=
  Net.plus AC276_03_8 AC276_03_9 (by decide +kernel)

def IC276_03abb : List ℕ := IC276_03_7 ++ IC276_03abbb
noncomputable def SC276_03abb : ℕ := hcSortJoin SC276_03_7 SC276_03abbb
theorem AC276_03abb : Good localData 407580343020154790021 IC276_03abb SC276_03abb :=
  Net.plus AC276_03_7 AC276_03abbb (by decide +kernel)

def IC276_03ab : List ℕ := IC276_03aba ++ IC276_03abb
noncomputable def SC276_03ab : ℕ := hcSortJoin SC276_03aba SC276_03abb
theorem AC276_03ab : Good localData 407580343020154790021 IC276_03ab SC276_03ab :=
  Net.plus AC276_03aba AC276_03abb (by decide +kernel)

def IC276_03a : List ℕ := IC276_03aa ++ IC276_03ab
noncomputable def SC276_03a : ℕ := hcSortJoin SC276_03aa SC276_03ab
theorem AC276_03a : Good localData 407580343020154790021 IC276_03a SC276_03a :=
  Net.plus AC276_03aa AC276_03ab (by decide +kernel)

def IC276_03baa : List ℕ := IC276_03_10 ++ IC276_03_11
noncomputable def SC276_03baa : ℕ := hcSortJoin SC276_03_10 SC276_03_11
theorem AC276_03baa : Good localData 407580343020154790021 IC276_03baa SC276_03baa :=
  Net.plus AC276_03_10 AC276_03_11 (by decide +kernel)

def IC276_03babb : List ℕ := IC276_03_13 ++ IC276_03_14
noncomputable def SC276_03babb : ℕ := hcSortJoin SC276_03_13 SC276_03_14
theorem AC276_03babb : Good localData 407580343020154790021 IC276_03babb SC276_03babb :=
  Net.plus AC276_03_13 AC276_03_14 (by decide +kernel)

def IC276_03bab : List ℕ := IC276_03_12 ++ IC276_03babb
noncomputable def SC276_03bab : ℕ := hcSortJoin SC276_03_12 SC276_03babb
theorem AC276_03bab : Good localData 407580343020154790021 IC276_03bab SC276_03bab :=
  Net.plus AC276_03_12 AC276_03babb (by decide +kernel)

def IC276_03ba : List ℕ := IC276_03baa ++ IC276_03bab
noncomputable def SC276_03ba : ℕ := hcSortJoin SC276_03baa SC276_03bab
theorem AC276_03ba : Good localData 407580343020154790021 IC276_03ba SC276_03ba :=
  Net.plus AC276_03baa AC276_03bab (by decide +kernel)

def IC276_03bbab : List ℕ := IC276_03_16 ++ IC276_03_17
noncomputable def SC276_03bbab : ℕ := hcSortJoin SC276_03_16 SC276_03_17
theorem AC276_03bbab : Good localData 407580343020154790021 IC276_03bbab SC276_03bbab :=
  Net.plus AC276_03_16 AC276_03_17 (by decide +kernel)

def IC276_03bba : List ℕ := IC276_03_15 ++ IC276_03bbab
noncomputable def SC276_03bba : ℕ := hcSortJoin SC276_03_15 SC276_03bbab
theorem AC276_03bba : Good localData 407580343020154790021 IC276_03bba SC276_03bba :=
  Net.plus AC276_03_15 AC276_03bbab (by decide +kernel)

def IC276_03bbbb : List ℕ := IC276_03_19 ++ IC276_03_20
noncomputable def SC276_03bbbb : ℕ := hcSortJoin SC276_03_19 SC276_03_20
theorem AC276_03bbbb : Good localData 407580343020154790021 IC276_03bbbb SC276_03bbbb :=
  Net.plus AC276_03_19 AC276_03_20 (by decide +kernel)

def IC276_03bbb : List ℕ := IC276_03_18 ++ IC276_03bbbb
noncomputable def SC276_03bbb : ℕ := hcSortJoin SC276_03_18 SC276_03bbbb
theorem AC276_03bbb : Good localData 407580343020154790021 IC276_03bbb SC276_03bbb :=
  Net.plus AC276_03_18 AC276_03bbbb (by decide +kernel)

def IC276_03bb : List ℕ := IC276_03bba ++ IC276_03bbb
noncomputable def SC276_03bb : ℕ := hcSortJoin SC276_03bba SC276_03bbb
theorem AC276_03bb : Good localData 407580343020154790021 IC276_03bb SC276_03bb :=
  Net.plus AC276_03bba AC276_03bbb (by decide +kernel)

def IC276_03b : List ℕ := IC276_03ba ++ IC276_03bb
noncomputable def SC276_03b : ℕ := hcSortJoin SC276_03ba SC276_03bb
theorem AC276_03b : Good localData 407580343020154790021 IC276_03b SC276_03b :=
  Net.plus AC276_03ba AC276_03bb (by decide +kernel)

def IC276_03 : List ℕ := IC276_03a ++ IC276_03b
noncomputable def SC276_03 : ℕ := hcSortJoin SC276_03a SC276_03b
theorem AC276_03 : Good localData 407580343020154790021 IC276_03 SC276_03 :=
  Net.plus AC276_03a AC276_03b (by decide +kernel)

def MC276_03 : ℕ := hcMask [IC276_03_0, IC276_03_1, IC276_03_2, IC276_03_3, IC276_03_4, IC276_03_5, IC276_03_6, IC276_03_7, IC276_03_8, IC276_03_9, IC276_03_10, IC276_03_11, IC276_03_12, IC276_03_13, IC276_03_14, IC276_03_15, IC276_03_16, IC276_03_17, IC276_03_18, IC276_03_19, IC276_03_20]
theorem FC276_03 : flags IC276_03 = MC276_03 := by decide +kernel
theorem NC276_03 : IC276_03.length = 246 := by decide +kernel

end Honeycomb.Pencil.Large
