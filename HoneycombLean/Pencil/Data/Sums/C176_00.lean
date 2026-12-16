module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC176_00_0 : List ℕ := [6343502391, 7589198391, 7646792254, 8382155319, 9627654711, 9685248574, 10419849783, 11439262263, 6346648119, 7592344119]
noncomputable def SC176_00_0 : ℕ := hcSortRow 15 IC176_00_0
theorem AC176_00_0 : Good localData 295152761181251330179 IC176_00_0 SC176_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC176_00_1 : List ℕ := [7649937982, 8385301047, 9630800439, 9688394302, 10422995511, 11442407991, 6349793847, 7595489847, 7653083710, 8388446775]
noncomputable def SC176_00_1 : ℕ := hcSortRow 15 IC176_00_1
theorem AC176_00_1 : Good localData 295152761181251330179 IC176_00_1 SC176_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC176_00_2 : List ℕ := [9633946167, 9691540030, 10426141239, 11445553719, 6352939575, 7598635575, 7656229438, 8391592503, 9637091895, 9694685758]
noncomputable def SC176_00_2 : ℕ := hcSortRow 15 IC176_00_2
theorem AC176_00_2 : Good localData 295152761181251330179 IC176_00_2 SC176_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC176_00_3 : List ℕ := [10429286967, 11448699447, 6356085303, 7601781303, 7659375166, 8394738231, 9640237623, 9697831486, 10432432695, 11451845175]
noncomputable def SC176_00_3 : ℕ := hcSortRow 15 IC176_00_3
theorem AC176_00_3 : Good localData 295152761181251330179 IC176_00_3 SC176_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC176_00_4 : List ℕ := [7604927031, 7662520894, 9643383351, 9700977214, 7608072759, 7665666622, 9646529079, 9704122942, 7611218487, 7668812350]
noncomputable def SC176_00_4 : ℕ := hcSortRow 15 IC176_00_4
theorem AC176_00_4 : Good localData 295152761181251330179 IC176_00_4 SC176_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC176_00_5 : List ℕ := [9649674807, 9707268670, 7614364215, 7671958078, 9652820535, 9710414398, 7675103806, 9713560126, 16422009399, 16479787582, 18460502583, 18518305342, 16425155127, 16482933310, 18463648311, 18521451070, 16428300855, 16486079038, 18466794039, 18524596798, 16489224766, 18527742526]
noncomputable def SC176_00_5 : ℕ := hcSortRow 15 IC176_00_5
theorem AC176_00_5 : Good localData 295152761181251330179 IC176_00_5 SC176_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC176_00_6 : List ℕ := [6400039870, 7703329726, 7758478265, 8438717374, 9741786046, 9796934585, 10476424126, 11495861182, 6403185598, 7706475454]
noncomputable def SC176_00_6 : ℕ := hcSortRow 15 IC176_00_6
theorem AC176_00_6 : Good localData 295152761181251330179 IC176_00_6 SC176_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC176_00_7 : List ℕ := [7761623993, 8441863102, 9744931774, 9800080313, 10479569854, 11499006910, 6406331326, 7709621182, 7764769721, 8445008830]
noncomputable def SC176_00_7 : ℕ := hcSortRow 15 IC176_00_7
theorem AC176_00_7 : Good localData 295152761181251330179 IC176_00_7 SC176_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC176_00_8 : List ℕ := [9748077502, 9803226041, 10482715582, 11502152638, 6409477054, 7712766910, 7767915449, 8448154558, 9751223230, 9806371769]
noncomputable def SC176_00_8 : ℕ := hcSortRow 15 IC176_00_8
theorem AC176_00_8 : Good localData 295152761181251330179 IC176_00_8 SC176_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC176_00_9 : List ℕ := [10485861310, 11505298366, 6412622782, 7715912638, 7771061177, 8451300286, 9754368958, 9809517497, 10489007038, 11508444094]
noncomputable def SC176_00_9 : ℕ := hcSortRow 15 IC176_00_9
theorem AC176_00_9 : Good localData 295152761181251330179 IC176_00_9 SC176_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC176_00_10 : List ℕ := [6415768510, 7719058366, 7774206905, 8454446014, 9757514686, 9812663225, 10492152766, 11511589822, 7722204094, 7777352633]
noncomputable def SC176_00_10 : ℕ := hcSortRow 15 IC176_00_10
theorem AC176_00_10 : Good localData 295152761181251330179 IC176_00_10 SC176_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC176_00_11 : List ℕ := [9760660414, 9815808953, 7725349822, 7780498361, 9763806142, 9818954681, 7728495550, 7783644089, 9766951870, 9822100409]
noncomputable def SC176_00_11 : ℕ := hcSortRow 15 IC176_00_11
theorem AC176_00_11 : Good localData 295152761181251330179 IC176_00_11 SC176_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC176_00_12 : List ℕ := [7731641278, 7786789817, 9770097598, 9825246137, 7734787006, 7789935545, 9773243326, 9828391865, 7793081273, 9831537593, 16535833534, 18574363582, 16538979262, 18577509310]
noncomputable def SC176_00_12 : ℕ := hcSortRow 15 IC176_00_12
theorem AC176_00_12 : Good localData 295152761181251330179 IC176_00_12 SC176_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC176_00_13 : List ℕ := [16542124990, 18580655038, 16545270718, 18583800766, 16548416446, 18586946494, 6343466297, 7589162297, 7646805308, 8382119225, 9627618617, 9685261628, 10419813689, 11439226169, 6346612025]
noncomputable def SC176_00_13 : ℕ := hcSortRow 15 IC176_00_13
theorem AC176_00_13 : Good localData 295152761181251330179 IC176_00_13 SC176_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC176_00_14 : List ℕ := [7592308025, 7649951036, 8385264953, 9630764345, 9688407356, 10422959417, 11442371897, 6349757753, 7595453753, 7653096764]
noncomputable def SC176_00_14 : ℕ := hcSortRow 15 IC176_00_14
theorem AC176_00_14 : Good localData 295152761181251330179 IC176_00_14 SC176_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC176_00_15 : List ℕ := [8388410681, 9633910073, 9691553084, 10426105145, 11445517625, 6352903481, 7598599481, 7656242492, 8391556409, 9637055801]
noncomputable def SC176_00_15 : ℕ := hcSortRow 15 IC176_00_15
theorem AC176_00_15 : Good localData 295152761181251330179 IC176_00_15 SC176_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC176_00_16 : List ℕ := [9694698812, 10429250873, 11448663353, 6356049209, 7601745209, 7659388220, 8394702137, 9640201529, 9697844540, 10432396601]
noncomputable def SC176_00_16 : ℕ := hcSortRow 15 IC176_00_16
theorem AC176_00_16 : Good localData 295152761181251330179 IC176_00_16 SC176_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC176_00_17 : List ℕ := [11451809081, 7604890937, 7662533948, 9643347257, 9700990268, 7608036665, 7665679676, 9646492985, 9704135996, 7611182393]
noncomputable def SC176_00_17 : ℕ := hcSortRow 15 IC176_00_17
theorem AC176_00_17 : Good localData 295152761181251330179 IC176_00_17 SC176_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC176_00_18 : List ℕ := [7668825404, 9649638713, 9707281724, 7614328121, 7671971132, 9652784441, 9710427452, 7675116860, 9713573180, 16421973305, 16479800636, 18460466489, 18518318396, 16425119033, 16482946364, 18463612217, 18521464124, 16428264761, 16486092092]
noncomputable def SC176_00_18 : ℕ := hcSortRow 15 IC176_00_18
theorem AC176_00_18 : Good localData 295152761181251330179 IC176_00_18 SC176_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC176_00_19 : List ℕ := [18466757945, 18524609852, 16489237820, 18527755580, 6455704131, 7760161347, 7814953540, 8494430787, 9798617667, 9853409860, 10532100675, 11551586883, 6458849859, 7763307075]
noncomputable def SC176_00_19 : ℕ := hcSortRow 15 IC176_00_19
theorem AC176_00_19 : Good localData 295152761181251330179 IC176_00_19 SC176_00_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC176_00_20 : List ℕ := [7818099268, 8497576515, 9801763395, 9856555588, 10535246403, 11554732611, 6461995587, 7766452803, 7821244996, 8500722243]
noncomputable def SC176_00_20 : ℕ := hcSortRow 15 IC176_00_20
theorem AC176_00_20 : Good localData 295152761181251330179 IC176_00_20 SC176_00_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC176_00_21 : List ℕ := [9804909123, 9859701316, 10538392131, 11557878339, 6465141315, 7769598531, 7824390724, 8503867971, 9808054851, 9862847044]
noncomputable def SC176_00_21 : ℕ := hcSortRow 15 IC176_00_21
theorem AC176_00_21 : Good localData 295152761181251330179 IC176_00_21 SC176_00_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC176_00_22 : List ℕ := [10541537859, 11561024067, 6468287043, 7772744259, 7827536452, 8507013699, 9811200579, 9865992772, 10544683587, 11564169795]
noncomputable def SC176_00_22 : ℕ := hcSortRow 15 IC176_00_22
theorem AC176_00_22 : Good localData 295152761181251330179 IC176_00_22 SC176_00_22 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC176_00aaa : List ℕ := IC176_00_0 ++ IC176_00_1
noncomputable def SC176_00aaa : ℕ := hcSortJoin SC176_00_0 SC176_00_1
theorem AC176_00aaa : Good localData 295152761181251330179 IC176_00aaa SC176_00aaa :=
  Net.plus AC176_00_0 AC176_00_1 (by decide +kernel)

def IC176_00aabb : List ℕ := IC176_00_3 ++ IC176_00_4
noncomputable def SC176_00aabb : ℕ := hcSortJoin SC176_00_3 SC176_00_4
theorem AC176_00aabb : Good localData 295152761181251330179 IC176_00aabb SC176_00aabb :=
  Net.plus AC176_00_3 AC176_00_4 (by decide +kernel)

def IC176_00aab : List ℕ := IC176_00_2 ++ IC176_00aabb
noncomputable def SC176_00aab : ℕ := hcSortJoin SC176_00_2 SC176_00aabb
theorem AC176_00aab : Good localData 295152761181251330179 IC176_00aab SC176_00aab :=
  Net.plus AC176_00_2 AC176_00aabb (by decide +kernel)

def IC176_00aa : List ℕ := IC176_00aaa ++ IC176_00aab
noncomputable def SC176_00aa : ℕ := hcSortJoin SC176_00aaa SC176_00aab
theorem AC176_00aa : Good localData 295152761181251330179 IC176_00aa SC176_00aa :=
  Net.plus AC176_00aaa AC176_00aab (by decide +kernel)

def IC176_00abab : List ℕ := IC176_00_6 ++ IC176_00_7
noncomputable def SC176_00abab : ℕ := hcSortJoin SC176_00_6 SC176_00_7
theorem AC176_00abab : Good localData 295152761181251330179 IC176_00abab SC176_00abab :=
  Net.plus AC176_00_6 AC176_00_7 (by decide +kernel)

def IC176_00aba : List ℕ := IC176_00_5 ++ IC176_00abab
noncomputable def SC176_00aba : ℕ := hcSortJoin SC176_00_5 SC176_00abab
theorem AC176_00aba : Good localData 295152761181251330179 IC176_00aba SC176_00aba :=
  Net.plus AC176_00_5 AC176_00abab (by decide +kernel)

def IC176_00abbb : List ℕ := IC176_00_9 ++ IC176_00_10
noncomputable def SC176_00abbb : ℕ := hcSortJoin SC176_00_9 SC176_00_10
theorem AC176_00abbb : Good localData 295152761181251330179 IC176_00abbb SC176_00abbb :=
  Net.plus AC176_00_9 AC176_00_10 (by decide +kernel)

def IC176_00abb : List ℕ := IC176_00_8 ++ IC176_00abbb
noncomputable def SC176_00abb : ℕ := hcSortJoin SC176_00_8 SC176_00abbb
theorem AC176_00abb : Good localData 295152761181251330179 IC176_00abb SC176_00abb :=
  Net.plus AC176_00_8 AC176_00abbb (by decide +kernel)

def IC176_00ab : List ℕ := IC176_00aba ++ IC176_00abb
noncomputable def SC176_00ab : ℕ := hcSortJoin SC176_00aba SC176_00abb
theorem AC176_00ab : Good localData 295152761181251330179 IC176_00ab SC176_00ab :=
  Net.plus AC176_00aba AC176_00abb (by decide +kernel)

def IC176_00a : List ℕ := IC176_00aa ++ IC176_00ab
noncomputable def SC176_00a : ℕ := hcSortJoin SC176_00aa SC176_00ab
theorem AC176_00a : Good localData 295152761181251330179 IC176_00a SC176_00a :=
  Net.plus AC176_00aa AC176_00ab (by decide +kernel)

def IC176_00baab : List ℕ := IC176_00_12 ++ IC176_00_13
noncomputable def SC176_00baab : ℕ := hcSortJoin SC176_00_12 SC176_00_13
theorem AC176_00baab : Good localData 295152761181251330179 IC176_00baab SC176_00baab :=
  Net.plus AC176_00_12 AC176_00_13 (by decide +kernel)

def IC176_00baa : List ℕ := IC176_00_11 ++ IC176_00baab
noncomputable def SC176_00baa : ℕ := hcSortJoin SC176_00_11 SC176_00baab
theorem AC176_00baa : Good localData 295152761181251330179 IC176_00baa SC176_00baa :=
  Net.plus AC176_00_11 AC176_00baab (by decide +kernel)

def IC176_00babb : List ℕ := IC176_00_15 ++ IC176_00_16
noncomputable def SC176_00babb : ℕ := hcSortJoin SC176_00_15 SC176_00_16
theorem AC176_00babb : Good localData 295152761181251330179 IC176_00babb SC176_00babb :=
  Net.plus AC176_00_15 AC176_00_16 (by decide +kernel)

def IC176_00bab : List ℕ := IC176_00_14 ++ IC176_00babb
noncomputable def SC176_00bab : ℕ := hcSortJoin SC176_00_14 SC176_00babb
theorem AC176_00bab : Good localData 295152761181251330179 IC176_00bab SC176_00bab :=
  Net.plus AC176_00_14 AC176_00babb (by decide +kernel)

def IC176_00ba : List ℕ := IC176_00baa ++ IC176_00bab
noncomputable def SC176_00ba : ℕ := hcSortJoin SC176_00baa SC176_00bab
theorem AC176_00ba : Good localData 295152761181251330179 IC176_00ba SC176_00ba :=
  Net.plus AC176_00baa AC176_00bab (by decide +kernel)

def IC176_00bbab : List ℕ := IC176_00_18 ++ IC176_00_19
noncomputable def SC176_00bbab : ℕ := hcSortJoin SC176_00_18 SC176_00_19
theorem AC176_00bbab : Good localData 295152761181251330179 IC176_00bbab SC176_00bbab :=
  Net.plus AC176_00_18 AC176_00_19 (by decide +kernel)

def IC176_00bba : List ℕ := IC176_00_17 ++ IC176_00bbab
noncomputable def SC176_00bba : ℕ := hcSortJoin SC176_00_17 SC176_00bbab
theorem AC176_00bba : Good localData 295152761181251330179 IC176_00bba SC176_00bba :=
  Net.plus AC176_00_17 AC176_00bbab (by decide +kernel)

def IC176_00bbbb : List ℕ := IC176_00_21 ++ IC176_00_22
noncomputable def SC176_00bbbb : ℕ := hcSortJoin SC176_00_21 SC176_00_22
theorem AC176_00bbbb : Good localData 295152761181251330179 IC176_00bbbb SC176_00bbbb :=
  Net.plus AC176_00_21 AC176_00_22 (by decide +kernel)

def IC176_00bbb : List ℕ := IC176_00_20 ++ IC176_00bbbb
noncomputable def SC176_00bbb : ℕ := hcSortJoin SC176_00_20 SC176_00bbbb
theorem AC176_00bbb : Good localData 295152761181251330179 IC176_00bbb SC176_00bbb :=
  Net.plus AC176_00_20 AC176_00bbbb (by decide +kernel)

def IC176_00bb : List ℕ := IC176_00bba ++ IC176_00bbb
noncomputable def SC176_00bb : ℕ := hcSortJoin SC176_00bba SC176_00bbb
theorem AC176_00bb : Good localData 295152761181251330179 IC176_00bb SC176_00bb :=
  Net.plus AC176_00bba AC176_00bbb (by decide +kernel)

def IC176_00b : List ℕ := IC176_00ba ++ IC176_00bb
noncomputable def SC176_00b : ℕ := hcSortJoin SC176_00ba SC176_00bb
theorem AC176_00b : Good localData 295152761181251330179 IC176_00b SC176_00b :=
  Net.plus AC176_00ba AC176_00bb (by decide +kernel)

def IC176_00 : List ℕ := IC176_00a ++ IC176_00b
noncomputable def SC176_00 : ℕ := hcSortJoin SC176_00a SC176_00b
theorem AC176_00 : Good localData 295152761181251330179 IC176_00 SC176_00 :=
  Net.plus AC176_00a AC176_00b (by decide +kernel)

def MC176_00 : ℕ := hcMask [IC176_00_0, IC176_00_1, IC176_00_2, IC176_00_3, IC176_00_4, IC176_00_5, IC176_00_6, IC176_00_7, IC176_00_8, IC176_00_9, IC176_00_10, IC176_00_11, IC176_00_12, IC176_00_13, IC176_00_14, IC176_00_15, IC176_00_16, IC176_00_17, IC176_00_18, IC176_00_19, IC176_00_20, IC176_00_21, IC176_00_22]
theorem FC176_00 : flags IC176_00 = MC176_00 := by decide +kernel
theorem NC176_00 : IC176_00.length = 264 := by decide +kernel

end Honeycomb.Pencil.Large
