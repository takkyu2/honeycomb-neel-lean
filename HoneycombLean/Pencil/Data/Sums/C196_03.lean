module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC196_03_0 : List ℕ := [8061770325, 8626907724, 10099292748, 10100251221, 10664442444, 11683977804, 6591253068, 8063957580, 8064916053, 8630053452]
noncomputable def SC196_03_0 : ℕ := hcSortRow 15 IC196_03_0
theorem AC196_03_0 : Good localData 406427561136342704515 IC196_03_0 SC196_03_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC196_03_1 : List ℕ := [10102438476, 10103396949, 10667588172, 11687123532, 6594398796, 8067103308, 8068061781, 8633199180, 10105584204, 10106542677, 10670733900, 11690269260]
noncomputable def SC196_03_1 : ℕ := hcSortRow 15 IC196_03_1
theorem AC196_03_1 : Good localData 406427561136342704515 IC196_03_1 SC196_03_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC196_03_2 : List ℕ := [8070249036, 8071207509, 10108729932, 10109688405, 8073394764, 8074353237, 10111875660, 10112834133, 8076540492, 8077498965]
noncomputable def SC196_03_2 : ℕ := hcSortRow 15 IC196_03_2
theorem AC196_03_2 : Good localData 406427561136342704515 IC196_03_2 SC196_03_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC196_03_3 : List ℕ := [10115021388, 10115979861, 8079686220, 8080644693, 10118167116, 10119125589, 8082831948, 8083790421, 10121312844, 10122271317]
noncomputable def SC196_03_3 : ℕ := hcSortRow 15 IC196_03_3
theorem AC196_03_3 : Good localData 406427561136342704515 IC196_03_3 SC196_03_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC196_03_4 : List ℕ := [8085977676, 8086936149, 10124458572, 10125417045, 8089123404, 8090081877, 10127604300, 10128562773, 8092269132, 8093227605]
noncomputable def SC196_03_4 : ℕ := hcSortRow 15 IC196_03_4
theorem AC196_03_4 : Good localData 406427561136342704515 IC196_03_4 SC196_03_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC196_03_5 : List ℕ := [10130750028, 10131708501, 6512499662, 7873309646, 7929121747, 8551300046, 9911790542, 9967602643, 10588871630, 11608406990]
noncomputable def SC196_03_5 : ℕ := hcSortRow 15 IC196_03_5
theorem AC196_03_5 : Good localData 406427561136342704515 IC196_03_5 SC196_03_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC196_03_6 : List ℕ := [6515645390, 7876455374, 7932267475, 8554445774, 9914936270, 9970748371, 10592017358, 11611552718, 6518791118, 7879601102]
noncomputable def SC196_03_6 : ℕ := hcSortRow 15 IC196_03_6
theorem AC196_03_6 : Good localData 406427561136342704515 IC196_03_6 SC196_03_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC196_03_7 : List ℕ := [7935413203, 8557591502, 9918081998, 9973894099, 10595163086, 11614698446, 6521936846, 7882746830, 7938558931, 8560737230]
noncomputable def SC196_03_7 : ℕ := hcSortRow 15 IC196_03_7
theorem AC196_03_7 : Good localData 406427561136342704515 IC196_03_7 SC196_03_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC196_03_8 : List ℕ := [9921227726, 9977039827, 10598308814, 11617844174, 6525082574, 7885892558, 7941704659, 8563882958, 9924373454, 9980185555]
noncomputable def SC196_03_8 : ℕ := hcSortRow 15 IC196_03_8
theorem AC196_03_8 : Good localData 406427561136342704515 IC196_03_8 SC196_03_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC196_03_9 : List ℕ := [10601454542, 11620989902, 6528228302, 7889038286, 7944850387, 8567028686, 9927519182, 9983331283, 10604600270, 11624135630]
noncomputable def SC196_03_9 : ℕ := hcSortRow 15 IC196_03_9
theorem AC196_03_9 : Good localData 406427561136342704515 IC196_03_9 SC196_03_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC196_03_10 : List ℕ := [6531374030, 7892184014, 7947996115, 8570174414, 9930664910, 9986477011, 10607745998, 11627281358, 6534519758, 7895329742]
noncomputable def SC196_03_10 : ℕ := hcSortRow 15 IC196_03_10
theorem AC196_03_10 : Good localData 406427561136342704515 IC196_03_10 SC196_03_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC196_03_11 : List ℕ := [7951141843, 8573320142, 9933810638, 9989622739, 10610891726, 11630427086, 7898475470, 7954287571, 9936956366, 9992768467]
noncomputable def SC196_03_11 : ℕ := hcSortRow 15 IC196_03_11
theorem AC196_03_11 : Good localData 406427561136342704515 IC196_03_11 SC196_03_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC196_03_12 : List ℕ := [7901621198, 7957433299, 9940102094, 9995914195, 7904766926, 7960579027, 9943247822, 9999059923, 7907912654, 7963724755]
noncomputable def SC196_03_12 : ℕ := hcSortRow 15 IC196_03_12
theorem AC196_03_12 : Good localData 406427561136342704515 IC196_03_12 SC196_03_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC196_03_13 : List ℕ := [9946393550, 10002205651, 7911058382, 7966870483, 9949539278, 10005351379, 7914204110, 7970016211, 9952685006, 10008497107]
noncomputable def SC196_03_13 : ℕ := hcSortRow 15 IC196_03_13
theorem AC196_03_13 : Good localData 406427561136342704515 IC196_03_13 SC196_03_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC196_03_14 : List ℕ := [7973161939, 10011642835, 17668676558, 17724488659, 19706604494, 19762416595, 17671822286, 17727634387, 19709750222, 19765562323, 17674968014, 17730780115, 19712895950, 19768708051, 17678113742, 17733925843, 19716041678, 19771853779, 17681259470, 17737071571, 19719187406, 19774999507, 17684405198, 17740217299, 19722333134, 19778145235, 17687550926, 17743363027, 19725478862, 19781290963, 17746508755, 19784436691, 6457485150, 7871403870, 7928272739]
noncomputable def SC196_03_14 : ℕ := hcSortRow 15 IC196_03_14
theorem AC196_03_14 : Good localData 406427561136342704515 IC196_03_14 SC196_03_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC196_03_15 : List ℕ := [8496285534, 9909884766, 9966753635, 10533893982, 11553429342, 6460630878, 7874549598, 7931418467, 8499431262, 9913030494]
noncomputable def SC196_03_15 : ℕ := hcSortRow 15 IC196_03_15
theorem AC196_03_15 : Good localData 406427561136342704515 IC196_03_15 SC196_03_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC196_03_16 : List ℕ := [9969899363, 10537039710, 11556575070, 6463776606, 7877695326, 7934564195, 8502576990, 9916176222, 9973045091, 10540185438]
noncomputable def SC196_03_16 : ℕ := hcSortRow 15 IC196_03_16
theorem AC196_03_16 : Good localData 406427561136342704515 IC196_03_16 SC196_03_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC196_03_17 : List ℕ := [11559720798, 6466922334, 7880841054, 7937709923, 8505722718, 9919321950, 9976190819, 10543331166, 11562866526, 6470068062]
noncomputable def SC196_03_17 : ℕ := hcSortRow 15 IC196_03_17
theorem AC196_03_17 : Good localData 406427561136342704515 IC196_03_17 SC196_03_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC196_03_18 : List ℕ := [7883986782, 7940855651, 8508868446, 9922467678, 9979336547, 10546476894, 11566012254, 6473213790, 7887132510, 7944001379]
noncomputable def SC196_03_18 : ℕ := hcSortRow 15 IC196_03_18
theorem AC196_03_18 : Good localData 406427561136342704515 IC196_03_18 SC196_03_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC196_03_19 : List ℕ := [8512014174, 9925613406, 9982482275, 10549622622, 11569157982, 6476359518, 7890278238, 7947147107, 8515159902, 9928759134]
noncomputable def SC196_03_19 : ℕ := hcSortRow 15 IC196_03_19
theorem AC196_03_19 : Good localData 406427561136342704515 IC196_03_19 SC196_03_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC196_03_20 : List ℕ := [9985628003, 10552768350, 11572303710, 7893423966, 7950292835, 9931904862, 9988773731, 7896569694, 7953438563, 9935050590]
noncomputable def SC196_03_20 : ℕ := hcSortRow 15 IC196_03_20
theorem AC196_03_20 : Good localData 406427561136342704515 IC196_03_20 SC196_03_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC196_03_21 : List ℕ := [9991919459, 7899715422, 7956584291, 9938196318, 9995065187, 7902861150, 7959730019, 9941342046, 9998210915, 7906006878]
noncomputable def SC196_03_21 : ℕ := hcSortRow 15 IC196_03_21
theorem AC196_03_21 : Good localData 406427561136342704515 IC196_03_21 SC196_03_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC196_03aaa : List ℕ := IC196_03_0 ++ IC196_03_1
noncomputable def SC196_03aaa : ℕ := hcSortJoin SC196_03_0 SC196_03_1
theorem AC196_03aaa : Good localData 406427561136342704515 IC196_03aaa SC196_03aaa :=
  Net.plus AC196_03_0 AC196_03_1 (by decide +kernel)

def IC196_03aabb : List ℕ := IC196_03_3 ++ IC196_03_4
noncomputable def SC196_03aabb : ℕ := hcSortJoin SC196_03_3 SC196_03_4
theorem AC196_03aabb : Good localData 406427561136342704515 IC196_03aabb SC196_03aabb :=
  Net.plus AC196_03_3 AC196_03_4 (by decide +kernel)

def IC196_03aab : List ℕ := IC196_03_2 ++ IC196_03aabb
noncomputable def SC196_03aab : ℕ := hcSortJoin SC196_03_2 SC196_03aabb
theorem AC196_03aab : Good localData 406427561136342704515 IC196_03aab SC196_03aab :=
  Net.plus AC196_03_2 AC196_03aabb (by decide +kernel)

def IC196_03aa : List ℕ := IC196_03aaa ++ IC196_03aab
noncomputable def SC196_03aa : ℕ := hcSortJoin SC196_03aaa SC196_03aab
theorem AC196_03aa : Good localData 406427561136342704515 IC196_03aa SC196_03aa :=
  Net.plus AC196_03aaa AC196_03aab (by decide +kernel)

def IC196_03abab : List ℕ := IC196_03_6 ++ IC196_03_7
noncomputable def SC196_03abab : ℕ := hcSortJoin SC196_03_6 SC196_03_7
theorem AC196_03abab : Good localData 406427561136342704515 IC196_03abab SC196_03abab :=
  Net.plus AC196_03_6 AC196_03_7 (by decide +kernel)

def IC196_03aba : List ℕ := IC196_03_5 ++ IC196_03abab
noncomputable def SC196_03aba : ℕ := hcSortJoin SC196_03_5 SC196_03abab
theorem AC196_03aba : Good localData 406427561136342704515 IC196_03aba SC196_03aba :=
  Net.plus AC196_03_5 AC196_03abab (by decide +kernel)

def IC196_03abbb : List ℕ := IC196_03_9 ++ IC196_03_10
noncomputable def SC196_03abbb : ℕ := hcSortJoin SC196_03_9 SC196_03_10
theorem AC196_03abbb : Good localData 406427561136342704515 IC196_03abbb SC196_03abbb :=
  Net.plus AC196_03_9 AC196_03_10 (by decide +kernel)

def IC196_03abb : List ℕ := IC196_03_8 ++ IC196_03abbb
noncomputable def SC196_03abb : ℕ := hcSortJoin SC196_03_8 SC196_03abbb
theorem AC196_03abb : Good localData 406427561136342704515 IC196_03abb SC196_03abb :=
  Net.plus AC196_03_8 AC196_03abbb (by decide +kernel)

def IC196_03ab : List ℕ := IC196_03aba ++ IC196_03abb
noncomputable def SC196_03ab : ℕ := hcSortJoin SC196_03aba SC196_03abb
theorem AC196_03ab : Good localData 406427561136342704515 IC196_03ab SC196_03ab :=
  Net.plus AC196_03aba AC196_03abb (by decide +kernel)

def IC196_03a : List ℕ := IC196_03aa ++ IC196_03ab
noncomputable def SC196_03a : ℕ := hcSortJoin SC196_03aa SC196_03ab
theorem AC196_03a : Good localData 406427561136342704515 IC196_03a SC196_03a :=
  Net.plus AC196_03aa AC196_03ab (by decide +kernel)

def IC196_03baa : List ℕ := IC196_03_11 ++ IC196_03_12
noncomputable def SC196_03baa : ℕ := hcSortJoin SC196_03_11 SC196_03_12
theorem AC196_03baa : Good localData 406427561136342704515 IC196_03baa SC196_03baa :=
  Net.plus AC196_03_11 AC196_03_12 (by decide +kernel)

def IC196_03babb : List ℕ := IC196_03_14 ++ IC196_03_15
noncomputable def SC196_03babb : ℕ := hcSortJoin SC196_03_14 SC196_03_15
theorem AC196_03babb : Good localData 406427561136342704515 IC196_03babb SC196_03babb :=
  Net.plus AC196_03_14 AC196_03_15 (by decide +kernel)

def IC196_03bab : List ℕ := IC196_03_13 ++ IC196_03babb
noncomputable def SC196_03bab : ℕ := hcSortJoin SC196_03_13 SC196_03babb
theorem AC196_03bab : Good localData 406427561136342704515 IC196_03bab SC196_03bab :=
  Net.plus AC196_03_13 AC196_03babb (by decide +kernel)

def IC196_03ba : List ℕ := IC196_03baa ++ IC196_03bab
noncomputable def SC196_03ba : ℕ := hcSortJoin SC196_03baa SC196_03bab
theorem AC196_03ba : Good localData 406427561136342704515 IC196_03ba SC196_03ba :=
  Net.plus AC196_03baa AC196_03bab (by decide +kernel)

def IC196_03bbab : List ℕ := IC196_03_17 ++ IC196_03_18
noncomputable def SC196_03bbab : ℕ := hcSortJoin SC196_03_17 SC196_03_18
theorem AC196_03bbab : Good localData 406427561136342704515 IC196_03bbab SC196_03bbab :=
  Net.plus AC196_03_17 AC196_03_18 (by decide +kernel)

def IC196_03bba : List ℕ := IC196_03_16 ++ IC196_03bbab
noncomputable def SC196_03bba : ℕ := hcSortJoin SC196_03_16 SC196_03bbab
theorem AC196_03bba : Good localData 406427561136342704515 IC196_03bba SC196_03bba :=
  Net.plus AC196_03_16 AC196_03bbab (by decide +kernel)

def IC196_03bbbb : List ℕ := IC196_03_20 ++ IC196_03_21
noncomputable def SC196_03bbbb : ℕ := hcSortJoin SC196_03_20 SC196_03_21
theorem AC196_03bbbb : Good localData 406427561136342704515 IC196_03bbbb SC196_03bbbb :=
  Net.plus AC196_03_20 AC196_03_21 (by decide +kernel)

def IC196_03bbb : List ℕ := IC196_03_19 ++ IC196_03bbbb
noncomputable def SC196_03bbb : ℕ := hcSortJoin SC196_03_19 SC196_03bbbb
theorem AC196_03bbb : Good localData 406427561136342704515 IC196_03bbb SC196_03bbb :=
  Net.plus AC196_03_19 AC196_03bbbb (by decide +kernel)

def IC196_03bb : List ℕ := IC196_03bba ++ IC196_03bbb
noncomputable def SC196_03bb : ℕ := hcSortJoin SC196_03bba SC196_03bbb
theorem AC196_03bb : Good localData 406427561136342704515 IC196_03bb SC196_03bb :=
  Net.plus AC196_03bba AC196_03bbb (by decide +kernel)

def IC196_03b : List ℕ := IC196_03ba ++ IC196_03bb
noncomputable def SC196_03b : ℕ := hcSortJoin SC196_03ba SC196_03bb
theorem AC196_03b : Good localData 406427561136342704515 IC196_03b SC196_03b :=
  Net.plus AC196_03ba AC196_03bb (by decide +kernel)

def IC196_03 : List ℕ := IC196_03a ++ IC196_03b
noncomputable def SC196_03 : ℕ := hcSortJoin SC196_03a SC196_03b
theorem AC196_03 : Good localData 406427561136342704515 IC196_03 SC196_03 :=
  Net.plus AC196_03a AC196_03b (by decide +kernel)

def MC196_03 : ℕ := hcMask [IC196_03_0, IC196_03_1, IC196_03_2, IC196_03_3, IC196_03_4, IC196_03_5, IC196_03_6, IC196_03_7, IC196_03_8, IC196_03_9, IC196_03_10, IC196_03_11, IC196_03_12, IC196_03_13, IC196_03_14, IC196_03_15, IC196_03_16, IC196_03_17, IC196_03_18, IC196_03_19, IC196_03_20, IC196_03_21]
theorem FC196_03 : flags IC196_03 = MC196_03 := by decide +kernel
theorem NC196_03 : IC196_03.length = 247 := by decide +kernel

end Honeycomb.Pencil.Large
