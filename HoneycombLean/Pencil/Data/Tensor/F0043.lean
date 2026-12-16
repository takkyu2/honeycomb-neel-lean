module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Contracts.All

public import HoneycombLean.Pencil.Invoice
public import HoneycombLean.Temporal.TensorData
public import HoneycombLean.Pencil.Data.Tensor.B0275

@[expose] public section

namespace Honeycomb.Pencil.Product

open Honeycomb.Temporal.Tensors

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

open Honeycomb.Pencil.Coloring Honeycomb.Pencil.Large

def PL0497 : List ℕ := [1093435392, 86802433, 86802434, 86802435, 28272590848, 1697480705, 1361936386, 1227718659, 1496154120, 221085706, 1227718672, 153976849, 288194579, 1294827544, 288194586, 2100133952, 288194626, 86868035, 288194640, 86868051, 86868056, 86868058, 1630371968, 355303553, 288194691, 355303560, 355303576, 556630208, 86868161, 153977026, 86868177, 86187606016, 6462275585, 4113465346, 2167308291, 2234417160, 2033090576, 221151251, 1697546264, 690913306, 6797819968, 1026457666, 422477904, 221151315, 86933592, 221151322, 3442376832, 892240001, 892240003, 489586824, 959348888, 2972614848, 86933697, 892240066, 5388534272, 892240386, 288260624, 154042899, 86934040, 154042906, 825131648, 86934168, 2637071360, 556696577, 623805443, 422478856, 1160676376, 556696640, 86934595, 288261208, 1093567680, 288261313, 2637071872, 86935041, 623805954, 86935106, 1093568128, 154044033, 6193844224, 892243970, 221155344, 154046483, 86937626, 1362006144, 288264323, 221155480, 221155522, 825136128, 154047491, 221156376, 154047680, 154048002, 221156992, 3106840576, 1026465793, 489594883, 221159432, 758030360, 1898881088, 892248256, 288268481, 154050760, 1294901760, 1026467328, 154052160, 1362014208, 355381250, 556707968, 288272513, 154054792, 221164545]
noncomputable def JL0497 : ℕ := hcRegroup 12 221360929459976249471 yR0275_11037842673320520577284
noncomputable def VL0497_0 : ℕ := hcMatchRows 0 221360929459976249471 PL0497 JL0497
noncomputable def VL0497_1 : ℕ := hcMatchRows 1 221360929459976249471 PL0497 JL0497
noncomputable def VL0497_2 : ℕ := hcMatchRows 2 221360929459976249471 PL0497 JL0497
noncomputable def VL0497_3 : ℕ := hcMatchRows 3 221360929459976249471 PL0497 JL0497
noncomputable def VL0497_4 : ℕ := hcMatchRows 4 221360929459976249471 PL0497 JL0497
noncomputable def VL0497_5 : ℕ := hcMatchRows 5 221360929459976249471 PL0497 JL0497
noncomputable def VL0497 : Fin 6 → ℕ := ![VL0497_0,VL0497_1,VL0497_2,VL0497_3,VL0497_4,VL0497_5]

theorem WL0497 : Rewritten 221360929459976249471 yR0275_11037842673320520577284 VL0497 :=
  rewritten (m := 12) (grouped := JL0497) (s := PL0497)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0497_0_0 : ℕ := hcAim 0 VL0497_0 0 3
noncomputable def YL0497_0_0 : ℕ := hcCanonical 0 2 VL0497_0 0 3 TL0497_0_0
theorem AL0497_0_0 : Reuse.Fragment VL0497_0 0 3 [YL0497_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0497_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def XL0497_0 : List ℕ := [YL0497_0_0]
theorem ZL0497_0 : Reuse.Layout VL0497_0 XL0497_0 :=
  Reuse.Fragment.finish AL0497_0_0 (by decide +kernel)

noncomputable def TL0497_1_0 : ℕ := hcAim 1 VL0497_1 0 120
noncomputable def YL0497_1_0 : ℕ := hcCanonical 1 7 VL0497_1 0 120 TL0497_1_0
theorem AL0497_1_0 : Reuse.Fragment VL0497_1 0 120 [YL0497_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0497_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def XL0497_1 : List ℕ := [YL0497_1_0]
theorem ZL0497_1 : Reuse.Layout VL0497_1 XL0497_1 :=
  Reuse.Fragment.finish AL0497_1_0 (by decide +kernel)

noncomputable def TL0497_2_0 : ℕ := hcAim 2 VL0497_2 0 917
noncomputable def YL0497_2_0 : ℕ := hcCanonical 2 10 VL0497_2 0 917 TL0497_2_0
theorem AL0497_2_0 : Reuse.Fragment VL0497_2 0 917 [YL0497_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0497_2_0) (d := 10) (by decide +kernel) (by decide +kernel)

noncomputable def XL0497_2 : List ℕ := [YL0497_2_0]
theorem ZL0497_2 : Reuse.Layout VL0497_2 XL0497_2 :=
  Reuse.Fragment.finish AL0497_2_0 (by decide +kernel)

noncomputable def TL0497_3_0 : ℕ := hcAim 3 VL0497_3 0 2221
noncomputable def YL0497_3_0 : ℕ := hcCanonical 3 12 VL0497_3 0 2221 TL0497_3_0
theorem AL0497_3_0 : Reuse.Fragment VL0497_3 0 2221 [YL0497_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0497_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0497_3 : List ℕ := [YL0497_3_0]
theorem ZL0497_3 : Reuse.Layout VL0497_3 XL0497_3 :=
  Reuse.Fragment.finish AL0497_3_0 (by decide +kernel)

noncomputable def TL0497_4_0 : ℕ := hcAim 4 VL0497_4 0 1284
noncomputable def YL0497_4_0 : ℕ := hcCanonical 4 11 VL0497_4 0 1284 TL0497_4_0
theorem AL0497_4_0 : Reuse.Fragment VL0497_4 0 1284 [YL0497_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := TL0497_4_0) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def XL0497_4 : List ℕ := [YL0497_4_0]
theorem ZL0497_4 : Reuse.Layout VL0497_4 XL0497_4 :=
  Reuse.Fragment.finish AL0497_4_0 (by decide +kernel)

noncomputable def XL0497_5 : List ℕ := []
theorem ZL0497_5 : Reuse.Layout VL0497_5 XL0497_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0497 : Bins := ![XL0497_0, XL0497_1, XL0497_2, XL0497_3, XL0497_4, XL0497_5]
theorem NL0497 : Reuse.Rearrangement [(221360929459976249471,yR0275_11037842673320520577284)] XL0497 := by
  apply Reuse.rearrange WL0497
  intro j
  fin_cases j
  · exact ZL0497_0
  · exact ZL0497_1
  · exact ZL0497_2
  · exact ZL0497_3
  · exact ZL0497_4
  · exact ZL0497_5

def PL0498 : List ℕ := [1093435392, 86802433, 86802434, 86802435, 19749765120, 1361936385, 1429045250, 3039657987, 1093500936, 153976842, 153976843, 1160609808, 153976849, 2167242776, 86867993, 1831698496, 355303490, 221085763, 355303504, 221085784, 1764589696, 355303553, 355303555, 288194696, 86868107, 153976984, 6395101376, 355303617, 355303618, 288194760, 86868170, 355303632, 86868177, 30285922304, 3576594433, 4046356482, 12233637891, 690913288, 690913296, 3509485592, 3241050176, 959348802, 690913347, 355369040, 422477912, 3710812288, 959348865, 892240003, 288260232, 86933643, 422477976, 15186428096, 690913473, 556695746, 288260296, 288260304, 3241050624, 690913794, 892240387, 221151760, 154042904, 556696192, 154043011, 86934168, 690913984, 3777922048, 690914305, 221152264, 758023232, 758023360, 16595715584, 1160676865, 825132546, 959350280, 623805968, 892241472, 422479488, 86935169, 86935176, 3375271936, 1160679426, 825135107, 221155344, 288264216, 1898877056, 86937731, 86937752, 758026432, 154046658, 86937808, 1160680448, 154047680, 1026463232, 86939152, 3912146944, 1160683521, 1093574659, 221159432, 154050571, 422486040, 1697554496, 221159491, 154050648, 556703936, 154050753, 758030848, 221159939, 154051096, 221160128, 288269824, 19212972032, 1227796481, 1227796482, 355381256, 690925584, 1697558592, 355381314, 288272464, 1496232064, 288272513, 221163656, 556708352, 355381762, 221164048, 154055296, 959362048, 355382273, 221164552, 154055744]
noncomputable def JL0498 : ℕ := hcRegroup 12 221360929425884946559 yR0275_n346802411988682527472752
noncomputable def VL0498_0 : ℕ := hcMatchRows 0 221360929425884946559 PL0498 JL0498
noncomputable def VL0498_1 : ℕ := hcMatchRows 1 221360929425884946559 PL0498 JL0498
noncomputable def VL0498_2 : ℕ := hcMatchRows 2 221360929425884946559 PL0498 JL0498
noncomputable def VL0498_3 : ℕ := hcMatchRows 3 221360929425884946559 PL0498 JL0498
noncomputable def VL0498_4 : ℕ := hcMatchRows 4 221360929425884946559 PL0498 JL0498
noncomputable def VL0498_5 : ℕ := hcMatchRows 5 221360929425884946559 PL0498 JL0498
noncomputable def VL0498 : Fin 6 → ℕ := ![VL0498_0,VL0498_1,VL0498_2,VL0498_3,VL0498_4,VL0498_5]

theorem WL0498 : Rewritten 221360929425884946559 yR0275_n346802411988682527472752 VL0498 :=
  rewritten (m := 12) (grouped := JL0498) (s := PL0498)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0498_0_0 : ℕ := hcAim 0 VL0498_0 0 3
noncomputable def YL0498_0_0 : ℕ := hcCanonical 0 2 VL0498_0 0 3 TL0498_0_0
theorem AL0498_0_0 : Reuse.Fragment VL0498_0 0 3 [YL0498_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0498_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def XL0498_0 : List ℕ := [YL0498_0_0]
theorem ZL0498_0 : Reuse.Layout VL0498_0 XL0498_0 :=
  Reuse.Fragment.finish AL0498_0_0 (by decide +kernel)

noncomputable def TL0498_1_0 : ℕ := hcAim 1 VL0498_1 0 135
noncomputable def YL0498_1_0 : ℕ := hcCanonical 1 8 VL0498_1 0 135 TL0498_1_0
theorem AL0498_1_0 : Reuse.Fragment VL0498_1 0 135 [YL0498_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0498_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def XL0498_1 : List ℕ := [YL0498_1_0]
theorem ZL0498_1 : Reuse.Layout VL0498_1 XL0498_1 :=
  Reuse.Fragment.finish AL0498_1_0 (by decide +kernel)

noncomputable def TL0498_2_0 : ℕ := hcAim 2 VL0498_2 0 1247
noncomputable def YL0498_2_0 : ℕ := hcCanonical 2 11 VL0498_2 0 1247 TL0498_2_0
theorem AL0498_2_0 : Reuse.Fragment VL0498_2 0 1247 [YL0498_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0498_2_0) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def XL0498_2 : List ℕ := [YL0498_2_0]
theorem ZL0498_2 : Reuse.Layout VL0498_2 XL0498_2 :=
  Reuse.Fragment.finish AL0498_2_0 (by decide +kernel)

noncomputable def TL0498_3_0 : ℕ := hcAim 3 VL0498_3 0 3341
noncomputable def YL0498_3_0 : ℕ := hcCanonical 3 12 VL0498_3 0 3341 TL0498_3_0
theorem AL0498_3_0 : Reuse.Fragment VL0498_3 0 3341 [YL0498_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0498_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0498_3 : List ℕ := [YL0498_3_0]
theorem ZL0498_3 : Reuse.Layout VL0498_3 XL0498_3 :=
  Reuse.Fragment.finish AL0498_3_0 (by decide +kernel)

noncomputable def TL0498_4_0 : ℕ := hcAim 4 VL0498_4 0 451
noncomputable def YL0498_4_0 : ℕ := hcCanonical 4 9 VL0498_4 0 451 TL0498_4_0
theorem AL0498_4_0 : Reuse.Fragment VL0498_4 0 451 [YL0498_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := TL0498_4_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0498_4 : List ℕ := [YL0498_4_0]
theorem ZL0498_4 : Reuse.Layout VL0498_4 XL0498_4 :=
  Reuse.Fragment.finish AL0498_4_0 (by decide +kernel)

noncomputable def XL0498_5 : List ℕ := []
theorem ZL0498_5 : Reuse.Layout VL0498_5 XL0498_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0498 : Bins := ![XL0498_0, XL0498_1, XL0498_2, XL0498_3, XL0498_4, XL0498_5]
theorem NL0498 : Reuse.Rearrangement [(221360929425884946559,yR0275_n346802411988682527472752)] XL0498 := by
  apply Reuse.rearrange WL0498
  intro j
  fin_cases j
  · exact ZL0498_0
  · exact ZL0498_1
  · exact ZL0498_2
  · exact ZL0498_3
  · exact ZL0498_4
  · exact ZL0498_5

def PL0499 : List ℕ := [1093435392, 86802433, 86802434, 86802435, 19749765120, 1429045249, 1361936386, 3039657987, 1160609800, 153976842, 1093500944, 153976849, 153976851, 2167242776, 86867994, 1764589632, 355303490, 355303491, 288194640, 86868051, 153976920, 1831698560, 355303553, 221085827, 355303560, 221085848, 6395101376, 355303617, 355303618, 355303624, 86868170, 288194768, 86868177, 30285922304, 4046356481, 3576594434, 12233637891, 690913288, 690913296, 3509485592, 3710812224, 959348802, 892239939, 288260176, 86933587, 422477912, 3241050240, 959348865, 690913411, 355369096, 422477976, 15186428096, 556695745, 690913474, 288260296, 288260304, 3777921536, 690913794, 221151760, 758022784, 758022848, 3241051136, 690914305, 892240899, 221152264, 154043416, 556696640, 154043459, 86934616, 690914496, 16595715584, 825132545, 1160676866, 623805960, 959350288, 422479424, 86935106, 86935120, 892241536, 3912142848, 1160679426, 1093570563, 221155344, 154046483, 422481944, 1697550464, 221155459, 154046616, 556699840, 154046658, 758027264, 221156355, 154047512, 221156544, 288265728, 3375276032, 1160683521, 825139203, 221159432, 288268312, 1898881088, 86941763, 86941784, 758030528, 154050753, 86941896, 1160684032, 154051264, 1026467328, 86943240, 19212972032, 1227796481, 1227796482, 690925576, 355381264, 1496232000, 288272450, 221163600, 1697558656, 355381377, 288272520, 959361536, 355381762, 221164048, 154055296, 556708864, 355382273, 221164552, 154055744]
noncomputable def JL0499 : ℕ := hcRegroup 12 221360929443064815743 yR0275_n346802411988682527472752
noncomputable def VL0499_0 : ℕ := hcMatchRows 0 221360929443064815743 PL0499 JL0499
noncomputable def VL0499_1 : ℕ := hcMatchRows 1 221360929443064815743 PL0499 JL0499
noncomputable def VL0499_2 : ℕ := hcMatchRows 2 221360929443064815743 PL0499 JL0499
noncomputable def VL0499_3 : ℕ := hcMatchRows 3 221360929443064815743 PL0499 JL0499
noncomputable def VL0499_4 : ℕ := hcMatchRows 4 221360929443064815743 PL0499 JL0499
noncomputable def VL0499_5 : ℕ := hcMatchRows 5 221360929443064815743 PL0499 JL0499
noncomputable def VL0499 : Fin 6 → ℕ := ![VL0499_0,VL0499_1,VL0499_2,VL0499_3,VL0499_4,VL0499_5]

theorem WL0499 : Rewritten 221360929443064815743 yR0275_n346802411988682527472752 VL0499 :=
  rewritten (m := 12) (grouped := JL0499) (s := PL0499)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0499_0_0 : ℕ := hcAim 0 VL0499_0 0 3
noncomputable def YL0499_0_0 : ℕ := hcCanonical 0 2 VL0499_0 0 3 TL0499_0_0
theorem AL0499_0_0 : Reuse.Fragment VL0499_0 0 3 [YL0499_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0499_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def XL0499_0 : List ℕ := [YL0499_0_0]
theorem ZL0499_0 : Reuse.Layout VL0499_0 XL0499_0 :=
  Reuse.Fragment.finish AL0499_0_0 (by decide +kernel)

noncomputable def TL0499_1_0 : ℕ := hcAim 1 VL0499_1 0 135
noncomputable def YL0499_1_0 : ℕ := hcCanonical 1 8 VL0499_1 0 135 TL0499_1_0
theorem AL0499_1_0 : Reuse.Fragment VL0499_1 0 135 [YL0499_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0499_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def XL0499_1 : List ℕ := [YL0499_1_0]
theorem ZL0499_1 : Reuse.Layout VL0499_1 XL0499_1 :=
  Reuse.Fragment.finish AL0499_1_0 (by decide +kernel)

noncomputable def TL0499_2_0 : ℕ := hcAim 2 VL0499_2 0 1249
noncomputable def YL0499_2_0 : ℕ := hcCanonical 2 11 VL0499_2 0 1249 TL0499_2_0
theorem AL0499_2_0 : Reuse.Fragment VL0499_2 0 1249 [YL0499_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0499_2_0) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def XL0499_2 : List ℕ := [YL0499_2_0]
theorem ZL0499_2 : Reuse.Layout VL0499_2 XL0499_2 :=
  Reuse.Fragment.finish AL0499_2_0 (by decide +kernel)

noncomputable def TL0499_3_0 : ℕ := hcAim 3 VL0499_3 0 3302
noncomputable def YL0499_3_0 : ℕ := hcCanonical 3 12 VL0499_3 0 3302 TL0499_3_0
theorem AL0499_3_0 : Reuse.Fragment VL0499_3 0 3302 [YL0499_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0499_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0499_3 : List ℕ := [YL0499_3_0]
theorem ZL0499_3 : Reuse.Layout VL0499_3 XL0499_3 :=
  Reuse.Fragment.finish AL0499_3_0 (by decide +kernel)

noncomputable def TL0499_4_0 : ℕ := hcAim 4 VL0499_4 0 451
noncomputable def YL0499_4_0 : ℕ := hcCanonical 4 9 VL0499_4 0 451 TL0499_4_0
theorem AL0499_4_0 : Reuse.Fragment VL0499_4 0 451 [YL0499_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := TL0499_4_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0499_4 : List ℕ := [YL0499_4_0]
theorem ZL0499_4 : Reuse.Layout VL0499_4 XL0499_4 :=
  Reuse.Fragment.finish AL0499_4_0 (by decide +kernel)

noncomputable def XL0499_5 : List ℕ := []
theorem ZL0499_5 : Reuse.Layout VL0499_5 XL0499_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0499 : Bins := ![XL0499_0, XL0499_1, XL0499_2, XL0499_3, XL0499_4, XL0499_5]
theorem NL0499 : Reuse.Rearrangement [(221360929443064815743,yR0275_n346802411988682527472752)] XL0499 := by
  apply Reuse.rearrange WL0499
  intro j
  fin_cases j
  · exact ZL0499_0
  · exact ZL0499_1
  · exact ZL0499_2
  · exact ZL0499_3
  · exact ZL0499_4
  · exact ZL0499_5

def PL0500 : List ℕ := [1093435392, 86802433, 86802434, 86802435, 20018200576, 1697480705, 1160609794, 2569895939, 1294827528, 86867978, 221085707, 959283216, 422412307, 1563263000, 86867993, 489521178, 2368569408, 86868034, 153976899, 86868048, 86868051, 153976920, 86868058, 1965916288, 153976961, 422412419, 153976968, 288194712, 6126665920, 355303617, 489521346, 355303624, 489521360, 86868177, 46324940800, 5858295809, 6932037635, 1227784200, 221151243, 1362001939, 1563328536, 2033090586, 6462275648, 221151298, 556695619, 221151315, 288260184, 221151322, 221151361, 2033090691, 154042504, 355369112, 8811086016, 489586881, 2234417346, 154042568, 690913488, 4314792448, 221151746, 758022659, 288260627, 86934040, 288260634, 355369600, 221151875, 623805120, 154043074, 1630438403, 288261144, 86934592, 86934595, 86934616, 2368636096, 154043585, 154043592, 6462277120, 959350273, 2569963010, 892241416, 892241424, 489588288, 221152834, 221152848, 4784555648, 288261761, 154044040, 7603130368, 86937602, 489590787, 288264216, 86937728, 86937731, 758026432, 86937794, 355374083, 86938648, 288265408, 623810048, 355374594, 154048128, 288268289, 2301534211, 154050584, 221159488, 86941763, 3241058496, 221159617, 556704256, 154051264, 4046366208, 16864161792, 1093578753, 1563340802, 489598984, 1898885184, 154054722, 2502865024, 288272513, 154054792, 1160688128, 86946432, 2637083648, 489600001, 154055688, 422491200]
noncomputable def JL0500 : ℕ := hcRegroup 12 221360929425880785023 yR0275_n5518921336660260288642
noncomputable def VL0500_0 : ℕ := hcMatchRows 0 221360929425880785023 PL0500 JL0500
noncomputable def VL0500_1 : ℕ := hcMatchRows 1 221360929425880785023 PL0500 JL0500
noncomputable def VL0500_2 : ℕ := hcMatchRows 2 221360929425880785023 PL0500 JL0500
noncomputable def VL0500_3 : ℕ := hcMatchRows 3 221360929425880785023 PL0500 JL0500
noncomputable def VL0500_4 : ℕ := hcMatchRows 4 221360929425880785023 PL0500 JL0500
noncomputable def VL0500_5 : ℕ := hcMatchRows 5 221360929425880785023 PL0500 JL0500
noncomputable def VL0500 : Fin 6 → ℕ := ![VL0500_0,VL0500_1,VL0500_2,VL0500_3,VL0500_4,VL0500_5]

theorem WL0500 : Rewritten 221360929425880785023 yR0275_n5518921336660260288642 VL0500 :=
  rewritten (m := 12) (grouped := JL0500) (s := PL0500)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0500_0_0 : ℕ := hcAim 0 VL0500_0 0 3
noncomputable def YL0500_0_0 : ℕ := hcCanonical 0 2 VL0500_0 0 3 TL0500_0_0
theorem AL0500_0_0 : Reuse.Fragment VL0500_0 0 3 [YL0500_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0500_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def XL0500_0 : List ℕ := [YL0500_0_0]
theorem ZL0500_0 : Reuse.Layout VL0500_0 XL0500_0 :=
  Reuse.Fragment.finish AL0500_0_0 (by decide +kernel)

noncomputable def TL0500_1_0 : ℕ := hcAim 1 VL0500_1 0 158
noncomputable def YL0500_1_0 : ℕ := hcCanonical 1 8 VL0500_1 0 158 TL0500_1_0
theorem AL0500_1_0 : Reuse.Fragment VL0500_1 0 158 [YL0500_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0500_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def XL0500_1 : List ℕ := [YL0500_1_0]
theorem ZL0500_1 : Reuse.Layout VL0500_1 XL0500_1 :=
  Reuse.Fragment.finish AL0500_1_0 (by decide +kernel)

noncomputable def TL0500_2_0 : ℕ := hcAim 2 VL0500_2 0 1513
noncomputable def YL0500_2_0 : ℕ := hcCanonical 2 11 VL0500_2 0 1513 TL0500_2_0
theorem AL0500_2_0 : Reuse.Fragment VL0500_2 0 1513 [YL0500_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0500_2_0) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def XL0500_2 : List ℕ := [YL0500_2_0]
theorem ZL0500_2 : Reuse.Layout VL0500_2 XL0500_2 :=
  Reuse.Fragment.finish AL0500_2_0 (by decide +kernel)

noncomputable def TL0500_3_0 : ℕ := hcAim 3 VL0500_3 0 2974
noncomputable def YL0500_3_0 : ℕ := hcCanonical 3 12 VL0500_3 0 2974 TL0500_3_0
theorem AL0500_3_0 : Reuse.Fragment VL0500_3 0 2974 [YL0500_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0500_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0500_3 : List ℕ := [YL0500_3_0]
theorem ZL0500_3 : Reuse.Layout VL0500_3 XL0500_3 :=
  Reuse.Fragment.finish AL0500_3_0 (by decide +kernel)

noncomputable def TL0500_4_0 : ℕ := hcAim 4 VL0500_4 0 690
noncomputable def YL0500_4_0 : ℕ := hcCanonical 4 10 VL0500_4 0 690 TL0500_4_0
theorem AL0500_4_0 : Reuse.Fragment VL0500_4 0 690 [YL0500_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := TL0500_4_0) (d := 10) (by decide +kernel) (by decide +kernel)

noncomputable def XL0500_4 : List ℕ := [YL0500_4_0]
theorem ZL0500_4 : Reuse.Layout VL0500_4 XL0500_4 :=
  Reuse.Fragment.finish AL0500_4_0 (by decide +kernel)

noncomputable def XL0500_5 : List ℕ := []
theorem ZL0500_5 : Reuse.Layout VL0500_5 XL0500_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0500 : Bins := ![XL0500_0, XL0500_1, XL0500_2, XL0500_3, XL0500_4, XL0500_5]
theorem NL0500 : Reuse.Rearrangement [(221360929425880785023,yR0275_n5518921336660260288642)] XL0500 := by
  apply Reuse.rearrange WL0500
  intro j
  fin_cases j
  · exact ZL0500_0
  · exact ZL0500_1
  · exact ZL0500_2
  · exact ZL0500_3
  · exact ZL0500_4
  · exact ZL0500_5

def PL0501 : List ℕ := [1093435392, 86802433, 86802434, 86802435, 14045511680, 1496154113, 2569895938, 2569895939, 1160609800, 153976842, 1630371856, 153976851, 1630371864, 221085722, 2033025088, 221085762, 355303491, 153976912, 86868051, 153976920, 5791121536, 422412417, 690847875, 355303560, 623739032, 5858230464, 355303617, 623739074, 355303624, 86868170, 556630224, 86868177, 7066255360, 3979247617, 6395166722, 6663602179, 355368968, 1227784208, 288260115, 1227784216, 288260122, 3777921088, 690913346, 758022211, 422477904, 422477912, 8676868224, 623804545, 2502852739, 86933640, 422477976, 9146630336, 489586881, 2301526210, 86933704, 86933706, 422478032, 3576594944, 758022658, 288260624, 825131648, 690913984, 154043074, 9616393216, 489587713, 2234418179, 355369992, 1563329560, 489587776, 221152323, 86934616, 1965982912, 154043585, 154043592, 9750611456, 758023681, 2637071874, 556697096, 86935050, 1630438928, 288261696, 86935106, 86935120, 2100201088, 86935169, 86935176, 5254320128, 690917378, 1093570563, 288264208, 556699672, 959352960, 154046595, 758026432, 154046658, 556700672, 422482947, 154047512, 154048000, 86939138, 86939152, 11428339712, 1764663297, 2972622851, 690921480, 892248088, 2033098816, 221159491, 86941784, 3777929408, 86941889, 86941896, 1160684032, 86942400, 4516128256, 154052160, 12569194496, 1160687617, 2637082626, 422490120, 86945802, 825143312, 1764667456, 154054722, 86945872, 3643715712, 154054785, 154054792, 1160688128, 355381762, 86946320, 86946432, 3375281152, 623817729, 556708872, 154055744]
noncomputable def JL0501 : ℕ := hcRegroup 12 221360929443060670591 yR0275_561161383787499680938560
noncomputable def VL0501_0 : ℕ := hcMatchRows 0 221360929443060670591 PL0501 JL0501
noncomputable def VL0501_1 : ℕ := hcMatchRows 1 221360929443060670591 PL0501 JL0501
noncomputable def VL0501_2 : ℕ := hcMatchRows 2 221360929443060670591 PL0501 JL0501
noncomputable def VL0501_3 : ℕ := hcMatchRows 3 221360929443060670591 PL0501 JL0501
noncomputable def VL0501_4 : ℕ := hcMatchRows 4 221360929443060670591 PL0501 JL0501
noncomputable def VL0501_5 : ℕ := hcMatchRows 5 221360929443060670591 PL0501 JL0501
noncomputable def VL0501 : Fin 6 → ℕ := ![VL0501_0,VL0501_1,VL0501_2,VL0501_3,VL0501_4,VL0501_5]

theorem WL0501 : Rewritten 221360929443060670591 yR0275_561161383787499680938560 VL0501 :=
  rewritten (m := 12) (grouped := JL0501) (s := PL0501)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0501_0_0 : ℕ := hcAim 0 VL0501_0 0 3
noncomputable def YL0501_0_0 : ℕ := hcCanonical 0 2 VL0501_0 0 3 TL0501_0_0
theorem AL0501_0_0 : Reuse.Fragment VL0501_0 0 3 [YL0501_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0501_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def XL0501_0 : List ℕ := [YL0501_0_0]
theorem ZL0501_0 : Reuse.Layout VL0501_0 XL0501_0 :=
  Reuse.Fragment.finish AL0501_0_0 (by decide +kernel)

noncomputable def TL0501_1_0 : ℕ := hcAim 1 VL0501_1 0 159
noncomputable def YL0501_1_0 : ℕ := hcCanonical 1 8 VL0501_1 0 159 TL0501_1_0
theorem AL0501_1_0 : Reuse.Fragment VL0501_1 0 159 [YL0501_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0501_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def XL0501_1 : List ℕ := [YL0501_1_0]
theorem ZL0501_1 : Reuse.Layout VL0501_1 XL0501_1 :=
  Reuse.Fragment.finish AL0501_1_0 (by decide +kernel)

noncomputable def TL0501_2_0 : ℕ := hcAim 2 VL0501_2 0 1722
noncomputable def YL0501_2_0 : ℕ := hcCanonical 2 11 VL0501_2 0 1722 TL0501_2_0
theorem AL0501_2_0 : Reuse.Fragment VL0501_2 0 1722 [YL0501_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0501_2_0) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def XL0501_2 : List ℕ := [YL0501_2_0]
theorem ZL0501_2 : Reuse.Layout VL0501_2 XL0501_2 :=
  Reuse.Fragment.finish AL0501_2_0 (by decide +kernel)

noncomputable def TL0501_3_0 : ℕ := hcAim 3 VL0501_3 0 3867
noncomputable def YL0501_3_0 : ℕ := hcCanonical 3 12 VL0501_3 0 3867 TL0501_3_0
theorem AL0501_3_0 : Reuse.Fragment VL0501_3 0 3867 [YL0501_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0501_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0501_3 : List ℕ := [YL0501_3_0]
theorem ZL0501_3 : Reuse.Layout VL0501_3 XL0501_3 :=
  Reuse.Fragment.finish AL0501_3_0 (by decide +kernel)

noncomputable def TL0501_4_0 : ℕ := hcAim 4 VL0501_4 0 105
noncomputable def YL0501_4_0 : ℕ := hcCanonical 4 7 VL0501_4 0 105 TL0501_4_0
theorem AL0501_4_0 : Reuse.Fragment VL0501_4 0 105 [YL0501_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := TL0501_4_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def XL0501_4 : List ℕ := [YL0501_4_0]
theorem ZL0501_4 : Reuse.Layout VL0501_4 XL0501_4 :=
  Reuse.Fragment.finish AL0501_4_0 (by decide +kernel)

noncomputable def XL0501_5 : List ℕ := []
theorem ZL0501_5 : Reuse.Layout VL0501_5 XL0501_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0501 : Bins := ![XL0501_0, XL0501_1, XL0501_2, XL0501_3, XL0501_4, XL0501_5]
theorem NL0501 : Reuse.Rearrangement [(221360929443060670591,yR0275_561161383787499680938560)] XL0501 := by
  apply Reuse.rearrange WL0501
  intro j
  fin_cases j
  · exact ZL0501_0
  · exact ZL0501_1
  · exact ZL0501_2
  · exact ZL0501_3
  · exact ZL0501_4
  · exact ZL0501_5

def PL0502 : List ℕ := [1227128832, 86278145, 29815570432, 3777331201, 2569371656, 7803863104, 73973268480, 17333387265, 5522227208, 20286177344, 22836314624, 29681422336]
noncomputable def JL0502 : ℕ := hcRegroup 12 73786976294838214785 yR0275_28899348016109777323607112
noncomputable def VL0502_0 : ℕ := hcMatchRows 0 73786976294838214785 PL0502 JL0502
noncomputable def VL0502_1 : ℕ := hcMatchRows 1 73786976294838214785 PL0502 JL0502
noncomputable def VL0502_2 : ℕ := hcMatchRows 2 73786976294838214785 PL0502 JL0502
noncomputable def VL0502_3 : ℕ := hcMatchRows 3 73786976294838214785 PL0502 JL0502
noncomputable def VL0502_4 : ℕ := hcMatchRows 4 73786976294838214785 PL0502 JL0502
noncomputable def VL0502_5 : ℕ := hcMatchRows 5 73786976294838214785 PL0502 JL0502
noncomputable def VL0502 : Fin 6 → ℕ := ![VL0502_0,VL0502_1,VL0502_2,VL0502_3,VL0502_4,VL0502_5]

theorem WL0502 : Rewritten 73786976294838214785 yR0275_28899348016109777323607112 VL0502 :=
  rewritten (m := 12) (grouped := JL0502) (s := PL0502)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0502_0_0 : ℕ := hcAim 0 VL0502_0 0 1
noncomputable def YL0502_0_0 : ℕ := hcCanonical 0 0 VL0502_0 0 1 TL0502_0_0
theorem AL0502_0_0 : Reuse.Fragment VL0502_0 0 1 [YL0502_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0502_0_0) (d := 0) (by decide +kernel) (by decide +kernel)

noncomputable def XL0502_0 : List ℕ := [YL0502_0_0]
theorem ZL0502_0 : Reuse.Layout VL0502_0 XL0502_0 :=
  Reuse.Fragment.finish AL0502_0_0 (by decide +kernel)

noncomputable def TL0502_1_0 : ℕ := hcAim 1 VL0502_1 0 228
noncomputable def YL0502_1_0 : ℕ := hcCanonical 1 8 VL0502_1 0 228 TL0502_1_0
theorem AL0502_1_0 : Reuse.Fragment VL0502_1 0 228 [YL0502_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0502_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def XL0502_1 : List ℕ := [YL0502_1_0]
theorem ZL0502_1 : Reuse.Layout VL0502_1 XL0502_1 :=
  Reuse.Fragment.finish AL0502_1_0 (by decide +kernel)

noncomputable def TL0502_2_0 : ℕ := hcAim 2 VL0502_2 0 1868
noncomputable def YL0502_2_0 : ℕ := hcCanonical 2 11 VL0502_2 0 1868 TL0502_2_0
theorem AL0502_2_0 : Reuse.Fragment VL0502_2 0 1868 [YL0502_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0502_2_0) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def XL0502_2 : List ℕ := [YL0502_2_0]
theorem ZL0502_2 : Reuse.Layout VL0502_2 XL0502_2 :=
  Reuse.Fragment.finish AL0502_2_0 (by decide +kernel)

noncomputable def TL0502_3_0 : ℕ := hcAim 3 VL0502_3 0 1102
noncomputable def YL0502_3_0 : ℕ := hcCanonical 3 11 VL0502_3 0 1102 TL0502_3_0
theorem AL0502_3_0 : Reuse.Fragment VL0502_3 0 1102 [YL0502_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0502_3_0) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def XL0502_3 : List ℕ := [YL0502_3_0]
theorem ZL0502_3 : Reuse.Layout VL0502_3 XL0502_3 :=
  Reuse.Fragment.finish AL0502_3_0 (by decide +kernel)

noncomputable def XL0502_4 : List ℕ := []
theorem ZL0502_4 : Reuse.Layout VL0502_4 XL0502_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0502_5 : List ℕ := []
theorem ZL0502_5 : Reuse.Layout VL0502_5 XL0502_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0502 : Bins := ![XL0502_0, XL0502_1, XL0502_2, XL0502_3, XL0502_4, XL0502_5]
theorem NL0502 : Reuse.Rearrangement [(73786976294838214785,yR0275_28899348016109777323607112)] XL0502 := by
  apply Reuse.rearrange WL0502
  intro j
  fin_cases j
  · exact ZL0502_0
  · exact ZL0502_1
  · exact ZL0502_2
  · exact ZL0502_3
  · exact ZL0502_4
  · exact ZL0502_5

def PL0503 : List ℕ := [1026850816, 87326721, 87326722, 87326724, 87326725, 18877874176, 1899331585, 2301984770, 691372037, 1429569544, 154501130, 221609996, 557154317, 4181032976, 691372049, 288718869, 288718881, 288718885, 624263208, 490045481, 221610026, 221610028, 4852121664, 691372098, 154501188, 288718917, 691372112, 87392340, 87392341, 87392348, 87392349, 221610080, 87392354, 87392355, 87392357, 355827816, 87392362, 87392363, 87392364, 87392529, 87392533, 1228243264, 288719169, 154501442, 154501444, 288719176, 288719184, 87392593, 87392596, 87392604, 221610336, 87392609, 87392610, 87392611, 46459682816, 4852187137, 5389058050, 355893253, 2167832584, 2503376909, 19884572688, 4046880785, 87457813, 87457829, 1832288297, 4717969472, 1496744002, 892764229, 4583751760, 691437653, 288784485, 288784488, 221675626, 221675628, 557220160, 1161199937, 87458116, 288784712, 87458128, 423002449, 423002465, 6395691520, 355893762, 87458308, 959873541, 2570486288, 1362526741, 624329253, 624329256, 221676074, 288784940, 221676309, 2436268864, 154567490, 557220676, 691438416, 221676372, 221676380, 490111840, 221676387, 87459909, 288786517, 154568797, 154569041, 221677913, 87460352, 624331265, 423004680, 892766737, 490113569, 1094093376, 423004738, 154569284, 557222480, 221678164, 355895904, 221678178, 87460625, 13911887872, 1966510082, 355897349, 5389062160, 288788501, 490115109, 154571008, 87462149, 87462173, 624333120, 221679938, 154571076, 959877456, 87462236, 154571104, 154571106, 87462243, 154572549, 87463776, 87463936, 221681685, 154572829, 355899712, 154573136, 87464280, 87464282, 1026988544, 221682178, 87464452, 490117648, 221682196, 154573340, 490117664, 288791074, 154573347, 288791296, 154573571, 87464720, 221682456, 87474496, 87474504, 423019328, 87475024, 154584645, 691458048, 825675777, 154587138, 87478280, 154587152, 557240337, 423022625, 959893568, 221696066, 87478340, 1161220176, 154587220, 423022688, 154587234, 87478528, 87478536, 154587409, 1832309248, 1161220624, 423023136, 557241088, 154587920, 87479892, 87479904, 87480081, 154589201, 221698073, 87480384, 154589264, 87480403, 87480408, 87480410, 87480529]
noncomputable def JL0503 : ℕ := hcRegroup 12 406391387203117785217 yR0275_n136886533013974188566400
noncomputable def VL0503_0 : ℕ := hcMatchRows 0 406391387203117785217 PL0503 JL0503
noncomputable def VL0503_1 : ℕ := hcMatchRows 1 406391387203117785217 PL0503 JL0503
noncomputable def VL0503_2 : ℕ := hcMatchRows 2 406391387203117785217 PL0503 JL0503
noncomputable def VL0503_3 : ℕ := hcMatchRows 3 406391387203117785217 PL0503 JL0503
noncomputable def VL0503_4 : ℕ := hcMatchRows 4 406391387203117785217 PL0503 JL0503
noncomputable def VL0503_5 : ℕ := hcMatchRows 5 406391387203117785217 PL0503 JL0503
noncomputable def VL0503 : Fin 6 → ℕ := ![VL0503_0,VL0503_1,VL0503_2,VL0503_3,VL0503_4,VL0503_5]

theorem WL0503 : Rewritten 406391387203117785217 yR0275_n136886533013974188566400 VL0503 :=
  rewritten (m := 12) (grouped := JL0503) (s := PL0503)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0503_0_0 : ℕ := hcAim 0 VL0503_0 0 6
noncomputable def YL0503_0_0 : ℕ := hcCanonical 0 3 VL0503_0 0 6 TL0503_0_0
theorem AL0503_0_0 : Reuse.Fragment VL0503_0 0 6 [YL0503_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0503_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def XL0503_0 : List ℕ := [YL0503_0_0]
theorem ZL0503_0 : Reuse.Layout VL0503_0 XL0503_0 :=
  Reuse.Fragment.finish AL0503_0_0 (by decide +kernel)

noncomputable def TL0503_1_0 : ℕ := hcAim 1 VL0503_1 0 137
noncomputable def YL0503_1_0 : ℕ := hcCanonical 1 8 VL0503_1 0 137 TL0503_1_0
theorem AL0503_1_0 : Reuse.Fragment VL0503_1 0 137 [YL0503_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0503_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def XL0503_1 : List ℕ := [YL0503_1_0]
theorem ZL0503_1 : Reuse.Layout VL0503_1 XL0503_1 :=
  Reuse.Fragment.finish AL0503_1_0 (by decide +kernel)

noncomputable def TL0503_2_0 : ℕ := hcAim 2 VL0503_2 0 1204
noncomputable def YL0503_2_0 : ℕ := hcCanonical 2 11 VL0503_2 0 1204 TL0503_2_0
theorem AL0503_2_0 : Reuse.Fragment VL0503_2 0 1204 [YL0503_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0503_2_0) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def XL0503_2 : List ℕ := [YL0503_2_0]
theorem ZL0503_2 : Reuse.Layout VL0503_2 XL0503_2 :=
  Reuse.Fragment.finish AL0503_2_0 (by decide +kernel)

noncomputable def TL0503_3_0 : ℕ := hcAim 3 VL0503_3 0 3725
noncomputable def YL0503_3_0 : ℕ := hcCanonical 3 12 VL0503_3 0 3725 TL0503_3_0
theorem AL0503_3_0 : Reuse.Fragment VL0503_3 0 3725 [YL0503_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0503_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0503_3 : List ℕ := [YL0503_3_0]
theorem ZL0503_3 : Reuse.Layout VL0503_3 XL0503_3 :=
  Reuse.Fragment.finish AL0503_3_0 (by decide +kernel)

noncomputable def TL0503_4_0 : ℕ := hcAim 4 VL0503_4 0 2953
noncomputable def YL0503_4_0 : ℕ := hcCanonical 4 12 VL0503_4 0 2953 TL0503_4_0
theorem AL0503_4_0 : Reuse.Fragment VL0503_4 0 2953 [YL0503_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := TL0503_4_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0503_4 : List ℕ := [YL0503_4_0]
theorem ZL0503_4 : Reuse.Layout VL0503_4 XL0503_4 :=
  Reuse.Fragment.finish AL0503_4_0 (by decide +kernel)

noncomputable def TL0503_5_0 : ℕ := hcAim 5 VL0503_5 0 692
noncomputable def YL0503_5_0 : ℕ := hcCanonical 5 10 VL0503_5 0 692 TL0503_5_0
theorem AL0503_5_0 : Reuse.Fragment VL0503_5 0 692 [YL0503_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := TL0503_5_0) (d := 10) (by decide +kernel) (by decide +kernel)

noncomputable def XL0503_5 : List ℕ := [YL0503_5_0]
theorem ZL0503_5 : Reuse.Layout VL0503_5 XL0503_5 :=
  Reuse.Fragment.finish AL0503_5_0 (by decide +kernel)

noncomputable def XL0503 : Bins := ![XL0503_0, XL0503_1, XL0503_2, XL0503_3, XL0503_4, XL0503_5]
theorem NL0503 : Reuse.Rearrangement [(406391387203117785217,yR0275_n136886533013974188566400)] XL0503 := by
  apply Reuse.rearrange WL0503
  intro j
  fin_cases j
  · exact ZL0503_0
  · exact ZL0503_1
  · exact ZL0503_2
  · exact ZL0503_3
  · exact ZL0503_4
  · exact ZL0503_5

def PL0504 : List ℕ := [1093435392, 86802433, 86802434, 86802435, 21360377856, 2637004801, 2637004802, 422412291, 2234351624, 153976842, 221085707, 4717379600, 757956625, 86867987, 556630040, 355303449, 86867994, 5589794880, 757956674, 288194627, 757956688, 86868051, 355303512, 86868058, 86868176, 86868177, 48069771264, 9213739009, 5522751490, 86933507, 5388533768, 20152483856, 5858295825, 86933528, 1294893081, 7871561792, 2301526082, 422477891, 6932037712, 422477907, 1093566552, 355369050, 86933696, 86933704, 288260305, 12166529536, 690913794, 1093566979, 5724078608, 221151763, 1697546776, 556696256, 355369680, 422479361, 355370513, 355370560, 86935106, 489588304, 15857520640, 2368638978, 422481923, 7066259472, 221155347, 1362006040, 422481946, 1026461888, 86937808, 623810048, 86939138, 355374608, 86945792, 86945800, 154054720, 422490624, 86946320]
noncomputable def JL0504 : ℕ := hcRegroup 12 221360929442525880449 yR0275_81697319647371585679980
noncomputable def VL0504_0 : ℕ := hcMatchRows 0 221360929442525880449 PL0504 JL0504
noncomputable def VL0504_1 : ℕ := hcMatchRows 1 221360929442525880449 PL0504 JL0504
noncomputable def VL0504_2 : ℕ := hcMatchRows 2 221360929442525880449 PL0504 JL0504
noncomputable def VL0504_3 : ℕ := hcMatchRows 3 221360929442525880449 PL0504 JL0504
noncomputable def VL0504_4 : ℕ := hcMatchRows 4 221360929442525880449 PL0504 JL0504
noncomputable def VL0504_5 : ℕ := hcMatchRows 5 221360929442525880449 PL0504 JL0504
noncomputable def VL0504 : Fin 6 → ℕ := ![VL0504_0,VL0504_1,VL0504_2,VL0504_3,VL0504_4,VL0504_5]

theorem WL0504 : Rewritten 221360929442525880449 yR0275_81697319647371585679980 VL0504 :=
  rewritten (m := 12) (grouped := JL0504) (s := PL0504)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0504_0_0 : ℕ := hcAim 0 VL0504_0 0 3
noncomputable def YL0504_0_0 : ℕ := hcCanonical 0 2 VL0504_0 0 3 TL0504_0_0
theorem AL0504_0_0 : Reuse.Fragment VL0504_0 0 3 [YL0504_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0504_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def XL0504_0 : List ℕ := [YL0504_0_0]
theorem ZL0504_0 : Reuse.Layout VL0504_0 XL0504_0 :=
  Reuse.Fragment.finish AL0504_0_0 (by decide +kernel)

noncomputable def TL0504_1_0 : ℕ := hcAim 1 VL0504_1 0 118
noncomputable def YL0504_1_0 : ℕ := hcCanonical 1 7 VL0504_1 0 118 TL0504_1_0
theorem AL0504_1_0 : Reuse.Fragment VL0504_1 0 118 [YL0504_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0504_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def XL0504_1 : List ℕ := [YL0504_1_0]
theorem ZL0504_1 : Reuse.Layout VL0504_1 XL0504_1 :=
  Reuse.Fragment.finish AL0504_1_0 (by decide +kernel)

noncomputable def TL0504_2_0 : ℕ := hcAim 2 VL0504_2 0 1203
noncomputable def YL0504_2_0 : ℕ := hcCanonical 2 11 VL0504_2 0 1203 TL0504_2_0
theorem AL0504_2_0 : Reuse.Fragment VL0504_2 0 1203 [YL0504_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0504_2_0) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def XL0504_2 : List ℕ := [YL0504_2_0]
theorem ZL0504_2 : Reuse.Layout VL0504_2 XL0504_2 :=
  Reuse.Fragment.finish AL0504_2_0 (by decide +kernel)

noncomputable def TL0504_3_0 : ℕ := hcAim 3 VL0504_3 0 3535
noncomputable def YL0504_3_0 : ℕ := hcCanonical 3 12 VL0504_3 0 3535 TL0504_3_0
theorem AL0504_3_0 : Reuse.Fragment VL0504_3 0 3535 [YL0504_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0504_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0504_3 : List ℕ := [YL0504_3_0]
theorem ZL0504_3 : Reuse.Layout VL0504_3 XL0504_3 :=
  Reuse.Fragment.finish AL0504_3_0 (by decide +kernel)

noncomputable def TL0504_4_0 : ℕ := hcAim 4 VL0504_4 0 716
noncomputable def YL0504_4_0 : ℕ := hcCanonical 4 10 VL0504_4 0 716 TL0504_4_0
theorem AL0504_4_0 : Reuse.Fragment VL0504_4 0 716 [YL0504_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := TL0504_4_0) (d := 10) (by decide +kernel) (by decide +kernel)

noncomputable def XL0504_4 : List ℕ := [YL0504_4_0]
theorem ZL0504_4 : Reuse.Layout VL0504_4 XL0504_4 :=
  Reuse.Fragment.finish AL0504_4_0 (by decide +kernel)

noncomputable def XL0504_5 : List ℕ := []
theorem ZL0504_5 : Reuse.Layout VL0504_5 XL0504_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0504 : Bins := ![XL0504_0, XL0504_1, XL0504_2, XL0504_3, XL0504_4, XL0504_5]
theorem NL0504 : Reuse.Rearrangement [(221360929442525880449,yR0275_81697319647371585679980)] XL0504 := by
  apply Reuse.rearrange WL0504
  intro j
  fin_cases j
  · exact ZL0504_0
  · exact ZL0504_1
  · exact ZL0504_2
  · exact ZL0504_3
  · exact ZL0504_4
  · exact ZL0504_5

def PL0505 : List ℕ := [1026850816, 87326721, 87326722, 87326723, 87326725, 18877874176, 1899331585, 2301984770, 691372037, 1429569544, 154501130, 221609995, 557154317, 4181032976, 691372049, 288718869, 288718873, 288718877, 624263208, 490045481, 221610026, 221610027, 4852121664, 691372098, 154501187, 288718917, 691372112, 87392339, 87392341, 221610072, 87392346, 87392348, 87392349, 87392355, 87392357, 355827816, 87392362, 87392363, 87392364, 87392465, 87392469, 1228243264, 288719169, 154501442, 154501443, 288719176, 288719184, 87392593, 87392595, 221610328, 87392601, 87392602, 87392604, 87392611, 46459682816, 4852187137, 5389058050, 355893253, 2167832584, 2503376909, 19884572688, 4046880785, 87457813, 87457821, 1832288297, 4717969472, 1496744002, 892764229, 4583751760, 691437653, 288784477, 288784488, 221675626, 221675627, 557220160, 1161199937, 87458115, 288784712, 87458128, 423002449, 423002457, 6395691520, 355893762, 87458307, 959873541, 2570486288, 1362526741, 624329245, 624329256, 221676074, 288784939, 221676245, 2436268864, 154567490, 557220675, 691438416, 221676371, 490111832, 221676380, 221676387, 87459397, 288786005, 154568293, 154568529, 221677409, 87460352, 624331265, 423004680, 892766737, 490113561, 1094093376, 423004738, 154569283, 557222480, 221678163, 355895896, 221678170, 87460561, 13911887872, 1966510082, 355897349, 5389062160, 288788501, 490115101, 154570944, 87462085, 87462117, 624333120, 221679938, 154571075, 959877456, 154571096, 154571098, 87462236, 87462243, 87463424, 221681173, 154572325, 355899200, 154572624, 87463776, 87463778, 154572997, 87464280, 1026988544, 221682178, 87464451, 490117648, 221682195, 490117656, 288791066, 154573340, 154573347, 288791232, 154573508, 87464656, 221682400, 87470400, 87470408, 423015232, 87470928, 154581061, 691458048, 825675777, 154587138, 87478280, 154587152, 557240337, 423022617, 959893568, 221696066, 87478339, 1161220176, 154587219, 423022680, 154587226, 87478464, 87478472, 154587345, 1832309248, 1161220624, 423023128, 557241024, 154587856, 154588689, 221697569, 87479872, 154588752, 87479892, 87479904, 87479906, 87480081, 87480403, 87480408, 87480529]
noncomputable def JL0505 : ℕ := hcRegroup 12 406391386103740375169 yR0275_136886533013974188566400
noncomputable def VL0505_0 : ℕ := hcMatchRows 0 406391386103740375169 PL0505 JL0505
noncomputable def VL0505_1 : ℕ := hcMatchRows 1 406391386103740375169 PL0505 JL0505
noncomputable def VL0505_2 : ℕ := hcMatchRows 2 406391386103740375169 PL0505 JL0505
noncomputable def VL0505_3 : ℕ := hcMatchRows 3 406391386103740375169 PL0505 JL0505
noncomputable def VL0505_4 : ℕ := hcMatchRows 4 406391386103740375169 PL0505 JL0505
noncomputable def VL0505_5 : ℕ := hcMatchRows 5 406391386103740375169 PL0505 JL0505
noncomputable def VL0505 : Fin 6 → ℕ := ![VL0505_0,VL0505_1,VL0505_2,VL0505_3,VL0505_4,VL0505_5]

theorem WL0505 : Rewritten 406391386103740375169 yR0275_136886533013974188566400 VL0505 :=
  rewritten (m := 12) (grouped := JL0505) (s := PL0505)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0505_0_0 : ℕ := hcAim 0 VL0505_0 0 6
noncomputable def YL0505_0_0 : ℕ := hcCanonical 0 3 VL0505_0 0 6 TL0505_0_0
theorem AL0505_0_0 : Reuse.Fragment VL0505_0 0 6 [YL0505_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0505_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def XL0505_0 : List ℕ := [YL0505_0_0]
theorem ZL0505_0 : Reuse.Layout VL0505_0 XL0505_0 :=
  Reuse.Fragment.finish AL0505_0_0 (by decide +kernel)

noncomputable def TL0505_1_0 : ℕ := hcAim 1 VL0505_1 0 137
noncomputable def YL0505_1_0 : ℕ := hcCanonical 1 8 VL0505_1 0 137 TL0505_1_0
theorem AL0505_1_0 : Reuse.Fragment VL0505_1 0 137 [YL0505_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0505_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def XL0505_1 : List ℕ := [YL0505_1_0]
theorem ZL0505_1 : Reuse.Layout VL0505_1 XL0505_1 :=
  Reuse.Fragment.finish AL0505_1_0 (by decide +kernel)

noncomputable def TL0505_2_0 : ℕ := hcAim 2 VL0505_2 0 1103
noncomputable def YL0505_2_0 : ℕ := hcCanonical 2 11 VL0505_2 0 1103 TL0505_2_0
theorem AL0505_2_0 : Reuse.Fragment VL0505_2 0 1103 [YL0505_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0505_2_0) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def XL0505_2 : List ℕ := [YL0505_2_0]
theorem ZL0505_2 : Reuse.Layout VL0505_2 XL0505_2 :=
  Reuse.Fragment.finish AL0505_2_0 (by decide +kernel)

noncomputable def TL0505_3_0 : ℕ := hcAim 3 VL0505_3 0 4660
noncomputable def YL0505_3_0 : ℕ := hcCanonical 3 13 VL0505_3 0 4660 TL0505_3_0
theorem AL0505_3_0 : Reuse.Fragment VL0505_3 0 4660 [YL0505_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0505_3_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def XL0505_3 : List ℕ := [YL0505_3_0]
theorem ZL0505_3 : Reuse.Layout VL0505_3 XL0505_3 :=
  Reuse.Fragment.finish AL0505_3_0 (by decide +kernel)

noncomputable def TL0505_4_0 : ℕ := hcAim 4 VL0505_4 0 2969
noncomputable def YL0505_4_0 : ℕ := hcCanonical 4 12 VL0505_4 0 2969 TL0505_4_0
theorem AL0505_4_0 : Reuse.Fragment VL0505_4 0 2969 [YL0505_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := TL0505_4_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0505_4 : List ℕ := [YL0505_4_0]
theorem ZL0505_4 : Reuse.Layout VL0505_4 XL0505_4 :=
  Reuse.Fragment.finish AL0505_4_0 (by decide +kernel)

noncomputable def TL0505_5_0 : ℕ := hcAim 5 VL0505_5 0 692
noncomputable def YL0505_5_0 : ℕ := hcCanonical 5 10 VL0505_5 0 692 TL0505_5_0
theorem AL0505_5_0 : Reuse.Fragment VL0505_5 0 692 [YL0505_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := TL0505_5_0) (d := 10) (by decide +kernel) (by decide +kernel)

noncomputable def XL0505_5 : List ℕ := [YL0505_5_0]
theorem ZL0505_5 : Reuse.Layout VL0505_5 XL0505_5 :=
  Reuse.Fragment.finish AL0505_5_0 (by decide +kernel)

noncomputable def XL0505 : Bins := ![XL0505_0, XL0505_1, XL0505_2, XL0505_3, XL0505_4, XL0505_5]
theorem NL0505 : Reuse.Rearrangement [(406391386103740375169,yR0275_136886533013974188566400)] XL0505 := by
  apply Reuse.rearrange WL0505
  intro j
  fin_cases j
  · exact ZL0505_0
  · exact ZL0505_1
  · exact ZL0505_2
  · exact ZL0505_3
  · exact ZL0505_4
  · exact ZL0505_5

def PL0506 : List ℕ := [1026850816, 87326721, 87326722, 87326723, 87326725, 18743656448, 1899331585, 2301984770, 87392260, 691372037, 1429569544, 154501130, 221609995, 557154317, 4181032976, 691372049, 288718869, 288718873, 288718877, 87392288, 624263208, 490045481, 221610026, 221610027, 4583686208, 691372098, 154501187, 154501188, 288718917, 691372112, 87392339, 87392341, 221610072, 87392346, 87392348, 87392349, 154501216, 87392355, 87392357, 355827816, 87392362, 87392363, 87392364, 87392465, 87392469, 1228243264, 288719169, 154501442, 154501443, 288719176, 288719184, 87392593, 87392595, 221610328, 87392601, 87392602, 87392604, 87392611, 46459682816, 4583751681, 5389058050, 355893253, 2167832584, 2503376909, 19884572688, 3912663057, 87457813, 87457821, 1832288297, 4449534016, 1429635138, 825655365, 4449534032, 87457876, 691437653, 221675613, 87457893, 288784488, 221675626, 221675627, 87458065, 557220160, 1094091073, 87458115, 288784712, 87458128, 423002449, 221675865, 6127256064, 355893762, 154567172, 959873541, 2570486288, 1362526741, 624329245, 154567200, 87458339, 624329256, 221676074, 288784939, 221676245, 2436268864, 154567490, 557220675, 691438416, 221676371, 490111832, 221676380, 221676387, 87459397, 288786005, 221677377, 154568529, 288786433, 87459857, 154568768, 87459906, 87459920, 87459933, 87460161, 221677913, 87460352, 624331265, 423004680, 892766737, 490113561, 1094093376, 423004738, 154569283, 557222480, 221678163, 355895896, 221678170, 87460561, 12972363776, 1899401218, 288788484, 288788485, 5389062160, 288788501, 288788509, 154570784, 87461925, 87462084, 154570949, 288788736, 87462173, 624333120, 221679938, 154571075, 959877456, 154571096, 87462234, 87462236, 87462243, 87463429, 221681173, 87463680, 87463685, 355899200, 87463746, 154572624, 87463776, 288790528, 87463938, 154572829, 87464128, 154572997, 87464280, 87464282, 1026988544, 221682178, 87464451, 490117648, 221682195, 355899928, 288791066, 154573340, 87464483, 490117824, 154573508, 87464656, 87464707, 154573592, 154579013, 87470400, 87470408, 423015232, 87470928, 154583104, 154584645, 691458048, 758566913, 154587138, 87478280, 154587152, 557240337, 221696025, 959893568, 221696066, 87478339, 1161220176, 154587219, 423022680, 87478362, 87478464, 87478472, 154587345, 1698091520, 87478788, 1161220624, 423023128, 87478816, 490132160, 154587856, 87479008, 221697537, 154588689, 87479872, 87479874, 154588752, 87479892, 87479904, 87480081, 87480321, 221698073, 87480403, 87480408, 87480410, 87480529]
noncomputable def JL0506 : ℕ := hcRegroup 12 406391526841228730497 yR0275_136886533013974188566400
noncomputable def VL0506_0 : ℕ := hcMatchRows 0 406391526841228730497 PL0506 JL0506
noncomputable def VL0506_1 : ℕ := hcMatchRows 1 406391526841228730497 PL0506 JL0506
noncomputable def VL0506_2 : ℕ := hcMatchRows 2 406391526841228730497 PL0506 JL0506
noncomputable def VL0506_3 : ℕ := hcMatchRows 3 406391526841228730497 PL0506 JL0506
noncomputable def VL0506_4 : ℕ := hcMatchRows 4 406391526841228730497 PL0506 JL0506
noncomputable def VL0506_5 : ℕ := hcMatchRows 5 406391526841228730497 PL0506 JL0506
noncomputable def VL0506 : Fin 6 → ℕ := ![VL0506_0,VL0506_1,VL0506_2,VL0506_3,VL0506_4,VL0506_5]

theorem WL0506 : Rewritten 406391526841228730497 yR0275_136886533013974188566400 VL0506 :=
  rewritten (m := 12) (grouped := JL0506) (s := PL0506)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0506_0_0 : ℕ := hcAim 0 VL0506_0 0 6
noncomputable def YL0506_0_0 : ℕ := hcCanonical 0 3 VL0506_0 0 6 TL0506_0_0
theorem AL0506_0_0 : Reuse.Fragment VL0506_0 0 6 [YL0506_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0506_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def XL0506_0 : List ℕ := [YL0506_0_0]
theorem ZL0506_0 : Reuse.Layout VL0506_0 XL0506_0 :=
  Reuse.Fragment.finish AL0506_0_0 (by decide +kernel)

noncomputable def TL0506_1_0 : ℕ := hcAim 1 VL0506_1 0 137
noncomputable def YL0506_1_0 : ℕ := hcCanonical 1 8 VL0506_1 0 137 TL0506_1_0
theorem AL0506_1_0 : Reuse.Fragment VL0506_1 0 137 [YL0506_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0506_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def XL0506_1 : List ℕ := [YL0506_1_0]
theorem ZL0506_1 : Reuse.Layout VL0506_1 XL0506_1 :=
  Reuse.Fragment.finish AL0506_1_0 (by decide +kernel)

noncomputable def TL0506_2_0 : ℕ := hcAim 2 VL0506_2 0 1123
noncomputable def YL0506_2_0 : ℕ := hcCanonical 2 11 VL0506_2 0 1123 TL0506_2_0
theorem AL0506_2_0 : Reuse.Fragment VL0506_2 0 1123 [YL0506_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0506_2_0) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def XL0506_2 : List ℕ := [YL0506_2_0]
theorem ZL0506_2 : Reuse.Layout VL0506_2 XL0506_2 :=
  Reuse.Fragment.finish AL0506_2_0 (by decide +kernel)

noncomputable def TL0506_3_0 : ℕ := hcAim 3 VL0506_3 0 4801
noncomputable def YL0506_3_0 : ℕ := hcCanonical 3 13 VL0506_3 0 4801 TL0506_3_0
theorem AL0506_3_0 : Reuse.Fragment VL0506_3 0 4801 [YL0506_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0506_3_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def XL0506_3 : List ℕ := [YL0506_3_0]
theorem ZL0506_3 : Reuse.Layout VL0506_3 XL0506_3 :=
  Reuse.Fragment.finish AL0506_3_0 (by decide +kernel)

noncomputable def TL0506_4_0 : ℕ := hcAim 4 VL0506_4 0 3001
noncomputable def YL0506_4_0 : ℕ := hcCanonical 4 12 VL0506_4 0 3001 TL0506_4_0
theorem AL0506_4_0 : Reuse.Fragment VL0506_4 0 3001 [YL0506_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := TL0506_4_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0506_4 : List ℕ := [YL0506_4_0]
theorem ZL0506_4 : Reuse.Layout VL0506_4 XL0506_4 :=
  Reuse.Fragment.finish AL0506_4_0 (by decide +kernel)

noncomputable def TL0506_5_0 : ℕ := hcAim 5 VL0506_5 0 692
noncomputable def YL0506_5_0 : ℕ := hcCanonical 5 10 VL0506_5 0 692 TL0506_5_0
theorem AL0506_5_0 : Reuse.Fragment VL0506_5 0 692 [YL0506_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := TL0506_5_0) (d := 10) (by decide +kernel) (by decide +kernel)

noncomputable def XL0506_5 : List ℕ := [YL0506_5_0]
theorem ZL0506_5 : Reuse.Layout VL0506_5 XL0506_5 :=
  Reuse.Fragment.finish AL0506_5_0 (by decide +kernel)

noncomputable def XL0506 : Bins := ![XL0506_0, XL0506_1, XL0506_2, XL0506_3, XL0506_4, XL0506_5]
theorem NL0506 : Reuse.Rearrangement [(406391526841228730497,yR0275_136886533013974188566400)] XL0506 := by
  apply Reuse.rearrange WL0506
  intro j
  fin_cases j
  · exact ZL0506_0
  · exact ZL0506_1
  · exact ZL0506_2
  · exact ZL0506_3
  · exact ZL0506_4
  · exact ZL0506_5

def PL0507 : List ℕ := [959741952, 87326721, 87326722, 87326723, 87326724, 87326725, 17334370304, 1698004993, 2167767042, 624263172, 422936581, 1161134088, 154501130, 221609995, 221609996, 557154317, 3912597520, 624263185, 154501140, 221610005, 221610009, 221610013, 691372064, 221610017, 154501154, 288718885, 288718888, 490045481, 221610026, 221610027, 288718892, 4449468480, 624263234, 154501187, 221610052, 288718917, 624263248, 87392339, 87392340, 87392341, 221610072, 87392346, 87392348, 87392349, 221610080, 87392354, 87392355, 87392357, 355827816, 87392362, 87392363, 87392364, 87392465, 87392469, 288719104, 87392520, 154501392, 87392529, 87392533, 87392537, 87392541, 87392552, 959807808, 221610305, 87392578, 154501443, 154501444, 288719176, 221610320, 87392593, 87392595, 87392596, 221610328, 87392601, 87392602, 87392604, 154501472, 87392609, 87392610, 87392611, 40486993920, 4583751681, 4785078274, 1094090756, 2033614856, 2503376909, 18005524496, 3912663057, 557219860, 691437600, 288784417, 288784418, 288784421, 1832288297, 4516642880, 1429635138, 355893317, 4449534032, 87457876, 490111061, 221675613, 87457888, 87457890, 288784485, 87457896, 221675626, 221675627, 221675628, 2033615104, 87458050, 87458053, 87458056, 490111248, 87458065, 87458077, 758546753, 288784708, 87458120, 355893585, 221675865, 87458144, 221675873, 87458147, 6127256064, 355893762, 87458307, 87458308, 288784901, 2570486288, 1161200149, 355893789, 87458336, 557220389, 154567208, 221676074, 288784939, 490111532, 221676245, 87458560, 154567429, 221676309, 288785181, 1295418176, 87458626, 490111811, 288785220, 355894096, 221676371, 221676372, 423002968, 221676380, 355894112, 87458658, 288785251, 154568261, 221677141, 221677377, 87459665, 1228310528, 288786434, 87459848, 624330768, 87459857, 87459861, 154568768, 154568773, 87459920, 221677653, 154569024, 221677889, 154569032, 87460176, 87460177, 221677913, 154569217, 758549009, 288786969, 87460384, 490113569, 959875648, 154569282, 87460419, 87460420, 288787024, 221678163, 288787028, 221678168, 221678170, 87460444, 87460448, 288787042, 87460451, 87460561, 288787208, 154569489, 221678361, 12905254912, 1899401218, 288788484, 154570757, 5120626704, 154570772, 87461909, 221679645, 355897376, 87461922, 154570944, 288788677, 221679872, 154571013, 87462160, 154571037, 423006528, 154571074, 87462212, 892768592, 87462232, 87462234, 87462236, 87462240, 87463424, 87463429, 221681173, 87463685, 288790336, 87463746, 87463748, 154572624, 87463776, 221681664, 87463941, 87463952, 221681685, 154572829, 87464256, 87464258, 221681987, 87464272, 154573144, 87464282, 154573312, 87464451, 87464452, 221682192, 221682195, 221682196, 288791064, 221682202, 154573340, 423008800, 221682210, 557226688, 87464656, 87464672, 423009024, 154573571, 87464720, 221682456, 87464730, 154579013, 87470408, 87470432, 423015232, 87470928, 1026998272, 288800784, 154583109, 87474269, 87474496, 87474504, 87474688, 557237056, 154583888, 87475032, 87475781, 87475797, 87476049, 154585608, 87476824, 624349185, 87478276, 355913745, 87478292, 221696025, 355913760, 154587170, 758566976, 154587202, 959893584, 154587219, 87478356, 288804952, 87478362, 154587228, 221696096, 87478472, 154587345, 87478496, 221696256, 87478536, 87478544, 87478545, 1228329472, 1027002896, 355914264, 557241024, 154587856, 624349952, 154587920, 87479064, 221697537, 154588689, 87479872, 87479874, 87479876, 154588752, 87479892, 87480081, 87480320, 221698049, 154589201, 221698073, 87480386, 87480387, 154589264, 87480403, 87480408, 87480410, 87480529]
noncomputable def JL0507 : ℕ := hcRegroup 12 406391248664786903169 yR0275_136886533013974188566400
noncomputable def VL0507_0 : ℕ := hcMatchRows 0 406391248664786903169 PL0507 JL0507
noncomputable def VL0507_1 : ℕ := hcMatchRows 1 406391248664786903169 PL0507 JL0507
noncomputable def VL0507_2 : ℕ := hcMatchRows 2 406391248664786903169 PL0507 JL0507
noncomputable def VL0507_3 : ℕ := hcMatchRows 3 406391248664786903169 PL0507 JL0507
noncomputable def VL0507_4 : ℕ := hcMatchRows 4 406391248664786903169 PL0507 JL0507
noncomputable def VL0507_5 : ℕ := hcMatchRows 5 406391248664786903169 PL0507 JL0507
noncomputable def VL0507 : Fin 6 → ℕ := ![VL0507_0,VL0507_1,VL0507_2,VL0507_3,VL0507_4,VL0507_5]

theorem WL0507 : Rewritten 406391248664786903169 yR0275_136886533013974188566400 VL0507 :=
  rewritten (m := 12) (grouped := JL0507) (s := PL0507)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0507_0_0 : ℕ := hcAim 0 VL0507_0 0 9
noncomputable def YL0507_0_0 : ℕ := hcCanonical 0 4 VL0507_0 0 9 TL0507_0_0
theorem AL0507_0_0 : Reuse.Fragment VL0507_0 0 9 [YL0507_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0507_0_0) (d := 4) (by decide +kernel) (by decide +kernel)

noncomputable def XL0507_0 : List ℕ := [YL0507_0_0]
theorem ZL0507_0 : Reuse.Layout VL0507_0 XL0507_0 :=
  Reuse.Fragment.finish AL0507_0_0 (by decide +kernel)

noncomputable def TL0507_1_0 : ℕ := hcAim 1 VL0507_1 0 230
noncomputable def YL0507_1_0 : ℕ := hcCanonical 1 8 VL0507_1 0 230 TL0507_1_0
theorem AL0507_1_0 : Reuse.Fragment VL0507_1 0 230 [YL0507_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0507_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def XL0507_1 : List ℕ := [YL0507_1_0]
theorem ZL0507_1 : Reuse.Layout VL0507_1 XL0507_1 :=
  Reuse.Fragment.finish AL0507_1_0 (by decide +kernel)

noncomputable def TL0507_2_0 : ℕ := hcAim 2 VL0507_2 0 1814
noncomputable def YL0507_2_0 : ℕ := hcCanonical 2 11 VL0507_2 0 1814 TL0507_2_0
theorem AL0507_2_0 : Reuse.Fragment VL0507_2 0 1814 [YL0507_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0507_2_0) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def XL0507_2 : List ℕ := [YL0507_2_0]
theorem ZL0507_2 : Reuse.Layout VL0507_2 XL0507_2 :=
  Reuse.Fragment.finish AL0507_2_0 (by decide +kernel)

noncomputable def TL0507_3_0 : ℕ := hcAim 3 VL0507_3 0 4797
noncomputable def YL0507_3_0 : ℕ := hcCanonical 3 13 VL0507_3 0 4797 TL0507_3_0
theorem AL0507_3_0 : Reuse.Fragment VL0507_3 0 4797 [YL0507_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0507_3_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def XL0507_3 : List ℕ := [YL0507_3_0]
theorem ZL0507_3 : Reuse.Layout VL0507_3 XL0507_3 :=
  Reuse.Fragment.finish AL0507_3_0 (by decide +kernel)

noncomputable def TL0507_4_0 : ℕ := hcAim 4 VL0507_4 0 2866
noncomputable def YL0507_4_0 : ℕ := hcCanonical 4 12 VL0507_4 0 2866 TL0507_4_0
theorem AL0507_4_0 : Reuse.Fragment VL0507_4 0 2866 [YL0507_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := TL0507_4_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0507_4 : List ℕ := [YL0507_4_0]
theorem ZL0507_4 : Reuse.Layout VL0507_4 XL0507_4 :=
  Reuse.Fragment.finish AL0507_4_0 (by decide +kernel)

noncomputable def TL0507_5_0 : ℕ := hcAim 5 VL0507_5 0 603
noncomputable def YL0507_5_0 : ℕ := hcCanonical 5 10 VL0507_5 0 603 TL0507_5_0
theorem AL0507_5_0 : Reuse.Fragment VL0507_5 0 603 [YL0507_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := TL0507_5_0) (d := 10) (by decide +kernel) (by decide +kernel)

noncomputable def XL0507_5 : List ℕ := [YL0507_5_0]
theorem ZL0507_5 : Reuse.Layout VL0507_5 XL0507_5 :=
  Reuse.Fragment.finish AL0507_5_0 (by decide +kernel)

noncomputable def XL0507 : Bins := ![XL0507_0, XL0507_1, XL0507_2, XL0507_3, XL0507_4, XL0507_5]
theorem NL0507 : Reuse.Rearrangement [(406391248664786903169,yR0275_136886533013974188566400)] XL0507 := by
  apply Reuse.rearrange WL0507
  intro j
  fin_cases j
  · exact ZL0507_0
  · exact ZL0507_1
  · exact ZL0507_2
  · exact ZL0507_3
  · exact ZL0507_4
  · exact ZL0507_5

def PL0508 : List ℕ := [959741952, 87326721, 87326722, 87326723, 87326724, 87326725, 16663281664, 1295351809, 2033549314, 355827716, 557154309, 825589768, 154501130, 154501131, 490045452, 490045453, 3644162064, 624263185, 221610004, 288718869, 221610009, 221610012, 288718880, 422936609, 154501154, 154501155, 221610021, 422936616, 422936617, 154501162, 221610028, 4046815296, 624263234, 221610051, 355827780, 355827781, 624263248, 87392339, 87392340, 87392341, 221610072, 87392346, 87392348, 87392349, 422936672, 87392354, 87392355, 490045544, 87392362, 87392465, 87392468, 892698880, 221610241, 87392514, 221610243, 154501381, 221610248, 87392525, 221610256, 87392529, 87392531, 87392533, 221610264, 87392537, 87392538, 87392541, 221610280, 87392553, 87392554, 1295352128, 221610305, 154501442, 154501444, 154501448, 87392587, 87392588, 288719184, 87392593, 87392596, 87392601, 87392604, 154501472, 87392609, 87392610, 87392611, 44580634624, 1496743937, 5254840322, 355893252, 423002117, 1899397132, 1899397133, 19616137232, 2302050321, 87457812, 87457813, 87457820, 1765179425, 1765179433, 2436268096, 825655362, 355893316, 825655365, 2302050384, 490111060, 691437653, 154566748, 87457888, 87457890, 87457891, 154566760, 87457898, 557220096, 355893505, 87458051, 87458056, 221675789, 87458064, 355893521, 288784665, 87458089, 691437888, 758546753, 154566984, 221675852, 87458128, 423002449, 87458145, 2838921728, 154567170, 355893764, 557220357, 423002640, 825655828, 959873557, 221676060, 154567200, 154567202, 154567208, 154567210, 154567380, 892764928, 87458562, 490111747, 423002885, 355894032, 154567443, 221676309, 423002904, 87458589, 490111784, 87458602, 2167833408, 87458626, 288785220, 557220688, 221676372, 221676380, 288785248, 87458658, 221676387, 221677124, 221677140, 154568449, 87459601, 87459840, 221677569, 423004173, 758548497, 154568729, 221677632, 221677634, 87459907, 288786501, 288786512, 154568787, 154568789, 154568792, 154568794, 221677661, 288786536, 154568810, 288786753, 154569049, 87460352, 355895809, 423004684, 758549009, 423004736, 355895874, 355895876, 423004752, 154569300, 154569308, 154569312, 154569314, 154569315, 423004929, 9684029440, 1362530306, 221679620, 892768261, 3912667152, 154570772, 288788501, 423006236, 288788676, 87462085, 490115328, 87462146, 221679875, 624333072, 154571029, 221679896, 154571034, 87462173, 1161204032, 288788802, 154571076, 691442000, 154571092, 87462236, 154572292, 87463429, 154572308, 288790272, 87463682, 154572549, 87463696, 87463701, 87463764, 892770304, 154572802, 221681667, 355899408, 154572819, 624334872, 221681690, 624335040, 87464144, 154573120, 87464258, 154573136, 87464275, 87464282, 2234948096, 355899906, 557226512, 87464640, 154573568, 154573570, 221682448, 154579012, 87470336, 87470344, 423015168, 87470864, 691453952, 154583041, 154583042, 87474184, 154583056, 221691921, 288800793, 624345152, 87474242, 87474243, 825671760, 221691987, 154583125, 221691992, 154583130, 154583133, 87474280, 87474368, 87474376, 221692113, 355909953, 154583377, 154583385, 355910144, 221692421, 624345616, 355910165, 288801309, 288801320, 490128064, 87474885, 87474896, 87474901, 1026999104, 221692752, 154583896, 154584577, 221693457, 87475776, 87475778, 87475781, 221693520, 87476033, 355912193, 221694481, 288803392, 154585666, 221694544, 154585688, 758566912, 557240321, 154587138, 154587144, 154587152, 624349201, 959893568, 288804930, 221696068, 1228329040, 87478356, 87478368, 355913985, 87478545, 154587417, 758567424, 87478787, 355914244, 691458576, 355914260, 221696540, 221696544, 87478819, 87478996, 691458816, 288805635, 154587920, 87479059, 221696792, 87479892, 87480065, 87480081, 154589185, 154589201, 221698073, 355915840, 87480386, 87480387, 154589264, 87480403, 87480410, 87480529]
noncomputable def JL0508 : ℕ := hcRegroup 12 407544309807370477697 yR0275_n273773066027948377132800
noncomputable def VL0508_0 : ℕ := hcMatchRows 0 407544309807370477697 PL0508 JL0508
noncomputable def VL0508_1 : ℕ := hcMatchRows 1 407544309807370477697 PL0508 JL0508
noncomputable def VL0508_2 : ℕ := hcMatchRows 2 407544309807370477697 PL0508 JL0508
noncomputable def VL0508_3 : ℕ := hcMatchRows 3 407544309807370477697 PL0508 JL0508
noncomputable def VL0508_4 : ℕ := hcMatchRows 4 407544309807370477697 PL0508 JL0508
noncomputable def VL0508_5 : ℕ := hcMatchRows 5 407544309807370477697 PL0508 JL0508
noncomputable def VL0508 : Fin 6 → ℕ := ![VL0508_0,VL0508_1,VL0508_2,VL0508_3,VL0508_4,VL0508_5]

theorem WL0508 : Rewritten 407544309807370477697 yR0275_n273773066027948377132800 VL0508 :=
  rewritten (m := 12) (grouped := JL0508) (s := PL0508)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0508_0_0 : ℕ := hcAim 0 VL0508_0 0 12
noncomputable def YL0508_0_0 : ℕ := hcCanonical 0 4 VL0508_0 0 12 TL0508_0_0
theorem AL0508_0_0 : Reuse.Fragment VL0508_0 0 12 [YL0508_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0508_0_0) (d := 4) (by decide +kernel) (by decide +kernel)

noncomputable def XL0508_0 : List ℕ := [YL0508_0_0]
theorem ZL0508_0 : Reuse.Layout VL0508_0 XL0508_0 :=
  Reuse.Fragment.finish AL0508_0_0 (by decide +kernel)

noncomputable def TL0508_1_0 : ℕ := hcAim 1 VL0508_1 0 269
noncomputable def YL0508_1_0 : ℕ := hcCanonical 1 9 VL0508_1 0 269 TL0508_1_0
theorem AL0508_1_0 : Reuse.Fragment VL0508_1 0 269 [YL0508_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0508_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0508_1 : List ℕ := [YL0508_1_0]
theorem ZL0508_1 : Reuse.Layout VL0508_1 XL0508_1 :=
  Reuse.Fragment.finish AL0508_1_0 (by decide +kernel)

noncomputable def TL0508_2_0 : ℕ := hcAim 2 VL0508_2 0 2049
noncomputable def YL0508_2_0 : ℕ := hcCanonical 2 12 VL0508_2 0 2049 TL0508_2_0
theorem AL0508_2_0 : Reuse.Fragment VL0508_2 0 2049 [YL0508_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0508_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0508_2 : List ℕ := [YL0508_2_0]
theorem ZL0508_2 : Reuse.Layout VL0508_2 XL0508_2 :=
  Reuse.Fragment.finish AL0508_2_0 (by decide +kernel)

noncomputable def TL0508_3_0 : ℕ := hcAim 3 VL0508_3 0 6152
noncomputable def YL0508_3_0 : ℕ := hcCanonical 3 13 VL0508_3 0 6152 TL0508_3_0
theorem AL0508_3_0 : Reuse.Fragment VL0508_3 0 6152 [YL0508_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0508_3_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def XL0508_3 : List ℕ := [YL0508_3_0]
theorem ZL0508_3 : Reuse.Layout VL0508_3 XL0508_3 :=
  Reuse.Fragment.finish AL0508_3_0 (by decide +kernel)

noncomputable def TL0508_4_0 : ℕ := hcAim 4 VL0508_4 0 2510
noncomputable def YL0508_4_0 : ℕ := hcCanonical 4 12 VL0508_4 0 2510 TL0508_4_0
theorem AL0508_4_0 : Reuse.Fragment VL0508_4 0 2510 [YL0508_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := TL0508_4_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0508_4 : List ℕ := [YL0508_4_0]
theorem ZL0508_4 : Reuse.Layout VL0508_4 XL0508_4 :=
  Reuse.Fragment.finish AL0508_4_0 (by decide +kernel)

noncomputable def TL0508_5_0 : ℕ := hcAim 5 VL0508_5 0 664
noncomputable def YL0508_5_0 : ℕ := hcCanonical 5 10 VL0508_5 0 664 TL0508_5_0
theorem AL0508_5_0 : Reuse.Fragment VL0508_5 0 664 [YL0508_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := TL0508_5_0) (d := 10) (by decide +kernel) (by decide +kernel)

noncomputable def XL0508_5 : List ℕ := [YL0508_5_0]
theorem ZL0508_5 : Reuse.Layout VL0508_5 XL0508_5 :=
  Reuse.Fragment.finish AL0508_5_0 (by decide +kernel)

noncomputable def XL0508 : Bins := ![XL0508_0, XL0508_1, XL0508_2, XL0508_3, XL0508_4, XL0508_5]
theorem NL0508 : Reuse.Rearrangement [(407544309807370477697,yR0275_n273773066027948377132800)] XL0508 := by
  apply Reuse.rearrange WL0508
  intro j
  fin_cases j
  · exact ZL0508_0
  · exact ZL0508_1
  · exact ZL0508_2
  · exact ZL0508_3
  · exact ZL0508_4
  · exact ZL0508_5

noncomputable def XF0043 : Bins := (addBins (addBins (addBins XL0497 (addBins XL0498 XL0499)) (addBins XL0500 (addBins XL0501 XL0502))) (addBins (addBins XL0503 (addBins XL0504 XL0505)) (addBins XL0506 (addBins XL0507 XL0508))))
theorem NF0043 : Reuse.Rearrangement [(221360929459976249471,yR0275_11037842673320520577284), (221360929425884946559,yR0275_n346802411988682527472752), (221360929443064815743,yR0275_n346802411988682527472752), (221360929425880785023,yR0275_n5518921336660260288642), (221360929443060670591,yR0275_561161383787499680938560), (73786976294838214785,yR0275_28899348016109777323607112), (406391387203117785217,yR0275_n136886533013974188566400), (221360929442525880449,yR0275_81697319647371585679980), (406391386103740375169,yR0275_136886533013974188566400), (406391526841228730497,yR0275_136886533013974188566400), (406391248664786903169,yR0275_136886533013974188566400), (407544309807370477697,yR0275_n273773066027948377132800)] XF0043 :=
  (Reuse.Rearrangement.plus (Reuse.Rearrangement.plus (Reuse.Rearrangement.plus NL0497 (Reuse.Rearrangement.plus NL0498 NL0499)) (Reuse.Rearrangement.plus NL0500 (Reuse.Rearrangement.plus NL0501 NL0502))) (Reuse.Rearrangement.plus (Reuse.Rearrangement.plus NL0503 (Reuse.Rearrangement.plus NL0504 NL0505)) (Reuse.Rearrangement.plus NL0506 (Reuse.Rearrangement.plus NL0507 NL0508))))

#print axioms NF0043

end Honeycomb.Pencil.Product
