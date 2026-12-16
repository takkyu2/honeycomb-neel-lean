module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC199_02_0 : List ℕ := [10095029192, 10606160839, 11625696199, 6532971463, 8003574727, 8059694024, 8571771847, 10042055623, 10098174920, 10609306567]
noncomputable def SC199_02_0 : ℕ := hcSortRow 15 IC199_02_0
theorem AC199_02_0 : Good localData 406427561153388355717 IC199_02_0 SC199_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC199_02_1 : List ℕ := [11628841927, 6536117191, 8006720455, 8062839752, 8574917575, 10045201351, 10101320648, 10612452295, 11631987655, 8009866183]
noncomputable def SC199_02_1 : ℕ := hcSortRow 15 IC199_02_1
theorem AC199_02_1 : Good localData 406427561153388355717 IC199_02_1 SC199_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC199_02_2 : List ℕ := [8065985480, 10048347079, 10104466376, 8013011911, 8069131208, 10051492807, 10107612104, 8016157639, 8072276936, 10054638535]
noncomputable def SC199_02_2 : ℕ := hcSortRow 15 IC199_02_2
theorem AC199_02_2 : Good localData 406427561153388355717 IC199_02_2 SC199_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC199_02_3 : List ℕ := [10110757832, 8019303367, 8075422664, 10057784263, 10113903560, 8022449095, 8078568392, 10060929991, 10117049288, 8025594823]
noncomputable def SC199_02_3 : ℕ := hcSortRow 15 IC199_02_3
theorem AC199_02_3 : Good localData 406427561153388355717 IC199_02_3 SC199_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC199_02_4 : List ℕ := [8081714120, 10064075719, 10120195016, 8028740551, 8084859848, 10067221447, 10123340744, 8031886279, 8088005576, 10070367175]
noncomputable def SC199_02_4 : ℕ := hcSortRow 15 IC199_02_4
theorem AC199_02_4 : Good localData 406427561153388355717 IC199_02_4 SC199_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC199_02_5 : List ℕ := [10126486472, 8091151304, 10129632200, 17780177863, 17836481480, 19764591559, 19820895176, 17783323591, 17839627208, 19767737287, 19824040904, 17786469319, 17842772936, 19770883015, 19827186632, 17789615047, 17845918664, 19774028743, 19830332360, 17792760775, 17849064392, 19777174471, 19833478088, 17795906503, 17852210120, 19780320199, 19836623816, 17799052231, 17855355848, 19783465927, 19839769544, 17802197959, 17858501576, 19786611655, 19842915272, 17805343687, 17861647304, 19846061000, 17864793032, 6568495312]
noncomputable def SC199_02_5 : ℕ := hcSortRow 15 IC199_02_5
theorem AC199_02_5 : Good localData 406427561153388355717 IC199_02_5 SC199_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC199_02_6 : List ℕ := [7986616528, 8041236685, 8607295696, 10025097424, 10079717581, 10591353040, 11664365776, 6571641040, 7989762256, 8044382413]
noncomputable def SC199_02_6 : ℕ := hcSortRow 15 IC199_02_6
theorem AC199_02_6 : Good localData 406427561153388355717 IC199_02_6 SC199_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC199_02_7 : List ℕ := [8610441424, 10028243152, 10082863309, 10594498768, 11667511504, 6574786768, 7992907984, 8047528141, 8613587152, 10031388880]
noncomputable def SC199_02_7 : ℕ := hcSortRow 15 IC199_02_7
theorem AC199_02_7 : Good localData 406427561153388355717 IC199_02_7 SC199_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC199_02_8 : List ℕ := [10086009037, 10597644496, 11670657232, 6577932496, 7996053712, 8050673869, 8616732880, 10034534608, 10089154765, 10600790224]
noncomputable def SC199_02_8 : ℕ := hcSortRow 15 IC199_02_8
theorem AC199_02_8 : Good localData 406427561153388355717 IC199_02_8 SC199_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC199_02_9 : List ℕ := [11673802960, 6581078224, 7999199440, 8053819597, 8619878608, 10037680336, 10092300493, 10603935952, 11676948688, 6584223952]
noncomputable def SC199_02_9 : ℕ := hcSortRow 15 IC199_02_9
theorem AC199_02_9 : Good localData 406427561153388355717 IC199_02_9 SC199_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC199_02_10 : List ℕ := [8002345168, 8056965325, 8623024336, 10040826064, 10095446221, 10607081680, 11680094416, 6587369680, 8005490896, 8060111053]
noncomputable def SC199_02_10 : ℕ := hcSortRow 15 IC199_02_10
theorem AC199_02_10 : Good localData 406427561153388355717 IC199_02_10 SC199_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC199_02_11 : List ℕ := [8626170064, 10043971792, 10098591949, 10610227408, 11683240144, 6590515408, 8008636624, 8063256781, 8629315792, 10047117520]
noncomputable def SC199_02_11 : ℕ := hcSortRow 15 IC199_02_11
theorem AC199_02_11 : Good localData 406427561153388355717 IC199_02_11 SC199_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC199_02_12 : List ℕ := [10101737677, 10613373136, 11686385872, 6593661136, 8011782352, 8066402509, 8632461520, 10050263248, 10104883405, 11689531600, 8014928080]
noncomputable def SC199_02_12 : ℕ := hcSortRow 15 IC199_02_12
theorem AC199_02_12 : Good localData 406427561153388355717 IC199_02_12 SC199_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC199_02_13 : List ℕ := [8069548237, 10053408976, 10108029133, 8018073808, 8072693965, 10056554704, 10111174861, 8021219536, 8075839693, 10059700432]
noncomputable def SC199_02_13 : ℕ := hcSortRow 15 IC199_02_13
theorem AC199_02_13 : Good localData 406427561153388355717 IC199_02_13 SC199_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC199_02_14 : List ℕ := [10114320589, 8024365264, 8078985421, 10062846160, 10117466317, 8027510992, 8082131149, 10065991888, 10120612045, 8030656720]
noncomputable def SC199_02_14 : ℕ := hcSortRow 15 IC199_02_14
theorem AC199_02_14 : Good localData 406427561153388355717 IC199_02_14 SC199_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC199_02_15 : List ℕ := [8085276877, 10069137616, 10123757773, 8033802448, 8088422605, 10072283344, 10126903501, 8091568333, 10130049229, 17782020304, 19819911376, 17785166032, 19823057104, 17788311760, 19826202832, 17791457488, 19829348560, 17794603216, 19832494288]
noncomputable def SC199_02_15 : ℕ := hcSortRow 15 IC199_02_15
theorem AC199_02_15 : Good localData 406427561153388355717 IC199_02_15 SC199_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC199_02_16 : List ℕ := [17797748944, 19835640016, 17800894672, 19838785744, 17804040400, 19841931472, 17807186128, 19845077200, 6569208396, 8041912908, 8042932821, 8608008780, 10080393804, 10081413717, 10645543500, 11665078860, 6572354124]
noncomputable def SC199_02_16 : ℕ := hcSortRow 15 IC199_02_16
theorem AC199_02_16 : Good localData 406427561153388355717 IC199_02_16 SC199_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC199_02_17 : List ℕ := [8045058636, 8046078549, 8611154508, 10083539532, 10084559445, 10648689228, 11668224588, 6575499852, 8048204364, 8049224277]
noncomputable def SC199_02_17 : ℕ := hcSortRow 15 IC199_02_17
theorem AC199_02_17 : Good localData 406427561153388355717 IC199_02_17 SC199_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC199_02_18 : List ℕ := [8614300236, 10086685260, 10087705173, 10651834956, 11671370316, 6578645580, 8051350092, 8052370005, 8617445964, 10089830988]
noncomputable def SC199_02_18 : ℕ := hcSortRow 15 IC199_02_18
theorem AC199_02_18 : Good localData 406427561153388355717 IC199_02_18 SC199_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC199_02_19 : List ℕ := [10090850901, 10654980684, 11674516044, 6581791308, 8054495820, 8055515733, 8620591692, 10092976716, 10093996629, 10658126412]
noncomputable def SC199_02_19 : ℕ := hcSortRow 15 IC199_02_19
theorem AC199_02_19 : Good localData 406427561153388355717 IC199_02_19 SC199_02_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC199_02_20 : List ℕ := [11677661772, 6584937036, 8057641548, 8058661461, 8623737420, 10096122444, 10097142357, 10661272140, 11680807500, 6588082764]
noncomputable def SC199_02_20 : ℕ := hcSortRow 15 IC199_02_20
theorem AC199_02_20 : Good localData 406427561153388355717 IC199_02_20 SC199_02_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC199_02aaa : List ℕ := IC199_02_0 ++ IC199_02_1
noncomputable def SC199_02aaa : ℕ := hcSortJoin SC199_02_0 SC199_02_1
theorem AC199_02aaa : Good localData 406427561153388355717 IC199_02aaa SC199_02aaa :=
  Net.plus AC199_02_0 AC199_02_1 (by decide +kernel)

def IC199_02aabb : List ℕ := IC199_02_3 ++ IC199_02_4
noncomputable def SC199_02aabb : ℕ := hcSortJoin SC199_02_3 SC199_02_4
theorem AC199_02aabb : Good localData 406427561153388355717 IC199_02aabb SC199_02aabb :=
  Net.plus AC199_02_3 AC199_02_4 (by decide +kernel)

def IC199_02aab : List ℕ := IC199_02_2 ++ IC199_02aabb
noncomputable def SC199_02aab : ℕ := hcSortJoin SC199_02_2 SC199_02aabb
theorem AC199_02aab : Good localData 406427561153388355717 IC199_02aab SC199_02aab :=
  Net.plus AC199_02_2 AC199_02aabb (by decide +kernel)

def IC199_02aa : List ℕ := IC199_02aaa ++ IC199_02aab
noncomputable def SC199_02aa : ℕ := hcSortJoin SC199_02aaa SC199_02aab
theorem AC199_02aa : Good localData 406427561153388355717 IC199_02aa SC199_02aa :=
  Net.plus AC199_02aaa AC199_02aab (by decide +kernel)

def IC199_02aba : List ℕ := IC199_02_5 ++ IC199_02_6
noncomputable def SC199_02aba : ℕ := hcSortJoin SC199_02_5 SC199_02_6
theorem AC199_02aba : Good localData 406427561153388355717 IC199_02aba SC199_02aba :=
  Net.plus AC199_02_5 AC199_02_6 (by decide +kernel)

def IC199_02abbb : List ℕ := IC199_02_8 ++ IC199_02_9
noncomputable def SC199_02abbb : ℕ := hcSortJoin SC199_02_8 SC199_02_9
theorem AC199_02abbb : Good localData 406427561153388355717 IC199_02abbb SC199_02abbb :=
  Net.plus AC199_02_8 AC199_02_9 (by decide +kernel)

def IC199_02abb : List ℕ := IC199_02_7 ++ IC199_02abbb
noncomputable def SC199_02abb : ℕ := hcSortJoin SC199_02_7 SC199_02abbb
theorem AC199_02abb : Good localData 406427561153388355717 IC199_02abb SC199_02abb :=
  Net.plus AC199_02_7 AC199_02abbb (by decide +kernel)

def IC199_02ab : List ℕ := IC199_02aba ++ IC199_02abb
noncomputable def SC199_02ab : ℕ := hcSortJoin SC199_02aba SC199_02abb
theorem AC199_02ab : Good localData 406427561153388355717 IC199_02ab SC199_02ab :=
  Net.plus AC199_02aba AC199_02abb (by decide +kernel)

def IC199_02a : List ℕ := IC199_02aa ++ IC199_02ab
noncomputable def SC199_02a : ℕ := hcSortJoin SC199_02aa SC199_02ab
theorem AC199_02a : Good localData 406427561153388355717 IC199_02a SC199_02a :=
  Net.plus AC199_02aa AC199_02ab (by decide +kernel)

def IC199_02baa : List ℕ := IC199_02_10 ++ IC199_02_11
noncomputable def SC199_02baa : ℕ := hcSortJoin SC199_02_10 SC199_02_11
theorem AC199_02baa : Good localData 406427561153388355717 IC199_02baa SC199_02baa :=
  Net.plus AC199_02_10 AC199_02_11 (by decide +kernel)

def IC199_02babb : List ℕ := IC199_02_13 ++ IC199_02_14
noncomputable def SC199_02babb : ℕ := hcSortJoin SC199_02_13 SC199_02_14
theorem AC199_02babb : Good localData 406427561153388355717 IC199_02babb SC199_02babb :=
  Net.plus AC199_02_13 AC199_02_14 (by decide +kernel)

def IC199_02bab : List ℕ := IC199_02_12 ++ IC199_02babb
noncomputable def SC199_02bab : ℕ := hcSortJoin SC199_02_12 SC199_02babb
theorem AC199_02bab : Good localData 406427561153388355717 IC199_02bab SC199_02bab :=
  Net.plus AC199_02_12 AC199_02babb (by decide +kernel)

def IC199_02ba : List ℕ := IC199_02baa ++ IC199_02bab
noncomputable def SC199_02ba : ℕ := hcSortJoin SC199_02baa SC199_02bab
theorem AC199_02ba : Good localData 406427561153388355717 IC199_02ba SC199_02ba :=
  Net.plus AC199_02baa AC199_02bab (by decide +kernel)

def IC199_02bbab : List ℕ := IC199_02_16 ++ IC199_02_17
noncomputable def SC199_02bbab : ℕ := hcSortJoin SC199_02_16 SC199_02_17
theorem AC199_02bbab : Good localData 406427561153388355717 IC199_02bbab SC199_02bbab :=
  Net.plus AC199_02_16 AC199_02_17 (by decide +kernel)

def IC199_02bba : List ℕ := IC199_02_15 ++ IC199_02bbab
noncomputable def SC199_02bba : ℕ := hcSortJoin SC199_02_15 SC199_02bbab
theorem AC199_02bba : Good localData 406427561153388355717 IC199_02bba SC199_02bba :=
  Net.plus AC199_02_15 AC199_02bbab (by decide +kernel)

def IC199_02bbbb : List ℕ := IC199_02_19 ++ IC199_02_20
noncomputable def SC199_02bbbb : ℕ := hcSortJoin SC199_02_19 SC199_02_20
theorem AC199_02bbbb : Good localData 406427561153388355717 IC199_02bbbb SC199_02bbbb :=
  Net.plus AC199_02_19 AC199_02_20 (by decide +kernel)

def IC199_02bbb : List ℕ := IC199_02_18 ++ IC199_02bbbb
noncomputable def SC199_02bbb : ℕ := hcSortJoin SC199_02_18 SC199_02bbbb
theorem AC199_02bbb : Good localData 406427561153388355717 IC199_02bbb SC199_02bbb :=
  Net.plus AC199_02_18 AC199_02bbbb (by decide +kernel)

def IC199_02bb : List ℕ := IC199_02bba ++ IC199_02bbb
noncomputable def SC199_02bb : ℕ := hcSortJoin SC199_02bba SC199_02bbb
theorem AC199_02bb : Good localData 406427561153388355717 IC199_02bb SC199_02bb :=
  Net.plus AC199_02bba AC199_02bbb (by decide +kernel)

def IC199_02b : List ℕ := IC199_02ba ++ IC199_02bb
noncomputable def SC199_02b : ℕ := hcSortJoin SC199_02ba SC199_02bb
theorem AC199_02b : Good localData 406427561153388355717 IC199_02b SC199_02b :=
  Net.plus AC199_02ba AC199_02bb (by decide +kernel)

def IC199_02 : List ℕ := IC199_02a ++ IC199_02b
noncomputable def SC199_02 : ℕ := hcSortJoin SC199_02a SC199_02b
theorem AC199_02 : Good localData 406427561153388355717 IC199_02 SC199_02 :=
  Net.plus AC199_02a AC199_02b (by decide +kernel)

def MC199_02 : ℕ := hcMask [IC199_02_0, IC199_02_1, IC199_02_2, IC199_02_3, IC199_02_4, IC199_02_5, IC199_02_6, IC199_02_7, IC199_02_8, IC199_02_9, IC199_02_10, IC199_02_11, IC199_02_12, IC199_02_13, IC199_02_14, IC199_02_15, IC199_02_16, IC199_02_17, IC199_02_18, IC199_02_19, IC199_02_20]
theorem FC199_02 : flags IC199_02 = MC199_02 := by decide +kernel
theorem NC199_02 : IC199_02.length = 257 := by decide +kernel

end Honeycomb.Pencil.Large
