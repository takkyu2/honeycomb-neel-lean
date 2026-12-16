module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC320_01_0 : List ℕ := [7927967036, 8496422201, 9910021433, 9966447932, 10534030649, 11553566009, 6460767545, 7874686265, 7931112764, 8499567929]
noncomputable def SC320_01_0 : ℕ := hcSortRow 15 IC320_01_0
theorem AC320_01_0 : Good localData 408715388664715174019 IC320_01_0 SC320_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC320_01_1 : List ℕ := [9913167161, 9969593660, 10537176377, 11556711737, 6463913273, 7877831993, 7934258492, 8502713657, 9916312889, 9972739388]
noncomputable def SC320_01_1 : ℕ := hcSortRow 15 IC320_01_1
theorem AC320_01_1 : Good localData 408715388664715174019 IC320_01_1 SC320_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC320_01_2 : List ℕ := [10540322105, 11559857465, 6467059001, 7880977721, 7937404220, 8505859385, 9919458617, 9975885116, 10543467833, 11563003193]
noncomputable def SC320_01_2 : ℕ := hcSortRow 15 IC320_01_2
theorem AC320_01_2 : Good localData 408715388664715174019 IC320_01_2 SC320_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC320_01_3 : List ℕ := [6470204729, 7884123449, 7940549948, 8509005113, 9922604345, 9979030844, 10546613561, 11566148921, 6473350457, 7887269177]
noncomputable def SC320_01_3 : ℕ := hcSortRow 15 IC320_01_3
theorem AC320_01_3 : Good localData 408715388664715174019 IC320_01_3 SC320_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC320_01_4 : List ℕ := [7943695676, 8512150841, 9925750073, 9982176572, 10549759289, 11569294649, 6476496185, 7890414905, 7946841404, 8515296569]
noncomputable def SC320_01_4 : ℕ := hcSortRow 15 IC320_01_4
theorem AC320_01_4 : Good localData 408715388664715174019 IC320_01_4 SC320_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC320_01_5 : List ℕ := [9928895801, 9985322300, 10552905017, 11572440377, 7893560633, 7949987132, 9932041529, 9988468028, 7896706361, 7953132860]
noncomputable def SC320_01_5 : ℕ := hcSortRow 15 IC320_01_5
theorem AC320_01_5 : Good localData 408715388664715174019 IC320_01_5 SC320_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC320_01_6 : List ℕ := [9935187257, 9991613756, 7899852089, 7956278588, 9938332985, 9994759484, 7902997817, 7959424316, 9941478713, 9997905212]
noncomputable def SC320_01_6 : ℕ := hcSortRow 15 IC320_01_6
theorem AC320_01_6 : Good localData 408715388664715174019 IC320_01_6 SC320_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC320_01_7 : List ℕ := [7906143545, 7962570044, 9944624441, 10001050940, 7909289273, 7965715772, 9947770169, 10004196668, 7912435001, 7968861500]
noncomputable def SC320_01_7 : ℕ := hcSortRow 15 IC320_01_7
theorem AC320_01_7 : Good localData 408715388664715174019 IC320_01_7 SC320_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC320_01_8 : List ℕ := [9950915897, 10007342396, 7972007228, 10010488124, 17666907449, 17723333948, 19704872249, 19707784508, 17670053177, 17726479676, 19708017977, 19710930236, 17673198905, 17729625404, 19711163705, 19714075964, 17676344633, 17732771132, 19714309433, 19717221692, 17679490361, 17735916860, 19717455161, 19720367420, 17682636089, 17739062588, 19720600889, 19723513148, 17685781817, 17742208316, 19723746617, 19726658876, 17745354044, 6569933384]
noncomputable def SC320_01_8 : ℕ := hcSortRow 15 IC320_01_8
theorem AC320_01_8 : Good localData 408715388664715174019 IC320_01_8 SC320_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC320_01_9 : List ℕ := [8043473480, 8097516101, 8608733768, 10081954376, 10135996997, 10646207048, 11665742408, 6573079112, 8046619208, 8100661829]
noncomputable def SC320_01_9 : ℕ := hcSortRow 15 IC320_01_9
theorem AC320_01_9 : Good localData 408715388664715174019 IC320_01_9 SC320_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC320_01_10 : List ℕ := [8611879496, 10085100104, 10139142725, 10649352776, 11668888136, 6576224840, 8049764936, 8103807557, 8615025224, 10088245832]
noncomputable def SC320_01_10 : ℕ := hcSortRow 15 IC320_01_10
theorem AC320_01_10 : Good localData 408715388664715174019 IC320_01_10 SC320_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC320_01_11 : List ℕ := [10142288453, 10652498504, 11672033864, 6579370568, 8052910664, 8106953285, 8618170952, 10091391560, 10145434181, 10655644232]
noncomputable def SC320_01_11 : ℕ := hcSortRow 15 IC320_01_11
theorem AC320_01_11 : Good localData 408715388664715174019 IC320_01_11 SC320_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC320_01_12 : List ℕ := [11675179592, 6582516296, 8056056392, 8110099013, 8621316680, 10094537288, 10148579909, 10658789960, 11678325320, 6585662024]
noncomputable def SC320_01_12 : ℕ := hcSortRow 15 IC320_01_12
theorem AC320_01_12 : Good localData 408715388664715174019 IC320_01_12 SC320_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC320_01_13 : List ℕ := [8059202120, 8113244741, 8624462408, 10097683016, 10151725637, 10661935688, 11681471048, 6588807752, 8062347848, 8116390469]
noncomputable def SC320_01_13 : ℕ := hcSortRow 15 IC320_01_13
theorem AC320_01_13 : Good localData 408715388664715174019 IC320_01_13 SC320_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC320_01_14 : List ℕ := [8627608136, 10100828744, 10154871365, 10665081416, 11684616776, 6591953480, 8065493576, 8119536197, 8630753864, 10103974472]
noncomputable def SC320_01_14 : ℕ := hcSortRow 15 IC320_01_14
theorem AC320_01_14 : Good localData 408715388664715174019 IC320_01_14 SC320_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC320_01_15 : List ℕ := [10158017093, 10668227144, 11687762504, 6595099208, 8068639304, 8122681925, 8633899592, 10107120200, 10161162821, 10671372872, 11690908232, 8071785032]
noncomputable def SC320_01_15 : ℕ := hcSortRow 15 IC320_01_15
theorem AC320_01_15 : Good localData 408715388664715174019 IC320_01_15 SC320_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC320_01_16 : List ℕ := [8125827653, 10110265928, 10164308549, 8074930760, 8128973381, 10113411656, 10167454277, 8078076488, 8132119109, 10116557384]
noncomputable def SC320_01_16 : ℕ := hcSortRow 15 IC320_01_16
theorem AC320_01_16 : Good localData 408715388664715174019 IC320_01_16 SC320_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC320_01_17 : List ℕ := [10170600005, 8081222216, 8135264837, 10119703112, 10173745733, 8084367944, 8138410565, 10122848840, 10176891461, 8087513672]
noncomputable def SC320_01_17 : ℕ := hcSortRow 15 IC320_01_17
theorem AC320_01_17 : Good localData 408715388664715174019 IC320_01_17 SC320_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC320_01_18 : List ℕ := [8141556293, 10125994568, 10180037189, 8090659400, 8144702021, 10129140296, 10183182917, 8093805128, 8147847749, 10132286024]
noncomputable def SC320_01_18 : ℕ := hcSortRow 15 IC320_01_18
theorem AC320_01_18 : Good localData 408715388664715174019 IC320_01_18 SC320_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC320_01_19 : List ℕ := [10186328645, 8150993477, 10189474373, 17837623880, 19875478088, 17840769608, 19878623816, 17843915336, 19881769544, 17847061064, 19884915272, 17850206792, 19888061000, 17853352520, 19891206728, 17856498248, 19894352456, 17859643976, 19897498184, 17862789704, 19900643912, 17865935432, 19903789640, 6568717255, 7986838471, 8041384898, 8607517639, 10025319367, 10079865794]
noncomputable def SC320_01_19 : ℕ := hcSortRow 15 IC320_01_19
theorem AC320_01_19 : Good localData 408715388664715174019 IC320_01_19 SC320_01_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC320_01aaa : List ℕ := IC320_01_0 ++ IC320_01_1
noncomputable def SC320_01aaa : ℕ := hcSortJoin SC320_01_0 SC320_01_1
theorem AC320_01aaa : Good localData 408715388664715174019 IC320_01aaa SC320_01aaa :=
  Net.plus AC320_01_0 AC320_01_1 (by decide +kernel)

def IC320_01aabb : List ℕ := IC320_01_3 ++ IC320_01_4
noncomputable def SC320_01aabb : ℕ := hcSortJoin SC320_01_3 SC320_01_4
theorem AC320_01aabb : Good localData 408715388664715174019 IC320_01aabb SC320_01aabb :=
  Net.plus AC320_01_3 AC320_01_4 (by decide +kernel)

def IC320_01aab : List ℕ := IC320_01_2 ++ IC320_01aabb
noncomputable def SC320_01aab : ℕ := hcSortJoin SC320_01_2 SC320_01aabb
theorem AC320_01aab : Good localData 408715388664715174019 IC320_01aab SC320_01aab :=
  Net.plus AC320_01_2 AC320_01aabb (by decide +kernel)

def IC320_01aa : List ℕ := IC320_01aaa ++ IC320_01aab
noncomputable def SC320_01aa : ℕ := hcSortJoin SC320_01aaa SC320_01aab
theorem AC320_01aa : Good localData 408715388664715174019 IC320_01aa SC320_01aa :=
  Net.plus AC320_01aaa AC320_01aab (by decide +kernel)

def IC320_01aba : List ℕ := IC320_01_5 ++ IC320_01_6
noncomputable def SC320_01aba : ℕ := hcSortJoin SC320_01_5 SC320_01_6
theorem AC320_01aba : Good localData 408715388664715174019 IC320_01aba SC320_01aba :=
  Net.plus AC320_01_5 AC320_01_6 (by decide +kernel)

def IC320_01abbb : List ℕ := IC320_01_8 ++ IC320_01_9
noncomputable def SC320_01abbb : ℕ := hcSortJoin SC320_01_8 SC320_01_9
theorem AC320_01abbb : Good localData 408715388664715174019 IC320_01abbb SC320_01abbb :=
  Net.plus AC320_01_8 AC320_01_9 (by decide +kernel)

def IC320_01abb : List ℕ := IC320_01_7 ++ IC320_01abbb
noncomputable def SC320_01abb : ℕ := hcSortJoin SC320_01_7 SC320_01abbb
theorem AC320_01abb : Good localData 408715388664715174019 IC320_01abb SC320_01abb :=
  Net.plus AC320_01_7 AC320_01abbb (by decide +kernel)

def IC320_01ab : List ℕ := IC320_01aba ++ IC320_01abb
noncomputable def SC320_01ab : ℕ := hcSortJoin SC320_01aba SC320_01abb
theorem AC320_01ab : Good localData 408715388664715174019 IC320_01ab SC320_01ab :=
  Net.plus AC320_01aba AC320_01abb (by decide +kernel)

def IC320_01a : List ℕ := IC320_01aa ++ IC320_01ab
noncomputable def SC320_01a : ℕ := hcSortJoin SC320_01aa SC320_01ab
theorem AC320_01a : Good localData 408715388664715174019 IC320_01a SC320_01a :=
  Net.plus AC320_01aa AC320_01ab (by decide +kernel)

def IC320_01baa : List ℕ := IC320_01_10 ++ IC320_01_11
noncomputable def SC320_01baa : ℕ := hcSortJoin SC320_01_10 SC320_01_11
theorem AC320_01baa : Good localData 408715388664715174019 IC320_01baa SC320_01baa :=
  Net.plus AC320_01_10 AC320_01_11 (by decide +kernel)

def IC320_01babb : List ℕ := IC320_01_13 ++ IC320_01_14
noncomputable def SC320_01babb : ℕ := hcSortJoin SC320_01_13 SC320_01_14
theorem AC320_01babb : Good localData 408715388664715174019 IC320_01babb SC320_01babb :=
  Net.plus AC320_01_13 AC320_01_14 (by decide +kernel)

def IC320_01bab : List ℕ := IC320_01_12 ++ IC320_01babb
noncomputable def SC320_01bab : ℕ := hcSortJoin SC320_01_12 SC320_01babb
theorem AC320_01bab : Good localData 408715388664715174019 IC320_01bab SC320_01bab :=
  Net.plus AC320_01_12 AC320_01babb (by decide +kernel)

def IC320_01ba : List ℕ := IC320_01baa ++ IC320_01bab
noncomputable def SC320_01ba : ℕ := hcSortJoin SC320_01baa SC320_01bab
theorem AC320_01ba : Good localData 408715388664715174019 IC320_01ba SC320_01ba :=
  Net.plus AC320_01baa AC320_01bab (by decide +kernel)

def IC320_01bba : List ℕ := IC320_01_15 ++ IC320_01_16
noncomputable def SC320_01bba : ℕ := hcSortJoin SC320_01_15 SC320_01_16
theorem AC320_01bba : Good localData 408715388664715174019 IC320_01bba SC320_01bba :=
  Net.plus AC320_01_15 AC320_01_16 (by decide +kernel)

def IC320_01bbbb : List ℕ := IC320_01_18 ++ IC320_01_19
noncomputable def SC320_01bbbb : ℕ := hcSortJoin SC320_01_18 SC320_01_19
theorem AC320_01bbbb : Good localData 408715388664715174019 IC320_01bbbb SC320_01bbbb :=
  Net.plus AC320_01_18 AC320_01_19 (by decide +kernel)

def IC320_01bbb : List ℕ := IC320_01_17 ++ IC320_01bbbb
noncomputable def SC320_01bbb : ℕ := hcSortJoin SC320_01_17 SC320_01bbbb
theorem AC320_01bbb : Good localData 408715388664715174019 IC320_01bbb SC320_01bbb :=
  Net.plus AC320_01_17 AC320_01bbbb (by decide +kernel)

def IC320_01bb : List ℕ := IC320_01bba ++ IC320_01bbb
noncomputable def SC320_01bb : ℕ := hcSortJoin SC320_01bba SC320_01bbb
theorem AC320_01bb : Good localData 408715388664715174019 IC320_01bb SC320_01bb :=
  Net.plus AC320_01bba AC320_01bbb (by decide +kernel)

def IC320_01b : List ℕ := IC320_01ba ++ IC320_01bb
noncomputable def SC320_01b : ℕ := hcSortJoin SC320_01ba SC320_01bb
theorem AC320_01b : Good localData 408715388664715174019 IC320_01b SC320_01b :=
  Net.plus AC320_01ba AC320_01bb (by decide +kernel)

def IC320_01 : List ℕ := IC320_01a ++ IC320_01b
noncomputable def SC320_01 : ℕ := hcSortJoin SC320_01a SC320_01b
theorem AC320_01 : Good localData 408715388664715174019 IC320_01 SC320_01 :=
  Net.plus AC320_01a AC320_01b (by decide +kernel)

def MC320_01 : ℕ := hcMask [IC320_01_0, IC320_01_1, IC320_01_2, IC320_01_3, IC320_01_4, IC320_01_5, IC320_01_6, IC320_01_7, IC320_01_8, IC320_01_9, IC320_01_10, IC320_01_11, IC320_01_12, IC320_01_13, IC320_01_14, IC320_01_15, IC320_01_16, IC320_01_17, IC320_01_18, IC320_01_19]
theorem FC320_01 : flags IC320_01 = MC320_01 := by decide +kernel
theorem NC320_01 : IC320_01.length = 245 := by decide +kernel

end Honeycomb.Pencil.Large
