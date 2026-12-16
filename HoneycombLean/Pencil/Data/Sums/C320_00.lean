module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC320_00_0 : List ℕ := [6457768503, 7871687223, 7928039998, 8496568887, 9910168119, 9966520894, 10534177335, 11553712695, 6460914231, 7874832951]
noncomputable def SC320_00_0 : ℕ := hcSortRow 15 IC320_00_0
theorem AC320_00_0 : Good localData 408715388664715174019 IC320_00_0 SC320_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC320_00_1 : List ℕ := [7931185726, 8499714615, 9913313847, 9969666622, 10537323063, 11556858423, 6464059959, 7877978679, 7934331454, 8502860343]
noncomputable def SC320_00_1 : ℕ := hcSortRow 15 IC320_00_1
theorem AC320_00_1 : Good localData 408715388664715174019 IC320_00_1 SC320_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC320_00_2 : List ℕ := [9916459575, 9972812350, 10540468791, 11560004151, 6467205687, 7881124407, 7937477182, 8506006071, 9919605303, 9975958078]
noncomputable def SC320_00_2 : ℕ := hcSortRow 15 IC320_00_2
theorem AC320_00_2 : Good localData 408715388664715174019 IC320_00_2 SC320_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC320_00_3 : List ℕ := [10543614519, 11563149879, 6470351415, 7884270135, 7940622910, 8509151799, 9922751031, 9979103806, 10546760247, 11566295607]
noncomputable def SC320_00_3 : ℕ := hcSortRow 15 IC320_00_3
theorem AC320_00_3 : Good localData 408715388664715174019 IC320_00_3 SC320_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC320_00_4 : List ℕ := [6473497143, 7887415863, 7943768638, 8512297527, 9925896759, 9982249534, 10549905975, 11569441335, 6476642871, 7890561591]
noncomputable def SC320_00_4 : ℕ := hcSortRow 15 IC320_00_4
theorem AC320_00_4 : Good localData 408715388664715174019 IC320_00_4 SC320_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC320_00_5 : List ℕ := [7946914366, 8515443255, 9929042487, 9985395262, 10553051703, 11572587063, 7893707319, 7950060094, 9932188215, 9988540990]
noncomputable def SC320_00_5 : ℕ := hcSortRow 15 IC320_00_5
theorem AC320_00_5 : Good localData 408715388664715174019 IC320_00_5 SC320_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC320_00_6 : List ℕ := [7896853047, 7953205822, 9935333943, 9991686718, 7899998775, 7956351550, 9938479671, 9994832446, 7903144503, 7959497278]
noncomputable def SC320_00_6 : ℕ := hcSortRow 15 IC320_00_6
theorem AC320_00_6 : Good localData 408715388664715174019 IC320_00_6 SC320_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC320_00_7 : List ℕ := [9941625399, 9997978174, 7906290231, 7962643006, 9944771127, 10001123902, 7909435959, 7965788734, 9947916855, 10004269630]
noncomputable def SC320_00_7 : ℕ := hcSortRow 15 IC320_00_7
theorem AC320_00_7 : Good localData 408715388664715174019 IC320_00_7 SC320_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC320_00_8 : List ℕ := [7912581687, 7968934462, 9951062583, 10007415358, 7972080190, 10010561086, 17667054135, 17723406910, 19705018935, 19707857470, 17670199863, 17726552638, 19708164663, 19711003198, 17673345591, 17729698366, 19711310391, 19714148926, 17676491319, 17732844094, 19714456119, 19717294654, 17679637047, 17735989822, 19717601847, 19720440382, 17682782775, 17739135550, 19720747575, 19723586110, 17685928503, 17742281278, 19723893303, 19726731838]
noncomputable def SC320_00_8 : ℕ := hcSortRow 15 IC320_00_8
theorem AC320_00_8 : Good localData 408715388664715174019 IC320_00_8 SC320_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC320_00_9 : List ℕ := [17745427006, 6513494972, 7984098236, 7986027449, 8552295356, 10022579132, 10024508345, 10589866940, 11609402300, 6516640700, 7987243964]
noncomputable def SC320_00_9 : ℕ := hcSortRow 15 IC320_00_9
theorem AC320_00_9 : Good localData 408715388664715174019 IC320_00_9 SC320_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC320_00_10 : List ℕ := [7989173177, 8555441084, 10025724860, 10027654073, 10593012668, 11612548028, 6519786428, 7990389692, 7992318905, 8558586812]
noncomputable def SC320_00_10 : ℕ := hcSortRow 15 IC320_00_10
theorem AC320_00_10 : Good localData 408715388664715174019 IC320_00_10 SC320_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC320_00_11 : List ℕ := [10028870588, 10030799801, 10596158396, 11615693756, 6522932156, 7993535420, 7995464633, 8561732540, 10032016316, 10033945529]
noncomputable def SC320_00_11 : ℕ := hcSortRow 15 IC320_00_11
theorem AC320_00_11 : Good localData 408715388664715174019 IC320_00_11 SC320_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC320_00_12 : List ℕ := [10599304124, 11618839484, 6526077884, 7996681148, 7998610361, 8564878268, 10035162044, 10037091257, 10602449852, 11621985212]
noncomputable def SC320_00_12 : ℕ := hcSortRow 15 IC320_00_12
theorem AC320_00_12 : Good localData 408715388664715174019 IC320_00_12 SC320_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC320_00_13 : List ℕ := [6529223612, 7999826876, 8001756089, 8568023996, 10038307772, 10040236985, 10605595580, 11625130940, 6532369340, 8002972604]
noncomputable def SC320_00_13 : ℕ := hcSortRow 15 IC320_00_13
theorem AC320_00_13 : Good localData 408715388664715174019 IC320_00_13 SC320_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC320_00_14 : List ℕ := [8004901817, 8571169724, 10041453500, 10043382713, 10608741308, 11628276668, 6535515068, 8006118332, 8008047545, 8574315452]
noncomputable def SC320_00_14 : ℕ := hcSortRow 15 IC320_00_14
theorem AC320_00_14 : Good localData 408715388664715174019 IC320_00_14 SC320_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC320_00_15 : List ℕ := [10044599228, 10046528441, 10611887036, 11631422396, 8009264060, 8011193273, 10047744956, 10049674169, 8012409788, 8014339001]
noncomputable def SC320_00_15 : ℕ := hcSortRow 15 IC320_00_15
theorem AC320_00_15 : Good localData 408715388664715174019 IC320_00_15 SC320_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC320_00_16 : List ℕ := [10050890684, 10052819897, 8015555516, 8017484729, 10054036412, 10055965625, 8018701244, 8020630457, 10057182140, 10059111353]
noncomputable def SC320_00_16 : ℕ := hcSortRow 15 IC320_00_16
theorem AC320_00_16 : Good localData 408715388664715174019 IC320_00_16 SC320_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC320_00_17 : List ℕ := [8021846972, 8023776185, 10060327868, 10062257081, 8024992700, 8026921913, 10063473596, 10065402809, 8028138428, 8030067641]
noncomputable def SC320_00_17 : ℕ := hcSortRow 15 IC320_00_17
theorem AC320_00_17 : Good localData 408715388664715174019 IC320_00_17 SC320_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC320_00_18 : List ℕ := [10066619324, 10068548537, 8031284156, 8033213369, 10069765052, 10071694265, 17726098364, 19764026300, 17729244092, 19767172028, 17732389820, 19770317756, 17735535548, 19773463484, 17738681276, 19776609212, 17741827004, 19779754940, 17744972732, 19782900668, 17748118460, 19786046396, 6457621817, 7871540537]
noncomputable def SC320_00_18 : ℕ := hcSortRow 15 IC320_00_18
theorem AC320_00_18 : Good localData 408715388664715174019 IC320_00_18 SC320_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC320_00aaa : List ℕ := IC320_00_0 ++ IC320_00_1
noncomputable def SC320_00aaa : ℕ := hcSortJoin SC320_00_0 SC320_00_1
theorem AC320_00aaa : Good localData 408715388664715174019 IC320_00aaa SC320_00aaa :=
  Net.plus AC320_00_0 AC320_00_1 (by decide +kernel)

def IC320_00aab : List ℕ := IC320_00_2 ++ IC320_00_3
noncomputable def SC320_00aab : ℕ := hcSortJoin SC320_00_2 SC320_00_3
theorem AC320_00aab : Good localData 408715388664715174019 IC320_00aab SC320_00aab :=
  Net.plus AC320_00_2 AC320_00_3 (by decide +kernel)

def IC320_00aa : List ℕ := IC320_00aaa ++ IC320_00aab
noncomputable def SC320_00aa : ℕ := hcSortJoin SC320_00aaa SC320_00aab
theorem AC320_00aa : Good localData 408715388664715174019 IC320_00aa SC320_00aa :=
  Net.plus AC320_00aaa AC320_00aab (by decide +kernel)

def IC320_00aba : List ℕ := IC320_00_4 ++ IC320_00_5
noncomputable def SC320_00aba : ℕ := hcSortJoin SC320_00_4 SC320_00_5
theorem AC320_00aba : Good localData 408715388664715174019 IC320_00aba SC320_00aba :=
  Net.plus AC320_00_4 AC320_00_5 (by decide +kernel)

def IC320_00abbb : List ℕ := IC320_00_7 ++ IC320_00_8
noncomputable def SC320_00abbb : ℕ := hcSortJoin SC320_00_7 SC320_00_8
theorem AC320_00abbb : Good localData 408715388664715174019 IC320_00abbb SC320_00abbb :=
  Net.plus AC320_00_7 AC320_00_8 (by decide +kernel)

def IC320_00abb : List ℕ := IC320_00_6 ++ IC320_00abbb
noncomputable def SC320_00abb : ℕ := hcSortJoin SC320_00_6 SC320_00abbb
theorem AC320_00abb : Good localData 408715388664715174019 IC320_00abb SC320_00abb :=
  Net.plus AC320_00_6 AC320_00abbb (by decide +kernel)

def IC320_00ab : List ℕ := IC320_00aba ++ IC320_00abb
noncomputable def SC320_00ab : ℕ := hcSortJoin SC320_00aba SC320_00abb
theorem AC320_00ab : Good localData 408715388664715174019 IC320_00ab SC320_00ab :=
  Net.plus AC320_00aba AC320_00abb (by decide +kernel)

def IC320_00a : List ℕ := IC320_00aa ++ IC320_00ab
noncomputable def SC320_00a : ℕ := hcSortJoin SC320_00aa SC320_00ab
theorem AC320_00a : Good localData 408715388664715174019 IC320_00a SC320_00a :=
  Net.plus AC320_00aa AC320_00ab (by decide +kernel)

def IC320_00baa : List ℕ := IC320_00_9 ++ IC320_00_10
noncomputable def SC320_00baa : ℕ := hcSortJoin SC320_00_9 SC320_00_10
theorem AC320_00baa : Good localData 408715388664715174019 IC320_00baa SC320_00baa :=
  Net.plus AC320_00_9 AC320_00_10 (by decide +kernel)

def IC320_00babb : List ℕ := IC320_00_12 ++ IC320_00_13
noncomputable def SC320_00babb : ℕ := hcSortJoin SC320_00_12 SC320_00_13
theorem AC320_00babb : Good localData 408715388664715174019 IC320_00babb SC320_00babb :=
  Net.plus AC320_00_12 AC320_00_13 (by decide +kernel)

def IC320_00bab : List ℕ := IC320_00_11 ++ IC320_00babb
noncomputable def SC320_00bab : ℕ := hcSortJoin SC320_00_11 SC320_00babb
theorem AC320_00bab : Good localData 408715388664715174019 IC320_00bab SC320_00bab :=
  Net.plus AC320_00_11 AC320_00babb (by decide +kernel)

def IC320_00ba : List ℕ := IC320_00baa ++ IC320_00bab
noncomputable def SC320_00ba : ℕ := hcSortJoin SC320_00baa SC320_00bab
theorem AC320_00ba : Good localData 408715388664715174019 IC320_00ba SC320_00ba :=
  Net.plus AC320_00baa AC320_00bab (by decide +kernel)

def IC320_00bba : List ℕ := IC320_00_14 ++ IC320_00_15
noncomputable def SC320_00bba : ℕ := hcSortJoin SC320_00_14 SC320_00_15
theorem AC320_00bba : Good localData 408715388664715174019 IC320_00bba SC320_00bba :=
  Net.plus AC320_00_14 AC320_00_15 (by decide +kernel)

def IC320_00bbbb : List ℕ := IC320_00_17 ++ IC320_00_18
noncomputable def SC320_00bbbb : ℕ := hcSortJoin SC320_00_17 SC320_00_18
theorem AC320_00bbbb : Good localData 408715388664715174019 IC320_00bbbb SC320_00bbbb :=
  Net.plus AC320_00_17 AC320_00_18 (by decide +kernel)

def IC320_00bbb : List ℕ := IC320_00_16 ++ IC320_00bbbb
noncomputable def SC320_00bbb : ℕ := hcSortJoin SC320_00_16 SC320_00bbbb
theorem AC320_00bbb : Good localData 408715388664715174019 IC320_00bbb SC320_00bbb :=
  Net.plus AC320_00_16 AC320_00bbbb (by decide +kernel)

def IC320_00bb : List ℕ := IC320_00bba ++ IC320_00bbb
noncomputable def SC320_00bb : ℕ := hcSortJoin SC320_00bba SC320_00bbb
theorem AC320_00bb : Good localData 408715388664715174019 IC320_00bb SC320_00bb :=
  Net.plus AC320_00bba AC320_00bbb (by decide +kernel)

def IC320_00b : List ℕ := IC320_00ba ++ IC320_00bb
noncomputable def SC320_00b : ℕ := hcSortJoin SC320_00ba SC320_00bb
theorem AC320_00b : Good localData 408715388664715174019 IC320_00b SC320_00b :=
  Net.plus AC320_00ba AC320_00bb (by decide +kernel)

def IC320_00 : List ℕ := IC320_00a ++ IC320_00b
noncomputable def SC320_00 : ℕ := hcSortJoin SC320_00a SC320_00b
theorem AC320_00 : Good localData 408715388664715174019 IC320_00 SC320_00 :=
  Net.plus AC320_00a AC320_00b (by decide +kernel)

def MC320_00 : ℕ := hcMask [IC320_00_0, IC320_00_1, IC320_00_2, IC320_00_3, IC320_00_4, IC320_00_5, IC320_00_6, IC320_00_7, IC320_00_8, IC320_00_9, IC320_00_10, IC320_00_11, IC320_00_12, IC320_00_13, IC320_00_14, IC320_00_15, IC320_00_16, IC320_00_17, IC320_00_18]
theorem FC320_00 : flags IC320_00 = MC320_00 := by decide +kernel
theorem NC320_00 : IC320_00.length = 229 := by decide +kernel

end Honeycomb.Pencil.Large
