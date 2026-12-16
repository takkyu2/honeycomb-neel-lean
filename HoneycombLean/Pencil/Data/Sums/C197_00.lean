module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC197_00_0 : List ℕ := [171043772, 1359969212, 1416653753, 2209008572, 3398339516, 3455024057, 4247501756, 5266324412, 174189500, 1363114940]
noncomputable def SC197_00_0 : ℕ := hcSortRow 15 IC197_00_0
theorem AC197_00_0 : Good localData 406427561136613236868 IC197_00_0 SC197_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC197_00_1 : List ℕ := [1419799481, 2212154300, 3401485244, 3458169785, 4250647484, 5269470140, 177335228, 1366260668, 1422945209, 2215300028]
noncomputable def SC197_00_1 : ℕ := hcSortRow 15 IC197_00_1
theorem AC197_00_1 : Good localData 406427561136613236868 IC197_00_1 SC197_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC197_00_2 : List ℕ := [3404630972, 3461315513, 4253793212, 5272615868, 180480956, 1369406396, 1426090937, 2218445756, 3407776700, 3464461241]
noncomputable def SC197_00_2 : ℕ := hcSortRow 15 IC197_00_2
theorem AC197_00_2 : Good localData 406427561136613236868 IC197_00_2 SC197_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC197_00_3 : List ℕ := [4256938940, 5275761596, 1372552124, 1429236665, 3410922428, 3467606969, 1375697852, 1432382393, 3414068156, 3470752697]
noncomputable def SC197_00_3 : ℕ := hcSortRow 15 IC197_00_3
theorem AC197_00_3 : Good localData 406427561136613236868 IC197_00_3 SC197_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC197_00_4 : List ℕ := [1378843580, 1435528121, 3417213884, 3473898425, 1438673849, 3477044153, 13308931004, 13365664697, 13421648823, 15347473340, 15404231609, 15460240311, 13312076732, 13368810425, 13424794551, 15350619068, 15407377337, 15463386039, 13371956153, 13427940279, 15410523065, 15466531767, 13431086007, 15469677495, 171522243]
noncomputable def SC197_00_4 : ℕ := hcSortRow 15 IC197_00_4
theorem AC197_00_4 : Good localData 406427561136613236868 IC197_00_4 SC197_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC197_00_5 : List ℕ := [1360447683, 1416874186, 2209487043, 3398817987, 3455244490, 4247992515, 5266815171, 174667971, 1363593411, 1420019914]
noncomputable def SC197_00_5 : ℕ := hcSortRow 15 IC197_00_5
theorem AC197_00_5 : Good localData 406427561136613236868 IC197_00_5 SC197_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC197_00_6 : List ℕ := [2212632771, 3401963715, 3458390218, 4251138243, 5269960899, 177813699, 1366739139, 1423165642, 2215778499, 3405109443]
noncomputable def SC197_00_6 : ℕ := hcSortRow 15 IC197_00_6
theorem AC197_00_6 : Good localData 406427561136613236868 IC197_00_6 SC197_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC197_00_7 : List ℕ := [3461535946, 4254283971, 5273106627, 180959427, 1369884867, 1426311370, 2218924227, 3408255171, 3464681674, 4257429699]
noncomputable def SC197_00_7 : ℕ := hcSortRow 15 IC197_00_7
theorem AC197_00_7 : Good localData 406427561136613236868 IC197_00_7 SC197_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC197_00_8 : List ℕ := [5276252355, 1373030595, 1429457098, 3411400899, 3467827402, 1376176323, 1432602826, 3414546627, 3470973130, 1379322051]
noncomputable def SC197_00_8 : ℕ := hcSortRow 15 IC197_00_8
theorem AC197_00_8 : Good localData 406427561136613236868 IC197_00_8 SC197_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC197_00_9 : List ℕ := [1435748554, 3417692355, 3474118858, 1438894282, 3477264586, 13309409475, 13366020298, 13366032580, 15347964099, 15404587210, 15404599492, 13312555203, 13369166026, 13369178308, 15351109827, 15407732938, 15407745220, 13372311754, 13372324036, 15410878666, 15410890948, 227088970, 1472404042, 1473030723]
noncomputable def SC197_00_9 : ℕ := hcSortRow 15 IC197_00_9
theorem AC197_00_9 : Good localData 406427561136613236868 IC197_00_9 SC197_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC197_00_10 : List ℕ := [2265053770, 3510774346, 3511401027, 4303596106, 5268941386, 230234698, 1475549770, 1476176451, 2268199498, 3513920074]
noncomputable def SC197_00_10 : ℕ := hcSortRow 15 IC197_00_10
theorem AC197_00_10 : Good localData 406427561136613236868 IC197_00_10 SC197_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC197_00_11 : List ℕ := [3514546755, 4306741834, 5272087114, 233380426, 1478695498, 1479322179, 2271345226, 3517065802, 3517692483, 4309887562]
noncomputable def SC197_00_11 : ℕ := hcSortRow 15 IC197_00_11
theorem AC197_00_11 : Good localData 406427561136613236868 IC197_00_11 SC197_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC197_00_12 : List ℕ := [5275232842, 236526154, 1481841226, 1482467907, 2274490954, 3520211530, 3520838211, 4313033290, 5278378570, 239671882, 1484986954]
noncomputable def SC197_00_12 : ℕ := hcSortRow 15 IC197_00_12
theorem AC197_00_12 : Good localData 406427561136613236868 IC197_00_12 SC197_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC197_00_13 : List ℕ := [1485613635, 2277636682, 3523357258, 3523983939, 4316179018, 1488132682, 1488759363, 3526502986, 3527129667, 1491278410, 1491905091]
noncomputable def SC197_00_13 : ℕ := hcSortRow 15 IC197_00_13
theorem AC197_00_13 : Good localData 406427561136613236868 IC197_00_13 SC197_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC197_00_14 : List ℕ := [3529648714, 3530275395, 1494424138, 1495050819, 3532794442, 3533421123, 1497569866, 1498196547, 3535940170, 3536566851, 13421267530, 13421894211, 15459859018, 15460485699]
noncomputable def SC197_00_14 : ℕ := hcSortRow 15 IC197_00_14
theorem AC197_00_14 : Good localData 406427561136613236868 IC197_00_14 SC197_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC197_00_15 : List ℕ := [13424413258, 13425039939, 15463004746, 15463631427, 13427558986, 13428185667, 15466150474, 15466777155, 13430704714, 13431331395, 15469296202, 15469922883, 226855877, 1418263493, 1418472392, 2211343301, 3456633797, 3456842696, 4303363013, 5268708293]
noncomputable def SC197_00_15 : ℕ := hcSortRow 15 IC197_00_15
theorem AC197_00_15 : Good localData 406427561136613236868 IC197_00_15 SC197_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC197_00_16 : List ℕ := [230001605, 1421409221, 1421618120, 2214489029, 3459779525, 3459988424, 4306508741, 5271854021, 233147333, 1424554949]
noncomputable def SC197_00_16 : ℕ := hcSortRow 15 IC197_00_16
theorem AC197_00_16 : Good localData 406427561136613236868 IC197_00_16 SC197_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC197_00_17 : List ℕ := [1424763848, 2217634757, 3462925253, 3463134152, 4309654469, 5274999749, 236293061, 1427700677, 1427909576, 2220780485]
noncomputable def SC197_00_17 : ℕ := hcSortRow 15 IC197_00_17
theorem AC197_00_17 : Good localData 406427561136613236868 IC197_00_17 SC197_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC197_00_18 : List ℕ := [3466070981, 3466279880, 4312800197, 5278145477, 239438789, 1430846405, 1431055304, 3469216709, 3469425608, 4315945925, 1433992133]
noncomputable def SC197_00_18 : ℕ := hcSortRow 15 IC197_00_18
theorem AC197_00_18 : Good localData 406427561136613236868 IC197_00_18 SC197_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC197_00_19 : List ℕ := [1434201032, 3472362437, 3472571336, 1437137861, 1437346760, 3475508165, 3475717064, 1440283589, 1440492488, 3478653893]
noncomputable def SC197_00_19 : ℕ := hcSortRow 15 IC197_00_19
theorem AC197_00_19 : Good localData 406427561136613236868 IC197_00_19 SC197_00_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC197_00_20 : List ℕ := [3478862792, 13420678085, 13421009864, 15459269573, 15459601352, 13423823813, 13424155592, 15462415301, 15462747080, 13426969541, 13427301320, 15465561029, 15465892808, 13430115269, 13430447048, 15468706757, 15469038536, 170761543, 1359686983, 1416420674, 2208726343, 3398057287, 3454790978, 4247219527]
noncomputable def SC197_00_20 : ℕ := hcSortRow 15 IC197_00_20
theorem AC197_00_20 : Good localData 406427561136613236868 IC197_00_20 SC197_00_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC197_00_21 : List ℕ := [5266042183, 173907271, 1362832711, 1419566402, 2211872071, 3401203015, 3457936706, 4250365255, 5269187911, 177052999]
noncomputable def SC197_00_21 : ℕ := hcSortRow 15 IC197_00_21
theorem AC197_00_21 : Good localData 406427561136613236868 IC197_00_21 SC197_00_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC197_00aaa : List ℕ := IC197_00_0 ++ IC197_00_1
noncomputable def SC197_00aaa : ℕ := hcSortJoin SC197_00_0 SC197_00_1
theorem AC197_00aaa : Good localData 406427561136613236868 IC197_00aaa SC197_00aaa :=
  Net.plus AC197_00_0 AC197_00_1 (by decide +kernel)

def IC197_00aabb : List ℕ := IC197_00_3 ++ IC197_00_4
noncomputable def SC197_00aabb : ℕ := hcSortJoin SC197_00_3 SC197_00_4
theorem AC197_00aabb : Good localData 406427561136613236868 IC197_00aabb SC197_00aabb :=
  Net.plus AC197_00_3 AC197_00_4 (by decide +kernel)

def IC197_00aab : List ℕ := IC197_00_2 ++ IC197_00aabb
noncomputable def SC197_00aab : ℕ := hcSortJoin SC197_00_2 SC197_00aabb
theorem AC197_00aab : Good localData 406427561136613236868 IC197_00aab SC197_00aab :=
  Net.plus AC197_00_2 AC197_00aabb (by decide +kernel)

def IC197_00aa : List ℕ := IC197_00aaa ++ IC197_00aab
noncomputable def SC197_00aa : ℕ := hcSortJoin SC197_00aaa SC197_00aab
theorem AC197_00aa : Good localData 406427561136613236868 IC197_00aa SC197_00aa :=
  Net.plus AC197_00aaa AC197_00aab (by decide +kernel)

def IC197_00abab : List ℕ := IC197_00_6 ++ IC197_00_7
noncomputable def SC197_00abab : ℕ := hcSortJoin SC197_00_6 SC197_00_7
theorem AC197_00abab : Good localData 406427561136613236868 IC197_00abab SC197_00abab :=
  Net.plus AC197_00_6 AC197_00_7 (by decide +kernel)

def IC197_00aba : List ℕ := IC197_00_5 ++ IC197_00abab
noncomputable def SC197_00aba : ℕ := hcSortJoin SC197_00_5 SC197_00abab
theorem AC197_00aba : Good localData 406427561136613236868 IC197_00aba SC197_00aba :=
  Net.plus AC197_00_5 AC197_00abab (by decide +kernel)

def IC197_00abbb : List ℕ := IC197_00_9 ++ IC197_00_10
noncomputable def SC197_00abbb : ℕ := hcSortJoin SC197_00_9 SC197_00_10
theorem AC197_00abbb : Good localData 406427561136613236868 IC197_00abbb SC197_00abbb :=
  Net.plus AC197_00_9 AC197_00_10 (by decide +kernel)

def IC197_00abb : List ℕ := IC197_00_8 ++ IC197_00abbb
noncomputable def SC197_00abb : ℕ := hcSortJoin SC197_00_8 SC197_00abbb
theorem AC197_00abb : Good localData 406427561136613236868 IC197_00abb SC197_00abb :=
  Net.plus AC197_00_8 AC197_00abbb (by decide +kernel)

def IC197_00ab : List ℕ := IC197_00aba ++ IC197_00abb
noncomputable def SC197_00ab : ℕ := hcSortJoin SC197_00aba SC197_00abb
theorem AC197_00ab : Good localData 406427561136613236868 IC197_00ab SC197_00ab :=
  Net.plus AC197_00aba AC197_00abb (by decide +kernel)

def IC197_00a : List ℕ := IC197_00aa ++ IC197_00ab
noncomputable def SC197_00a : ℕ := hcSortJoin SC197_00aa SC197_00ab
theorem AC197_00a : Good localData 406427561136613236868 IC197_00a SC197_00a :=
  Net.plus AC197_00aa AC197_00ab (by decide +kernel)

def IC197_00baa : List ℕ := IC197_00_11 ++ IC197_00_12
noncomputable def SC197_00baa : ℕ := hcSortJoin SC197_00_11 SC197_00_12
theorem AC197_00baa : Good localData 406427561136613236868 IC197_00baa SC197_00baa :=
  Net.plus AC197_00_11 AC197_00_12 (by decide +kernel)

def IC197_00babb : List ℕ := IC197_00_14 ++ IC197_00_15
noncomputable def SC197_00babb : ℕ := hcSortJoin SC197_00_14 SC197_00_15
theorem AC197_00babb : Good localData 406427561136613236868 IC197_00babb SC197_00babb :=
  Net.plus AC197_00_14 AC197_00_15 (by decide +kernel)

def IC197_00bab : List ℕ := IC197_00_13 ++ IC197_00babb
noncomputable def SC197_00bab : ℕ := hcSortJoin SC197_00_13 SC197_00babb
theorem AC197_00bab : Good localData 406427561136613236868 IC197_00bab SC197_00bab :=
  Net.plus AC197_00_13 AC197_00babb (by decide +kernel)

def IC197_00ba : List ℕ := IC197_00baa ++ IC197_00bab
noncomputable def SC197_00ba : ℕ := hcSortJoin SC197_00baa SC197_00bab
theorem AC197_00ba : Good localData 406427561136613236868 IC197_00ba SC197_00ba :=
  Net.plus AC197_00baa AC197_00bab (by decide +kernel)

def IC197_00bbab : List ℕ := IC197_00_17 ++ IC197_00_18
noncomputable def SC197_00bbab : ℕ := hcSortJoin SC197_00_17 SC197_00_18
theorem AC197_00bbab : Good localData 406427561136613236868 IC197_00bbab SC197_00bbab :=
  Net.plus AC197_00_17 AC197_00_18 (by decide +kernel)

def IC197_00bba : List ℕ := IC197_00_16 ++ IC197_00bbab
noncomputable def SC197_00bba : ℕ := hcSortJoin SC197_00_16 SC197_00bbab
theorem AC197_00bba : Good localData 406427561136613236868 IC197_00bba SC197_00bba :=
  Net.plus AC197_00_16 AC197_00bbab (by decide +kernel)

def IC197_00bbbb : List ℕ := IC197_00_20 ++ IC197_00_21
noncomputable def SC197_00bbbb : ℕ := hcSortJoin SC197_00_20 SC197_00_21
theorem AC197_00bbbb : Good localData 406427561136613236868 IC197_00bbbb SC197_00bbbb :=
  Net.plus AC197_00_20 AC197_00_21 (by decide +kernel)

def IC197_00bbb : List ℕ := IC197_00_19 ++ IC197_00bbbb
noncomputable def SC197_00bbb : ℕ := hcSortJoin SC197_00_19 SC197_00bbbb
theorem AC197_00bbb : Good localData 406427561136613236868 IC197_00bbb SC197_00bbb :=
  Net.plus AC197_00_19 AC197_00bbbb (by decide +kernel)

def IC197_00bb : List ℕ := IC197_00bba ++ IC197_00bbb
noncomputable def SC197_00bb : ℕ := hcSortJoin SC197_00bba SC197_00bbb
theorem AC197_00bb : Good localData 406427561136613236868 IC197_00bb SC197_00bb :=
  Net.plus AC197_00bba AC197_00bbb (by decide +kernel)

def IC197_00b : List ℕ := IC197_00ba ++ IC197_00bb
noncomputable def SC197_00b : ℕ := hcSortJoin SC197_00ba SC197_00bb
theorem AC197_00b : Good localData 406427561136613236868 IC197_00b SC197_00b :=
  Net.plus AC197_00ba AC197_00bb (by decide +kernel)

def IC197_00 : List ℕ := IC197_00a ++ IC197_00b
noncomputable def SC197_00 : ℕ := hcSortJoin SC197_00a SC197_00b
theorem AC197_00 : Good localData 406427561136613236868 IC197_00 SC197_00 :=
  Net.plus AC197_00a AC197_00b (by decide +kernel)

def MC197_00 : ℕ := hcMask [IC197_00_0, IC197_00_1, IC197_00_2, IC197_00_3, IC197_00_4, IC197_00_5, IC197_00_6, IC197_00_7, IC197_00_8, IC197_00_9, IC197_00_10, IC197_00_11, IC197_00_12, IC197_00_13, IC197_00_14, IC197_00_15, IC197_00_16, IC197_00_17, IC197_00_18, IC197_00_19, IC197_00_20, IC197_00_21]
theorem FC197_00 : flags IC197_00 = MC197_00 := by decide +kernel
theorem NC197_00 : IC197_00.length = 280 := by decide +kernel

end Honeycomb.Pencil.Large
