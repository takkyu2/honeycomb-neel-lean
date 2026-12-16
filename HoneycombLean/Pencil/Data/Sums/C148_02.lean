module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC148_02_0 : List ℕ := [7775385805, 7830964434, 8509765837, 9813842125, 9869420754, 10493958349, 11566921933, 6474184909, 7778531533, 7834110162]
noncomputable def SC148_02_0 : ℕ := hcSortRow 15 IC148_02_0
theorem AC148_02_0 : Good localData 295152622642786214019 IC148_02_0 SC148_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC148_02_1 : List ℕ := [8512911565, 9816987853, 9872566482, 11570067661, 7781677261, 7837255890, 9820133581, 9875712210, 7784822989, 7840401618]
noncomputable def SC148_02_1 : ℕ := hcSortRow 15 IC148_02_1
theorem AC148_02_1 : Good localData 295152622642786214019 IC148_02_1 SC148_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC148_02_2 : List ℕ := [9823279309, 9878857938, 7787968717, 7843547346, 9826425037, 9882003666, 7791114445, 7846693074, 9829570765, 9885149394]
noncomputable def SC148_02_2 : ℕ := hcSortRow 15 IC148_02_2
theorem AC148_02_2 : Good localData 295152622642786214019 IC148_02_2 SC148_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC148_02_3 : List ℕ := [7794260173, 7849838802, 9832716493, 9888295122, 7852984530, 9891440850, 16647309522, 18685851858, 16650455250, 18688997586, 16653600978, 18692143314, 16656746706, 18695289042, 16659892434, 18698434770, 16663038162, 18701580498, 16666183890, 18704726226, 6456171084, 7815789132]
noncomputable def SC148_02_3 : ℕ := hcSortRow 15 IC148_02_3
theorem AC148_02_3 : Good localData 295152622642786214019 IC148_02_3 SC148_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC148_02_4 : List ℕ := [7816354389, 8494922316, 9854245452, 9854810709, 10532567628, 11552078412, 6459316812, 7818934860, 7819500117, 8498068044]
noncomputable def SC148_02_4 : ℕ := hcSortRow 15 IC148_02_4
theorem AC148_02_4 : Good localData 295152622642786214019 IC148_02_4 SC148_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC148_02_5 : List ℕ := [9857391180, 9857956437, 10535713356, 11555224140, 6462462540, 7822080588, 7822645845, 8501213772, 9860536908, 9861102165]
noncomputable def SC148_02_5 : ℕ := hcSortRow 15 IC148_02_5
theorem AC148_02_5 : Good localData 295152622642786214019 IC148_02_5 SC148_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC148_02_6 : List ℕ := [10538859084, 11558369868, 6465608268, 7825226316, 7825791573, 8504359500, 9863682636, 9864247893, 10542004812, 11561515596]
noncomputable def SC148_02_6 : ℕ := hcSortRow 15 IC148_02_6
theorem AC148_02_6 : Good localData 295152622642786214019 IC148_02_6 SC148_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC148_02_7 : List ℕ := [6468753996, 7828372044, 7828937301, 8507505228, 9866828364, 9867393621, 10545150540, 11564661324, 6471899724, 7831517772]
noncomputable def SC148_02_7 : ℕ := hcSortRow 15 IC148_02_7
theorem AC148_02_7 : Good localData 295152622642786214019 IC148_02_7 SC148_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC148_02_8 : List ℕ := [7832083029, 8510650956, 9869974092, 9870539349, 10548296268, 11567807052, 6475045452, 7834663500, 7835228757, 8513796684]
noncomputable def SC148_02_8 : ℕ := hcSortRow 15 IC148_02_8
theorem AC148_02_8 : Good localData 295152622642786214019 IC148_02_8 SC148_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC148_02_9 : List ℕ := [9873119820, 9873685077, 10551441996, 11570952780, 7837809228, 7838374485, 9876265548, 9876830805, 7840954956, 7841520213]
noncomputable def SC148_02_9 : ℕ := hcSortRow 15 IC148_02_9
theorem AC148_02_9 : Good localData 295152622642786214019 IC148_02_9 SC148_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC148_02_10 : List ℕ := [9879411276, 9879976533, 7844100684, 7844665941, 9882557004, 9883122261, 7847246412, 7847811669, 9885702732, 9886267989]
noncomputable def SC148_02_10 : ℕ := hcSortRow 15 IC148_02_10
theorem AC148_02_10 : Good localData 295152622642786214019 IC148_02_10 SC148_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC148_02_11 : List ℕ := [7850392140, 7850957397, 9888848460, 9889413717, 7853537868, 7854103125, 9891994188, 9892559445, 6398835662, 7645318094]
noncomputable def SC148_02_11 : ℕ := hcSortRow 15 IC148_02_11
theorem AC148_02_11 : Good localData 295152622642786214019 IC148_02_11 SC148_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC148_02_12 : List ℕ := [7702223827, 8437513166, 9683774414, 9740680147, 10421730254, 11494644686, 6401981390, 7648463822, 7705369555, 8440658894]
noncomputable def SC148_02_12 : ℕ := hcSortRow 15 IC148_02_12
theorem AC148_02_12 : Good localData 295152622642786214019 IC148_02_12 SC148_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC148_02_13 : List ℕ := [9686920142, 9743825875, 10424875982, 11497790414, 6405127118, 7651609550, 7708515283, 8443804622, 9690065870, 9746971603]
noncomputable def SC148_02_13 : ℕ := hcSortRow 15 IC148_02_13
theorem AC148_02_13 : Good localData 295152622642786214019 IC148_02_13 SC148_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC148_02_14 : List ℕ := [10428021710, 11500936142, 6408272846, 7654755278, 7711661011, 8446950350, 9693211598, 9750117331, 10431167438, 11504081870]
noncomputable def SC148_02_14 : ℕ := hcSortRow 15 IC148_02_14
theorem AC148_02_14 : Good localData 295152622642786214019 IC148_02_14 SC148_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC148_02_15 : List ℕ := [6411418574, 7657901006, 7714806739, 8450096078, 9696357326, 9753263059, 10434313166, 11507227598, 6414564302, 7661046734]
noncomputable def SC148_02_15 : ℕ := hcSortRow 15 IC148_02_15
theorem AC148_02_15 : Good localData 295152622642786214019 IC148_02_15 SC148_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC148_02_16 : List ℕ := [7717952467, 8453241806, 9699503054, 9756408787, 11510373326, 7664192462, 7721098195, 9702648782, 9759554515, 7667338190]
noncomputable def SC148_02_16 : ℕ := hcSortRow 15 IC148_02_16
theorem AC148_02_16 : Good localData 295152622642786214019 IC148_02_16 SC148_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC148_02_17 : List ℕ := [7724243923, 9705794510, 9762700243, 7670483918, 7727389651, 9708940238, 9765845971, 7673629646, 7730535379, 9712085966]
noncomputable def SC148_02_17 : ℕ := hcSortRow 15 IC148_02_17
theorem AC148_02_17 : Good localData 295152622642786214019 IC148_02_17 SC148_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC148_02_18 : List ℕ := [9768991699, 7733681107, 9772137427, 16478129102, 16535170003, 18516646862, 18573687763, 16481274830, 16538315731, 18519792590, 18576833491, 16484420558, 16541461459, 18522938318, 18579979219, 16487566286, 16544607187, 18526084046, 18583124947, 16547752915, 18586270675, 6344140638, 7590205278, 7646988131, 8382793566]
noncomputable def SC148_02_18 : ℕ := hcSortRow 15 IC148_02_18
theorem AC148_02_18 : Good localData 295152622642786214019 IC148_02_18 SC148_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC148_02aaa : List ℕ := IC148_02_0 ++ IC148_02_1
noncomputable def SC148_02aaa : ℕ := hcSortJoin SC148_02_0 SC148_02_1
theorem AC148_02aaa : Good localData 295152622642786214019 IC148_02aaa SC148_02aaa :=
  Net.plus AC148_02_0 AC148_02_1 (by decide +kernel)

def IC148_02aab : List ℕ := IC148_02_2 ++ IC148_02_3
noncomputable def SC148_02aab : ℕ := hcSortJoin SC148_02_2 SC148_02_3
theorem AC148_02aab : Good localData 295152622642786214019 IC148_02aab SC148_02aab :=
  Net.plus AC148_02_2 AC148_02_3 (by decide +kernel)

def IC148_02aa : List ℕ := IC148_02aaa ++ IC148_02aab
noncomputable def SC148_02aa : ℕ := hcSortJoin SC148_02aaa SC148_02aab
theorem AC148_02aa : Good localData 295152622642786214019 IC148_02aa SC148_02aa :=
  Net.plus AC148_02aaa AC148_02aab (by decide +kernel)

def IC148_02aba : List ℕ := IC148_02_4 ++ IC148_02_5
noncomputable def SC148_02aba : ℕ := hcSortJoin SC148_02_4 SC148_02_5
theorem AC148_02aba : Good localData 295152622642786214019 IC148_02aba SC148_02aba :=
  Net.plus AC148_02_4 AC148_02_5 (by decide +kernel)

def IC148_02abbb : List ℕ := IC148_02_7 ++ IC148_02_8
noncomputable def SC148_02abbb : ℕ := hcSortJoin SC148_02_7 SC148_02_8
theorem AC148_02abbb : Good localData 295152622642786214019 IC148_02abbb SC148_02abbb :=
  Net.plus AC148_02_7 AC148_02_8 (by decide +kernel)

def IC148_02abb : List ℕ := IC148_02_6 ++ IC148_02abbb
noncomputable def SC148_02abb : ℕ := hcSortJoin SC148_02_6 SC148_02abbb
theorem AC148_02abb : Good localData 295152622642786214019 IC148_02abb SC148_02abb :=
  Net.plus AC148_02_6 AC148_02abbb (by decide +kernel)

def IC148_02ab : List ℕ := IC148_02aba ++ IC148_02abb
noncomputable def SC148_02ab : ℕ := hcSortJoin SC148_02aba SC148_02abb
theorem AC148_02ab : Good localData 295152622642786214019 IC148_02ab SC148_02ab :=
  Net.plus AC148_02aba AC148_02abb (by decide +kernel)

def IC148_02a : List ℕ := IC148_02aa ++ IC148_02ab
noncomputable def SC148_02a : ℕ := hcSortJoin SC148_02aa SC148_02ab
theorem AC148_02a : Good localData 295152622642786214019 IC148_02a SC148_02a :=
  Net.plus AC148_02aa AC148_02ab (by decide +kernel)

def IC148_02baa : List ℕ := IC148_02_9 ++ IC148_02_10
noncomputable def SC148_02baa : ℕ := hcSortJoin SC148_02_9 SC148_02_10
theorem AC148_02baa : Good localData 295152622642786214019 IC148_02baa SC148_02baa :=
  Net.plus AC148_02_9 AC148_02_10 (by decide +kernel)

def IC148_02babb : List ℕ := IC148_02_12 ++ IC148_02_13
noncomputable def SC148_02babb : ℕ := hcSortJoin SC148_02_12 SC148_02_13
theorem AC148_02babb : Good localData 295152622642786214019 IC148_02babb SC148_02babb :=
  Net.plus AC148_02_12 AC148_02_13 (by decide +kernel)

def IC148_02bab : List ℕ := IC148_02_11 ++ IC148_02babb
noncomputable def SC148_02bab : ℕ := hcSortJoin SC148_02_11 SC148_02babb
theorem AC148_02bab : Good localData 295152622642786214019 IC148_02bab SC148_02bab :=
  Net.plus AC148_02_11 AC148_02babb (by decide +kernel)

def IC148_02ba : List ℕ := IC148_02baa ++ IC148_02bab
noncomputable def SC148_02ba : ℕ := hcSortJoin SC148_02baa SC148_02bab
theorem AC148_02ba : Good localData 295152622642786214019 IC148_02ba SC148_02ba :=
  Net.plus AC148_02baa AC148_02bab (by decide +kernel)

def IC148_02bba : List ℕ := IC148_02_14 ++ IC148_02_15
noncomputable def SC148_02bba : ℕ := hcSortJoin SC148_02_14 SC148_02_15
theorem AC148_02bba : Good localData 295152622642786214019 IC148_02bba SC148_02bba :=
  Net.plus AC148_02_14 AC148_02_15 (by decide +kernel)

def IC148_02bbbb : List ℕ := IC148_02_17 ++ IC148_02_18
noncomputable def SC148_02bbbb : ℕ := hcSortJoin SC148_02_17 SC148_02_18
theorem AC148_02bbbb : Good localData 295152622642786214019 IC148_02bbbb SC148_02bbbb :=
  Net.plus AC148_02_17 AC148_02_18 (by decide +kernel)

def IC148_02bbb : List ℕ := IC148_02_16 ++ IC148_02bbbb
noncomputable def SC148_02bbb : ℕ := hcSortJoin SC148_02_16 SC148_02bbbb
theorem AC148_02bbb : Good localData 295152622642786214019 IC148_02bbb SC148_02bbb :=
  Net.plus AC148_02_16 AC148_02bbbb (by decide +kernel)

def IC148_02bb : List ℕ := IC148_02bba ++ IC148_02bbb
noncomputable def SC148_02bb : ℕ := hcSortJoin SC148_02bba SC148_02bbb
theorem AC148_02bb : Good localData 295152622642786214019 IC148_02bb SC148_02bb :=
  Net.plus AC148_02bba AC148_02bbb (by decide +kernel)

def IC148_02b : List ℕ := IC148_02ba ++ IC148_02bb
noncomputable def SC148_02b : ℕ := hcSortJoin SC148_02ba SC148_02bb
theorem AC148_02b : Good localData 295152622642786214019 IC148_02b SC148_02b :=
  Net.plus AC148_02ba AC148_02bb (by decide +kernel)

def IC148_02 : List ℕ := IC148_02a ++ IC148_02b
noncomputable def SC148_02 : ℕ := hcSortJoin SC148_02a SC148_02b
theorem AC148_02 : Good localData 295152622642786214019 IC148_02 SC148_02 :=
  Net.plus AC148_02a AC148_02b (by decide +kernel)

def MC148_02 : ℕ := hcMask [IC148_02_0, IC148_02_1, IC148_02_2, IC148_02_3, IC148_02_4, IC148_02_5, IC148_02_6, IC148_02_7, IC148_02_8, IC148_02_9, IC148_02_10, IC148_02_11, IC148_02_12, IC148_02_13, IC148_02_14, IC148_02_15, IC148_02_16, IC148_02_17, IC148_02_18]
theorem FC148_02 : flags IC148_02 = MC148_02 := by decide +kernel
theorem NC148_02 : IC148_02.length = 217 := by decide +kernel

end Honeycomb.Pencil.Large
