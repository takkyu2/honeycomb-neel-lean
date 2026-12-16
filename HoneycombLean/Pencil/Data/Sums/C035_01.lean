module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC035_01_0 : List ℕ := [7539874391, 8333027922, 9577544274, 9578330711, 10370796114, 11390184018, 6297545298, 7542233682, 7543020119, 8336173650]
noncomputable def SC035_01_0 : ℕ := hcSortRow 15 IC035_01_0
theorem AC035_01_0 : Good localData 221360929443469631875 IC035_01_0 SC035_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC035_01_1 : List ℕ := [9580690002, 9581476439, 10373941842, 11393329746, 7545379410, 7546165847, 9583835730, 9584622167, 7548525138, 7549311575]
noncomputable def SC035_01_1 : ℕ := hcSortRow 15 IC035_01_1
theorem AC035_01_1 : Good localData 221360929443469631875 IC035_01_1 SC035_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC035_01_2 : List ℕ := [9586981458, 9587767895, 7551670866, 7552457303, 9590127186, 9590913623, 7554816594, 7555603031, 9593272914, 9594059351]
noncomputable def SC035_01_2 : ℕ := hcSortRow 15 IC035_01_2
theorem AC035_01_2 : Good localData 221360929443469631875 IC035_01_2 SC035_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC035_01_3 : List ℕ := [6287506387, 7477316563, 7532465102, 8326134739, 9515772883, 9570921422, 10363988947, 11383376851, 6290652115, 7480462291]
noncomputable def SC035_01_3 : ℕ := hcSortRow 15 IC035_01_3
theorem AC035_01_3 : Good localData 221360929443469631875 IC035_01_3 SC035_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC035_01_4 : List ℕ := [7535610830, 8329280467, 9518918611, 9574067150, 10367134675, 11386522579, 6293797843, 7483608019, 7538756558, 8332426195]
noncomputable def SC035_01_4 : ℕ := hcSortRow 15 IC035_01_4
theorem AC035_01_4 : Good localData 221360929443469631875 IC035_01_4 SC035_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC035_01_5 : List ℕ := [9522064339, 9577212878, 10370280403, 11389668307, 6296943571, 7486753747, 7541902286, 8335571923, 9525210067, 9580358606]
noncomputable def SC035_01_5 : ℕ := hcSortRow 15 IC035_01_5
theorem AC035_01_5 : Good localData 221360929443469631875 IC035_01_5 SC035_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC035_01_6 : List ℕ := [10373426131, 11392814035, 7489899475, 7545048014, 9528355795, 9583504334, 7493045203, 7548193742, 9531501523, 9586650062]
noncomputable def SC035_01_6 : ℕ := hcSortRow 15 IC035_01_6
theorem AC035_01_6 : Good localData 221360929443469631875 IC035_01_6 SC035_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC035_01_7 : List ℕ := [7496190931, 7551339470, 9534647251, 9589795790, 7554485198, 9592941518, 6230195539, 7361293651, 7418457422, 8268823891]
noncomputable def SC035_01_7 : ℕ := hcSortRow 15 IC035_01_7
theorem AC035_01_7 : Good localData 221360929443469631875 IC035_01_7 SC035_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC035_01_8 : List ℕ := [9399749971, 9456913742, 10306776403, 11326164307, 6233341267, 7364439379, 7421603150, 8271969619, 9402895699, 9460059470]
noncomputable def SC035_01_8 : ℕ := hcSortRow 15 IC035_01_8
theorem AC035_01_8 : Good localData 221360929443469631875 IC035_01_8 SC035_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC035_01_9 : List ℕ := [10309922131, 11329310035, 6236486995, 7367585107, 7424748878, 8275115347, 9406041427, 9463205198, 10313067859, 11332455763]
noncomputable def SC035_01_9 : ℕ := hcSortRow 15 IC035_01_9
theorem AC035_01_9 : Good localData 221360929443469631875 IC035_01_9 SC035_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC035_01_10 : List ℕ := [7370730835, 7427894606, 9409187155, 9466350926, 7373876563, 7431040334, 9412332883, 9469496654, 7434186062, 9472642382, 17441140051, 17497541966, 19479264595, 19535592782]
noncomputable def SC035_01_10 : ℕ := hcSortRow 15 IC035_01_10
theorem AC035_01_10 : Good localData 221360929443469631875 IC035_01_10 SC035_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC035_01_11 : List ℕ := [17444285779, 17500687694, 19482410323, 19538738510, 17447431507, 17503833422, 19485556051, 19541884238, 17506979150, 19545029966, 6286006494, 7419451614, 7476394211, 8324634846, 9457907934, 9514850531, 10362513630, 11381901534, 6289152222]
noncomputable def SC035_01_11 : ℕ := hcSortRow 15 IC035_01_11
theorem AC035_01_11 : Good localData 221360929443469631875 IC035_01_11 SC035_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC035_01_12 : List ℕ := [7422597342, 7479539939, 8327780574, 9461053662, 9517996259, 10365659358, 11385047262, 6292297950, 7425743070, 7482685667]
noncomputable def SC035_01_12 : ℕ := hcSortRow 15 IC035_01_12
theorem AC035_01_12 : Good localData 221360929443469631875 IC035_01_12 SC035_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC035_01_13 : List ℕ := [8330926302, 9464199390, 9521141987, 10368805086, 11388192990, 6295443678, 7428888798, 7485831395, 8334072030, 9467345118]
noncomputable def SC035_01_13 : ℕ := hcSortRow 15 IC035_01_13
theorem AC035_01_13 : Good localData 221360929443469631875 IC035_01_13 SC035_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC035_01_14 : List ℕ := [9524287715, 10371950814, 11391338718, 7432034526, 7488977123, 9470490846, 9527433443, 7435180254, 7492122851, 9473636574]
noncomputable def SC035_01_14 : ℕ := hcSortRow 15 IC035_01_14
theorem AC035_01_14 : Good localData 221360929443469631875 IC035_01_14 SC035_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC035_01_15 : List ℕ := [9530579171, 7495268579, 9533724899, 17498265822, 19536316638, 17501411550, 19539462366, 17504557278, 19542608094, 17507703006, 19545753822, 6287161953, 7476775521, 7531985496, 8325790305, 9515231841, 9570441816]
noncomputable def SC035_01_15 : ℕ := hcSortRow 15 IC035_01_15
theorem AC035_01_15 : Good localData 221360929443469631875 IC035_01_15 SC035_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC035_01_16 : List ℕ := [10363644513, 11383032417, 6290307681, 7479921249, 7535131224, 8328936033, 9518377569, 9573587544, 10366790241, 11386178145]
noncomputable def SC035_01_16 : ℕ := hcSortRow 15 IC035_01_16
theorem AC035_01_16 : Good localData 221360929443469631875 IC035_01_16 SC035_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC035_01_17 : List ℕ := [6293453409, 7483066977, 7538276952, 8332081761, 9521523297, 9576733272, 10369935969, 11389323873, 6296599137, 7486212705]
noncomputable def SC035_01_17 : ℕ := hcSortRow 15 IC035_01_17
theorem AC035_01_17 : Good localData 221360929443469631875 IC035_01_17 SC035_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC035_01aaa : List ℕ := IC035_01_0 ++ IC035_01_1
noncomputable def SC035_01aaa : ℕ := hcSortJoin SC035_01_0 SC035_01_1
theorem AC035_01aaa : Good localData 221360929443469631875 IC035_01aaa SC035_01aaa :=
  Net.plus AC035_01_0 AC035_01_1 (by decide +kernel)

def IC035_01aab : List ℕ := IC035_01_2 ++ IC035_01_3
noncomputable def SC035_01aab : ℕ := hcSortJoin SC035_01_2 SC035_01_3
theorem AC035_01aab : Good localData 221360929443469631875 IC035_01aab SC035_01aab :=
  Net.plus AC035_01_2 AC035_01_3 (by decide +kernel)

def IC035_01aa : List ℕ := IC035_01aaa ++ IC035_01aab
noncomputable def SC035_01aa : ℕ := hcSortJoin SC035_01aaa SC035_01aab
theorem AC035_01aa : Good localData 221360929443469631875 IC035_01aa SC035_01aa :=
  Net.plus AC035_01aaa AC035_01aab (by decide +kernel)

def IC035_01aba : List ℕ := IC035_01_4 ++ IC035_01_5
noncomputable def SC035_01aba : ℕ := hcSortJoin SC035_01_4 SC035_01_5
theorem AC035_01aba : Good localData 221360929443469631875 IC035_01aba SC035_01aba :=
  Net.plus AC035_01_4 AC035_01_5 (by decide +kernel)

def IC035_01abbb : List ℕ := IC035_01_7 ++ IC035_01_8
noncomputable def SC035_01abbb : ℕ := hcSortJoin SC035_01_7 SC035_01_8
theorem AC035_01abbb : Good localData 221360929443469631875 IC035_01abbb SC035_01abbb :=
  Net.plus AC035_01_7 AC035_01_8 (by decide +kernel)

def IC035_01abb : List ℕ := IC035_01_6 ++ IC035_01abbb
noncomputable def SC035_01abb : ℕ := hcSortJoin SC035_01_6 SC035_01abbb
theorem AC035_01abb : Good localData 221360929443469631875 IC035_01abb SC035_01abb :=
  Net.plus AC035_01_6 AC035_01abbb (by decide +kernel)

def IC035_01ab : List ℕ := IC035_01aba ++ IC035_01abb
noncomputable def SC035_01ab : ℕ := hcSortJoin SC035_01aba SC035_01abb
theorem AC035_01ab : Good localData 221360929443469631875 IC035_01ab SC035_01ab :=
  Net.plus AC035_01aba AC035_01abb (by decide +kernel)

def IC035_01a : List ℕ := IC035_01aa ++ IC035_01ab
noncomputable def SC035_01a : ℕ := hcSortJoin SC035_01aa SC035_01ab
theorem AC035_01a : Good localData 221360929443469631875 IC035_01a SC035_01a :=
  Net.plus AC035_01aa AC035_01ab (by decide +kernel)

def IC035_01baa : List ℕ := IC035_01_9 ++ IC035_01_10
noncomputable def SC035_01baa : ℕ := hcSortJoin SC035_01_9 SC035_01_10
theorem AC035_01baa : Good localData 221360929443469631875 IC035_01baa SC035_01baa :=
  Net.plus AC035_01_9 AC035_01_10 (by decide +kernel)

def IC035_01bab : List ℕ := IC035_01_11 ++ IC035_01_12
noncomputable def SC035_01bab : ℕ := hcSortJoin SC035_01_11 SC035_01_12
theorem AC035_01bab : Good localData 221360929443469631875 IC035_01bab SC035_01bab :=
  Net.plus AC035_01_11 AC035_01_12 (by decide +kernel)

def IC035_01ba : List ℕ := IC035_01baa ++ IC035_01bab
noncomputable def SC035_01ba : ℕ := hcSortJoin SC035_01baa SC035_01bab
theorem AC035_01ba : Good localData 221360929443469631875 IC035_01ba SC035_01ba :=
  Net.plus AC035_01baa AC035_01bab (by decide +kernel)

def IC035_01bba : List ℕ := IC035_01_13 ++ IC035_01_14
noncomputable def SC035_01bba : ℕ := hcSortJoin SC035_01_13 SC035_01_14
theorem AC035_01bba : Good localData 221360929443469631875 IC035_01bba SC035_01bba :=
  Net.plus AC035_01_13 AC035_01_14 (by decide +kernel)

def IC035_01bbbb : List ℕ := IC035_01_16 ++ IC035_01_17
noncomputable def SC035_01bbbb : ℕ := hcSortJoin SC035_01_16 SC035_01_17
theorem AC035_01bbbb : Good localData 221360929443469631875 IC035_01bbbb SC035_01bbbb :=
  Net.plus AC035_01_16 AC035_01_17 (by decide +kernel)

def IC035_01bbb : List ℕ := IC035_01_15 ++ IC035_01bbbb
noncomputable def SC035_01bbb : ℕ := hcSortJoin SC035_01_15 SC035_01bbbb
theorem AC035_01bbb : Good localData 221360929443469631875 IC035_01bbb SC035_01bbb :=
  Net.plus AC035_01_15 AC035_01bbbb (by decide +kernel)

def IC035_01bb : List ℕ := IC035_01bba ++ IC035_01bbb
noncomputable def SC035_01bb : ℕ := hcSortJoin SC035_01bba SC035_01bbb
theorem AC035_01bb : Good localData 221360929443469631875 IC035_01bb SC035_01bb :=
  Net.plus AC035_01bba AC035_01bbb (by decide +kernel)

def IC035_01b : List ℕ := IC035_01ba ++ IC035_01bb
noncomputable def SC035_01b : ℕ := hcSortJoin SC035_01ba SC035_01bb
theorem AC035_01b : Good localData 221360929443469631875 IC035_01b SC035_01b :=
  Net.plus AC035_01ba AC035_01bb (by decide +kernel)

def IC035_01 : List ℕ := IC035_01a ++ IC035_01b
noncomputable def SC035_01 : ℕ := hcSortJoin SC035_01a SC035_01b
theorem AC035_01 : Good localData 221360929443469631875 IC035_01 SC035_01 :=
  Net.plus AC035_01a AC035_01b (by decide +kernel)

def MC035_01 : ℕ := hcMask [IC035_01_0, IC035_01_1, IC035_01_2, IC035_01_3, IC035_01_4, IC035_01_5, IC035_01_6, IC035_01_7, IC035_01_8, IC035_01_9, IC035_01_10, IC035_01_11, IC035_01_12, IC035_01_13, IC035_01_14, IC035_01_15, IC035_01_16, IC035_01_17]
theorem FC035_01 : flags IC035_01 = MC035_01 := by decide +kernel
theorem NC035_01 : IC035_01.length = 200 := by decide +kernel

end Honeycomb.Pencil.Large
