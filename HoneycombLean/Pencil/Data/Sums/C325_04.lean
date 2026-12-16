module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC325_04_0 : List ℕ := [6512720094, 7873530078, 7984036065, 8551520478, 9912010974, 10022516961, 10589092062, 11608627422, 6515865822, 7876675806]
noncomputable def SC325_04_0 : ℕ := hcSortRow 15 IC325_04_0
theorem AC325_04_0 : Good localData 408715389764092584067 IC325_04_0 SC325_04_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC325_04_1 : List ℕ := [7987181793, 8554666206, 9915156702, 10025662689, 10592237790, 11611773150, 6519011550, 7879821534, 7990327521, 8557811934]
noncomputable def SC325_04_1 : ℕ := hcSortRow 15 IC325_04_1
theorem AC325_04_1 : Good localData 408715389764092584067 IC325_04_1 SC325_04_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC325_04_2 : List ℕ := [9918302430, 10028808417, 10595383518, 11614918878, 6522157278, 7882967262, 7993473249, 8560957662, 9921448158, 10031954145]
noncomputable def SC325_04_2 : ℕ := hcSortRow 15 IC325_04_2
theorem AC325_04_2 : Good localData 408715389764092584067 IC325_04_2 SC325_04_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC325_04_3 : List ℕ := [10598529246, 11618064606, 6525303006, 7886112990, 7996618977, 8564103390, 9924593886, 10035099873, 10601674974, 11621210334]
noncomputable def SC325_04_3 : ℕ := hcSortRow 15 IC325_04_3
theorem AC325_04_3 : Good localData 408715389764092584067 IC325_04_3 SC325_04_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC325_04_4 : List ℕ := [6528448734, 7889258718, 7999764705, 8567249118, 9927739614, 10038245601, 10604820702, 11624356062, 6531594462, 7892404446]
noncomputable def SC325_04_4 : ℕ := hcSortRow 15 IC325_04_4
theorem AC325_04_4 : Good localData 408715389764092584067 IC325_04_4 SC325_04_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC325_04_5 : List ℕ := [8002910433, 8570394846, 9930885342, 10041391329, 10607966430, 11627501790, 6534740190, 7895550174, 8006056161, 8573540574]
noncomputable def SC325_04_5 : ℕ := hcSortRow 15 IC325_04_5
theorem AC325_04_5 : Good localData 408715389764092584067 IC325_04_5 SC325_04_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC325_04_6 : List ℕ := [9934031070, 10044537057, 10611112158, 11630647518, 7898695902, 8009201889, 9937176798, 10047682785, 7901841630, 8012347617]
noncomputable def SC325_04_6 : ℕ := hcSortRow 15 IC325_04_6
theorem AC325_04_6 : Good localData 408715389764092584067 IC325_04_6 SC325_04_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC325_04_7 : List ℕ := [9940322526, 10050828513, 7904987358, 8015493345, 9943468254, 10053974241, 7908133086, 8018639073, 9946613982, 10057119969]
noncomputable def SC325_04_7 : ℕ := hcSortRow 15 IC325_04_7
theorem AC325_04_7 : Good localData 408715389764092584067 IC325_04_7 SC325_04_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC325_04_8 : List ℕ := [7911278814, 8021784801, 9949759710, 10060265697, 7914424542, 8024930529, 9952905438, 10063411425, 8028076257, 10066557153]
noncomputable def SC325_04_8 : ℕ := hcSortRow 15 IC325_04_8
theorem AC325_04_8 : Good localData 408715389764092584067 IC325_04_8 SC325_04_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC325_04_9 : List ℕ := [8031221985, 10069702881, 17668896990, 17726036193, 19706824926, 19763964129, 17672042718, 17729181921, 19709970654, 19767109857, 17675188446, 17732327649, 19713116382, 19770255585, 17678334174, 17735473377, 19716262110, 19773401313, 17681479902, 17738619105, 19719407838, 19776547041, 17684625630, 17741764833, 19722553566, 19779692769, 17687771358, 17744910561, 19725699294, 19782838497, 17748056289, 19785984225, 6512573016, 7873383000, 7927757409]
noncomputable def SC325_04_9 : ℕ := hcSortRow 15 IC325_04_9
theorem AC325_04_9 : Good localData 408715389764092584067 IC325_04_9 SC325_04_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC325_04_10 : List ℕ := [8551373400, 9911863896, 9966238305, 10588944984, 11608480344, 6515718744, 7876528728, 7930903137, 8554519128, 9915009624]
noncomputable def SC325_04_10 : ℕ := hcSortRow 15 IC325_04_10
theorem AC325_04_10 : Good localData 408715389764092584067 IC325_04_10 SC325_04_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC325_04_11 : List ℕ := [9969384033, 10592090712, 11611626072, 6518864472, 7879674456, 7934048865, 8557664856, 9918155352, 9972529761, 10595236440]
noncomputable def SC325_04_11 : ℕ := hcSortRow 15 IC325_04_11
theorem AC325_04_11 : Good localData 408715389764092584067 IC325_04_11 SC325_04_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC325_04_12 : List ℕ := [11614771800, 6522010200, 7882820184, 7937194593, 8560810584, 9921301080, 9975675489, 10598382168, 11617917528, 6525155928]
noncomputable def SC325_04_12 : ℕ := hcSortRow 15 IC325_04_12
theorem AC325_04_12 : Good localData 408715389764092584067 IC325_04_12 SC325_04_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC325_04_13 : List ℕ := [7885965912, 7940340321, 8563956312, 9924446808, 9978821217, 10601527896, 11621063256, 6528301656, 7889111640, 7943486049]
noncomputable def SC325_04_13 : ℕ := hcSortRow 15 IC325_04_13
theorem AC325_04_13 : Good localData 408715389764092584067 IC325_04_13 SC325_04_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC325_04_14 : List ℕ := [8567102040, 9927592536, 9981966945, 10604673624, 11624208984, 6531447384, 7892257368, 7946631777, 8570247768, 9930738264]
noncomputable def SC325_04_14 : ℕ := hcSortRow 15 IC325_04_14
theorem AC325_04_14 : Good localData 408715389764092584067 IC325_04_14 SC325_04_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC325_04_15 : List ℕ := [9985112673, 10607819352, 11627354712, 6534593112, 7895403096, 7949777505, 8573393496, 9933883992, 9988258401, 10610965080]
noncomputable def SC325_04_15 : ℕ := hcSortRow 15 IC325_04_15
theorem AC325_04_15 : Good localData 408715389764092584067 IC325_04_15 SC325_04_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC325_04_16 : List ℕ := [11630500440, 7898548824, 7952923233, 9937029720, 9991404129, 7901694552, 7956068961, 9940175448, 9994549857, 7904840280]
noncomputable def SC325_04_16 : ℕ := hcSortRow 15 IC325_04_16
theorem AC325_04_16 : Good localData 408715389764092584067 IC325_04_16 SC325_04_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC325_04_17 : List ℕ := [7959214689, 9943321176, 9997695585, 7907986008, 7962360417, 9946466904, 10000841313, 7911131736, 7965506145, 9949612632]
noncomputable def SC325_04_17 : ℕ := hcSortRow 15 IC325_04_17
theorem AC325_04_17 : Good localData 408715389764092584067 IC325_04_17 SC325_04_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC325_04_18 : List ℕ := [10003987041, 7914277464, 7968651873, 9952758360, 10007132769, 7971797601, 10010278497, 17668749912, 17723124321, 19706677848, 19707574881, 17671895640, 17726270049, 19709823576, 19710720609, 17675041368, 17729415777, 19712969304, 19713866337, 17678187096, 17732561505, 19716115032, 19717012065, 17681332824, 17735707233, 19719260760, 19720157793, 17684478552, 17738852961]
noncomputable def SC325_04_18 : ℕ := hcSortRow 15 IC325_04_18
theorem AC325_04_18 : Good localData 408715389764092584067 IC325_04_18 SC325_04_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC325_04_19 : List ℕ := [19722406488, 19723303521, 17687624280, 17741998689, 19725552216, 19726449249, 17745144417]
noncomputable def SC325_04_19 : ℕ := hcSortRow 12 IC325_04_19
theorem AC325_04_19 : Good localData 408715389764092584067 IC325_04_19 SC325_04_19 :=
  Net.leaf (m := 12) (by decide +kernel)

def IC325_04aaa : List ℕ := IC325_04_0 ++ IC325_04_1
noncomputable def SC325_04aaa : ℕ := hcSortJoin SC325_04_0 SC325_04_1
theorem AC325_04aaa : Good localData 408715389764092584067 IC325_04aaa SC325_04aaa :=
  Net.plus AC325_04_0 AC325_04_1 (by decide +kernel)

def IC325_04aabb : List ℕ := IC325_04_3 ++ IC325_04_4
noncomputable def SC325_04aabb : ℕ := hcSortJoin SC325_04_3 SC325_04_4
theorem AC325_04aabb : Good localData 408715389764092584067 IC325_04aabb SC325_04aabb :=
  Net.plus AC325_04_3 AC325_04_4 (by decide +kernel)

def IC325_04aab : List ℕ := IC325_04_2 ++ IC325_04aabb
noncomputable def SC325_04aab : ℕ := hcSortJoin SC325_04_2 SC325_04aabb
theorem AC325_04aab : Good localData 408715389764092584067 IC325_04aab SC325_04aab :=
  Net.plus AC325_04_2 AC325_04aabb (by decide +kernel)

def IC325_04aa : List ℕ := IC325_04aaa ++ IC325_04aab
noncomputable def SC325_04aa : ℕ := hcSortJoin SC325_04aaa SC325_04aab
theorem AC325_04aa : Good localData 408715389764092584067 IC325_04aa SC325_04aa :=
  Net.plus AC325_04aaa AC325_04aab (by decide +kernel)

def IC325_04aba : List ℕ := IC325_04_5 ++ IC325_04_6
noncomputable def SC325_04aba : ℕ := hcSortJoin SC325_04_5 SC325_04_6
theorem AC325_04aba : Good localData 408715389764092584067 IC325_04aba SC325_04aba :=
  Net.plus AC325_04_5 AC325_04_6 (by decide +kernel)

def IC325_04abbb : List ℕ := IC325_04_8 ++ IC325_04_9
noncomputable def SC325_04abbb : ℕ := hcSortJoin SC325_04_8 SC325_04_9
theorem AC325_04abbb : Good localData 408715389764092584067 IC325_04abbb SC325_04abbb :=
  Net.plus AC325_04_8 AC325_04_9 (by decide +kernel)

def IC325_04abb : List ℕ := IC325_04_7 ++ IC325_04abbb
noncomputable def SC325_04abb : ℕ := hcSortJoin SC325_04_7 SC325_04abbb
theorem AC325_04abb : Good localData 408715389764092584067 IC325_04abb SC325_04abb :=
  Net.plus AC325_04_7 AC325_04abbb (by decide +kernel)

def IC325_04ab : List ℕ := IC325_04aba ++ IC325_04abb
noncomputable def SC325_04ab : ℕ := hcSortJoin SC325_04aba SC325_04abb
theorem AC325_04ab : Good localData 408715389764092584067 IC325_04ab SC325_04ab :=
  Net.plus AC325_04aba AC325_04abb (by decide +kernel)

def IC325_04a : List ℕ := IC325_04aa ++ IC325_04ab
noncomputable def SC325_04a : ℕ := hcSortJoin SC325_04aa SC325_04ab
theorem AC325_04a : Good localData 408715389764092584067 IC325_04a SC325_04a :=
  Net.plus AC325_04aa AC325_04ab (by decide +kernel)

def IC325_04baa : List ℕ := IC325_04_10 ++ IC325_04_11
noncomputable def SC325_04baa : ℕ := hcSortJoin SC325_04_10 SC325_04_11
theorem AC325_04baa : Good localData 408715389764092584067 IC325_04baa SC325_04baa :=
  Net.plus AC325_04_10 AC325_04_11 (by decide +kernel)

def IC325_04babb : List ℕ := IC325_04_13 ++ IC325_04_14
noncomputable def SC325_04babb : ℕ := hcSortJoin SC325_04_13 SC325_04_14
theorem AC325_04babb : Good localData 408715389764092584067 IC325_04babb SC325_04babb :=
  Net.plus AC325_04_13 AC325_04_14 (by decide +kernel)

def IC325_04bab : List ℕ := IC325_04_12 ++ IC325_04babb
noncomputable def SC325_04bab : ℕ := hcSortJoin SC325_04_12 SC325_04babb
theorem AC325_04bab : Good localData 408715389764092584067 IC325_04bab SC325_04bab :=
  Net.plus AC325_04_12 AC325_04babb (by decide +kernel)

def IC325_04ba : List ℕ := IC325_04baa ++ IC325_04bab
noncomputable def SC325_04ba : ℕ := hcSortJoin SC325_04baa SC325_04bab
theorem AC325_04ba : Good localData 408715389764092584067 IC325_04ba SC325_04ba :=
  Net.plus AC325_04baa AC325_04bab (by decide +kernel)

def IC325_04bba : List ℕ := IC325_04_15 ++ IC325_04_16
noncomputable def SC325_04bba : ℕ := hcSortJoin SC325_04_15 SC325_04_16
theorem AC325_04bba : Good localData 408715389764092584067 IC325_04bba SC325_04bba :=
  Net.plus AC325_04_15 AC325_04_16 (by decide +kernel)

def IC325_04bbbb : List ℕ := IC325_04_18 ++ IC325_04_19
noncomputable def SC325_04bbbb : ℕ := hcSortJoin SC325_04_18 SC325_04_19
theorem AC325_04bbbb : Good localData 408715389764092584067 IC325_04bbbb SC325_04bbbb :=
  Net.plus AC325_04_18 AC325_04_19 (by decide +kernel)

def IC325_04bbb : List ℕ := IC325_04_17 ++ IC325_04bbbb
noncomputable def SC325_04bbb : ℕ := hcSortJoin SC325_04_17 SC325_04bbbb
theorem AC325_04bbb : Good localData 408715389764092584067 IC325_04bbb SC325_04bbb :=
  Net.plus AC325_04_17 AC325_04bbbb (by decide +kernel)

def IC325_04bb : List ℕ := IC325_04bba ++ IC325_04bbb
noncomputable def SC325_04bb : ℕ := hcSortJoin SC325_04bba SC325_04bbb
theorem AC325_04bb : Good localData 408715389764092584067 IC325_04bb SC325_04bb :=
  Net.plus AC325_04bba AC325_04bbb (by decide +kernel)

def IC325_04b : List ℕ := IC325_04ba ++ IC325_04bb
noncomputable def SC325_04b : ℕ := hcSortJoin SC325_04ba SC325_04bb
theorem AC325_04b : Good localData 408715389764092584067 IC325_04b SC325_04b :=
  Net.plus AC325_04ba AC325_04bb (by decide +kernel)

def IC325_04 : List ℕ := IC325_04a ++ IC325_04b
noncomputable def SC325_04 : ℕ := hcSortJoin SC325_04a SC325_04b
theorem AC325_04 : Good localData 408715389764092584067 IC325_04 SC325_04 :=
  Net.plus AC325_04a AC325_04b (by decide +kernel)

def MC325_04 : ℕ := hcMask [IC325_04_0, IC325_04_1, IC325_04_2, IC325_04_3, IC325_04_4, IC325_04_5, IC325_04_6, IC325_04_7, IC325_04_8, IC325_04_9, IC325_04_10, IC325_04_11, IC325_04_12, IC325_04_13, IC325_04_14, IC325_04_15, IC325_04_16, IC325_04_17, IC325_04_18, IC325_04_19]
theorem FC325_04 : flags IC325_04 = MC325_04 := by decide +kernel
theorem NC325_04 : IC325_04.length = 241 := by decide +kernel

end Honeycomb.Pencil.Large
