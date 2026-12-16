module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC061_01_0 : List ℕ := [19599723463, 19599993800, 17564842951, 17565113288, 19602869191, 19603139528, 17567988679, 17568259016, 19606014919, 19606285256, 6229237063, 7306599751, 7363726658, 8267865415, 9345056071, 9402182978, 10305830215, 11325218119, 6232382791]
noncomputable def SC061_01_0 : ℕ := hcSortRow 15 IC061_01_0
theorem AC061_01_0 : Good localData 221360929460513169539 IC061_01_0 SC061_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC061_01_1 : List ℕ := [7309745479, 7366872386, 8271011143, 9348201799, 9405328706, 10308975943, 11328363847, 6235528519, 7312891207, 7370018114]
noncomputable def SC061_01_1 : ℕ := hcSortRow 15 IC061_01_1
theorem AC061_01_1 : Good localData 221360929460513169539 IC061_01_1 SC061_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC061_01_2 : List ℕ := [8274156871, 9351347527, 9408474434, 10312121671, 11331509575, 7316036935, 7373163842, 9354493255, 9411620162, 7376309570]
noncomputable def SC061_01_2 : ℕ := hcSortRow 15 IC061_01_2
theorem AC061_01_2 : Good localData 221360929460513169539 IC061_01_2 SC061_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC061_01_3 : List ℕ := [9414765890, 6287419602, 7477070034, 7533250775, 8326047954, 9515526354, 9571707095, 10363902162, 11383290066, 6290565330]
noncomputable def SC061_01_3 : ℕ := hcSortRow 15 IC061_01_3
theorem AC061_01_3 : Good localData 221360929460513169539 IC061_01_3 SC061_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC061_01_4 : List ℕ := [7480215762, 7536396503, 8329193682, 9518672082, 9574852823, 10367047890, 11386435794, 6293711058, 7483361490, 7539542231]
noncomputable def SC061_01_4 : ℕ := hcSortRow 15 IC061_01_4
theorem AC061_01_4 : Good localData 221360929460513169539 IC061_01_4 SC061_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC061_01_5 : List ℕ := [8332339410, 9521817810, 9577998551, 10370193618, 11389581522, 6296856786, 7486507218, 7542687959, 8335485138, 9524963538]
noncomputable def SC061_01_5 : ℕ := hcSortRow 15 IC061_01_5
theorem AC061_01_5 : Good localData 221360929460513169539 IC061_01_5 SC061_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC061_01_6 : List ℕ := [9581144279, 10373339346, 11392727250, 7489652946, 7545833687, 9528109266, 9584290007, 7492798674, 7548979415, 9531254994]
noncomputable def SC061_01_6 : ℕ := hcSortRow 15 IC061_01_6
theorem AC061_01_6 : Good localData 221360929460513169539 IC061_01_6 SC061_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC061_01_7 : List ℕ := [9587435735, 7495944402, 7552125143, 9534400722, 9590581463, 7555270871, 9593727191, 17555429586, 19593455826, 17558575314, 19596601554, 17561721042, 19599747282, 17564866770, 19602893010, 17568012498, 19606038738, 6288022092, 7532649036]
noncomputable def SC061_01_7 : ℕ := hcSortRow 15 IC061_01_7
theorem AC061_01_7 : Good localData 221360929460513169539 IC061_01_7 SC061_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC061_01_8 : List ℕ := [7533140565, 8326650444, 9571105356, 9571596885, 10364443212, 11383831116, 6291167820, 7535794764, 7536286293, 8329796172]
noncomputable def SC061_01_8 : ℕ := hcSortRow 15 IC061_01_8
theorem AC061_01_8 : Good localData 221360929460513169539 IC061_01_8 SC061_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC061_01_9 : List ℕ := [9574251084, 9574742613, 10367588940, 11386976844, 6294313548, 7538940492, 7539432021, 8332941900, 9577396812, 9577888341]
noncomputable def SC061_01_9 : ℕ := hcSortRow 15 IC061_01_9
theorem AC061_01_9 : Good localData 221360929460513169539 IC061_01_9 SC061_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC061_01_10 : List ℕ := [10370734668, 11390122572, 6297459276, 7542086220, 7542577749, 8336087628, 9580542540, 9581034069, 10373880396, 11393268300]
noncomputable def SC061_01_10 : ℕ := hcSortRow 15 IC061_01_10
theorem AC061_01_10 : Good localData 221360929460513169539 IC061_01_10 SC061_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC061_01_11 : List ℕ := [7545231948, 7545723477, 9583688268, 9584179797, 7548377676, 7548869205, 9586833996, 9587325525, 7551523404, 7552014933]
noncomputable def SC061_01_11 : ℕ := hcSortRow 15 IC061_01_11
theorem AC061_01_11 : Good localData 221360929460513169539 IC061_01_11 SC061_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC061_01_12 : List ℕ := [9589979724, 9590471253, 7554669132, 7555160661, 9593125452, 9593616981, 6285724622, 7419083726, 7474944979, 8324352974]
noncomputable def SC061_01_12 : ℕ := hcSortRow 15 IC061_01_12
theorem AC061_01_12 : Good localData 221360929460513169539 IC061_01_12 SC061_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC061_01_13 : List ℕ := [9457540046, 9513401299, 10362231758, 11381619662, 6288870350, 7422229454, 7478090707, 8327498702, 9460685774, 9516547027]
noncomputable def SC061_01_13 : ℕ := hcSortRow 15 IC061_01_13
theorem AC061_01_13 : Good localData 221360929460513169539 IC061_01_13 SC061_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC061_01_14 : List ℕ := [10365377486, 11384765390, 6292016078, 7425375182, 7481236435, 8330644430, 9463831502, 9519692755, 10368523214, 11387911118]
noncomputable def SC061_01_14 : ℕ := hcSortRow 15 IC061_01_14
theorem AC061_01_14 : Good localData 221360929460513169539 IC061_01_14 SC061_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC061_01_15 : List ℕ := [6295161806, 7428520910, 7484382163, 8333790158, 9466977230, 9522838483, 10371668942, 11391056846, 7431666638, 7487527891]
noncomputable def SC061_01_15 : ℕ := hcSortRow 15 IC061_01_15
theorem AC061_01_15 : Good localData 221360929460513169539 IC061_01_15 SC061_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC061_01_16 : List ℕ := [9470122958, 9525984211, 7434812366, 7490673619, 9473268686, 9529129939, 7493819347, 9532275667, 17554017235, 19592068051, 17557162963, 19595213779, 17560308691, 19598359507, 17563454419, 19601505235, 17566600147, 19604650963, 6229591902]
noncomputable def SC061_01_16 : ℕ := hcSortRow 15 IC061_01_16
theorem AC061_01_16 : Good localData 221360929460513169539 IC061_01_16 SC061_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC061_01_17 : List ℕ := [7306991454, 7475435363, 8268220254, 9345447774, 9513891683, 10306185054, 11325572958, 6232737630, 7310137182, 7478581091]
noncomputable def SC061_01_17 : ℕ := hcSortRow 15 IC061_01_17
theorem AC061_01_17 : Good localData 221360929460513169539 IC061_01_17 SC061_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC061_01_18 : List ℕ := [8271365982, 9348593502, 9517037411, 10309330782, 11328718686, 6235883358, 7313282910, 7481726819, 8274511710, 9351739230]
noncomputable def SC061_01_18 : ℕ := hcSortRow 15 IC061_01_18
theorem AC061_01_18 : Good localData 221360929460513169539 IC061_01_18 SC061_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC061_01aaa : List ℕ := IC061_01_0 ++ IC061_01_1
noncomputable def SC061_01aaa : ℕ := hcSortJoin SC061_01_0 SC061_01_1
theorem AC061_01aaa : Good localData 221360929460513169539 IC061_01aaa SC061_01aaa :=
  Net.plus AC061_01_0 AC061_01_1 (by decide +kernel)

def IC061_01aab : List ℕ := IC061_01_2 ++ IC061_01_3
noncomputable def SC061_01aab : ℕ := hcSortJoin SC061_01_2 SC061_01_3
theorem AC061_01aab : Good localData 221360929460513169539 IC061_01aab SC061_01aab :=
  Net.plus AC061_01_2 AC061_01_3 (by decide +kernel)

def IC061_01aa : List ℕ := IC061_01aaa ++ IC061_01aab
noncomputable def SC061_01aa : ℕ := hcSortJoin SC061_01aaa SC061_01aab
theorem AC061_01aa : Good localData 221360929460513169539 IC061_01aa SC061_01aa :=
  Net.plus AC061_01aaa AC061_01aab (by decide +kernel)

def IC061_01aba : List ℕ := IC061_01_4 ++ IC061_01_5
noncomputable def SC061_01aba : ℕ := hcSortJoin SC061_01_4 SC061_01_5
theorem AC061_01aba : Good localData 221360929460513169539 IC061_01aba SC061_01aba :=
  Net.plus AC061_01_4 AC061_01_5 (by decide +kernel)

def IC061_01abbb : List ℕ := IC061_01_7 ++ IC061_01_8
noncomputable def SC061_01abbb : ℕ := hcSortJoin SC061_01_7 SC061_01_8
theorem AC061_01abbb : Good localData 221360929460513169539 IC061_01abbb SC061_01abbb :=
  Net.plus AC061_01_7 AC061_01_8 (by decide +kernel)

def IC061_01abb : List ℕ := IC061_01_6 ++ IC061_01abbb
noncomputable def SC061_01abb : ℕ := hcSortJoin SC061_01_6 SC061_01abbb
theorem AC061_01abb : Good localData 221360929460513169539 IC061_01abb SC061_01abb :=
  Net.plus AC061_01_6 AC061_01abbb (by decide +kernel)

def IC061_01ab : List ℕ := IC061_01aba ++ IC061_01abb
noncomputable def SC061_01ab : ℕ := hcSortJoin SC061_01aba SC061_01abb
theorem AC061_01ab : Good localData 221360929460513169539 IC061_01ab SC061_01ab :=
  Net.plus AC061_01aba AC061_01abb (by decide +kernel)

def IC061_01a : List ℕ := IC061_01aa ++ IC061_01ab
noncomputable def SC061_01a : ℕ := hcSortJoin SC061_01aa SC061_01ab
theorem AC061_01a : Good localData 221360929460513169539 IC061_01a SC061_01a :=
  Net.plus AC061_01aa AC061_01ab (by decide +kernel)

def IC061_01baa : List ℕ := IC061_01_9 ++ IC061_01_10
noncomputable def SC061_01baa : ℕ := hcSortJoin SC061_01_9 SC061_01_10
theorem AC061_01baa : Good localData 221360929460513169539 IC061_01baa SC061_01baa :=
  Net.plus AC061_01_9 AC061_01_10 (by decide +kernel)

def IC061_01babb : List ℕ := IC061_01_12 ++ IC061_01_13
noncomputable def SC061_01babb : ℕ := hcSortJoin SC061_01_12 SC061_01_13
theorem AC061_01babb : Good localData 221360929460513169539 IC061_01babb SC061_01babb :=
  Net.plus AC061_01_12 AC061_01_13 (by decide +kernel)

def IC061_01bab : List ℕ := IC061_01_11 ++ IC061_01babb
noncomputable def SC061_01bab : ℕ := hcSortJoin SC061_01_11 SC061_01babb
theorem AC061_01bab : Good localData 221360929460513169539 IC061_01bab SC061_01bab :=
  Net.plus AC061_01_11 AC061_01babb (by decide +kernel)

def IC061_01ba : List ℕ := IC061_01baa ++ IC061_01bab
noncomputable def SC061_01ba : ℕ := hcSortJoin SC061_01baa SC061_01bab
theorem AC061_01ba : Good localData 221360929460513169539 IC061_01ba SC061_01ba :=
  Net.plus AC061_01baa AC061_01bab (by decide +kernel)

def IC061_01bba : List ℕ := IC061_01_14 ++ IC061_01_15
noncomputable def SC061_01bba : ℕ := hcSortJoin SC061_01_14 SC061_01_15
theorem AC061_01bba : Good localData 221360929460513169539 IC061_01bba SC061_01bba :=
  Net.plus AC061_01_14 AC061_01_15 (by decide +kernel)

def IC061_01bbbb : List ℕ := IC061_01_17 ++ IC061_01_18
noncomputable def SC061_01bbbb : ℕ := hcSortJoin SC061_01_17 SC061_01_18
theorem AC061_01bbbb : Good localData 221360929460513169539 IC061_01bbbb SC061_01bbbb :=
  Net.plus AC061_01_17 AC061_01_18 (by decide +kernel)

def IC061_01bbb : List ℕ := IC061_01_16 ++ IC061_01bbbb
noncomputable def SC061_01bbb : ℕ := hcSortJoin SC061_01_16 SC061_01bbbb
theorem AC061_01bbb : Good localData 221360929460513169539 IC061_01bbb SC061_01bbb :=
  Net.plus AC061_01_16 AC061_01bbbb (by decide +kernel)

def IC061_01bb : List ℕ := IC061_01bba ++ IC061_01bbb
noncomputable def SC061_01bb : ℕ := hcSortJoin SC061_01bba SC061_01bbb
theorem AC061_01bb : Good localData 221360929460513169539 IC061_01bb SC061_01bb :=
  Net.plus AC061_01bba AC061_01bbb (by decide +kernel)

def IC061_01b : List ℕ := IC061_01ba ++ IC061_01bb
noncomputable def SC061_01b : ℕ := hcSortJoin SC061_01ba SC061_01bb
theorem AC061_01b : Good localData 221360929460513169539 IC061_01b SC061_01b :=
  Net.plus AC061_01ba AC061_01bb (by decide +kernel)

def IC061_01 : List ℕ := IC061_01a ++ IC061_01b
noncomputable def SC061_01 : ℕ := hcSortJoin SC061_01a SC061_01b
theorem AC061_01 : Good localData 221360929460513169539 IC061_01 SC061_01 :=
  Net.plus AC061_01a AC061_01b (by decide +kernel)

def MC061_01 : ℕ := hcMask [IC061_01_0, IC061_01_1, IC061_01_2, IC061_01_3, IC061_01_4, IC061_01_5, IC061_01_6, IC061_01_7, IC061_01_8, IC061_01_9, IC061_01_10, IC061_01_11, IC061_01_12, IC061_01_13, IC061_01_14, IC061_01_15, IC061_01_16, IC061_01_17, IC061_01_18]
theorem FC061_01 : flags IC061_01 = MC061_01 := by decide +kernel
theorem NC061_01 : IC061_01.length = 217 := by decide +kernel

end Honeycomb.Pencil.Large
