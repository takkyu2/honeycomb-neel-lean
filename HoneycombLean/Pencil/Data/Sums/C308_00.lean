module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC308_00_0 : List ℕ := [6457191740, 7871110460, 7872056633, 8495992124, 9909591356, 9910537529, 10533600572, 11553135932, 6460337468, 7874256188]
noncomputable def SC308_00_0 : ℕ := hcSortRow 15 IC308_00_0
theorem AC308_00_0 : Good localData 407589489857520476293 IC308_00_0 SC308_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC308_00_1 : List ℕ := [7875202361, 8499137852, 9912737084, 9913683257, 10536746300, 11556281660, 6463483196, 7877401916, 7878348089, 8502283580]
noncomputable def SC308_00_1 : ℕ := hcSortRow 15 IC308_00_1
theorem AC308_00_1 : Good localData 407589489857520476293 IC308_00_1 SC308_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC308_00_2 : List ℕ := [9915882812, 9916828985, 10539892028, 11559427388, 6466628924, 7880547644, 7881493817, 8505429308, 9919028540, 9919974713]
noncomputable def SC308_00_2 : ℕ := hcSortRow 15 IC308_00_2
theorem AC308_00_2 : Good localData 407589489857520476293 IC308_00_2 SC308_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC308_00_3 : List ℕ := [10543037756, 11562573116, 6469774652, 7883693372, 7884639545, 8508575036, 9922174268, 9923120441, 10546183484, 11565718844]
noncomputable def SC308_00_3 : ℕ := hcSortRow 15 IC308_00_3
theorem AC308_00_3 : Good localData 407589489857520476293 IC308_00_3 SC308_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC308_00_4 : List ℕ := [6472920380, 7886839100, 7887785273, 8511720764, 9925319996, 9926266169, 10549329212, 11568864572, 6476066108, 7889984828]
noncomputable def SC308_00_4 : ℕ := hcSortRow 15 IC308_00_4
theorem AC308_00_4 : Good localData 407589489857520476293 IC308_00_4 SC308_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC308_00_5 : List ℕ := [7890931001, 8514866492, 9928465724, 9929411897, 10552474940, 11572010300, 7893130556, 7894076729, 9931611452, 9932557625]
noncomputable def SC308_00_5 : ℕ := hcSortRow 15 IC308_00_5
theorem AC308_00_5 : Good localData 407589489857520476293 IC308_00_5 SC308_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC308_00_6 : List ℕ := [7896276284, 7897222457, 9934757180, 9935703353, 7899422012, 7900368185, 9937902908, 9938849081, 7902567740, 7903513913]
noncomputable def SC308_00_6 : ℕ := hcSortRow 15 IC308_00_6
theorem AC308_00_6 : Good localData 407589489857520476293 IC308_00_6 SC308_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC308_00_7 : List ℕ := [9941048636, 9941994809, 7905713468, 7906659641, 9944194364, 9945140537, 7908859196, 7909805369, 9947340092, 9948286265]
noncomputable def SC308_00_7 : ℕ := hcSortRow 15 IC308_00_7
theorem AC308_00_7 : Good localData 407589489857520476293 IC308_00_7 SC308_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC308_00_8 : List ℕ := [7912004924, 7912951097, 9950485820, 9951431993, 17666477372, 17667423545, 19650964796, 19705351481, 17669623100, 17670569273, 19654110524, 19708497209, 17672768828, 17673715001, 19657256252, 19711642937, 17675914556, 17676860729, 19660401980, 19714788665, 17679060284, 17680006457, 19663547708, 19717934393, 17682206012, 17683152185, 19666693436, 19721080121, 17685351740, 17686297913, 19724225849, 6513101379, 7927388739]
noncomputable def SC308_00_8 : ℕ := hcSortRow 15 IC308_00_8
theorem AC308_00_8 : Good localData 407589489857520476293 IC308_00_8 SC308_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC308_00_9 : List ℕ := [7930006090, 8551901763, 9965869635, 9968486986, 10589473347, 11609008707, 6516247107, 7930534467, 7933151818, 8555047491]
noncomputable def SC308_00_9 : ℕ := hcSortRow 15 IC308_00_9
theorem AC308_00_9 : Good localData 407589489857520476293 IC308_00_9 SC308_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC308_00_10 : List ℕ := [9969015363, 9971632714, 10592619075, 11612154435, 6519392835, 7933680195, 7936297546, 8558193219, 9972161091, 9974778442]
noncomputable def SC308_00_10 : ℕ := hcSortRow 15 IC308_00_10
theorem AC308_00_10 : Good localData 407589489857520476293 IC308_00_10 SC308_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC308_00_11 : List ℕ := [10595764803, 11615300163, 6522538563, 7936825923, 7939443274, 8561338947, 9975306819, 9977924170, 10598910531, 11618445891]
noncomputable def SC308_00_11 : ℕ := hcSortRow 15 IC308_00_11
theorem AC308_00_11 : Good localData 407589489857520476293 IC308_00_11 SC308_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC308_00_12 : List ℕ := [6525684291, 7939971651, 7942589002, 8564484675, 9978452547, 9981069898, 10602056259, 11621591619, 6528830019, 7943117379]
noncomputable def SC308_00_12 : ℕ := hcSortRow 15 IC308_00_12
theorem AC308_00_12 : Good localData 407589489857520476293 IC308_00_12 SC308_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC308_00_13 : List ℕ := [7945734730, 8567630403, 9981598275, 9984215626, 10605201987, 11624737347, 6531975747, 7946263107, 7948880458, 8570776131]
noncomputable def SC308_00_13 : ℕ := hcSortRow 15 IC308_00_13
theorem AC308_00_13 : Good localData 407589489857520476293 IC308_00_13 SC308_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC308_00_14 : List ℕ := [9984744003, 9987361354, 10608347715, 11627883075, 6535121475, 7949408835, 7952026186, 8573921859, 9987889731, 9990507082]
noncomputable def SC308_00_14 : ℕ := hcSortRow 15 IC308_00_14
theorem AC308_00_14 : Good localData 407589489857520476293 IC308_00_14 SC308_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC308_00_15 : List ℕ := [10611493443, 11631028803, 7952554563, 7955171914, 9991035459, 9993652810, 7955700291, 7958317642, 9994181187, 9996798538]
noncomputable def SC308_00_15 : ℕ := hcSortRow 15 IC308_00_15
theorem AC308_00_15 : Good localData 407589489857520476293 IC308_00_15 SC308_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC308_00_16 : List ℕ := [7958846019, 7961463370, 9997326915, 9999944266, 7961991747, 7964609098, 10000472643, 10003089994, 7965137475, 7967754826]
noncomputable def SC308_00_16 : ℕ := hcSortRow 15 IC308_00_16
theorem AC308_00_16 : Good localData 407589489857520476293 IC308_00_16 SC308_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC308_00_17 : List ℕ := [10003618371, 10006235722, 7968283203, 7970900554, 10006764099, 10009381450, 7971428931, 7974046282, 10009909827, 10012527178, 17669278275, 17725778506, 19707206211, 19763706442]
noncomputable def SC308_00_17 : ℕ := hcSortRow 15 IC308_00_17
theorem AC308_00_17 : Good localData 407589489857520476293 IC308_00_17 SC308_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC308_00_18 : List ℕ := [17672424003, 17728924234, 19710351939, 19766852170, 17675569731, 17732069962, 19713497667, 19769997898, 17678715459, 17735215690, 19716643395, 19773143626, 17681861187, 17738361418, 19719789123, 19776289354, 17685006915, 17741507146, 19722934851, 19779435082, 17688152643, 17744652874, 19726080579, 19782580810, 17747798602, 19785726538, 6568864712, 7986985928, 8041483205, 8607665096, 10078944200, 10079964101]
noncomputable def SC308_00_18 : ℕ := hcSortRow 15 IC308_00_18
theorem AC308_00_18 : Good localData 407589489857520476293 IC308_00_18 SC308_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC308_00_19 : List ℕ := [10645199816, 11664735176, 6572010440, 7990131656, 8044628933, 8610810824, 10082089928, 10083109829, 10648345544, 11667880904]
noncomputable def SC308_00_19 : ℕ := hcSortRow 15 IC308_00_19
theorem AC308_00_19 : Good localData 407589489857520476293 IC308_00_19 SC308_00_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC308_00_20 : List ℕ := [6575156168, 7993277384, 8047774661, 8613956552, 10085235656, 10086255557, 10651491272, 11671026632, 6578301896, 7996423112]
noncomputable def SC308_00_20 : ℕ := hcSortRow 15 IC308_00_20
theorem AC308_00_20 : Good localData 407589489857520476293 IC308_00_20 SC308_00_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC308_00aaa : List ℕ := IC308_00_0 ++ IC308_00_1
noncomputable def SC308_00aaa : ℕ := hcSortJoin SC308_00_0 SC308_00_1
theorem AC308_00aaa : Good localData 407589489857520476293 IC308_00aaa SC308_00aaa :=
  Net.plus AC308_00_0 AC308_00_1 (by decide +kernel)

def IC308_00aabb : List ℕ := IC308_00_3 ++ IC308_00_4
noncomputable def SC308_00aabb : ℕ := hcSortJoin SC308_00_3 SC308_00_4
theorem AC308_00aabb : Good localData 407589489857520476293 IC308_00aabb SC308_00aabb :=
  Net.plus AC308_00_3 AC308_00_4 (by decide +kernel)

def IC308_00aab : List ℕ := IC308_00_2 ++ IC308_00aabb
noncomputable def SC308_00aab : ℕ := hcSortJoin SC308_00_2 SC308_00aabb
theorem AC308_00aab : Good localData 407589489857520476293 IC308_00aab SC308_00aab :=
  Net.plus AC308_00_2 AC308_00aabb (by decide +kernel)

def IC308_00aa : List ℕ := IC308_00aaa ++ IC308_00aab
noncomputable def SC308_00aa : ℕ := hcSortJoin SC308_00aaa SC308_00aab
theorem AC308_00aa : Good localData 407589489857520476293 IC308_00aa SC308_00aa :=
  Net.plus AC308_00aaa AC308_00aab (by decide +kernel)

def IC308_00aba : List ℕ := IC308_00_5 ++ IC308_00_6
noncomputable def SC308_00aba : ℕ := hcSortJoin SC308_00_5 SC308_00_6
theorem AC308_00aba : Good localData 407589489857520476293 IC308_00aba SC308_00aba :=
  Net.plus AC308_00_5 AC308_00_6 (by decide +kernel)

def IC308_00abbb : List ℕ := IC308_00_8 ++ IC308_00_9
noncomputable def SC308_00abbb : ℕ := hcSortJoin SC308_00_8 SC308_00_9
theorem AC308_00abbb : Good localData 407589489857520476293 IC308_00abbb SC308_00abbb :=
  Net.plus AC308_00_8 AC308_00_9 (by decide +kernel)

def IC308_00abb : List ℕ := IC308_00_7 ++ IC308_00abbb
noncomputable def SC308_00abb : ℕ := hcSortJoin SC308_00_7 SC308_00abbb
theorem AC308_00abb : Good localData 407589489857520476293 IC308_00abb SC308_00abb :=
  Net.plus AC308_00_7 AC308_00abbb (by decide +kernel)

def IC308_00ab : List ℕ := IC308_00aba ++ IC308_00abb
noncomputable def SC308_00ab : ℕ := hcSortJoin SC308_00aba SC308_00abb
theorem AC308_00ab : Good localData 407589489857520476293 IC308_00ab SC308_00ab :=
  Net.plus AC308_00aba AC308_00abb (by decide +kernel)

def IC308_00a : List ℕ := IC308_00aa ++ IC308_00ab
noncomputable def SC308_00a : ℕ := hcSortJoin SC308_00aa SC308_00ab
theorem AC308_00a : Good localData 407589489857520476293 IC308_00a SC308_00a :=
  Net.plus AC308_00aa AC308_00ab (by decide +kernel)

def IC308_00baa : List ℕ := IC308_00_10 ++ IC308_00_11
noncomputable def SC308_00baa : ℕ := hcSortJoin SC308_00_10 SC308_00_11
theorem AC308_00baa : Good localData 407589489857520476293 IC308_00baa SC308_00baa :=
  Net.plus AC308_00_10 AC308_00_11 (by decide +kernel)

def IC308_00babb : List ℕ := IC308_00_13 ++ IC308_00_14
noncomputable def SC308_00babb : ℕ := hcSortJoin SC308_00_13 SC308_00_14
theorem AC308_00babb : Good localData 407589489857520476293 IC308_00babb SC308_00babb :=
  Net.plus AC308_00_13 AC308_00_14 (by decide +kernel)

def IC308_00bab : List ℕ := IC308_00_12 ++ IC308_00babb
noncomputable def SC308_00bab : ℕ := hcSortJoin SC308_00_12 SC308_00babb
theorem AC308_00bab : Good localData 407589489857520476293 IC308_00bab SC308_00bab :=
  Net.plus AC308_00_12 AC308_00babb (by decide +kernel)

def IC308_00ba : List ℕ := IC308_00baa ++ IC308_00bab
noncomputable def SC308_00ba : ℕ := hcSortJoin SC308_00baa SC308_00bab
theorem AC308_00ba : Good localData 407589489857520476293 IC308_00ba SC308_00ba :=
  Net.plus AC308_00baa AC308_00bab (by decide +kernel)

def IC308_00bbab : List ℕ := IC308_00_16 ++ IC308_00_17
noncomputable def SC308_00bbab : ℕ := hcSortJoin SC308_00_16 SC308_00_17
theorem AC308_00bbab : Good localData 407589489857520476293 IC308_00bbab SC308_00bbab :=
  Net.plus AC308_00_16 AC308_00_17 (by decide +kernel)

def IC308_00bba : List ℕ := IC308_00_15 ++ IC308_00bbab
noncomputable def SC308_00bba : ℕ := hcSortJoin SC308_00_15 SC308_00bbab
theorem AC308_00bba : Good localData 407589489857520476293 IC308_00bba SC308_00bba :=
  Net.plus AC308_00_15 AC308_00bbab (by decide +kernel)

def IC308_00bbbb : List ℕ := IC308_00_19 ++ IC308_00_20
noncomputable def SC308_00bbbb : ℕ := hcSortJoin SC308_00_19 SC308_00_20
theorem AC308_00bbbb : Good localData 407589489857520476293 IC308_00bbbb SC308_00bbbb :=
  Net.plus AC308_00_19 AC308_00_20 (by decide +kernel)

def IC308_00bbb : List ℕ := IC308_00_18 ++ IC308_00bbbb
noncomputable def SC308_00bbb : ℕ := hcSortJoin SC308_00_18 SC308_00bbbb
theorem AC308_00bbb : Good localData 407589489857520476293 IC308_00bbb SC308_00bbb :=
  Net.plus AC308_00_18 AC308_00bbbb (by decide +kernel)

def IC308_00bb : List ℕ := IC308_00bba ++ IC308_00bbb
noncomputable def SC308_00bb : ℕ := hcSortJoin SC308_00bba SC308_00bbb
theorem AC308_00bb : Good localData 407589489857520476293 IC308_00bb SC308_00bb :=
  Net.plus AC308_00bba AC308_00bbb (by decide +kernel)

def IC308_00b : List ℕ := IC308_00ba ++ IC308_00bb
noncomputable def SC308_00b : ℕ := hcSortJoin SC308_00ba SC308_00bb
theorem AC308_00b : Good localData 407589489857520476293 IC308_00b SC308_00b :=
  Net.plus AC308_00ba AC308_00bb (by decide +kernel)

def IC308_00 : List ℕ := IC308_00a ++ IC308_00b
noncomputable def SC308_00 : ℕ := hcSortJoin SC308_00a SC308_00b
theorem AC308_00 : Good localData 407589489857520476293 IC308_00 SC308_00 :=
  Net.plus AC308_00a AC308_00b (by decide +kernel)

def MC308_00 : ℕ := hcMask [IC308_00_0, IC308_00_1, IC308_00_2, IC308_00_3, IC308_00_4, IC308_00_5, IC308_00_6, IC308_00_7, IC308_00_8, IC308_00_9, IC308_00_10, IC308_00_11, IC308_00_12, IC308_00_13, IC308_00_14, IC308_00_15, IC308_00_16, IC308_00_17, IC308_00_18, IC308_00_19, IC308_00_20]
theorem FC308_00 : flags IC308_00 = MC308_00 := by decide +kernel
theorem NC308_00 : IC308_00.length = 259 := by decide +kernel

end Honeycomb.Pencil.Large
