module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC189_03_0 : List ℕ := [8061782613, 8626932300, 10099317324, 10100263509, 10664467020, 11684002380, 6591277644, 8063982156, 8064928341, 8630078028]
noncomputable def SC189_03_0 : ℕ := hcSortRow 15 IC189_03_0
theorem AC189_03_0 : Good localData 406427420416034218371 IC189_03_0 SC189_03_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC189_03_1 : List ℕ := [10102463052, 10103409237, 10667612748, 11687148108, 6594423372, 8067127884, 8068074069, 8633223756, 10105608780, 10106554965, 10670758476, 11690293836]
noncomputable def SC189_03_1 : ℕ := hcSortRow 15 IC189_03_1
theorem AC189_03_1 : Good localData 406427420416034218371 IC189_03_1 SC189_03_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC189_03_2 : List ℕ := [8070273612, 8071219797, 10108754508, 10109700693, 8073419340, 8074365525, 10111900236, 10112846421, 8076565068, 8077511253]
noncomputable def SC189_03_2 : ℕ := hcSortRow 15 IC189_03_2
theorem AC189_03_2 : Good localData 406427420416034218371 IC189_03_2 SC189_03_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC189_03_3 : List ℕ := [10115045964, 10115992149, 8079710796, 8080656981, 10118191692, 10119137877, 8082856524, 8083802709, 10121337420, 10122283605]
noncomputable def SC189_03_3 : ℕ := hcSortRow 15 IC189_03_3
theorem AC189_03_3 : Good localData 406427420416034218371 IC189_03_3 SC189_03_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC189_03_4 : List ℕ := [8086002252, 8086948437, 10124483148, 10125429333, 8089147980, 8090094165, 10127628876, 10128575061, 8092293708, 8093239893]
noncomputable def SC189_03_4 : ℕ := hcSortRow 15 IC189_03_4
theorem AC189_03_4 : Good localData 406427420416034218371 IC189_03_4 SC189_03_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC189_03_5 : List ℕ := [10130774604, 10131720789, 6512524238, 7873334222, 7929134035, 8551324622, 9911815118, 9967614931, 10588896206, 11608431566]
noncomputable def SC189_03_5 : ℕ := hcSortRow 15 IC189_03_5
theorem AC189_03_5 : Good localData 406427420416034218371 IC189_03_5 SC189_03_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC189_03_6 : List ℕ := [6515669966, 7876479950, 7932279763, 8554470350, 9914960846, 9970760659, 10592041934, 11611577294, 6518815694, 7879625678]
noncomputable def SC189_03_6 : ℕ := hcSortRow 15 IC189_03_6
theorem AC189_03_6 : Good localData 406427420416034218371 IC189_03_6 SC189_03_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC189_03_7 : List ℕ := [7935425491, 8557616078, 9918106574, 9973906387, 10595187662, 11614723022, 6521961422, 7882771406, 7938571219, 8560761806]
noncomputable def SC189_03_7 : ℕ := hcSortRow 15 IC189_03_7
theorem AC189_03_7 : Good localData 406427420416034218371 IC189_03_7 SC189_03_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC189_03_8 : List ℕ := [9921252302, 9977052115, 10598333390, 11617868750, 6525107150, 7885917134, 7941716947, 8563907534, 9924398030, 9980197843]
noncomputable def SC189_03_8 : ℕ := hcSortRow 15 IC189_03_8
theorem AC189_03_8 : Good localData 406427420416034218371 IC189_03_8 SC189_03_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC189_03_9 : List ℕ := [10601479118, 11621014478, 6528252878, 7889062862, 7944862675, 8567053262, 9927543758, 9983343571, 10604624846, 11624160206]
noncomputable def SC189_03_9 : ℕ := hcSortRow 15 IC189_03_9
theorem AC189_03_9 : Good localData 406427420416034218371 IC189_03_9 SC189_03_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC189_03_10 : List ℕ := [6531398606, 7892208590, 7948008403, 8570198990, 9930689486, 9986489299, 10607770574, 11627305934, 6534544334, 7895354318]
noncomputable def SC189_03_10 : ℕ := hcSortRow 15 IC189_03_10
theorem AC189_03_10 : Good localData 406427420416034218371 IC189_03_10 SC189_03_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC189_03_11 : List ℕ := [7951154131, 8573344718, 9933835214, 9989635027, 10610916302, 11630451662, 7898500046, 7954299859, 9936980942, 9992780755]
noncomputable def SC189_03_11 : ℕ := hcSortRow 15 IC189_03_11
theorem AC189_03_11 : Good localData 406427420416034218371 IC189_03_11 SC189_03_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC189_03_12 : List ℕ := [7901645774, 7957445587, 9940126670, 9995926483, 7904791502, 7960591315, 9943272398, 9999072211, 7907937230, 7963737043]
noncomputable def SC189_03_12 : ℕ := hcSortRow 15 IC189_03_12
theorem AC189_03_12 : Good localData 406427420416034218371 IC189_03_12 SC189_03_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC189_03_13 : List ℕ := [9946418126, 10002217939, 7911082958, 7966882771, 9949563854, 10005363667, 7914228686, 7970028499, 9952709582, 10008509395]
noncomputable def SC189_03_13 : ℕ := hcSortRow 15 IC189_03_13
theorem AC189_03_13 : Good localData 406427420416034218371 IC189_03_13 SC189_03_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC189_03_14 : List ℕ := [7973174227, 10011655123, 17668701134, 17724500947, 19706629070, 19762428883, 17671846862, 17727646675, 19709774798, 19765574611, 17674992590, 17730792403, 19712920526, 19768720339, 17678138318, 17733938131, 19716066254, 19771866067, 17681284046, 17737083859, 19719211982, 19775011795, 17684429774, 17740229587, 19722357710, 19778157523, 17687575502, 17743375315, 19725503438, 19781303251, 17746521043, 19784448979, 6457472862, 7871391582, 7928260451]
noncomputable def SC189_03_14 : ℕ := hcSortRow 15 IC189_03_14
theorem AC189_03_14 : Good localData 406427420416034218371 IC189_03_14 SC189_03_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC189_03_15 : List ℕ := [8496273246, 9909872478, 9966741347, 10533881694, 11553417054, 6460618590, 7874537310, 7931406179, 8499418974, 9913018206]
noncomputable def SC189_03_15 : ℕ := hcSortRow 15 IC189_03_15
theorem AC189_03_15 : Good localData 406427420416034218371 IC189_03_15 SC189_03_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC189_03_16 : List ℕ := [9969887075, 10537027422, 11556562782, 6463764318, 7877683038, 7934551907, 8502564702, 9916163934, 9973032803, 10540173150]
noncomputable def SC189_03_16 : ℕ := hcSortRow 15 IC189_03_16
theorem AC189_03_16 : Good localData 406427420416034218371 IC189_03_16 SC189_03_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC189_03_17 : List ℕ := [11559708510, 6466910046, 7880828766, 7937697635, 8505710430, 9919309662, 9976178531, 10543318878, 11562854238, 6470055774]
noncomputable def SC189_03_17 : ℕ := hcSortRow 15 IC189_03_17
theorem AC189_03_17 : Good localData 406427420416034218371 IC189_03_17 SC189_03_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC189_03_18 : List ℕ := [7883974494, 7940843363, 8508856158, 9922455390, 9979324259, 10546464606, 11565999966, 6473201502, 7887120222, 7943989091]
noncomputable def SC189_03_18 : ℕ := hcSortRow 15 IC189_03_18
theorem AC189_03_18 : Good localData 406427420416034218371 IC189_03_18 SC189_03_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC189_03_19 : List ℕ := [8512001886, 9925601118, 9982469987, 10549610334, 11569145694, 6476347230, 7890265950, 7947134819, 8515147614, 9928746846]
noncomputable def SC189_03_19 : ℕ := hcSortRow 15 IC189_03_19
theorem AC189_03_19 : Good localData 406427420416034218371 IC189_03_19 SC189_03_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC189_03_20 : List ℕ := [9985615715, 10552756062, 11572291422, 7893411678, 7950280547, 9931892574, 9988761443, 7896557406, 7953426275, 9935038302]
noncomputable def SC189_03_20 : ℕ := hcSortRow 15 IC189_03_20
theorem AC189_03_20 : Good localData 406427420416034218371 IC189_03_20 SC189_03_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC189_03_21 : List ℕ := [9991907171, 7899703134, 7956572003, 9938184030, 9995052899, 7902848862, 7959717731, 9941329758, 9998198627, 7905994590]
noncomputable def SC189_03_21 : ℕ := hcSortRow 15 IC189_03_21
theorem AC189_03_21 : Good localData 406427420416034218371 IC189_03_21 SC189_03_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC189_03aaa : List ℕ := IC189_03_0 ++ IC189_03_1
noncomputable def SC189_03aaa : ℕ := hcSortJoin SC189_03_0 SC189_03_1
theorem AC189_03aaa : Good localData 406427420416034218371 IC189_03aaa SC189_03aaa :=
  Net.plus AC189_03_0 AC189_03_1 (by decide +kernel)

def IC189_03aabb : List ℕ := IC189_03_3 ++ IC189_03_4
noncomputable def SC189_03aabb : ℕ := hcSortJoin SC189_03_3 SC189_03_4
theorem AC189_03aabb : Good localData 406427420416034218371 IC189_03aabb SC189_03aabb :=
  Net.plus AC189_03_3 AC189_03_4 (by decide +kernel)

def IC189_03aab : List ℕ := IC189_03_2 ++ IC189_03aabb
noncomputable def SC189_03aab : ℕ := hcSortJoin SC189_03_2 SC189_03aabb
theorem AC189_03aab : Good localData 406427420416034218371 IC189_03aab SC189_03aab :=
  Net.plus AC189_03_2 AC189_03aabb (by decide +kernel)

def IC189_03aa : List ℕ := IC189_03aaa ++ IC189_03aab
noncomputable def SC189_03aa : ℕ := hcSortJoin SC189_03aaa SC189_03aab
theorem AC189_03aa : Good localData 406427420416034218371 IC189_03aa SC189_03aa :=
  Net.plus AC189_03aaa AC189_03aab (by decide +kernel)

def IC189_03abab : List ℕ := IC189_03_6 ++ IC189_03_7
noncomputable def SC189_03abab : ℕ := hcSortJoin SC189_03_6 SC189_03_7
theorem AC189_03abab : Good localData 406427420416034218371 IC189_03abab SC189_03abab :=
  Net.plus AC189_03_6 AC189_03_7 (by decide +kernel)

def IC189_03aba : List ℕ := IC189_03_5 ++ IC189_03abab
noncomputable def SC189_03aba : ℕ := hcSortJoin SC189_03_5 SC189_03abab
theorem AC189_03aba : Good localData 406427420416034218371 IC189_03aba SC189_03aba :=
  Net.plus AC189_03_5 AC189_03abab (by decide +kernel)

def IC189_03abbb : List ℕ := IC189_03_9 ++ IC189_03_10
noncomputable def SC189_03abbb : ℕ := hcSortJoin SC189_03_9 SC189_03_10
theorem AC189_03abbb : Good localData 406427420416034218371 IC189_03abbb SC189_03abbb :=
  Net.plus AC189_03_9 AC189_03_10 (by decide +kernel)

def IC189_03abb : List ℕ := IC189_03_8 ++ IC189_03abbb
noncomputable def SC189_03abb : ℕ := hcSortJoin SC189_03_8 SC189_03abbb
theorem AC189_03abb : Good localData 406427420416034218371 IC189_03abb SC189_03abb :=
  Net.plus AC189_03_8 AC189_03abbb (by decide +kernel)

def IC189_03ab : List ℕ := IC189_03aba ++ IC189_03abb
noncomputable def SC189_03ab : ℕ := hcSortJoin SC189_03aba SC189_03abb
theorem AC189_03ab : Good localData 406427420416034218371 IC189_03ab SC189_03ab :=
  Net.plus AC189_03aba AC189_03abb (by decide +kernel)

def IC189_03a : List ℕ := IC189_03aa ++ IC189_03ab
noncomputable def SC189_03a : ℕ := hcSortJoin SC189_03aa SC189_03ab
theorem AC189_03a : Good localData 406427420416034218371 IC189_03a SC189_03a :=
  Net.plus AC189_03aa AC189_03ab (by decide +kernel)

def IC189_03baa : List ℕ := IC189_03_11 ++ IC189_03_12
noncomputable def SC189_03baa : ℕ := hcSortJoin SC189_03_11 SC189_03_12
theorem AC189_03baa : Good localData 406427420416034218371 IC189_03baa SC189_03baa :=
  Net.plus AC189_03_11 AC189_03_12 (by decide +kernel)

def IC189_03babb : List ℕ := IC189_03_14 ++ IC189_03_15
noncomputable def SC189_03babb : ℕ := hcSortJoin SC189_03_14 SC189_03_15
theorem AC189_03babb : Good localData 406427420416034218371 IC189_03babb SC189_03babb :=
  Net.plus AC189_03_14 AC189_03_15 (by decide +kernel)

def IC189_03bab : List ℕ := IC189_03_13 ++ IC189_03babb
noncomputable def SC189_03bab : ℕ := hcSortJoin SC189_03_13 SC189_03babb
theorem AC189_03bab : Good localData 406427420416034218371 IC189_03bab SC189_03bab :=
  Net.plus AC189_03_13 AC189_03babb (by decide +kernel)

def IC189_03ba : List ℕ := IC189_03baa ++ IC189_03bab
noncomputable def SC189_03ba : ℕ := hcSortJoin SC189_03baa SC189_03bab
theorem AC189_03ba : Good localData 406427420416034218371 IC189_03ba SC189_03ba :=
  Net.plus AC189_03baa AC189_03bab (by decide +kernel)

def IC189_03bbab : List ℕ := IC189_03_17 ++ IC189_03_18
noncomputable def SC189_03bbab : ℕ := hcSortJoin SC189_03_17 SC189_03_18
theorem AC189_03bbab : Good localData 406427420416034218371 IC189_03bbab SC189_03bbab :=
  Net.plus AC189_03_17 AC189_03_18 (by decide +kernel)

def IC189_03bba : List ℕ := IC189_03_16 ++ IC189_03bbab
noncomputable def SC189_03bba : ℕ := hcSortJoin SC189_03_16 SC189_03bbab
theorem AC189_03bba : Good localData 406427420416034218371 IC189_03bba SC189_03bba :=
  Net.plus AC189_03_16 AC189_03bbab (by decide +kernel)

def IC189_03bbbb : List ℕ := IC189_03_20 ++ IC189_03_21
noncomputable def SC189_03bbbb : ℕ := hcSortJoin SC189_03_20 SC189_03_21
theorem AC189_03bbbb : Good localData 406427420416034218371 IC189_03bbbb SC189_03bbbb :=
  Net.plus AC189_03_20 AC189_03_21 (by decide +kernel)

def IC189_03bbb : List ℕ := IC189_03_19 ++ IC189_03bbbb
noncomputable def SC189_03bbb : ℕ := hcSortJoin SC189_03_19 SC189_03bbbb
theorem AC189_03bbb : Good localData 406427420416034218371 IC189_03bbb SC189_03bbb :=
  Net.plus AC189_03_19 AC189_03bbbb (by decide +kernel)

def IC189_03bb : List ℕ := IC189_03bba ++ IC189_03bbb
noncomputable def SC189_03bb : ℕ := hcSortJoin SC189_03bba SC189_03bbb
theorem AC189_03bb : Good localData 406427420416034218371 IC189_03bb SC189_03bb :=
  Net.plus AC189_03bba AC189_03bbb (by decide +kernel)

def IC189_03b : List ℕ := IC189_03ba ++ IC189_03bb
noncomputable def SC189_03b : ℕ := hcSortJoin SC189_03ba SC189_03bb
theorem AC189_03b : Good localData 406427420416034218371 IC189_03b SC189_03b :=
  Net.plus AC189_03ba AC189_03bb (by decide +kernel)

def IC189_03 : List ℕ := IC189_03a ++ IC189_03b
noncomputable def SC189_03 : ℕ := hcSortJoin SC189_03a SC189_03b
theorem AC189_03 : Good localData 406427420416034218371 IC189_03 SC189_03 :=
  Net.plus AC189_03a AC189_03b (by decide +kernel)

def MC189_03 : ℕ := hcMask [IC189_03_0, IC189_03_1, IC189_03_2, IC189_03_3, IC189_03_4, IC189_03_5, IC189_03_6, IC189_03_7, IC189_03_8, IC189_03_9, IC189_03_10, IC189_03_11, IC189_03_12, IC189_03_13, IC189_03_14, IC189_03_15, IC189_03_16, IC189_03_17, IC189_03_18, IC189_03_19, IC189_03_20, IC189_03_21]
theorem FC189_03 : flags IC189_03 = MC189_03 := by decide +kernel
theorem NC189_03 : IC189_03.length = 247 := by decide +kernel

end Honeycomb.Pencil.Large
