module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Contracts.All

public import HoneycombLean.Pencil.Invoice
public import HoneycombLean.Temporal.TensorData
public import HoneycombLean.Pencil.Data.Tensor.Spin

@[expose] public section

namespace Honeycomb.Pencil.Product

open Honeycomb.Temporal.Tensors

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

open Honeycomb.Pencil.Coloring Honeycomb.Pencil.Large

def PL0024 : List ℕ := [1361870848, 86802433, 86802434, 86802435, 6327959552, 86835201, 489488386, 489488387, 153944072, 86835210, 86835211, 86835216, 86835219, 221052952, 86835226, 11696701440, 86867969, 86867970, 288194563, 690847760, 221085715, 288194584, 221085721, 221085722, 86868032, 86868035, 86868051, 221085784, 86868058, 86868099, 86868107, 221085848, 86868121, 288194752, 86868161, 221085890, 221085904, 86868177, 38003408896, 2033057794, 1093533699, 154009608, 221118475, 86900752, 221118483, 825098264, 221118490, 355336259, 154009683, 154009688, 86900826, 556662912, 623771779, 86900875, 757989528, 757989568, 355336386, 422445256, 154009802, 422445264, 288227537, 154010112, 757989891, 86901267, 154010136, 154010138, 221119128, 154010304, 221119170, 154010320, 86901760, 489554947, 154010635, 154010648, 355337283, 154010816, 154010817, 825099776, 154011137, 892208642, 221120008, 221120010, 288228880, 288228992, 221120136]
noncomputable def JL0024 : ℕ := hcRegroup 11 221360929443062751619 yW024
noncomputable def VL0024_0 : ℕ := hcMatchRows 0 221360929443062751619 PL0024 JL0024
noncomputable def VL0024_1 : ℕ := hcMatchRows 1 221360929443062751619 PL0024 JL0024
noncomputable def VL0024_2 : ℕ := hcMatchRows 2 221360929443062751619 PL0024 JL0024
noncomputable def VL0024_3 : ℕ := hcMatchRows 3 221360929443062751619 PL0024 JL0024
noncomputable def VL0024_4 : ℕ := hcMatchRows 4 221360929443062751619 PL0024 JL0024
noncomputable def VL0024_5 : ℕ := hcMatchRows 5 221360929443062751619 PL0024 JL0024
noncomputable def VL0024 : Fin 6 → ℕ := ![VL0024_0,VL0024_1,VL0024_2,VL0024_3,VL0024_4,VL0024_5]

theorem WL0024 : Rewritten 221360929443062751619 yW024 VL0024 :=
  rewritten (m := 11) (grouped := JL0024) (s := PL0024)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0024_0_0 : ℕ := hcAim 0 VL0024_0 0 5
noncomputable def YL0024_0_0 : ℕ := hcCanonical 0 3 VL0024_0 0 5 TL0024_0_0
theorem AL0024_0_0 : Reuse.Fragment VL0024_0 0 5 [YL0024_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0024_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def XL0024_0 : List ℕ := [YL0024_0_0]
theorem ZL0024_0 : Reuse.Layout VL0024_0 XL0024_0 :=
  Reuse.Fragment.finish AL0024_0_0 (by decide +kernel)

noncomputable def TL0024_1_0 : ℕ := hcAim 1 VL0024_1 0 112
noncomputable def YL0024_1_0 : ℕ := hcCanonical 1 7 VL0024_1 0 112 TL0024_1_0
theorem AL0024_1_0 : Reuse.Fragment VL0024_1 0 112 [YL0024_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0024_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def XL0024_1 : List ℕ := [YL0024_1_0]
theorem ZL0024_1 : Reuse.Layout VL0024_1 XL0024_1 :=
  Reuse.Fragment.finish AL0024_1_0 (by decide +kernel)

noncomputable def TL0024_2_0 : ℕ := hcAim 2 VL0024_2 0 527
noncomputable def YL0024_2_0 : ℕ := hcCanonical 2 10 VL0024_2 0 527 TL0024_2_0
theorem AL0024_2_0 : Reuse.Fragment VL0024_2 0 527 [YL0024_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0024_2_0) (d := 10) (by decide +kernel) (by decide +kernel)

noncomputable def XL0024_2 : List ℕ := [YL0024_2_0]
theorem ZL0024_2 : Reuse.Layout VL0024_2 XL0024_2 :=
  Reuse.Fragment.finish AL0024_2_0 (by decide +kernel)

noncomputable def TL0024_3_0 : ℕ := hcAim 3 VL0024_3 0 490
noncomputable def YL0024_3_0 : ℕ := hcCanonical 3 9 VL0024_3 0 490 TL0024_3_0
theorem AL0024_3_0 : Reuse.Fragment VL0024_3 0 490 [YL0024_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0024_3_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0024_3 : List ℕ := [YL0024_3_0]
theorem ZL0024_3 : Reuse.Layout VL0024_3 XL0024_3 :=
  Reuse.Fragment.finish AL0024_3_0 (by decide +kernel)

noncomputable def XL0024_4 : List ℕ := []
theorem ZL0024_4 : Reuse.Layout VL0024_4 XL0024_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0024_5 : List ℕ := []
theorem ZL0024_5 : Reuse.Layout VL0024_5 XL0024_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0024 : Bins := ![XL0024_0, XL0024_1, XL0024_2, XL0024_3, XL0024_4, XL0024_5]
theorem NL0024 : Reuse.Rearrangement [(221360929443062751619,yW024)] XL0024 := by
  apply Reuse.rearrange WL0024
  intro j
  fin_cases j
  · exact ZL0024_0
  · exact ZL0024_1
  · exact ZL0024_2
  · exact ZL0024_3
  · exact ZL0024_4
  · exact ZL0024_5

def PL0025 : List ℕ := [1361870848, 86802433, 86802434, 86802435, 5858197504, 489488385, 489488386, 489488387, 153944072, 86835210, 86835211, 86835217, 86835219, 221052952, 86835225, 86835226, 10018979840, 86867970, 556630019, 288194568, 221085706, 221085707, 690847760, 221085713, 690847768, 221085721, 153976898, 153976899, 221085776, 86868051, 221085784, 86868058, 86868097, 221085832, 86868107, 86868121, 623739072, 153977025, 221085896, 86868170, 86868177, 30688542720, 757989377, 2033057794, 2435710979, 221118474, 221118475, 86900752, 221118481, 1764622360, 221118489, 288227394, 1093533763, 355336272, 355336275, 86900824, 221118554, 556662912, 690880641, 623771784, 221118603, 1429078208, 1026425025, 355336392, 221118673, 825098754, 154010115, 154010131, 623772184, 154010138, 154010240, 221119107, 154010264, 422445760, 154010306, 154010320, 86901760, 422446081, 221119513, 154010688, 154010691, 355337409, 154010824, 2033059328, 422446593, 556664328, 221120010, 154011200, 221120066, 154011216, 154011272]
noncomputable def JL0025 : ℕ := hcRegroup 11 221360929443196969093 yW025
noncomputable def VL0025_0 : ℕ := hcMatchRows 0 221360929443196969093 PL0025 JL0025
noncomputable def VL0025_1 : ℕ := hcMatchRows 1 221360929443196969093 PL0025 JL0025
noncomputable def VL0025_2 : ℕ := hcMatchRows 2 221360929443196969093 PL0025 JL0025
noncomputable def VL0025_3 : ℕ := hcMatchRows 3 221360929443196969093 PL0025 JL0025
noncomputable def VL0025_4 : ℕ := hcMatchRows 4 221360929443196969093 PL0025 JL0025
noncomputable def VL0025_5 : ℕ := hcMatchRows 5 221360929443196969093 PL0025 JL0025
noncomputable def VL0025 : Fin 6 → ℕ := ![VL0025_0,VL0025_1,VL0025_2,VL0025_3,VL0025_4,VL0025_5]

theorem WL0025 : Rewritten 221360929443196969093 yW025 VL0025 :=
  rewritten (m := 11) (grouped := JL0025) (s := PL0025)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0025_0_0 : ℕ := hcAim 0 VL0025_0 0 6
noncomputable def YL0025_0_0 : ℕ := hcCanonical 0 3 VL0025_0 0 6 TL0025_0_0
theorem AL0025_0_0 : Reuse.Fragment VL0025_0 0 6 [YL0025_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0025_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def XL0025_0 : List ℕ := [YL0025_0_0]
theorem ZL0025_0 : Reuse.Layout VL0025_0 XL0025_0 :=
  Reuse.Fragment.finish AL0025_0_0 (by decide +kernel)

noncomputable def TL0025_1_0 : ℕ := hcAim 1 VL0025_1 0 149
noncomputable def YL0025_1_0 : ℕ := hcCanonical 1 8 VL0025_1 0 149 TL0025_1_0
theorem AL0025_1_0 : Reuse.Fragment VL0025_1 0 149 [YL0025_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0025_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def XL0025_1 : List ℕ := [YL0025_1_0]
theorem ZL0025_1 : Reuse.Layout VL0025_1 XL0025_1 :=
  Reuse.Fragment.finish AL0025_1_0 (by decide +kernel)

noncomputable def TL0025_2_0 : ℕ := hcAim 2 VL0025_2 0 553
noncomputable def YL0025_2_0 : ℕ := hcCanonical 2 10 VL0025_2 0 553 TL0025_2_0
theorem AL0025_2_0 : Reuse.Fragment VL0025_2 0 553 [YL0025_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0025_2_0) (d := 10) (by decide +kernel) (by decide +kernel)

noncomputable def XL0025_2 : List ℕ := [YL0025_2_0]
theorem ZL0025_2 : Reuse.Layout VL0025_2 XL0025_2 :=
  Reuse.Fragment.finish AL0025_2_0 (by decide +kernel)

noncomputable def TL0025_3_0 : ℕ := hcAim 3 VL0025_3 0 706
noncomputable def YL0025_3_0 : ℕ := hcCanonical 3 10 VL0025_3 0 706 TL0025_3_0
theorem AL0025_3_0 : Reuse.Fragment VL0025_3 0 706 [YL0025_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0025_3_0) (d := 10) (by decide +kernel) (by decide +kernel)

noncomputable def XL0025_3 : List ℕ := [YL0025_3_0]
theorem ZL0025_3 : Reuse.Layout VL0025_3 XL0025_3 :=
  Reuse.Fragment.finish AL0025_3_0 (by decide +kernel)

noncomputable def XL0025_4 : List ℕ := []
theorem ZL0025_4 : Reuse.Layout VL0025_4 XL0025_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0025_5 : List ℕ := []
theorem ZL0025_5 : Reuse.Layout VL0025_5 XL0025_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0025 : Bins := ![XL0025_0, XL0025_1, XL0025_2, XL0025_3, XL0025_4, XL0025_5]
theorem NL0025 : Reuse.Rearrangement [(221360929443196969093,yW025)] XL0025 := by
  apply Reuse.rearrange WL0025
  intro j
  fin_cases j
  · exact ZL0025_0
  · exact ZL0025_1
  · exact ZL0025_2
  · exact ZL0025_3
  · exact ZL0025_4
  · exact ZL0025_5

def PL0026 : List ℕ := [1428979712, 86802433, 86802434, 7066157056, 489488386, 153944072, 86835210, 153944080, 86835225, 86835226, 13173096448, 355303426, 153976842, 690847760, 221085713, 86868034, 221085776, 86868051, 355303552, 86868097, 86868177, 43841880064, 2167275522, 86900744, 221118474, 1160642576, 86900760, 825098306, 86900816, 221118554, 1093533824, 690880641, 221118600, 154009802, 86901248, 288227842, 355336720, 154010138, 288227968, 154010243, 86901400, 1160643584, 288228360, 86902272, 86902282, 221120066, 154011265, 86902408]
noncomputable def JL0026 : ℕ := hcRegroup 11 221360929459839967361 yW026
noncomputable def VL0026_0 : ℕ := hcMatchRows 0 221360929459839967361 PL0026 JL0026
noncomputable def VL0026_1 : ℕ := hcMatchRows 1 221360929459839967361 PL0026 JL0026
noncomputable def VL0026_2 : ℕ := hcMatchRows 2 221360929459839967361 PL0026 JL0026
noncomputable def VL0026_3 : ℕ := hcMatchRows 3 221360929459839967361 PL0026 JL0026
noncomputable def VL0026_4 : ℕ := hcMatchRows 4 221360929459839967361 PL0026 JL0026
noncomputable def VL0026_5 : ℕ := hcMatchRows 5 221360929459839967361 PL0026 JL0026
noncomputable def VL0026 : Fin 6 → ℕ := ![VL0026_0,VL0026_1,VL0026_2,VL0026_3,VL0026_4,VL0026_5]

theorem WL0026 : Rewritten 221360929459839967361 yW026 VL0026 :=
  rewritten (m := 11) (grouped := JL0026) (s := PL0026)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0026_0_0 : ℕ := hcAim 0 VL0026_0 0 2
noncomputable def YL0026_0_0 : ℕ := hcCanonical 0 1 VL0026_0 0 2 TL0026_0_0
theorem AL0026_0_0 : Reuse.Fragment VL0026_0 0 2 [YL0026_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0026_0_0) (d := 1) (by decide +kernel) (by decide +kernel)

noncomputable def XL0026_0 : List ℕ := [YL0026_0_0]
theorem ZL0026_0 : Reuse.Layout VL0026_0 XL0026_0 :=
  Reuse.Fragment.finish AL0026_0_0 (by decide +kernel)

noncomputable def TL0026_1_0 : ℕ := hcAim 1 VL0026_1 0 54
noncomputable def YL0026_1_0 : ℕ := hcCanonical 1 6 VL0026_1 0 54 TL0026_1_0
theorem AL0026_1_0 : Reuse.Fragment VL0026_1 0 54 [YL0026_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0026_1_0) (d := 6) (by decide +kernel) (by decide +kernel)

noncomputable def XL0026_1 : List ℕ := [YL0026_1_0]
theorem ZL0026_1 : Reuse.Layout VL0026_1 XL0026_1 :=
  Reuse.Fragment.finish AL0026_1_0 (by decide +kernel)

noncomputable def TL0026_2_0 : ℕ := hcAim 2 VL0026_2 0 228
noncomputable def YL0026_2_0 : ℕ := hcCanonical 2 8 VL0026_2 0 228 TL0026_2_0
theorem AL0026_2_0 : Reuse.Fragment VL0026_2 0 228 [YL0026_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0026_2_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def XL0026_2 : List ℕ := [YL0026_2_0]
theorem ZL0026_2 : Reuse.Layout VL0026_2 XL0026_2 :=
  Reuse.Fragment.finish AL0026_2_0 (by decide +kernel)

noncomputable def TL0026_3_0 : ℕ := hcAim 3 VL0026_3 0 503
noncomputable def YL0026_3_0 : ℕ := hcCanonical 3 9 VL0026_3 0 503 TL0026_3_0
theorem AL0026_3_0 : Reuse.Fragment VL0026_3 0 503 [YL0026_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0026_3_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0026_3 : List ℕ := [YL0026_3_0]
theorem ZL0026_3 : Reuse.Layout VL0026_3 XL0026_3 :=
  Reuse.Fragment.finish AL0026_3_0 (by decide +kernel)

noncomputable def XL0026_4 : List ℕ := []
theorem ZL0026_4 : Reuse.Layout VL0026_4 XL0026_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0026_5 : List ℕ := []
theorem ZL0026_5 : Reuse.Layout VL0026_5 XL0026_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0026 : Bins := ![XL0026_0, XL0026_1, XL0026_2, XL0026_3, XL0026_4, XL0026_5]
theorem NL0026 : Reuse.Rearrangement [(221360929459839967361,yW026)] XL0026 := by
  apply Reuse.rearrange WL0026
  intro j
  fin_cases j
  · exact ZL0026_0
  · exact ZL0026_1
  · exact ZL0026_2
  · exact ZL0026_3
  · exact ZL0026_4
  · exact ZL0026_5

def PL0027 : List ℕ := [1361870848, 86802433, 86802434, 86802435, 6327959552, 489488385, 489488386, 86835203, 221052936, 86835210, 86835216, 86835217, 153944088, 86835225, 86835226, 11696701440, 288194561, 86867970, 86867971, 288194568, 221085706, 221085707, 690847760, 221085713, 288194624, 221085762, 86868035, 221085776, 86868051, 86868097, 221085832, 86868107, 86868121, 86868160, 86868161, 221085896, 86868170, 86868177, 38003408896, 1093533697, 2033057794, 825098248, 221118474, 86900752, 221118481, 154009624, 221118489, 757989440, 355336258, 422445136, 288227411, 422445144, 154009690, 556662912, 623771777, 757989512, 86900889, 355336385, 154009800, 86900938, 154009809, 825098752, 892207618, 154010115, 288227856, 221119000, 221119002, 288227968, 221119128, 86901760, 489554945, 154010632, 154010649, 154010688, 154010691, 355337409, 154011136, 757990913, 154011144, 154011146, 86902289, 154011200, 221120066, 154011216, 221120136]
noncomputable def JL0027 : ℕ := hcRegroup 11 221360929460108402821 yW027
noncomputable def VL0027_0 : ℕ := hcMatchRows 0 221360929460108402821 PL0027 JL0027
noncomputable def VL0027_1 : ℕ := hcMatchRows 1 221360929460108402821 PL0027 JL0027
noncomputable def VL0027_2 : ℕ := hcMatchRows 2 221360929460108402821 PL0027 JL0027
noncomputable def VL0027_3 : ℕ := hcMatchRows 3 221360929460108402821 PL0027 JL0027
noncomputable def VL0027_4 : ℕ := hcMatchRows 4 221360929460108402821 PL0027 JL0027
noncomputable def VL0027_5 : ℕ := hcMatchRows 5 221360929460108402821 PL0027 JL0027
noncomputable def VL0027 : Fin 6 → ℕ := ![VL0027_0,VL0027_1,VL0027_2,VL0027_3,VL0027_4,VL0027_5]

theorem WL0027 : Rewritten 221360929460108402821 yW027 VL0027 :=
  rewritten (m := 11) (grouped := JL0027) (s := PL0027)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0027_0_0 : ℕ := hcAim 0 VL0027_0 0 5
noncomputable def YL0027_0_0 : ℕ := hcCanonical 0 3 VL0027_0 0 5 TL0027_0_0
theorem AL0027_0_0 : Reuse.Fragment VL0027_0 0 5 [YL0027_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0027_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def XL0027_0 : List ℕ := [YL0027_0_0]
theorem ZL0027_0 : Reuse.Layout VL0027_0 XL0027_0 :=
  Reuse.Fragment.finish AL0027_0_0 (by decide +kernel)

noncomputable def TL0027_1_0 : ℕ := hcAim 1 VL0027_1 0 108
noncomputable def YL0027_1_0 : ℕ := hcCanonical 1 7 VL0027_1 0 108 TL0027_1_0
theorem AL0027_1_0 : Reuse.Fragment VL0027_1 0 108 [YL0027_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0027_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def XL0027_1 : List ℕ := [YL0027_1_0]
theorem ZL0027_1 : Reuse.Layout VL0027_1 XL0027_1 :=
  Reuse.Fragment.finish AL0027_1_0 (by decide +kernel)

noncomputable def TL0027_2_0 : ℕ := hcAim 2 VL0027_2 0 425
noncomputable def YL0027_2_0 : ℕ := hcCanonical 2 9 VL0027_2 0 425 TL0027_2_0
theorem AL0027_2_0 : Reuse.Fragment VL0027_2 0 425 [YL0027_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0027_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0027_2 : List ℕ := [YL0027_2_0]
theorem ZL0027_2 : Reuse.Layout VL0027_2 XL0027_2 :=
  Reuse.Fragment.finish AL0027_2_0 (by decide +kernel)

noncomputable def TL0027_3_0 : ℕ := hcAim 3 VL0027_3 0 380
noncomputable def YL0027_3_0 : ℕ := hcCanonical 3 9 VL0027_3 0 380 TL0027_3_0
theorem AL0027_3_0 : Reuse.Fragment VL0027_3 0 380 [YL0027_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0027_3_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0027_3 : List ℕ := [YL0027_3_0]
theorem ZL0027_3 : Reuse.Layout VL0027_3 XL0027_3 :=
  Reuse.Fragment.finish AL0027_3_0 (by decide +kernel)

noncomputable def XL0027_4 : List ℕ := []
theorem ZL0027_4 : Reuse.Layout VL0027_4 XL0027_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0027_5 : List ℕ := []
theorem ZL0027_5 : Reuse.Layout VL0027_5 XL0027_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0027 : Bins := ![XL0027_0, XL0027_1, XL0027_2, XL0027_3, XL0027_4, XL0027_5]
theorem NL0027 : Reuse.Rearrangement [(221360929460108402821,yW027)] XL0027 := by
  apply Reuse.rearrange WL0027
  intro j
  fin_cases j
  · exact ZL0027_0
  · exact ZL0027_1
  · exact ZL0027_2
  · exact ZL0027_3
  · exact ZL0027_4
  · exact ZL0027_5

noncomputable def XF0002 : Bins := (addBins (addBins XL0024 XL0025) (addBins XL0026 XL0027))
theorem NF0002 : Reuse.Rearrangement [(221360929443062751619,yW024), (221360929443196969093,yW025), (221360929459839967361,yW026), (221360929460108402821,yW027)] XF0002 :=
  (Reuse.Rearrangement.plus (Reuse.Rearrangement.plus NL0024 NL0025) (Reuse.Rearrangement.plus NL0026 NL0027))

#print axioms NF0002

end Honeycomb.Pencil.Product
