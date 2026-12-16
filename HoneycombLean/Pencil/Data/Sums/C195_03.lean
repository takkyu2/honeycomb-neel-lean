module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC195_03_0 : List ℕ := [10661259852, 11680795212, 6588070476, 8060774988, 8061758037, 8626870860, 10099255884, 10100238933, 10664405580, 11683940940]
noncomputable def SC195_03_0 : ℕ := hcSortRow 15 IC195_03_0
theorem AC195_03_0 : Good localData 406427560054010962051 IC195_03_0 SC195_03_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC195_03_1 : List ℕ := [6591216204, 8063920716, 8064903765, 8630016588, 10102401612, 10103384661, 10667551308, 11687086668, 6594361932, 8067066444, 8068049493]
noncomputable def SC195_03_1 : ℕ := hcSortRow 15 IC195_03_1
theorem AC195_03_1 : Good localData 406427560054010962051 IC195_03_1 SC195_03_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC195_03_2 : List ℕ := [8633162316, 10105547340, 10106530389, 10670697036, 11690232396, 8070212172, 8071195221, 10108693068, 10109676117, 8073357900, 8074340949]
noncomputable def SC195_03_2 : ℕ := hcSortRow 15 IC195_03_2
theorem AC195_03_2 : Good localData 406427560054010962051 IC195_03_2 SC195_03_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC195_03_3 : List ℕ := [10111838796, 10112821845, 8076503628, 8077486677, 10114984524, 10115967573, 8079649356, 8080632405, 10118130252, 10119113301]
noncomputable def SC195_03_3 : ℕ := hcSortRow 15 IC195_03_3
theorem AC195_03_3 : Good localData 406427560054010962051 IC195_03_3 SC195_03_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC195_03_4 : List ℕ := [8082795084, 8083778133, 10121275980, 10122259029, 8085940812, 8086923861, 10124421708, 10125404757, 8089086540, 8090069589]
noncomputable def SC195_03_4 : ℕ := hcSortRow 15 IC195_03_4
theorem AC195_03_4 : Good localData 406427560054010962051 IC195_03_4 SC195_03_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC195_03_5 : List ℕ := [10127567436, 10128550485, 8092232268, 8093215317, 10130713164, 10131696213, 6512413646, 7873223630, 7929011155, 8551214030]
noncomputable def SC195_03_5 : ℕ := hcSortRow 15 IC195_03_5
theorem AC195_03_5 : Good localData 406427560054010962051 IC195_03_5 SC195_03_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC195_03_6 : List ℕ := [9911704526, 9967492051, 10588785614, 11608320974, 6515559374, 7876369358, 7932156883, 8554359758, 9914850254, 9970637779]
noncomputable def SC195_03_6 : ℕ := hcSortRow 15 IC195_03_6
theorem AC195_03_6 : Good localData 406427560054010962051 IC195_03_6 SC195_03_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC195_03_7 : List ℕ := [10591931342, 11611466702, 6518705102, 7879515086, 7935302611, 8557505486, 9917995982, 9973783507, 10595077070, 11614612430]
noncomputable def SC195_03_7 : ℕ := hcSortRow 15 IC195_03_7
theorem AC195_03_7 : Good localData 406427560054010962051 IC195_03_7 SC195_03_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC195_03_8 : List ℕ := [6521850830, 7882660814, 7938448339, 8560651214, 9921141710, 9976929235, 10598222798, 11617758158, 6524996558, 7885806542]
noncomputable def SC195_03_8 : ℕ := hcSortRow 15 IC195_03_8
theorem AC195_03_8 : Good localData 406427560054010962051 IC195_03_8 SC195_03_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC195_03_9 : List ℕ := [7941594067, 8563796942, 9924287438, 9980074963, 10601368526, 11620903886, 6528142286, 7888952270, 7944739795, 8566942670]
noncomputable def SC195_03_9 : ℕ := hcSortRow 15 IC195_03_9
theorem AC195_03_9 : Good localData 406427560054010962051 IC195_03_9 SC195_03_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC195_03_10 : List ℕ := [9927433166, 9983220691, 10604514254, 11624049614, 6531288014, 7892097998, 7947885523, 8570088398, 9930578894, 9986366419]
noncomputable def SC195_03_10 : ℕ := hcSortRow 15 IC195_03_10
theorem AC195_03_10 : Good localData 406427560054010962051 IC195_03_10 SC195_03_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC195_03_11 : List ℕ := [10607659982, 11627195342, 6534433742, 7895243726, 7951031251, 8573234126, 9933724622, 9989512147, 10610805710, 11630341070]
noncomputable def SC195_03_11 : ℕ := hcSortRow 15 IC195_03_11
theorem AC195_03_11 : Good localData 406427560054010962051 IC195_03_11 SC195_03_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC195_03_12 : List ℕ := [7898389454, 7954176979, 9936870350, 9992657875, 7901535182, 7957322707, 9940016078, 9995803603, 7904680910, 7960468435]
noncomputable def SC195_03_12 : ℕ := hcSortRow 15 IC195_03_12
theorem AC195_03_12 : Good localData 406427560054010962051 IC195_03_12 SC195_03_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC195_03_13 : List ℕ := [9943161806, 9998949331, 7907826638, 7963614163, 9946307534, 10002095059, 7910972366, 7966759891, 9949453262, 10005240787]
noncomputable def SC195_03_13 : ℕ := hcSortRow 15 IC195_03_13
theorem AC195_03_13 : Good localData 406427560054010962051 IC195_03_13 SC195_03_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC195_03_14 : List ℕ := [7914118094, 7969905619, 9952598990, 10008386515, 7973051347, 10011532243, 17668590542, 17724378067, 19706518478, 19762306003, 17671736270, 17727523795, 19709664206, 19765451731, 17674881998, 17730669523, 19712809934, 19768597459, 17678027726, 17733815251, 19715955662, 19771743187, 17681173454, 17736960979, 19719101390, 19774888915, 17684319182, 17740106707, 19722247118, 19778034643, 17687464910, 17743252435, 19725392846, 19781180371]
noncomputable def SC195_03_14 : ℕ := hcSortRow 15 IC195_03_14
theorem AC195_03_14 : Good localData 406427560054010962051 IC195_03_14 SC195_03_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC195_03_15 : List ℕ := [17746398163, 19784326099, 6457546590, 7871465310, 7928321891, 8496346974, 9909946206, 9966802787, 10533955422, 11553490782, 6460692318, 7874611038]
noncomputable def SC195_03_15 : ℕ := hcSortRow 15 IC195_03_15
theorem AC195_03_15 : Good localData 406427560054010962051 IC195_03_15 SC195_03_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC195_03_16 : List ℕ := [7931467619, 8499492702, 9913091934, 9969948515, 10537101150, 11556636510, 6463838046, 7877756766, 7934613347, 8502638430]
noncomputable def SC195_03_16 : ℕ := hcSortRow 15 IC195_03_16
theorem AC195_03_16 : Good localData 406427560054010962051 IC195_03_16 SC195_03_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC195_03_17 : List ℕ := [9916237662, 9973094243, 10540246878, 11559782238, 6466983774, 7880902494, 7937759075, 8505784158, 9919383390, 9976239971]
noncomputable def SC195_03_17 : ℕ := hcSortRow 15 IC195_03_17
theorem AC195_03_17 : Good localData 406427560054010962051 IC195_03_17 SC195_03_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC195_03_18 : List ℕ := [10543392606, 11562927966, 6470129502, 7884048222, 7940904803, 8508929886, 9922529118, 9979385699, 10546538334, 11566073694]
noncomputable def SC195_03_18 : ℕ := hcSortRow 15 IC195_03_18
theorem AC195_03_18 : Good localData 406427560054010962051 IC195_03_18 SC195_03_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC195_03_19 : List ℕ := [6473275230, 7887193950, 7944050531, 8512075614, 9925674846, 9982531427, 10549684062, 11569219422, 6476420958, 7890339678]
noncomputable def SC195_03_19 : ℕ := hcSortRow 15 IC195_03_19
theorem AC195_03_19 : Good localData 406427560054010962051 IC195_03_19 SC195_03_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC195_03_20 : List ℕ := [7947196259, 8515221342, 9928820574, 9985677155, 10552829790, 11572365150, 7893485406, 7950341987, 9931966302, 9988822883]
noncomputable def SC195_03_20 : ℕ := hcSortRow 15 IC195_03_20
theorem AC195_03_20 : Good localData 406427560054010962051 IC195_03_20 SC195_03_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC195_03_21 : List ℕ := [7896631134, 7953487715, 9935112030, 9991968611, 7899776862, 7956633443, 9938257758, 9995114339, 7902922590, 7959779171]
noncomputable def SC195_03_21 : ℕ := hcSortRow 15 IC195_03_21
theorem AC195_03_21 : Good localData 406427560054010962051 IC195_03_21 SC195_03_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC195_03aaa : List ℕ := IC195_03_0 ++ IC195_03_1
noncomputable def SC195_03aaa : ℕ := hcSortJoin SC195_03_0 SC195_03_1
theorem AC195_03aaa : Good localData 406427560054010962051 IC195_03aaa SC195_03aaa :=
  Net.plus AC195_03_0 AC195_03_1 (by decide +kernel)

def IC195_03aabb : List ℕ := IC195_03_3 ++ IC195_03_4
noncomputable def SC195_03aabb : ℕ := hcSortJoin SC195_03_3 SC195_03_4
theorem AC195_03aabb : Good localData 406427560054010962051 IC195_03aabb SC195_03aabb :=
  Net.plus AC195_03_3 AC195_03_4 (by decide +kernel)

def IC195_03aab : List ℕ := IC195_03_2 ++ IC195_03aabb
noncomputable def SC195_03aab : ℕ := hcSortJoin SC195_03_2 SC195_03aabb
theorem AC195_03aab : Good localData 406427560054010962051 IC195_03aab SC195_03aab :=
  Net.plus AC195_03_2 AC195_03aabb (by decide +kernel)

def IC195_03aa : List ℕ := IC195_03aaa ++ IC195_03aab
noncomputable def SC195_03aa : ℕ := hcSortJoin SC195_03aaa SC195_03aab
theorem AC195_03aa : Good localData 406427560054010962051 IC195_03aa SC195_03aa :=
  Net.plus AC195_03aaa AC195_03aab (by decide +kernel)

def IC195_03abab : List ℕ := IC195_03_6 ++ IC195_03_7
noncomputable def SC195_03abab : ℕ := hcSortJoin SC195_03_6 SC195_03_7
theorem AC195_03abab : Good localData 406427560054010962051 IC195_03abab SC195_03abab :=
  Net.plus AC195_03_6 AC195_03_7 (by decide +kernel)

def IC195_03aba : List ℕ := IC195_03_5 ++ IC195_03abab
noncomputable def SC195_03aba : ℕ := hcSortJoin SC195_03_5 SC195_03abab
theorem AC195_03aba : Good localData 406427560054010962051 IC195_03aba SC195_03aba :=
  Net.plus AC195_03_5 AC195_03abab (by decide +kernel)

def IC195_03abbb : List ℕ := IC195_03_9 ++ IC195_03_10
noncomputable def SC195_03abbb : ℕ := hcSortJoin SC195_03_9 SC195_03_10
theorem AC195_03abbb : Good localData 406427560054010962051 IC195_03abbb SC195_03abbb :=
  Net.plus AC195_03_9 AC195_03_10 (by decide +kernel)

def IC195_03abb : List ℕ := IC195_03_8 ++ IC195_03abbb
noncomputable def SC195_03abb : ℕ := hcSortJoin SC195_03_8 SC195_03abbb
theorem AC195_03abb : Good localData 406427560054010962051 IC195_03abb SC195_03abb :=
  Net.plus AC195_03_8 AC195_03abbb (by decide +kernel)

def IC195_03ab : List ℕ := IC195_03aba ++ IC195_03abb
noncomputable def SC195_03ab : ℕ := hcSortJoin SC195_03aba SC195_03abb
theorem AC195_03ab : Good localData 406427560054010962051 IC195_03ab SC195_03ab :=
  Net.plus AC195_03aba AC195_03abb (by decide +kernel)

def IC195_03a : List ℕ := IC195_03aa ++ IC195_03ab
noncomputable def SC195_03a : ℕ := hcSortJoin SC195_03aa SC195_03ab
theorem AC195_03a : Good localData 406427560054010962051 IC195_03a SC195_03a :=
  Net.plus AC195_03aa AC195_03ab (by decide +kernel)

def IC195_03baa : List ℕ := IC195_03_11 ++ IC195_03_12
noncomputable def SC195_03baa : ℕ := hcSortJoin SC195_03_11 SC195_03_12
theorem AC195_03baa : Good localData 406427560054010962051 IC195_03baa SC195_03baa :=
  Net.plus AC195_03_11 AC195_03_12 (by decide +kernel)

def IC195_03babb : List ℕ := IC195_03_14 ++ IC195_03_15
noncomputable def SC195_03babb : ℕ := hcSortJoin SC195_03_14 SC195_03_15
theorem AC195_03babb : Good localData 406427560054010962051 IC195_03babb SC195_03babb :=
  Net.plus AC195_03_14 AC195_03_15 (by decide +kernel)

def IC195_03bab : List ℕ := IC195_03_13 ++ IC195_03babb
noncomputable def SC195_03bab : ℕ := hcSortJoin SC195_03_13 SC195_03babb
theorem AC195_03bab : Good localData 406427560054010962051 IC195_03bab SC195_03bab :=
  Net.plus AC195_03_13 AC195_03babb (by decide +kernel)

def IC195_03ba : List ℕ := IC195_03baa ++ IC195_03bab
noncomputable def SC195_03ba : ℕ := hcSortJoin SC195_03baa SC195_03bab
theorem AC195_03ba : Good localData 406427560054010962051 IC195_03ba SC195_03ba :=
  Net.plus AC195_03baa AC195_03bab (by decide +kernel)

def IC195_03bbab : List ℕ := IC195_03_17 ++ IC195_03_18
noncomputable def SC195_03bbab : ℕ := hcSortJoin SC195_03_17 SC195_03_18
theorem AC195_03bbab : Good localData 406427560054010962051 IC195_03bbab SC195_03bbab :=
  Net.plus AC195_03_17 AC195_03_18 (by decide +kernel)

def IC195_03bba : List ℕ := IC195_03_16 ++ IC195_03bbab
noncomputable def SC195_03bba : ℕ := hcSortJoin SC195_03_16 SC195_03bbab
theorem AC195_03bba : Good localData 406427560054010962051 IC195_03bba SC195_03bba :=
  Net.plus AC195_03_16 AC195_03bbab (by decide +kernel)

def IC195_03bbbb : List ℕ := IC195_03_20 ++ IC195_03_21
noncomputable def SC195_03bbbb : ℕ := hcSortJoin SC195_03_20 SC195_03_21
theorem AC195_03bbbb : Good localData 406427560054010962051 IC195_03bbbb SC195_03bbbb :=
  Net.plus AC195_03_20 AC195_03_21 (by decide +kernel)

def IC195_03bbb : List ℕ := IC195_03_19 ++ IC195_03bbbb
noncomputable def SC195_03bbb : ℕ := hcSortJoin SC195_03_19 SC195_03bbbb
theorem AC195_03bbb : Good localData 406427560054010962051 IC195_03bbb SC195_03bbb :=
  Net.plus AC195_03_19 AC195_03bbbb (by decide +kernel)

def IC195_03bb : List ℕ := IC195_03bba ++ IC195_03bbb
noncomputable def SC195_03bb : ℕ := hcSortJoin SC195_03bba SC195_03bbb
theorem AC195_03bb : Good localData 406427560054010962051 IC195_03bb SC195_03bb :=
  Net.plus AC195_03bba AC195_03bbb (by decide +kernel)

def IC195_03b : List ℕ := IC195_03ba ++ IC195_03bb
noncomputable def SC195_03b : ℕ := hcSortJoin SC195_03ba SC195_03bb
theorem AC195_03b : Good localData 406427560054010962051 IC195_03b SC195_03b :=
  Net.plus AC195_03ba AC195_03bb (by decide +kernel)

def IC195_03 : List ℕ := IC195_03a ++ IC195_03b
noncomputable def SC195_03 : ℕ := hcSortJoin SC195_03a SC195_03b
theorem AC195_03 : Good localData 406427560054010962051 IC195_03 SC195_03 :=
  Net.plus AC195_03a AC195_03b (by decide +kernel)

def MC195_03 : ℕ := hcMask [IC195_03_0, IC195_03_1, IC195_03_2, IC195_03_3, IC195_03_4, IC195_03_5, IC195_03_6, IC195_03_7, IC195_03_8, IC195_03_9, IC195_03_10, IC195_03_11, IC195_03_12, IC195_03_13, IC195_03_14, IC195_03_15, IC195_03_16, IC195_03_17, IC195_03_18, IC195_03_19, IC195_03_20, IC195_03_21]
theorem FC195_03 : flags IC195_03 = MC195_03 := by decide +kernel
theorem NC195_03 : IC195_03.length = 248 := by decide +kernel

end Honeycomb.Pencil.Large
