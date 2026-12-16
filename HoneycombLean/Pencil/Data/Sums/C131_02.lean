module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC131_02_0 : List ℕ := [11567770188, 6475008588, 7834626636, 7834921554, 8513759820, 9873082956, 9873377874, 10551405132, 11570915916, 7837772364]
noncomputable def SC131_02_0 : ℕ := hcSortRow 15 IC131_02_0
theorem AC131_02_0 : Good localData 295152620443765055619 IC131_02_0 SC131_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC131_02_1 : List ℕ := [7838067282, 9876228684, 9876523602, 7840918092, 7841213010, 9879374412, 9879669330, 7844063820, 7844358738, 9882520140]
noncomputable def SC131_02_1 : ℕ := hcSortRow 15 IC131_02_1
theorem AC131_02_1 : Good localData 295152620443765055619 IC131_02_1 SC131_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC131_02_2 : List ℕ := [9882815058, 7847209548, 7847504466, 9885665868, 9885960786, 7850355276, 7850650194, 9888811596, 9889106514, 7853501004]
noncomputable def SC131_02_2 : ℕ := hcSortRow 15 IC131_02_2
theorem AC131_02_2 : Good localData 295152620443765055619 IC131_02_2 SC131_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC131_02_3 : List ℕ := [7853795922, 9891957324, 9892252242, 16648219221, 18686761557, 16651364949, 18689907285, 16654510677, 18693053013, 16657656405, 18696198741, 16660802133, 18699344469, 16663947861, 18702490197, 16667093589, 18705635925, 6398921678, 7645404110, 7702531027, 8437599182, 9683860430]
noncomputable def SC131_02_3 : ℕ := hcSortRow 15 IC131_02_3
theorem AC131_02_3 : Good localData 295152620443765055619 IC131_02_3 SC131_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC131_02_4 : List ℕ := [9740987347, 10475293646, 11494730702, 6402067406, 7648549838, 7705676755, 8440744910, 9687006158, 9744133075, 10478439374]
noncomputable def SC131_02_4 : ℕ := hcSortRow 15 IC131_02_4
theorem AC131_02_4 : Good localData 295152620443765055619 IC131_02_4 SC131_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC131_02_5 : List ℕ := [11497876430, 6405213134, 7651695566, 7708822483, 8443890638, 9690151886, 9747278803, 10481585102, 11501022158, 6408358862]
noncomputable def SC131_02_5 : ℕ := hcSortRow 15 IC131_02_5
theorem AC131_02_5 : Good localData 295152620443765055619 IC131_02_5 SC131_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC131_02_6 : List ℕ := [7654841294, 7711968211, 8447036366, 9693297614, 9750424531, 10484730830, 11504167886, 6411504590, 7657987022, 7715113939]
noncomputable def SC131_02_6 : ℕ := hcSortRow 15 IC131_02_6
theorem AC131_02_6 : Good localData 295152620443765055619 IC131_02_6 SC131_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC131_02_7 : List ℕ := [8450182094, 9696443342, 9753570259, 10487876558, 11507313614, 6414650318, 7661132750, 7718259667, 8453327822, 9699589070]
noncomputable def SC131_02_7 : ℕ := hcSortRow 15 IC131_02_7
theorem AC131_02_7 : Good localData 295152620443765055619 IC131_02_7 SC131_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC131_02_8 : List ℕ := [9756715987, 10491022286, 11510459342, 7664278478, 7721405395, 9702734798, 9759861715, 7667424206, 7724551123, 9705880526]
noncomputable def SC131_02_8 : ℕ := hcSortRow 15 IC131_02_8
theorem AC131_02_8 : Good localData 295152620443765055619 IC131_02_8 SC131_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC131_02_9 : List ℕ := [9763007443, 7670569934, 7727696851, 9709026254, 9766153171, 7673715662, 7730842579, 9712171982, 9769298899, 7733988307]
noncomputable def SC131_02_9 : ℕ := hcSortRow 15 IC131_02_9
theorem AC131_02_9 : Good localData 295152620443765055619 IC131_02_9 SC131_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC131_02_10 : List ℕ := [9772444627, 16478215118, 16647850965, 18516732878, 18686393301, 16481360846, 16650996693, 18519878606, 18689539029, 16484506574, 16654142421, 18523024334, 18692684757, 16487652302, 16657288149, 18526170062, 18695830485, 16660433877, 18698976213, 16663579605, 18702121941, 16666725333, 18705267669, 6399351006, 7645833438, 7646644451, 8438028510, 9684289758, 9685100771]
noncomputable def SC131_02_10 : ℕ := hcSortRow 15 IC131_02_10
theorem AC131_02_10 : Good localData 295152620443765055619 IC131_02_10 SC131_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC131_02_11 : List ℕ := [10475722974, 11495160030, 6402496734, 7648979166, 7649790179, 8441174238, 9687435486, 9688246499, 10478868702, 11498305758]
noncomputable def SC131_02_11 : ℕ := hcSortRow 15 IC131_02_11
theorem AC131_02_11 : Good localData 295152620443765055619 IC131_02_11 SC131_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC131_02_12 : List ℕ := [6405642462, 7652124894, 7652935907, 8444319966, 9690581214, 9691392227, 10482014430, 11501451486, 6408788190, 7655270622]
noncomputable def SC131_02_12 : ℕ := hcSortRow 15 IC131_02_12
theorem AC131_02_12 : Good localData 295152620443765055619 IC131_02_12 SC131_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC131_02_13 : List ℕ := [7656081635, 8447465694, 9693726942, 9694537955, 10485160158, 11504597214, 6411933918, 7658416350, 7659227363, 8450611422]
noncomputable def SC131_02_13 : ℕ := hcSortRow 15 IC131_02_13
theorem AC131_02_13 : Good localData 295152620443765055619 IC131_02_13 SC131_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC131_02_14 : List ℕ := [9696872670, 9697683683, 10488305886, 11507742942, 6415079646, 7661562078, 7662373091, 8453757150, 9700018398, 9700829411]
noncomputable def SC131_02_14 : ℕ := hcSortRow 15 IC131_02_14
theorem AC131_02_14 : Good localData 295152620443765055619 IC131_02_14 SC131_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC131_02_15 : List ℕ := [10491451614, 11510888670, 7664707806, 7665518819, 9703164126, 9703975139, 7667853534, 7668664547, 9706309854, 9707120867]
noncomputable def SC131_02_15 : ℕ := hcSortRow 15 IC131_02_15
theorem AC131_02_15 : Good localData 295152620443765055619 IC131_02_15 SC131_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC131_02_16 : List ℕ := [7670999262, 7671810275, 9709455582, 9710266595, 7674144990, 7674956003, 9712601310, 9713412323, 16478644446, 16479639779, 18517162206, 18518157539, 16481790174, 16482785507, 18520307934, 18521303267, 16484935902, 16485931235, 18523453662, 18524448995, 16488081630, 16489076963, 18526599390, 18527594723]
noncomputable def SC131_02_16 : ℕ := hcSortRow 15 IC131_02_16
theorem AC131_02_16 : Good localData 295152620443765055619 IC131_02_16 SC131_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC131_02_17 : List ℕ := [6344866392, 7644826200, 7646583393, 8437021272, 9683282520, 9685039713, 10421238360, 11440675416, 6348012120, 7647971928]
noncomputable def SC131_02_17 : ℕ := hcSortRow 15 IC131_02_17
theorem AC131_02_17 : Good localData 295152620443765055619 IC131_02_17 SC131_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC131_02_18 : List ℕ := [7649729121, 8440167000, 9686428248, 9688185441, 10424384088, 11443821144, 6351157848, 7651117656, 7652874849, 8443312728]
noncomputable def SC131_02_18 : ℕ := hcSortRow 15 IC131_02_18
theorem AC131_02_18 : Good localData 295152620443765055619 IC131_02_18 SC131_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC131_02_19 : List ℕ := [9689573976, 9691331169, 10427529816, 11446966872, 6354303576, 7654263384, 7656020577, 8446458456, 9692719704, 9694476897]
noncomputable def SC131_02_19 : ℕ := hcSortRow 15 IC131_02_19
theorem AC131_02_19 : Good localData 295152620443765055619 IC131_02_19 SC131_02_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC131_02_20 : List ℕ := [10430675544, 11450112600, 6357449304, 7657409112, 7659166305, 8449604184, 9695865432, 9697622625, 10433821272, 11453258328]
noncomputable def SC131_02_20 : ℕ := hcSortRow 15 IC131_02_20
theorem AC131_02_20 : Good localData 295152620443765055619 IC131_02_20 SC131_02_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC131_02_21 : List ℕ := [7660554840, 7662312033, 8452749912, 9699011160, 9700768353, 7663700568, 7665457761, 9702156888, 9703914081, 7666846296]
noncomputable def SC131_02_21 : ℕ := hcSortRow 15 IC131_02_21
theorem AC131_02_21 : Good localData 295152620443765055619 IC131_02_21 SC131_02_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC131_02_22 : List ℕ := [7668603489, 9705302616, 9707059809, 7669992024, 7671749217, 9708448344, 9710205537, 7673137752, 7674894945, 9711594072]
noncomputable def SC131_02_22 : ℕ := hcSortRow 15 IC131_02_22
theorem AC131_02_22 : Good localData 295152620443765055619 IC131_02_22 SC131_02_22 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC131_02_23 : List ℕ := [9713351265, 16477637208, 16479578721, 18516154968, 18518096481, 16480782936, 16482724449, 18519300696, 18521242209, 16483928664, 16485870177, 18522446424, 18524387937, 16487074392, 16489015905, 18525592152, 18527533665]
noncomputable def SC131_02_23 : ℕ := hcSortRow 14 IC131_02_23
theorem AC131_02_23 : Good localData 295152620443765055619 IC131_02_23 SC131_02_23 :=
  Net.leaf (m := 14) (by decide +kernel)

def IC131_02aaab : List ℕ := IC131_02_1 ++ IC131_02_2
noncomputable def SC131_02aaab : ℕ := hcSortJoin SC131_02_1 SC131_02_2
theorem AC131_02aaab : Good localData 295152620443765055619 IC131_02aaab SC131_02aaab :=
  Net.plus AC131_02_1 AC131_02_2 (by decide +kernel)

def IC131_02aaa : List ℕ := IC131_02_0 ++ IC131_02aaab
noncomputable def SC131_02aaa : ℕ := hcSortJoin SC131_02_0 SC131_02aaab
theorem AC131_02aaa : Good localData 295152620443765055619 IC131_02aaa SC131_02aaa :=
  Net.plus AC131_02_0 AC131_02aaab (by decide +kernel)

def IC131_02aabb : List ℕ := IC131_02_4 ++ IC131_02_5
noncomputable def SC131_02aabb : ℕ := hcSortJoin SC131_02_4 SC131_02_5
theorem AC131_02aabb : Good localData 295152620443765055619 IC131_02aabb SC131_02aabb :=
  Net.plus AC131_02_4 AC131_02_5 (by decide +kernel)

def IC131_02aab : List ℕ := IC131_02_3 ++ IC131_02aabb
noncomputable def SC131_02aab : ℕ := hcSortJoin SC131_02_3 SC131_02aabb
theorem AC131_02aab : Good localData 295152620443765055619 IC131_02aab SC131_02aab :=
  Net.plus AC131_02_3 AC131_02aabb (by decide +kernel)

def IC131_02aa : List ℕ := IC131_02aaa ++ IC131_02aab
noncomputable def SC131_02aa : ℕ := hcSortJoin SC131_02aaa SC131_02aab
theorem AC131_02aa : Good localData 295152620443765055619 IC131_02aa SC131_02aa :=
  Net.plus AC131_02aaa AC131_02aab (by decide +kernel)

def IC131_02abab : List ℕ := IC131_02_7 ++ IC131_02_8
noncomputable def SC131_02abab : ℕ := hcSortJoin SC131_02_7 SC131_02_8
theorem AC131_02abab : Good localData 295152620443765055619 IC131_02abab SC131_02abab :=
  Net.plus AC131_02_7 AC131_02_8 (by decide +kernel)

def IC131_02aba : List ℕ := IC131_02_6 ++ IC131_02abab
noncomputable def SC131_02aba : ℕ := hcSortJoin SC131_02_6 SC131_02abab
theorem AC131_02aba : Good localData 295152620443765055619 IC131_02aba SC131_02aba :=
  Net.plus AC131_02_6 AC131_02abab (by decide +kernel)

def IC131_02abbb : List ℕ := IC131_02_10 ++ IC131_02_11
noncomputable def SC131_02abbb : ℕ := hcSortJoin SC131_02_10 SC131_02_11
theorem AC131_02abbb : Good localData 295152620443765055619 IC131_02abbb SC131_02abbb :=
  Net.plus AC131_02_10 AC131_02_11 (by decide +kernel)

def IC131_02abb : List ℕ := IC131_02_9 ++ IC131_02abbb
noncomputable def SC131_02abb : ℕ := hcSortJoin SC131_02_9 SC131_02abbb
theorem AC131_02abb : Good localData 295152620443765055619 IC131_02abb SC131_02abb :=
  Net.plus AC131_02_9 AC131_02abbb (by decide +kernel)

def IC131_02ab : List ℕ := IC131_02aba ++ IC131_02abb
noncomputable def SC131_02ab : ℕ := hcSortJoin SC131_02aba SC131_02abb
theorem AC131_02ab : Good localData 295152620443765055619 IC131_02ab SC131_02ab :=
  Net.plus AC131_02aba AC131_02abb (by decide +kernel)

def IC131_02a : List ℕ := IC131_02aa ++ IC131_02ab
noncomputable def SC131_02a : ℕ := hcSortJoin SC131_02aa SC131_02ab
theorem AC131_02a : Good localData 295152620443765055619 IC131_02a SC131_02a :=
  Net.plus AC131_02aa AC131_02ab (by decide +kernel)

def IC131_02baab : List ℕ := IC131_02_13 ++ IC131_02_14
noncomputable def SC131_02baab : ℕ := hcSortJoin SC131_02_13 SC131_02_14
theorem AC131_02baab : Good localData 295152620443765055619 IC131_02baab SC131_02baab :=
  Net.plus AC131_02_13 AC131_02_14 (by decide +kernel)

def IC131_02baa : List ℕ := IC131_02_12 ++ IC131_02baab
noncomputable def SC131_02baa : ℕ := hcSortJoin SC131_02_12 SC131_02baab
theorem AC131_02baa : Good localData 295152620443765055619 IC131_02baa SC131_02baa :=
  Net.plus AC131_02_12 AC131_02baab (by decide +kernel)

def IC131_02babb : List ℕ := IC131_02_16 ++ IC131_02_17
noncomputable def SC131_02babb : ℕ := hcSortJoin SC131_02_16 SC131_02_17
theorem AC131_02babb : Good localData 295152620443765055619 IC131_02babb SC131_02babb :=
  Net.plus AC131_02_16 AC131_02_17 (by decide +kernel)

def IC131_02bab : List ℕ := IC131_02_15 ++ IC131_02babb
noncomputable def SC131_02bab : ℕ := hcSortJoin SC131_02_15 SC131_02babb
theorem AC131_02bab : Good localData 295152620443765055619 IC131_02bab SC131_02bab :=
  Net.plus AC131_02_15 AC131_02babb (by decide +kernel)

def IC131_02ba : List ℕ := IC131_02baa ++ IC131_02bab
noncomputable def SC131_02ba : ℕ := hcSortJoin SC131_02baa SC131_02bab
theorem AC131_02ba : Good localData 295152620443765055619 IC131_02ba SC131_02ba :=
  Net.plus AC131_02baa AC131_02bab (by decide +kernel)

def IC131_02bbab : List ℕ := IC131_02_19 ++ IC131_02_20
noncomputable def SC131_02bbab : ℕ := hcSortJoin SC131_02_19 SC131_02_20
theorem AC131_02bbab : Good localData 295152620443765055619 IC131_02bbab SC131_02bbab :=
  Net.plus AC131_02_19 AC131_02_20 (by decide +kernel)

def IC131_02bba : List ℕ := IC131_02_18 ++ IC131_02bbab
noncomputable def SC131_02bba : ℕ := hcSortJoin SC131_02_18 SC131_02bbab
theorem AC131_02bba : Good localData 295152620443765055619 IC131_02bba SC131_02bba :=
  Net.plus AC131_02_18 AC131_02bbab (by decide +kernel)

def IC131_02bbbb : List ℕ := IC131_02_22 ++ IC131_02_23
noncomputable def SC131_02bbbb : ℕ := hcSortJoin SC131_02_22 SC131_02_23
theorem AC131_02bbbb : Good localData 295152620443765055619 IC131_02bbbb SC131_02bbbb :=
  Net.plus AC131_02_22 AC131_02_23 (by decide +kernel)

def IC131_02bbb : List ℕ := IC131_02_21 ++ IC131_02bbbb
noncomputable def SC131_02bbb : ℕ := hcSortJoin SC131_02_21 SC131_02bbbb
theorem AC131_02bbb : Good localData 295152620443765055619 IC131_02bbb SC131_02bbb :=
  Net.plus AC131_02_21 AC131_02bbbb (by decide +kernel)

def IC131_02bb : List ℕ := IC131_02bba ++ IC131_02bbb
noncomputable def SC131_02bb : ℕ := hcSortJoin SC131_02bba SC131_02bbb
theorem AC131_02bb : Good localData 295152620443765055619 IC131_02bb SC131_02bb :=
  Net.plus AC131_02bba AC131_02bbb (by decide +kernel)

def IC131_02b : List ℕ := IC131_02ba ++ IC131_02bb
noncomputable def SC131_02b : ℕ := hcSortJoin SC131_02ba SC131_02bb
theorem AC131_02b : Good localData 295152620443765055619 IC131_02b SC131_02b :=
  Net.plus AC131_02ba AC131_02bb (by decide +kernel)

def IC131_02 : List ℕ := IC131_02a ++ IC131_02b
noncomputable def SC131_02 : ℕ := hcSortJoin SC131_02a SC131_02b
theorem AC131_02 : Good localData 295152620443765055619 IC131_02 SC131_02 :=
  Net.plus AC131_02a AC131_02b (by decide +kernel)

def MC131_02 : ℕ := hcMask [IC131_02_0, IC131_02_1, IC131_02_2, IC131_02_3, IC131_02_4, IC131_02_5, IC131_02_6, IC131_02_7, IC131_02_8, IC131_02_9, IC131_02_10, IC131_02_11, IC131_02_12, IC131_02_13, IC131_02_14, IC131_02_15, IC131_02_16, IC131_02_17, IC131_02_18, IC131_02_19, IC131_02_20, IC131_02_21, IC131_02_22, IC131_02_23]
theorem FC131_02 : flags IC131_02 = MC131_02 := by decide +kernel
theorem NC131_02 : IC131_02.length = 292 := by decide +kernel

end Honeycomb.Pencil.Large
