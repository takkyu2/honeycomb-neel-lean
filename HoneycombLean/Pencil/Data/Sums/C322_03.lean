module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC322_03_0 : List ℕ := [8630815317, 10104035925, 10157636172, 10668288597, 11687823957, 6595160661, 8068700757, 8122301004, 8633961045, 10107181653, 10160781900]
noncomputable def SC322_03_0 : ℕ := hcSortRow 15 IC322_03_0
theorem AC322_03_0 : Good localData 408715389747183231109 IC322_03_0 SC322_03_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC322_03_1 : List ℕ := [10671434325, 11690969685, 8071846485, 8125446732, 10110327381, 10163927628, 8074992213, 8128592460, 10113473109, 10167073356, 8078137941]
noncomputable def SC322_03_1 : ℕ := hcSortRow 15 IC322_03_1
theorem AC322_03_1 : Good localData 408715389747183231109 IC322_03_1 SC322_03_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC322_03_2 : List ℕ := [8131738188, 10116618837, 10170219084, 8081283669, 8134883916, 10119764565, 10173364812, 8084429397, 8138029644, 10122910293]
noncomputable def SC322_03_2 : ℕ := hcSortRow 15 IC322_03_2
theorem AC322_03_2 : Good localData 408715389747183231109 IC322_03_2 SC322_03_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC322_03_3 : List ℕ := [10176510540, 8087575125, 8141175372, 10126056021, 10179656268, 8090720853, 8144321100, 10129201749, 10182801996, 8093866581]
noncomputable def SC322_03_3 : ℕ := hcSortRow 15 IC322_03_3
theorem AC322_03_3 : Good localData 408715389747183231109 IC322_03_3 SC322_03_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC322_03_4 : List ℕ := [8147466828, 10132347477, 10185947724, 8150612556, 10189093452, 6514490318, 7985462222, 7986125779, 8606768078, 10023943118, 10024606675, 10590825422]
noncomputable def SC322_03_4 : ℕ := hcSortRow 15 IC322_03_4
theorem AC322_03_4 : Good localData 408715389747183231109 IC322_03_4 SC322_03_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC322_03_5 : List ℕ := [11610360782, 6517636046, 7988607950, 7989271507, 8609913806, 10027088846, 10027752403, 10593971150, 11613506510, 6520781774]
noncomputable def SC322_03_5 : ℕ := hcSortRow 15 IC322_03_5
theorem AC322_03_5 : Good localData 408715389747183231109 IC322_03_5 SC322_03_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC322_03_6 : List ℕ := [7991753678, 7992417235, 8613059534, 10030234574, 10030898131, 10597116878, 11616652238, 6523927502, 7994899406, 7995562963]
noncomputable def SC322_03_6 : ℕ := hcSortRow 15 IC322_03_6
theorem AC322_03_6 : Good localData 408715389747183231109 IC322_03_6 SC322_03_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC322_03_7 : List ℕ := [8616205262, 10033380302, 10034043859, 10600262606, 11619797966, 6527073230, 7998045134, 7998708691, 8619350990, 10036526030]
noncomputable def SC322_03_7 : ℕ := hcSortRow 15 IC322_03_7
theorem AC322_03_7 : Good localData 408715389747183231109 IC322_03_7 SC322_03_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC322_03_8 : List ℕ := [10037189587, 10603408334, 11622943694, 6530218958, 8001190862, 8001854419, 8622496718, 10039671758, 10040335315, 10606554062]
noncomputable def SC322_03_8 : ℕ := hcSortRow 15 IC322_03_8
theorem AC322_03_8 : Good localData 408715389747183231109 IC322_03_8 SC322_03_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC322_03_9 : List ℕ := [11626089422, 6533364686, 8004336590, 8005000147, 8625642446, 10042817486, 10043481043, 10609699790, 11629235150, 6536510414]
noncomputable def SC322_03_9 : ℕ := hcSortRow 15 IC322_03_9
theorem AC322_03_9 : Good localData 408715389747183231109 IC322_03_9 SC322_03_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC322_03_10 : List ℕ := [8007482318, 8008145875, 8628788174, 10045963214, 10046626771, 10612845518, 11632380878, 8010628046, 8011291603, 8631933902]
noncomputable def SC322_03_10 : ℕ := hcSortRow 15 IC322_03_10
theorem AC322_03_10 : Good localData 408715389747183231109 IC322_03_10 SC322_03_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC322_03_11 : List ℕ := [10049108942, 10049772499, 8013773774, 8014437331, 10052254670, 10052918227, 8016919502, 8017583059, 10055400398, 10056063955]
noncomputable def SC322_03_11 : ℕ := hcSortRow 15 IC322_03_11
theorem AC322_03_11 : Good localData 408715389747183231109 IC322_03_11 SC322_03_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC322_03_12 : List ℕ := [8020065230, 8020728787, 10058546126, 10059209683, 8023210958, 8023874515, 10061691854, 10062355411, 8026356686, 8027020243]
noncomputable def SC322_03_12 : ℕ := hcSortRow 15 IC322_03_12
theorem AC322_03_12 : Good localData 408715389747183231109 IC322_03_12 SC322_03_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC322_03_13 : List ℕ := [10064837582, 10065501139, 8029502414, 8030165971, 10067983310, 10068646867, 8032648142, 8033311699, 10071129038, 10071792595, 17780939726, 19818830798, 17784085454, 19821976526]
noncomputable def SC322_03_13 : ℕ := hcSortRow 15 IC322_03_13
theorem AC322_03_13 : Good localData 408715389747183231109 IC322_03_13 SC322_03_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC322_03_14 : List ℕ := [17787231182, 19825122254, 17790376910, 19828267982, 17793522638, 19831413710, 17796668366, 19834559438, 17799814094, 19837705166, 17802959822, 19840850894, 17806105550, 19843996622, 6512867550, 7873677534, 7928752355, 8551667934, 9912158430, 9967233251, 10589239518, 11608774878]
noncomputable def SC322_03_14 : ℕ := hcSortRow 15 IC322_03_14
theorem AC322_03_14 : Good localData 408715389747183231109 IC322_03_14 SC322_03_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC322_03_15 : List ℕ := [6516013278, 7876823262, 7931898083, 8554813662, 9915304158, 9970378979, 10592385246, 11611920606, 6519159006, 7879968990]
noncomputable def SC322_03_15 : ℕ := hcSortRow 15 IC322_03_15
theorem AC322_03_15 : Good localData 408715389747183231109 IC322_03_15 SC322_03_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC322_03_16 : List ℕ := [7935043811, 8557959390, 9918449886, 9973524707, 10595530974, 11615066334, 6522304734, 7883114718, 7938189539, 8561105118]
noncomputable def SC322_03_16 : ℕ := hcSortRow 15 IC322_03_16
theorem AC322_03_16 : Good localData 408715389747183231109 IC322_03_16 SC322_03_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC322_03_17 : List ℕ := [9921595614, 9976670435, 10598676702, 11618212062, 6525450462, 7886260446, 7941335267, 8564250846, 9924741342, 9979816163]
noncomputable def SC322_03_17 : ℕ := hcSortRow 15 IC322_03_17
theorem AC322_03_17 : Good localData 408715389747183231109 IC322_03_17 SC322_03_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC322_03_18 : List ℕ := [10601822430, 11621357790, 6528596190, 7889406174, 7944480995, 8567396574, 9927887070, 9982961891, 10604968158, 11624503518]
noncomputable def SC322_03_18 : ℕ := hcSortRow 15 IC322_03_18
theorem AC322_03_18 : Good localData 408715389747183231109 IC322_03_18 SC322_03_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC322_03_19 : List ℕ := [6531741918, 7892551902, 7947626723, 8570542302, 9931032798, 9986107619, 10608113886, 11627649246, 6534887646, 7895697630]
noncomputable def SC322_03_19 : ℕ := hcSortRow 15 IC322_03_19
theorem AC322_03_19 : Good localData 408715389747183231109 IC322_03_19 SC322_03_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC322_03_20 : List ℕ := [7950772451, 8573688030, 9934178526, 9989253347, 10611259614, 11630794974, 7898843358, 7953918179, 9937324254, 9992399075]
noncomputable def SC322_03_20 : ℕ := hcSortRow 15 IC322_03_20
theorem AC322_03_20 : Good localData 408715389747183231109 IC322_03_20 SC322_03_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC322_03aaa : List ℕ := IC322_03_0 ++ IC322_03_1
noncomputable def SC322_03aaa : ℕ := hcSortJoin SC322_03_0 SC322_03_1
theorem AC322_03aaa : Good localData 408715389747183231109 IC322_03aaa SC322_03aaa :=
  Net.plus AC322_03_0 AC322_03_1 (by decide +kernel)

def IC322_03aabb : List ℕ := IC322_03_3 ++ IC322_03_4
noncomputable def SC322_03aabb : ℕ := hcSortJoin SC322_03_3 SC322_03_4
theorem AC322_03aabb : Good localData 408715389747183231109 IC322_03aabb SC322_03aabb :=
  Net.plus AC322_03_3 AC322_03_4 (by decide +kernel)

def IC322_03aab : List ℕ := IC322_03_2 ++ IC322_03aabb
noncomputable def SC322_03aab : ℕ := hcSortJoin SC322_03_2 SC322_03aabb
theorem AC322_03aab : Good localData 408715389747183231109 IC322_03aab SC322_03aab :=
  Net.plus AC322_03_2 AC322_03aabb (by decide +kernel)

def IC322_03aa : List ℕ := IC322_03aaa ++ IC322_03aab
noncomputable def SC322_03aa : ℕ := hcSortJoin SC322_03aaa SC322_03aab
theorem AC322_03aa : Good localData 408715389747183231109 IC322_03aa SC322_03aa :=
  Net.plus AC322_03aaa AC322_03aab (by decide +kernel)

def IC322_03aba : List ℕ := IC322_03_5 ++ IC322_03_6
noncomputable def SC322_03aba : ℕ := hcSortJoin SC322_03_5 SC322_03_6
theorem AC322_03aba : Good localData 408715389747183231109 IC322_03aba SC322_03aba :=
  Net.plus AC322_03_5 AC322_03_6 (by decide +kernel)

def IC322_03abbb : List ℕ := IC322_03_8 ++ IC322_03_9
noncomputable def SC322_03abbb : ℕ := hcSortJoin SC322_03_8 SC322_03_9
theorem AC322_03abbb : Good localData 408715389747183231109 IC322_03abbb SC322_03abbb :=
  Net.plus AC322_03_8 AC322_03_9 (by decide +kernel)

def IC322_03abb : List ℕ := IC322_03_7 ++ IC322_03abbb
noncomputable def SC322_03abb : ℕ := hcSortJoin SC322_03_7 SC322_03abbb
theorem AC322_03abb : Good localData 408715389747183231109 IC322_03abb SC322_03abb :=
  Net.plus AC322_03_7 AC322_03abbb (by decide +kernel)

def IC322_03ab : List ℕ := IC322_03aba ++ IC322_03abb
noncomputable def SC322_03ab : ℕ := hcSortJoin SC322_03aba SC322_03abb
theorem AC322_03ab : Good localData 408715389747183231109 IC322_03ab SC322_03ab :=
  Net.plus AC322_03aba AC322_03abb (by decide +kernel)

def IC322_03a : List ℕ := IC322_03aa ++ IC322_03ab
noncomputable def SC322_03a : ℕ := hcSortJoin SC322_03aa SC322_03ab
theorem AC322_03a : Good localData 408715389747183231109 IC322_03a SC322_03a :=
  Net.plus AC322_03aa AC322_03ab (by decide +kernel)

def IC322_03baa : List ℕ := IC322_03_10 ++ IC322_03_11
noncomputable def SC322_03baa : ℕ := hcSortJoin SC322_03_10 SC322_03_11
theorem AC322_03baa : Good localData 408715389747183231109 IC322_03baa SC322_03baa :=
  Net.plus AC322_03_10 AC322_03_11 (by decide +kernel)

def IC322_03babb : List ℕ := IC322_03_13 ++ IC322_03_14
noncomputable def SC322_03babb : ℕ := hcSortJoin SC322_03_13 SC322_03_14
theorem AC322_03babb : Good localData 408715389747183231109 IC322_03babb SC322_03babb :=
  Net.plus AC322_03_13 AC322_03_14 (by decide +kernel)

def IC322_03bab : List ℕ := IC322_03_12 ++ IC322_03babb
noncomputable def SC322_03bab : ℕ := hcSortJoin SC322_03_12 SC322_03babb
theorem AC322_03bab : Good localData 408715389747183231109 IC322_03bab SC322_03bab :=
  Net.plus AC322_03_12 AC322_03babb (by decide +kernel)

def IC322_03ba : List ℕ := IC322_03baa ++ IC322_03bab
noncomputable def SC322_03ba : ℕ := hcSortJoin SC322_03baa SC322_03bab
theorem AC322_03ba : Good localData 408715389747183231109 IC322_03ba SC322_03ba :=
  Net.plus AC322_03baa AC322_03bab (by decide +kernel)

def IC322_03bbab : List ℕ := IC322_03_16 ++ IC322_03_17
noncomputable def SC322_03bbab : ℕ := hcSortJoin SC322_03_16 SC322_03_17
theorem AC322_03bbab : Good localData 408715389747183231109 IC322_03bbab SC322_03bbab :=
  Net.plus AC322_03_16 AC322_03_17 (by decide +kernel)

def IC322_03bba : List ℕ := IC322_03_15 ++ IC322_03bbab
noncomputable def SC322_03bba : ℕ := hcSortJoin SC322_03_15 SC322_03bbab
theorem AC322_03bba : Good localData 408715389747183231109 IC322_03bba SC322_03bba :=
  Net.plus AC322_03_15 AC322_03bbab (by decide +kernel)

def IC322_03bbbb : List ℕ := IC322_03_19 ++ IC322_03_20
noncomputable def SC322_03bbbb : ℕ := hcSortJoin SC322_03_19 SC322_03_20
theorem AC322_03bbbb : Good localData 408715389747183231109 IC322_03bbbb SC322_03bbbb :=
  Net.plus AC322_03_19 AC322_03_20 (by decide +kernel)

def IC322_03bbb : List ℕ := IC322_03_18 ++ IC322_03bbbb
noncomputable def SC322_03bbb : ℕ := hcSortJoin SC322_03_18 SC322_03bbbb
theorem AC322_03bbb : Good localData 408715389747183231109 IC322_03bbb SC322_03bbb :=
  Net.plus AC322_03_18 AC322_03bbbb (by decide +kernel)

def IC322_03bb : List ℕ := IC322_03bba ++ IC322_03bbb
noncomputable def SC322_03bb : ℕ := hcSortJoin SC322_03bba SC322_03bbb
theorem AC322_03bb : Good localData 408715389747183231109 IC322_03bb SC322_03bb :=
  Net.plus AC322_03bba AC322_03bbb (by decide +kernel)

def IC322_03b : List ℕ := IC322_03ba ++ IC322_03bb
noncomputable def SC322_03b : ℕ := hcSortJoin SC322_03ba SC322_03bb
theorem AC322_03b : Good localData 408715389747183231109 IC322_03b SC322_03b :=
  Net.plus AC322_03ba AC322_03bb (by decide +kernel)

def IC322_03 : List ℕ := IC322_03a ++ IC322_03b
noncomputable def SC322_03 : ℕ := hcSortJoin SC322_03a SC322_03b
theorem AC322_03 : Good localData 408715389747183231109 IC322_03 SC322_03 :=
  Net.plus AC322_03a AC322_03b (by decide +kernel)

def MC322_03 : ℕ := hcMask [IC322_03_0, IC322_03_1, IC322_03_2, IC322_03_3, IC322_03_4, IC322_03_5, IC322_03_6, IC322_03_7, IC322_03_8, IC322_03_9, IC322_03_10, IC322_03_11, IC322_03_12, IC322_03_13, IC322_03_14, IC322_03_15, IC322_03_16, IC322_03_17, IC322_03_18, IC322_03_19, IC322_03_20]
theorem FC322_03 : flags IC322_03 = MC322_03 := by decide +kernel
theorem NC322_03 : IC322_03.length = 230 := by decide +kernel

end Honeycomb.Pencil.Large
