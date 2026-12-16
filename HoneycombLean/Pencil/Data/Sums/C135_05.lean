module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC135_05_0 : List ℕ := [7650957912, 7653206625, 8443152984, 9689414232, 9691662945, 10427370072, 11446807128, 6354143832, 7654103640, 7656352353]
noncomputable def SC135_05_0 : ℕ := hcSortRow 15 IC135_05_0
theorem AC135_05_0 : Good localData 295152621543274586243 IC135_05_0 SC135_05_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC135_05_1 : List ℕ := [8446298712, 9692559960, 9694808673, 10430515800, 11449952856, 6357289560, 7657249368, 7659498081, 8449444440, 9695705688]
noncomputable def SC135_05_1 : ℕ := hcSortRow 15 IC135_05_1
theorem AC135_05_1 : Good localData 295152621543274586243 IC135_05_1 SC135_05_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC135_05_2 : List ℕ := [9697954401, 10433661528, 11453098584, 7660395096, 7662643809, 8452590168, 9698851416, 9701100129, 7663540824, 7665789537]
noncomputable def SC135_05_2 : ℕ := hcSortRow 15 IC135_05_2
theorem AC135_05_2 : Good localData 295152621543274586243 IC135_05_2 SC135_05_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC135_05_3 : List ℕ := [9701997144, 9704245857, 7666686552, 7668935265, 9705142872, 9707391585, 7669832280, 7672080993, 9708288600, 9710537313]
noncomputable def SC135_05_3 : ℕ := hcSortRow 15 IC135_05_3
theorem AC135_05_3 : Good localData 295152621543274586243 IC135_05_3 SC135_05_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC135_05_4 : List ℕ := [7672978008, 7675226721, 9711434328, 9713683041, 16477477464, 16479910497, 18515995224, 18518428257, 16480623192, 16483056225, 18519140952, 18521573985, 16483768920, 16486201953, 18522286680, 18524719713, 16486914648, 16489347681, 18525432408, 18527865441, 6342052824, 7587552216, 7646460897, 8380681176]
noncomputable def SC135_05_4 : ℕ := hcSortRow 15 IC135_05_4
theorem AC135_05_4 : Good localData 295152621543274586243 IC135_05_4 SC135_05_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC135_05_5 : List ℕ := [9626008536, 9684917217, 10364922840, 11384310744, 6345198552, 7590697944, 7649606625, 8383826904, 9629154264, 9688062945]
noncomputable def SC135_05_5 : ℕ := hcSortRow 15 IC135_05_5
theorem AC135_05_5 : Good localData 295152621543274586243 IC135_05_5 SC135_05_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC135_05_6 : List ℕ := [10368068568, 11387456472, 6348344280, 7593843672, 7652752353, 8386972632, 9632299992, 9691208673, 10371214296, 11390602200]
noncomputable def SC135_05_6 : ℕ := hcSortRow 15 IC135_05_6
theorem AC135_05_6 : Good localData 295152621543274586243 IC135_05_6 SC135_05_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC135_05_7 : List ℕ := [6351490008, 7596989400, 7655898081, 8390118360, 9635445720, 9694354401, 10374360024, 11393747928, 6354635736, 7600135128]
noncomputable def SC135_05_7 : ℕ := hcSortRow 15 IC135_05_7
theorem AC135_05_7 : Good localData 295152621543274586243 IC135_05_7 SC135_05_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC135_05_8 : List ℕ := [7659043809, 8393264088, 9638591448, 9697500129, 7603280856, 7662189537, 9641737176, 9700645857, 7606426584, 7665335265]
noncomputable def SC135_05_8 : ℕ := hcSortRow 15 IC135_05_8
theorem AC135_05_8 : Good localData 295152621543274586243 IC135_05_8 SC135_05_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC135_05_9 : List ℕ := [9644882904, 9703791585, 7609572312, 7668480993, 9648028632, 9706937313, 7612718040, 7671626721, 9651174360, 9710083041]
noncomputable def SC135_05_9 : ℕ := hcSortRow 15 IC135_05_9
theorem AC135_05_9 : Good localData 295152621543274586243 IC135_05_9 SC135_05_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC135_05_10 : List ℕ := [7674772449, 9713228769, 16366885848, 16479271905, 16479505375, 18405379032, 18517789665, 18518023135, 16370031576, 16482417633, 16482651103, 18408524760, 18520935393, 18521168863, 16485563361, 16485796831, 18524081121, 18524314591, 16488709089, 16488942559, 18527226849, 18527460319, 6342113135, 7587612527, 7588018026, 8380741487, 9626068847]
noncomputable def SC135_05_10 : ℕ := hcSortRow 15 IC135_05_10
theorem AC135_05_10 : Good localData 295152621543274586243 IC135_05_10 SC135_05_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC135_05_11 : List ℕ := [9626474346, 10364983151, 11384371055, 6345258863, 7590758255, 7591163754, 8383887215, 9629214575, 9629620074, 10368128879]
noncomputable def SC135_05_11 : ℕ := hcSortRow 15 IC135_05_11
theorem AC135_05_11 : Good localData 295152621543274586243 IC135_05_11 SC135_05_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC135_05_12 : List ℕ := [11387516783, 6348404591, 7593903983, 7594309482, 8387032943, 9632360303, 9632765802, 10371274607, 11390662511, 6351550319]
noncomputable def SC135_05_12 : ℕ := hcSortRow 15 IC135_05_12
theorem AC135_05_12 : Good localData 295152621543274586243 IC135_05_12 SC135_05_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC135_05_13 : List ℕ := [7597049711, 7597455210, 8390178671, 9635506031, 9635911530, 10374420335, 11393808239, 6354696047, 7600195439, 7600600938]
noncomputable def SC135_05_13 : ℕ := hcSortRow 15 IC135_05_13
theorem AC135_05_13 : Good localData 295152621543274586243 IC135_05_13 SC135_05_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC135_05_14 : List ℕ := [8393324399, 9638651759, 9639057258, 7603341167, 7603746666, 9641797487, 9642202986, 7606486895, 7606892394, 9644943215]
noncomputable def SC135_05_14 : ℕ := hcSortRow 15 IC135_05_14
theorem AC135_05_14 : Good localData 295152621543274586243 IC135_05_14 SC135_05_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC135_05_15 : List ℕ := [9645348714, 7609632623, 7610038122, 9648088943, 9648494442, 7612778351, 7613183850, 9651234671, 9651640170, 16366946159, 16420829034, 18405439343, 18459322218, 16370091887, 16423974762, 18408585071, 18462467946, 16427120490, 18465613674]
noncomputable def SC135_05_15 : ℕ := hcSortRow 15 IC135_05_15
theorem AC135_05_15 : Good localData 295152621543274586243 IC135_05_15 SC135_05_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC135_05_16 : List ℕ := [6342187245, 7587686637, 7590021348, 8380815597, 9626142957, 9628477668, 10365057261, 11437922541, 6345332973, 7590832365]
noncomputable def SC135_05_16 : ℕ := hcSortRow 15 IC135_05_16
theorem AC135_05_16 : Good localData 295152621543274586243 IC135_05_16 SC135_05_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC135_05_17 : List ℕ := [7593167076, 8383961325, 9629288685, 9631623396, 10368202989, 11441068269, 6348478701, 7593978093, 7596312804, 8387107053]
noncomputable def SC135_05_17 : ℕ := hcSortRow 15 IC135_05_17
theorem AC135_05_17 : Good localData 295152621543274586243 IC135_05_17 SC135_05_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC135_05_18 : List ℕ := [9632434413, 9634769124, 10371348717, 11444213997, 6351624429, 7597123821, 7599458532, 8390252781, 9635580141, 9637914852]
noncomputable def SC135_05_18 : ℕ := hcSortRow 15 IC135_05_18
theorem AC135_05_18 : Good localData 295152621543274586243 IC135_05_18 SC135_05_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC135_05_19 : List ℕ := [10374494445, 11447359725, 6354770157, 7600269549, 7602604260, 8393398509, 9638725869, 9641060580, 11450505453, 7603415277]
noncomputable def SC135_05_19 : ℕ := hcSortRow 15 IC135_05_19
theorem AC135_05_19 : Good localData 295152621543274586243 IC135_05_19 SC135_05_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC135_05_20 : List ℕ := [7605749988, 9641871597, 9644206308, 7606561005, 7608895716, 9645017325, 9647352036, 7609706733, 7612041444, 9648163053]
noncomputable def SC135_05_20 : ℕ := hcSortRow 15 IC135_05_20
theorem AC135_05_20 : Good localData 295152621543274586243 IC135_05_20 SC135_05_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC135_05_21 : List ℕ := [9650497764, 7612852461, 7615187172, 9651308781, 9653643492, 16367020269, 16422832356, 16534542570, 18405513453, 18461325540, 18573060330, 16370165997, 16425978084, 16537688298, 18408659181, 18464471268, 18576206058, 16429123812, 16540834026, 18467616996, 18579351786, 16543979754, 18582497514, 16547125482, 18585643242]
noncomputable def SC135_05_21 : ℕ := hcSortRow 15 IC135_05_21
theorem AC135_05_21 : Good localData 295152621543274586243 IC135_05_21 SC135_05_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC135_05aaa : List ℕ := IC135_05_0 ++ IC135_05_1
noncomputable def SC135_05aaa : ℕ := hcSortJoin SC135_05_0 SC135_05_1
theorem AC135_05aaa : Good localData 295152621543274586243 IC135_05aaa SC135_05aaa :=
  Net.plus AC135_05_0 AC135_05_1 (by decide +kernel)

def IC135_05aabb : List ℕ := IC135_05_3 ++ IC135_05_4
noncomputable def SC135_05aabb : ℕ := hcSortJoin SC135_05_3 SC135_05_4
theorem AC135_05aabb : Good localData 295152621543274586243 IC135_05aabb SC135_05aabb :=
  Net.plus AC135_05_3 AC135_05_4 (by decide +kernel)

def IC135_05aab : List ℕ := IC135_05_2 ++ IC135_05aabb
noncomputable def SC135_05aab : ℕ := hcSortJoin SC135_05_2 SC135_05aabb
theorem AC135_05aab : Good localData 295152621543274586243 IC135_05aab SC135_05aab :=
  Net.plus AC135_05_2 AC135_05aabb (by decide +kernel)

def IC135_05aa : List ℕ := IC135_05aaa ++ IC135_05aab
noncomputable def SC135_05aa : ℕ := hcSortJoin SC135_05aaa SC135_05aab
theorem AC135_05aa : Good localData 295152621543274586243 IC135_05aa SC135_05aa :=
  Net.plus AC135_05aaa AC135_05aab (by decide +kernel)

def IC135_05abab : List ℕ := IC135_05_6 ++ IC135_05_7
noncomputable def SC135_05abab : ℕ := hcSortJoin SC135_05_6 SC135_05_7
theorem AC135_05abab : Good localData 295152621543274586243 IC135_05abab SC135_05abab :=
  Net.plus AC135_05_6 AC135_05_7 (by decide +kernel)

def IC135_05aba : List ℕ := IC135_05_5 ++ IC135_05abab
noncomputable def SC135_05aba : ℕ := hcSortJoin SC135_05_5 SC135_05abab
theorem AC135_05aba : Good localData 295152621543274586243 IC135_05aba SC135_05aba :=
  Net.plus AC135_05_5 AC135_05abab (by decide +kernel)

def IC135_05abbb : List ℕ := IC135_05_9 ++ IC135_05_10
noncomputable def SC135_05abbb : ℕ := hcSortJoin SC135_05_9 SC135_05_10
theorem AC135_05abbb : Good localData 295152621543274586243 IC135_05abbb SC135_05abbb :=
  Net.plus AC135_05_9 AC135_05_10 (by decide +kernel)

def IC135_05abb : List ℕ := IC135_05_8 ++ IC135_05abbb
noncomputable def SC135_05abb : ℕ := hcSortJoin SC135_05_8 SC135_05abbb
theorem AC135_05abb : Good localData 295152621543274586243 IC135_05abb SC135_05abb :=
  Net.plus AC135_05_8 AC135_05abbb (by decide +kernel)

def IC135_05ab : List ℕ := IC135_05aba ++ IC135_05abb
noncomputable def SC135_05ab : ℕ := hcSortJoin SC135_05aba SC135_05abb
theorem AC135_05ab : Good localData 295152621543274586243 IC135_05ab SC135_05ab :=
  Net.plus AC135_05aba AC135_05abb (by decide +kernel)

def IC135_05a : List ℕ := IC135_05aa ++ IC135_05ab
noncomputable def SC135_05a : ℕ := hcSortJoin SC135_05aa SC135_05ab
theorem AC135_05a : Good localData 295152621543274586243 IC135_05a SC135_05a :=
  Net.plus AC135_05aa AC135_05ab (by decide +kernel)

def IC135_05baa : List ℕ := IC135_05_11 ++ IC135_05_12
noncomputable def SC135_05baa : ℕ := hcSortJoin SC135_05_11 SC135_05_12
theorem AC135_05baa : Good localData 295152621543274586243 IC135_05baa SC135_05baa :=
  Net.plus AC135_05_11 AC135_05_12 (by decide +kernel)

def IC135_05babb : List ℕ := IC135_05_14 ++ IC135_05_15
noncomputable def SC135_05babb : ℕ := hcSortJoin SC135_05_14 SC135_05_15
theorem AC135_05babb : Good localData 295152621543274586243 IC135_05babb SC135_05babb :=
  Net.plus AC135_05_14 AC135_05_15 (by decide +kernel)

def IC135_05bab : List ℕ := IC135_05_13 ++ IC135_05babb
noncomputable def SC135_05bab : ℕ := hcSortJoin SC135_05_13 SC135_05babb
theorem AC135_05bab : Good localData 295152621543274586243 IC135_05bab SC135_05bab :=
  Net.plus AC135_05_13 AC135_05babb (by decide +kernel)

def IC135_05ba : List ℕ := IC135_05baa ++ IC135_05bab
noncomputable def SC135_05ba : ℕ := hcSortJoin SC135_05baa SC135_05bab
theorem AC135_05ba : Good localData 295152621543274586243 IC135_05ba SC135_05ba :=
  Net.plus AC135_05baa AC135_05bab (by decide +kernel)

def IC135_05bbab : List ℕ := IC135_05_17 ++ IC135_05_18
noncomputable def SC135_05bbab : ℕ := hcSortJoin SC135_05_17 SC135_05_18
theorem AC135_05bbab : Good localData 295152621543274586243 IC135_05bbab SC135_05bbab :=
  Net.plus AC135_05_17 AC135_05_18 (by decide +kernel)

def IC135_05bba : List ℕ := IC135_05_16 ++ IC135_05bbab
noncomputable def SC135_05bba : ℕ := hcSortJoin SC135_05_16 SC135_05bbab
theorem AC135_05bba : Good localData 295152621543274586243 IC135_05bba SC135_05bba :=
  Net.plus AC135_05_16 AC135_05bbab (by decide +kernel)

def IC135_05bbbb : List ℕ := IC135_05_20 ++ IC135_05_21
noncomputable def SC135_05bbbb : ℕ := hcSortJoin SC135_05_20 SC135_05_21
theorem AC135_05bbbb : Good localData 295152621543274586243 IC135_05bbbb SC135_05bbbb :=
  Net.plus AC135_05_20 AC135_05_21 (by decide +kernel)

def IC135_05bbb : List ℕ := IC135_05_19 ++ IC135_05bbbb
noncomputable def SC135_05bbb : ℕ := hcSortJoin SC135_05_19 SC135_05bbbb
theorem AC135_05bbb : Good localData 295152621543274586243 IC135_05bbb SC135_05bbb :=
  Net.plus AC135_05_19 AC135_05bbbb (by decide +kernel)

def IC135_05bb : List ℕ := IC135_05bba ++ IC135_05bbb
noncomputable def SC135_05bb : ℕ := hcSortJoin SC135_05bba SC135_05bbb
theorem AC135_05bb : Good localData 295152621543274586243 IC135_05bb SC135_05bb :=
  Net.plus AC135_05bba AC135_05bbb (by decide +kernel)

def IC135_05b : List ℕ := IC135_05ba ++ IC135_05bb
noncomputable def SC135_05b : ℕ := hcSortJoin SC135_05ba SC135_05bb
theorem AC135_05b : Good localData 295152621543274586243 IC135_05b SC135_05b :=
  Net.plus AC135_05ba AC135_05bb (by decide +kernel)

def IC135_05 : List ℕ := IC135_05a ++ IC135_05b
noncomputable def SC135_05 : ℕ := hcSortJoin SC135_05a SC135_05b
theorem AC135_05 : Good localData 295152621543274586243 IC135_05 SC135_05 :=
  Net.plus AC135_05a AC135_05b (by decide +kernel)

def MC135_05 : ℕ := hcMask [IC135_05_0, IC135_05_1, IC135_05_2, IC135_05_3, IC135_05_4, IC135_05_5, IC135_05_6, IC135_05_7, IC135_05_8, IC135_05_9, IC135_05_10, IC135_05_11, IC135_05_12, IC135_05_13, IC135_05_14, IC135_05_15, IC135_05_16, IC135_05_17, IC135_05_18, IC135_05_19, IC135_05_20, IC135_05_21]
theorem FC135_05 : flags IC135_05 = MC135_05 := by decide +kernel
theorem NC135_05 : IC135_05.length = 275 := by decide +kernel

end Honeycomb.Pencil.Large
