module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC323_03_0 : List ℕ := [17672558800, 17840498903, 19710486736, 19878389975, 17675704528, 17843644631, 19713632464, 19881535703, 17678850256, 17846790359, 19716778192, 19884681431, 17681995984, 17849936087, 19719923920, 19887827159, 17685141712, 17853081815, 19723069648, 19890972887, 17688287440, 17856227543, 19726215376, 19894118615, 17859373271, 19897264343, 17862518999, 19900410071, 17865664727, 19903555799, 6569368140, 8042072652, 8042711637, 8608168524, 10080553548]
noncomputable def SC323_03_0 : ℕ := hcSortRow 15 IC323_03_0
theorem AC323_03_0 : Good localData 408715389764092567685 IC323_03_0 SC323_03_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC323_03_1 : List ℕ := [10081192533, 10645703244, 11665238604, 6572513868, 8045218380, 8045857365, 8611314252, 10083699276, 10084338261, 10648848972]
noncomputable def SC323_03_1 : ℕ := hcSortRow 15 IC323_03_1
theorem AC323_03_1 : Good localData 408715389764092567685 IC323_03_1 SC323_03_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC323_03_2 : List ℕ := [11668384332, 6575659596, 8048364108, 8049003093, 8614459980, 10086845004, 10087483989, 10651994700, 11671530060, 6578805324]
noncomputable def SC323_03_2 : ℕ := hcSortRow 15 IC323_03_2
theorem AC323_03_2 : Good localData 408715389764092567685 IC323_03_2 SC323_03_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC323_03_3 : List ℕ := [8051509836, 8052148821, 8617605708, 10089990732, 10090629717, 10655140428, 11674675788, 6581951052, 8054655564, 8055294549]
noncomputable def SC323_03_3 : ℕ := hcSortRow 15 IC323_03_3
theorem AC323_03_3 : Good localData 408715389764092567685 IC323_03_3 SC323_03_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC323_03_4 : List ℕ := [8620751436, 10093136460, 10093775445, 10658286156, 11677821516, 6585096780, 8057801292, 8058440277, 8623897164, 10096282188]
noncomputable def SC323_03_4 : ℕ := hcSortRow 15 IC323_03_4
theorem AC323_03_4 : Good localData 408715389764092567685 IC323_03_4 SC323_03_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC323_03_5 : List ℕ := [10096921173, 10661431884, 11680967244, 6588242508, 8060947020, 8061586005, 8627042892, 10099427916, 10100066901, 10664577612]
noncomputable def SC323_03_5 : ℕ := hcSortRow 15 IC323_03_5
theorem AC323_03_5 : Good localData 408715389764092567685 IC323_03_5 SC323_03_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC323_03_6 : List ℕ := [11684112972, 6591388236, 8064092748, 8064731733, 8630188620, 10102573644, 10103212629, 10667723340, 11687258700, 6594533964, 8067238476]
noncomputable def SC323_03_6 : ℕ := hcSortRow 15 IC323_03_6
theorem AC323_03_6 : Good localData 408715389764092567685 IC323_03_6 SC323_03_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC323_03_7 : List ℕ := [8067877461, 8633334348, 10105719372, 10106358357, 10670869068, 11690404428, 8070384204, 8071023189, 10108865100, 10109504085, 8073529932]
noncomputable def SC323_03_7 : ℕ := hcSortRow 15 IC323_03_7
theorem AC323_03_7 : Good localData 408715389764092567685 IC323_03_7 SC323_03_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC323_03_8 : List ℕ := [8074168917, 10112010828, 10112649813, 8076675660, 8077314645, 10115156556, 10115795541, 8079821388, 8080460373, 10118302284]
noncomputable def SC323_03_8 : ℕ := hcSortRow 15 IC323_03_8
theorem AC323_03_8 : Good localData 408715389764092567685 IC323_03_8 SC323_03_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC323_03_9 : List ℕ := [10118941269, 8082967116, 8083606101, 10121448012, 10122086997, 8086112844, 8086751829, 10124593740, 10125232725, 8089258572]
noncomputable def SC323_03_9 : ℕ := hcSortRow 15 IC323_03_9
theorem AC323_03_9 : Good localData 408715389764092567685 IC323_03_9 SC323_03_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC323_03_10 : List ℕ := [8089897557, 10127739468, 10128378453, 8092404300, 8093043285, 10130885196, 10131524181, 17837439573, 19875293781, 17840585301, 19878439509, 17843731029, 19881585237, 17846876757, 19884730965, 17850022485, 19887876693, 17853168213, 19891022421, 17856313941, 19894168149, 17859459669, 19897313877, 17862605397, 19900459605, 17865751125, 19903605333]
noncomputable def SC323_03_10 : ℕ := hcSortRow 15 IC323_03_10
theorem AC323_03_10 : Good localData 408715389764092567685 IC323_03_10 SC323_03_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC323_03_11 : List ℕ := [6513163214, 7927450574, 7983913939, 8551963598, 9965931470, 10022394835, 10589535182, 11609070542, 6516308942, 7930596302]
noncomputable def SC323_03_11 : ℕ := hcSortRow 15 IC323_03_11
theorem AC323_03_11 : Good localData 408715389764092567685 IC323_03_11 SC323_03_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC323_03_12 : List ℕ := [7987059667, 8555109326, 9969077198, 10025540563, 10592680910, 11612216270, 6519454670, 7933742030, 7990205395, 8558255054]
noncomputable def SC323_03_12 : ℕ := hcSortRow 15 IC323_03_12
theorem AC323_03_12 : Good localData 408715389764092567685 IC323_03_12 SC323_03_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC323_03_13 : List ℕ := [9972222926, 10028686291, 10595826638, 11615361998, 6522600398, 7936887758, 7993351123, 8561400782, 9975368654, 10031832019]
noncomputable def SC323_03_13 : ℕ := hcSortRow 15 IC323_03_13
theorem AC323_03_13 : Good localData 408715389764092567685 IC323_03_13 SC323_03_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC323_03_14 : List ℕ := [10598972366, 11618507726, 6525746126, 7940033486, 7996496851, 8564546510, 9978514382, 10034977747, 10602118094, 11621653454]
noncomputable def SC323_03_14 : ℕ := hcSortRow 15 IC323_03_14
theorem AC323_03_14 : Good localData 408715389764092567685 IC323_03_14 SC323_03_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC323_03_15 : List ℕ := [6528891854, 7943179214, 7999642579, 8567692238, 9981660110, 10038123475, 10605263822, 11624799182, 6532037582, 7946324942]
noncomputable def SC323_03_15 : ℕ := hcSortRow 15 IC323_03_15
theorem AC323_03_15 : Good localData 408715389764092567685 IC323_03_15 SC323_03_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC323_03_16 : List ℕ := [8002788307, 8570837966, 9984805838, 10041269203, 10608409550, 11627944910, 6535183310, 7949470670, 8005934035, 8573983694]
noncomputable def SC323_03_16 : ℕ := hcSortRow 15 IC323_03_16
theorem AC323_03_16 : Good localData 408715389764092567685 IC323_03_16 SC323_03_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC323_03_17 : List ℕ := [9987951566, 10044414931, 10611555278, 11631090638, 7952616398, 8009079763, 9991097294, 10047560659, 7955762126, 8012225491]
noncomputable def SC323_03_17 : ℕ := hcSortRow 15 IC323_03_17
theorem AC323_03_17 : Good localData 408715389764092567685 IC323_03_17 SC323_03_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC323_03_18 : List ℕ := [9994243022, 10050706387, 7958907854, 8015371219, 9997388750, 10053852115, 7962053582, 8018516947, 10000534478, 10056997843]
noncomputable def SC323_03_18 : ℕ := hcSortRow 15 IC323_03_18
theorem AC323_03_18 : Good localData 408715389764092567685 IC323_03_18 SC323_03_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC323_03_19 : List ℕ := [7965199310, 8021662675, 10003680206, 10060143571, 7968345038, 8024808403, 10006825934, 10063289299, 7971490766, 8027954131]
noncomputable def SC323_03_19 : ℕ := hcSortRow 15 IC323_03_19
theorem AC323_03_19 : Good localData 408715389764092567685 IC323_03_19 SC323_03_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC323_03aaa : List ℕ := IC323_03_0 ++ IC323_03_1
noncomputable def SC323_03aaa : ℕ := hcSortJoin SC323_03_0 SC323_03_1
theorem AC323_03aaa : Good localData 408715389764092567685 IC323_03aaa SC323_03aaa :=
  Net.plus AC323_03_0 AC323_03_1 (by decide +kernel)

def IC323_03aabb : List ℕ := IC323_03_3 ++ IC323_03_4
noncomputable def SC323_03aabb : ℕ := hcSortJoin SC323_03_3 SC323_03_4
theorem AC323_03aabb : Good localData 408715389764092567685 IC323_03aabb SC323_03aabb :=
  Net.plus AC323_03_3 AC323_03_4 (by decide +kernel)

def IC323_03aab : List ℕ := IC323_03_2 ++ IC323_03aabb
noncomputable def SC323_03aab : ℕ := hcSortJoin SC323_03_2 SC323_03aabb
theorem AC323_03aab : Good localData 408715389764092567685 IC323_03aab SC323_03aab :=
  Net.plus AC323_03_2 AC323_03aabb (by decide +kernel)

def IC323_03aa : List ℕ := IC323_03aaa ++ IC323_03aab
noncomputable def SC323_03aa : ℕ := hcSortJoin SC323_03aaa SC323_03aab
theorem AC323_03aa : Good localData 408715389764092567685 IC323_03aa SC323_03aa :=
  Net.plus AC323_03aaa AC323_03aab (by decide +kernel)

def IC323_03aba : List ℕ := IC323_03_5 ++ IC323_03_6
noncomputable def SC323_03aba : ℕ := hcSortJoin SC323_03_5 SC323_03_6
theorem AC323_03aba : Good localData 408715389764092567685 IC323_03aba SC323_03aba :=
  Net.plus AC323_03_5 AC323_03_6 (by decide +kernel)

def IC323_03abbb : List ℕ := IC323_03_8 ++ IC323_03_9
noncomputable def SC323_03abbb : ℕ := hcSortJoin SC323_03_8 SC323_03_9
theorem AC323_03abbb : Good localData 408715389764092567685 IC323_03abbb SC323_03abbb :=
  Net.plus AC323_03_8 AC323_03_9 (by decide +kernel)

def IC323_03abb : List ℕ := IC323_03_7 ++ IC323_03abbb
noncomputable def SC323_03abb : ℕ := hcSortJoin SC323_03_7 SC323_03abbb
theorem AC323_03abb : Good localData 408715389764092567685 IC323_03abb SC323_03abb :=
  Net.plus AC323_03_7 AC323_03abbb (by decide +kernel)

def IC323_03ab : List ℕ := IC323_03aba ++ IC323_03abb
noncomputable def SC323_03ab : ℕ := hcSortJoin SC323_03aba SC323_03abb
theorem AC323_03ab : Good localData 408715389764092567685 IC323_03ab SC323_03ab :=
  Net.plus AC323_03aba AC323_03abb (by decide +kernel)

def IC323_03a : List ℕ := IC323_03aa ++ IC323_03ab
noncomputable def SC323_03a : ℕ := hcSortJoin SC323_03aa SC323_03ab
theorem AC323_03a : Good localData 408715389764092567685 IC323_03a SC323_03a :=
  Net.plus AC323_03aa AC323_03ab (by decide +kernel)

def IC323_03baa : List ℕ := IC323_03_10 ++ IC323_03_11
noncomputable def SC323_03baa : ℕ := hcSortJoin SC323_03_10 SC323_03_11
theorem AC323_03baa : Good localData 408715389764092567685 IC323_03baa SC323_03baa :=
  Net.plus AC323_03_10 AC323_03_11 (by decide +kernel)

def IC323_03babb : List ℕ := IC323_03_13 ++ IC323_03_14
noncomputable def SC323_03babb : ℕ := hcSortJoin SC323_03_13 SC323_03_14
theorem AC323_03babb : Good localData 408715389764092567685 IC323_03babb SC323_03babb :=
  Net.plus AC323_03_13 AC323_03_14 (by decide +kernel)

def IC323_03bab : List ℕ := IC323_03_12 ++ IC323_03babb
noncomputable def SC323_03bab : ℕ := hcSortJoin SC323_03_12 SC323_03babb
theorem AC323_03bab : Good localData 408715389764092567685 IC323_03bab SC323_03bab :=
  Net.plus AC323_03_12 AC323_03babb (by decide +kernel)

def IC323_03ba : List ℕ := IC323_03baa ++ IC323_03bab
noncomputable def SC323_03ba : ℕ := hcSortJoin SC323_03baa SC323_03bab
theorem AC323_03ba : Good localData 408715389764092567685 IC323_03ba SC323_03ba :=
  Net.plus AC323_03baa AC323_03bab (by decide +kernel)

def IC323_03bba : List ℕ := IC323_03_15 ++ IC323_03_16
noncomputable def SC323_03bba : ℕ := hcSortJoin SC323_03_15 SC323_03_16
theorem AC323_03bba : Good localData 408715389764092567685 IC323_03bba SC323_03bba :=
  Net.plus AC323_03_15 AC323_03_16 (by decide +kernel)

def IC323_03bbbb : List ℕ := IC323_03_18 ++ IC323_03_19
noncomputable def SC323_03bbbb : ℕ := hcSortJoin SC323_03_18 SC323_03_19
theorem AC323_03bbbb : Good localData 408715389764092567685 IC323_03bbbb SC323_03bbbb :=
  Net.plus AC323_03_18 AC323_03_19 (by decide +kernel)

def IC323_03bbb : List ℕ := IC323_03_17 ++ IC323_03bbbb
noncomputable def SC323_03bbb : ℕ := hcSortJoin SC323_03_17 SC323_03bbbb
theorem AC323_03bbb : Good localData 408715389764092567685 IC323_03bbb SC323_03bbb :=
  Net.plus AC323_03_17 AC323_03bbbb (by decide +kernel)

def IC323_03bb : List ℕ := IC323_03bba ++ IC323_03bbb
noncomputable def SC323_03bb : ℕ := hcSortJoin SC323_03bba SC323_03bbb
theorem AC323_03bb : Good localData 408715389764092567685 IC323_03bb SC323_03bb :=
  Net.plus AC323_03bba AC323_03bbb (by decide +kernel)

def IC323_03b : List ℕ := IC323_03ba ++ IC323_03bb
noncomputable def SC323_03b : ℕ := hcSortJoin SC323_03ba SC323_03bb
theorem AC323_03b : Good localData 408715389764092567685 IC323_03b SC323_03b :=
  Net.plus AC323_03ba AC323_03bb (by decide +kernel)

def IC323_03 : List ℕ := IC323_03a ++ IC323_03b
noncomputable def SC323_03 : ℕ := hcSortJoin SC323_03a SC323_03b
theorem AC323_03 : Good localData 408715389764092567685 IC323_03 SC323_03 :=
  Net.plus AC323_03a AC323_03b (by decide +kernel)

def MC323_03 : ℕ := hcMask [IC323_03_0, IC323_03_1, IC323_03_2, IC323_03_3, IC323_03_4, IC323_03_5, IC323_03_6, IC323_03_7, IC323_03_8, IC323_03_9, IC323_03_10, IC323_03_11, IC323_03_12, IC323_03_13, IC323_03_14, IC323_03_15, IC323_03_16, IC323_03_17, IC323_03_18, IC323_03_19]
theorem FC323_03 : flags IC323_03 = MC323_03 := by decide +kernel
theorem NC323_03 : IC323_03.length = 244 := by decide +kernel

end Honeycomb.Pencil.Large
