module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Contracts.All

public import HoneycombLean.Pencil.Invoice
public import HoneycombLean.Temporal.TensorData
public import HoneycombLean.Pencil.Data.Tensor.B0274

@[expose] public section

namespace Honeycomb.Pencil.Product

open Honeycomb.Temporal.Tensors

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

open Honeycomb.Pencil.Coloring Honeycomb.Pencil.Large

def PL0040 : List ℕ := [10958438400, 86802433, 86802434, 86802435, 230941360128, 1160609793, 489521154, 1093500931, 1227718664, 221085706, 153976843, 288194576, 355303441, 422412307, 1831698456, 86867993, 355303450, 1697480768, 355303490, 86868035, 221085776, 86868051, 556630144, 355303553, 288194691, 221085832, 86868107, 1294827712, 153977025, 288194754, 355303624, 86868170, 221085904, 86868177]
noncomputable def JL0040 : ℕ := hcRegroup 12 221360929442794282881 yR0274_6994789060805007
noncomputable def VL0040_0 : ℕ := hcMatchRows 0 221360929442794282881 PL0040 JL0040
noncomputable def VL0040_1 : ℕ := hcMatchRows 1 221360929442794282881 PL0040 JL0040
noncomputable def VL0040_2 : ℕ := hcMatchRows 2 221360929442794282881 PL0040 JL0040
noncomputable def VL0040_3 : ℕ := hcMatchRows 3 221360929442794282881 PL0040 JL0040
noncomputable def VL0040_4 : ℕ := hcMatchRows 4 221360929442794282881 PL0040 JL0040
noncomputable def VL0040_5 : ℕ := hcMatchRows 5 221360929442794282881 PL0040 JL0040
noncomputable def VL0040 : Fin 6 → ℕ := ![VL0040_0,VL0040_1,VL0040_2,VL0040_3,VL0040_4,VL0040_5]

theorem WL0040 : Rewritten 221360929442794282881 yR0274_6994789060805007 VL0040 :=
  rewritten (m := 12) (grouped := JL0040) (s := PL0040)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0040_0_0 : ℕ := hcAim 0 VL0040_0 0 4
noncomputable def YL0040_0_0 : ℕ := hcCanonical 0 2 VL0040_0 0 4 TL0040_0_0
theorem AL0040_0_0 : Reuse.Fragment VL0040_0 0 4 [YL0040_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0040_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def XL0040_0 : List ℕ := [YL0040_0_0]
theorem ZL0040_0 : Reuse.Layout VL0040_0 XL0040_0 :=
  Reuse.Fragment.finish AL0040_0_0 (by decide +kernel)

noncomputable def TL0040_1_0 : ℕ := hcAim 1 VL0040_1 0 70
noncomputable def YL0040_1_0 : ℕ := hcCanonical 1 7 VL0040_1 0 70 TL0040_1_0
theorem AL0040_1_0 : Reuse.Fragment VL0040_1 0 70 [YL0040_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0040_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def XL0040_1 : List ℕ := [YL0040_1_0]
theorem ZL0040_1 : Reuse.Layout VL0040_1 XL0040_1 :=
  Reuse.Fragment.finish AL0040_1_0 (by decide +kernel)

noncomputable def TL0040_2_0 : ℕ := hcAim 2 VL0040_2 0 389
noncomputable def YL0040_2_0 : ℕ := hcCanonical 2 9 VL0040_2 0 389 TL0040_2_0
theorem AL0040_2_0 : Reuse.Fragment VL0040_2 0 389 [YL0040_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0040_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0040_2 : List ℕ := [YL0040_2_0]
theorem ZL0040_2 : Reuse.Layout VL0040_2 XL0040_2 :=
  Reuse.Fragment.finish AL0040_2_0 (by decide +kernel)

noncomputable def TL0040_3_0 : ℕ := hcAim 3 VL0040_3 0 3441
noncomputable def YL0040_3_0 : ℕ := hcCanonical 3 12 VL0040_3 0 3441 TL0040_3_0
theorem AL0040_3_0 : Reuse.Fragment VL0040_3 0 3441 [YL0040_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0040_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0040_3 : List ℕ := [YL0040_3_0]
theorem ZL0040_3 : Reuse.Layout VL0040_3 XL0040_3 :=
  Reuse.Fragment.finish AL0040_3_0 (by decide +kernel)

noncomputable def XL0040_4 : List ℕ := []
theorem ZL0040_4 : Reuse.Layout VL0040_4 XL0040_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0040_5 : List ℕ := []
theorem ZL0040_5 : Reuse.Layout VL0040_5 XL0040_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0040 : Bins := ![XL0040_0, XL0040_1, XL0040_2, XL0040_3, XL0040_4, XL0040_5]
theorem NL0040 : Reuse.Rearrangement [(221360929442794282881,yR0274_6994789060805007)] XL0040 := by
  apply Reuse.rearrange WL0040
  intro j
  fin_cases j
  · exact ZL0040_0
  · exact ZL0040_1
  · exact ZL0040_2
  · exact ZL0040_3
  · exact ZL0040_4
  · exact ZL0040_5

def PL0041 : List ℕ := [10958438400, 86802433, 86802434, 86802435, 230941360128, 1160609793, 489521154, 1093500931, 1160609800, 221085706, 221085707, 422412304, 221085713, 422412307, 1898807320, 355303450, 1764589632, 355303490, 221085776, 86868051, 422412416, 489521281, 288194691, 221085832, 86868107, 1227718848, 221085889, 288194754, 355303624, 86868170, 221085904, 86868177]
noncomputable def JL0041 : ℕ := hcRegroup 12 221360929425880784769 yR0274_6994789060805007
noncomputable def VL0041_0 : ℕ := hcMatchRows 0 221360929425880784769 PL0041 JL0041
noncomputable def VL0041_1 : ℕ := hcMatchRows 1 221360929425880784769 PL0041 JL0041
noncomputable def VL0041_2 : ℕ := hcMatchRows 2 221360929425880784769 PL0041 JL0041
noncomputable def VL0041_3 : ℕ := hcMatchRows 3 221360929425880784769 PL0041 JL0041
noncomputable def VL0041_4 : ℕ := hcMatchRows 4 221360929425880784769 PL0041 JL0041
noncomputable def VL0041_5 : ℕ := hcMatchRows 5 221360929425880784769 PL0041 JL0041
noncomputable def VL0041 : Fin 6 → ℕ := ![VL0041_0,VL0041_1,VL0041_2,VL0041_3,VL0041_4,VL0041_5]

theorem WL0041 : Rewritten 221360929425880784769 yR0274_6994789060805007 VL0041 :=
  rewritten (m := 12) (grouped := JL0041) (s := PL0041)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0041_0_0 : ℕ := hcAim 0 VL0041_0 0 4
noncomputable def YL0041_0_0 : ℕ := hcCanonical 0 2 VL0041_0 0 4 TL0041_0_0
theorem AL0041_0_0 : Reuse.Fragment VL0041_0 0 4 [YL0041_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0041_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def XL0041_0 : List ℕ := [YL0041_0_0]
theorem ZL0041_0 : Reuse.Layout VL0041_0 XL0041_0 :=
  Reuse.Fragment.finish AL0041_0_0 (by decide +kernel)

noncomputable def TL0041_1_0 : ℕ := hcAim 1 VL0041_1 0 70
noncomputable def YL0041_1_0 : ℕ := hcCanonical 1 7 VL0041_1 0 70 TL0041_1_0
theorem AL0041_1_0 : Reuse.Fragment VL0041_1 0 70 [YL0041_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0041_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def XL0041_1 : List ℕ := [YL0041_1_0]
theorem ZL0041_1 : Reuse.Layout VL0041_1 XL0041_1 :=
  Reuse.Fragment.finish AL0041_1_0 (by decide +kernel)

noncomputable def TL0041_2_0 : ℕ := hcAim 2 VL0041_2 0 389
noncomputable def YL0041_2_0 : ℕ := hcCanonical 2 9 VL0041_2 0 389 TL0041_2_0
theorem AL0041_2_0 : Reuse.Fragment VL0041_2 0 389 [YL0041_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0041_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0041_2 : List ℕ := [YL0041_2_0]
theorem ZL0041_2 : Reuse.Layout VL0041_2 XL0041_2 :=
  Reuse.Fragment.finish AL0041_2_0 (by decide +kernel)

noncomputable def TL0041_3_0 : ℕ := hcAim 3 VL0041_3 0 3441
noncomputable def YL0041_3_0 : ℕ := hcCanonical 3 12 VL0041_3 0 3441 TL0041_3_0
theorem AL0041_3_0 : Reuse.Fragment VL0041_3 0 3441 [YL0041_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0041_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0041_3 : List ℕ := [YL0041_3_0]
theorem ZL0041_3 : Reuse.Layout VL0041_3 XL0041_3 :=
  Reuse.Fragment.finish AL0041_3_0 (by decide +kernel)

noncomputable def XL0041_4 : List ℕ := []
theorem ZL0041_4 : Reuse.Layout VL0041_4 XL0041_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0041_5 : List ℕ := []
theorem ZL0041_5 : Reuse.Layout VL0041_5 XL0041_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0041 : Bins := ![XL0041_0, XL0041_1, XL0041_2, XL0041_3, XL0041_4, XL0041_5]
theorem NL0041 : Reuse.Rearrangement [(221360929425880784769,yR0274_6994789060805007)] XL0041 := by
  apply Reuse.rearrange WL0041
  intro j
  fin_cases j
  · exact ZL0041_0
  · exact ZL0041_1
  · exact ZL0041_2
  · exact ZL0041_3
  · exact ZL0041_4
  · exact ZL0041_5

def PL0042 : List ℕ := [11092131840, 86278145, 239866314752, 1696956417, 1562738696, 1428521024]
noncomputable def JL0042 : ℕ := hcRegroup 12 73786976294838214783 yR0274_10281248914004706
noncomputable def VL0042_0 : ℕ := hcMatchRows 0 73786976294838214783 PL0042 JL0042
noncomputable def VL0042_1 : ℕ := hcMatchRows 1 73786976294838214783 PL0042 JL0042
noncomputable def VL0042_2 : ℕ := hcMatchRows 2 73786976294838214783 PL0042 JL0042
noncomputable def VL0042_3 : ℕ := hcMatchRows 3 73786976294838214783 PL0042 JL0042
noncomputable def VL0042_4 : ℕ := hcMatchRows 4 73786976294838214783 PL0042 JL0042
noncomputable def VL0042_5 : ℕ := hcMatchRows 5 73786976294838214783 PL0042 JL0042
noncomputable def VL0042 : Fin 6 → ℕ := ![VL0042_0,VL0042_1,VL0042_2,VL0042_3,VL0042_4,VL0042_5]

theorem WL0042 : Rewritten 73786976294838214783 yR0274_10281248914004706 VL0042 :=
  rewritten (m := 12) (grouped := JL0042) (s := PL0042)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0042_0_0 : ℕ := hcAim 0 VL0042_0 0 1
noncomputable def YL0042_0_0 : ℕ := hcCanonical 0 0 VL0042_0 0 1 TL0042_0_0
theorem AL0042_0_0 : Reuse.Fragment VL0042_0 0 1 [YL0042_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0042_0_0) (d := 0) (by decide +kernel) (by decide +kernel)

noncomputable def XL0042_0 : List ℕ := [YL0042_0_0]
theorem ZL0042_0 : Reuse.Layout VL0042_0 XL0042_0 :=
  Reuse.Fragment.finish AL0042_0_0 (by decide +kernel)

noncomputable def TL0042_1_0 : ℕ := hcAim 1 VL0042_1 0 234
noncomputable def YL0042_1_0 : ℕ := hcCanonical 1 8 VL0042_1 0 234 TL0042_1_0
theorem AL0042_1_0 : Reuse.Fragment VL0042_1 0 234 [YL0042_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0042_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def XL0042_1 : List ℕ := [YL0042_1_0]
theorem ZL0042_1 : Reuse.Layout VL0042_1 XL0042_1 :=
  Reuse.Fragment.finish AL0042_1_0 (by decide +kernel)

noncomputable def TL0042_2_0 : ℕ := hcAim 2 VL0042_2 0 3574
noncomputable def YL0042_2_0 : ℕ := hcCanonical 2 12 VL0042_2 0 3574 TL0042_2_0
theorem AL0042_2_0 : Reuse.Fragment VL0042_2 0 3574 [YL0042_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0042_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0042_2 : List ℕ := [YL0042_2_0]
theorem ZL0042_2 : Reuse.Layout VL0042_2 XL0042_2 :=
  Reuse.Fragment.finish AL0042_2_0 (by decide +kernel)

noncomputable def XL0042_3 : List ℕ := []
theorem ZL0042_3 : Reuse.Layout VL0042_3 XL0042_3 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0042_4 : List ℕ := []
theorem ZL0042_4 : Reuse.Layout VL0042_4 XL0042_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0042_5 : List ℕ := []
theorem ZL0042_5 : Reuse.Layout VL0042_5 XL0042_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0042 : Bins := ![XL0042_0, XL0042_1, XL0042_2, XL0042_3, XL0042_4, XL0042_5]
theorem NL0042 : Reuse.Rearrangement [(73786976294838214783,yR0274_10281248914004706)] XL0042 := by
  apply Reuse.rearrange WL0042
  intro j
  fin_cases j
  · exact ZL0042_0
  · exact ZL0042_1
  · exact ZL0042_2
  · exact ZL0042_3
  · exact ZL0042_4
  · exact ZL0042_5

def PL0043 : List ℕ := [10958438400, 86802433, 86802434, 86802435, 232216428544, 1026392065, 1093500930, 690847747, 825065480, 422412299, 1026392080, 221085715, 1429045272, 288194585, 288194586, 1093500992, 288194627, 86868051, 690847872, 422412419, 86868107, 221085848, 86868121, 1294827712, 288194753, 288194754, 221085896, 86868170, 221085904, 86868177]
noncomputable def JL0043 : ℕ := hcRegroup 12 221360929442794315903 yR0274_102685165979755299
noncomputable def VL0043_0 : ℕ := hcMatchRows 0 221360929442794315903 PL0043 JL0043
noncomputable def VL0043_1 : ℕ := hcMatchRows 1 221360929442794315903 PL0043 JL0043
noncomputable def VL0043_2 : ℕ := hcMatchRows 2 221360929442794315903 PL0043 JL0043
noncomputable def VL0043_3 : ℕ := hcMatchRows 3 221360929442794315903 PL0043 JL0043
noncomputable def VL0043_4 : ℕ := hcMatchRows 4 221360929442794315903 PL0043 JL0043
noncomputable def VL0043_5 : ℕ := hcMatchRows 5 221360929442794315903 PL0043 JL0043
noncomputable def VL0043 : Fin 6 → ℕ := ![VL0043_0,VL0043_1,VL0043_2,VL0043_3,VL0043_4,VL0043_5]

theorem WL0043 : Rewritten 221360929442794315903 yR0274_102685165979755299 VL0043 :=
  rewritten (m := 12) (grouped := JL0043) (s := PL0043)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0043_0_0 : ℕ := hcAim 0 VL0043_0 0 5
noncomputable def YL0043_0_0 : ℕ := hcCanonical 0 3 VL0043_0 0 5 TL0043_0_0
theorem AL0043_0_0 : Reuse.Fragment VL0043_0 0 5 [YL0043_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0043_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def XL0043_0 : List ℕ := [YL0043_0_0]
theorem ZL0043_0 : Reuse.Layout VL0043_0 XL0043_0 :=
  Reuse.Fragment.finish AL0043_0_0 (by decide +kernel)

noncomputable def TL0043_1_0 : ℕ := hcAim 1 VL0043_1 0 58
noncomputable def YL0043_1_0 : ℕ := hcCanonical 1 6 VL0043_1 0 58 TL0043_1_0
theorem AL0043_1_0 : Reuse.Fragment VL0043_1 0 58 [YL0043_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0043_1_0) (d := 6) (by decide +kernel) (by decide +kernel)

noncomputable def XL0043_1 : List ℕ := [YL0043_1_0]
theorem ZL0043_1 : Reuse.Layout VL0043_1 XL0043_1 :=
  Reuse.Fragment.finish AL0043_1_0 (by decide +kernel)

noncomputable def TL0043_2_0 : ℕ := hcAim 2 VL0043_2 0 363
noncomputable def YL0043_2_0 : ℕ := hcCanonical 2 9 VL0043_2 0 363 TL0043_2_0
theorem AL0043_2_0 : Reuse.Fragment VL0043_2 0 363 [YL0043_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0043_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0043_2 : List ℕ := [YL0043_2_0]
theorem ZL0043_2 : Reuse.Layout VL0043_2 XL0043_2 :=
  Reuse.Fragment.finish AL0043_2_0 (by decide +kernel)

noncomputable def TL0043_3_0 : ℕ := hcAim 3 VL0043_3 0 3460
noncomputable def YL0043_3_0 : ℕ := hcCanonical 3 12 VL0043_3 0 3460 TL0043_3_0
theorem AL0043_3_0 : Reuse.Fragment VL0043_3 0 3460 [YL0043_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0043_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0043_3 : List ℕ := [YL0043_3_0]
theorem ZL0043_3 : Reuse.Layout VL0043_3 XL0043_3 :=
  Reuse.Fragment.finish AL0043_3_0 (by decide +kernel)

noncomputable def XL0043_4 : List ℕ := []
theorem ZL0043_4 : Reuse.Layout VL0043_4 XL0043_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0043_5 : List ℕ := []
theorem ZL0043_5 : Reuse.Layout VL0043_5 XL0043_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0043 : Bins := ![XL0043_0, XL0043_1, XL0043_2, XL0043_3, XL0043_4, XL0043_5]
theorem NL0043 : Reuse.Rearrangement [(221360929442794315903,yR0274_102685165979755299)] XL0043 := by
  apply Reuse.rearrange WL0043
  intro j
  fin_cases j
  · exact ZL0043_0
  · exact ZL0043_1
  · exact ZL0043_2
  · exact ZL0043_3
  · exact ZL0043_4
  · exact ZL0043_5

def PL0044 : List ℕ := [10958438400, 86802433, 86802434, 86802435, 230941360128, 489521153, 1160609794, 1093500931, 422412296, 221085706, 422412299, 1160609808, 221085713, 221085715, 1898807320, 355303449, 422412352, 489521218, 288194627, 221085776, 86868051, 1764589696, 355303553, 221085832, 86868107, 1227718848, 288194753, 221085890, 221085896, 86868170, 355303632, 86868177]
noncomputable def JL0044 : ℕ := hcRegroup 12 221360929442794266751 yR0274_n6994789060805007
noncomputable def VL0044_0 : ℕ := hcMatchRows 0 221360929442794266751 PL0044 JL0044
noncomputable def VL0044_1 : ℕ := hcMatchRows 1 221360929442794266751 PL0044 JL0044
noncomputable def VL0044_2 : ℕ := hcMatchRows 2 221360929442794266751 PL0044 JL0044
noncomputable def VL0044_3 : ℕ := hcMatchRows 3 221360929442794266751 PL0044 JL0044
noncomputable def VL0044_4 : ℕ := hcMatchRows 4 221360929442794266751 PL0044 JL0044
noncomputable def VL0044_5 : ℕ := hcMatchRows 5 221360929442794266751 PL0044 JL0044
noncomputable def VL0044 : Fin 6 → ℕ := ![VL0044_0,VL0044_1,VL0044_2,VL0044_3,VL0044_4,VL0044_5]

theorem WL0044 : Rewritten 221360929442794266751 yR0274_n6994789060805007 VL0044 :=
  rewritten (m := 12) (grouped := JL0044) (s := PL0044)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0044_0_0 : ℕ := hcAim 0 VL0044_0 0 4
noncomputable def YL0044_0_0 : ℕ := hcCanonical 0 2 VL0044_0 0 4 TL0044_0_0
theorem AL0044_0_0 : Reuse.Fragment VL0044_0 0 4 [YL0044_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0044_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def XL0044_0 : List ℕ := [YL0044_0_0]
theorem ZL0044_0 : Reuse.Layout VL0044_0 XL0044_0 :=
  Reuse.Fragment.finish AL0044_0_0 (by decide +kernel)

noncomputable def TL0044_1_0 : ℕ := hcAim 1 VL0044_1 0 70
noncomputable def YL0044_1_0 : ℕ := hcCanonical 1 7 VL0044_1 0 70 TL0044_1_0
theorem AL0044_1_0 : Reuse.Fragment VL0044_1 0 70 [YL0044_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0044_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def XL0044_1 : List ℕ := [YL0044_1_0]
theorem ZL0044_1 : Reuse.Layout VL0044_1 XL0044_1 :=
  Reuse.Fragment.finish AL0044_1_0 (by decide +kernel)

noncomputable def TL0044_2_0 : ℕ := hcAim 2 VL0044_2 0 379
noncomputable def YL0044_2_0 : ℕ := hcCanonical 2 9 VL0044_2 0 379 TL0044_2_0
theorem AL0044_2_0 : Reuse.Fragment VL0044_2 0 379 [YL0044_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0044_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0044_2 : List ℕ := [YL0044_2_0]
theorem ZL0044_2 : Reuse.Layout VL0044_2 XL0044_2 :=
  Reuse.Fragment.finish AL0044_2_0 (by decide +kernel)

noncomputable def TL0044_3_0 : ℕ := hcAim 3 VL0044_3 0 3441
noncomputable def YL0044_3_0 : ℕ := hcCanonical 3 12 VL0044_3 0 3441 TL0044_3_0
theorem AL0044_3_0 : Reuse.Fragment VL0044_3 0 3441 [YL0044_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0044_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0044_3 : List ℕ := [YL0044_3_0]
theorem ZL0044_3 : Reuse.Layout VL0044_3 XL0044_3 :=
  Reuse.Fragment.finish AL0044_3_0 (by decide +kernel)

noncomputable def XL0044_4 : List ℕ := []
theorem ZL0044_4 : Reuse.Layout VL0044_4 XL0044_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0044_5 : List ℕ := []
theorem ZL0044_5 : Reuse.Layout VL0044_5 XL0044_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0044 : Bins := ![XL0044_0, XL0044_1, XL0044_2, XL0044_3, XL0044_4, XL0044_5]
theorem NL0044 : Reuse.Rearrangement [(221360929442794266751,yR0274_n6994789060805007)] XL0044 := by
  apply Reuse.rearrange WL0044
  intro j
  fin_cases j
  · exact ZL0044_0
  · exact ZL0044_1
  · exact ZL0044_2
  · exact ZL0044_3
  · exact ZL0044_4
  · exact ZL0044_5

def PL0045 : List ℕ := [10958438400, 86802433, 86802434, 86802435, 230941360128, 489521153, 1160609794, 1093500931, 288194568, 355303434, 422412299, 1227718672, 221085713, 153976851, 1831698456, 355303449, 86867994, 556630080, 355303490, 288194627, 221085776, 86868051, 1697480832, 355303553, 86868099, 221085832, 86868107, 1294827712, 288194753, 153977026, 221085896, 86868170, 355303632, 86868177]
noncomputable def JL0045 : ℕ := hcRegroup 12 221360929442792202367 yR0274_n6994789060805007
noncomputable def VL0045_0 : ℕ := hcMatchRows 0 221360929442792202367 PL0045 JL0045
noncomputable def VL0045_1 : ℕ := hcMatchRows 1 221360929442792202367 PL0045 JL0045
noncomputable def VL0045_2 : ℕ := hcMatchRows 2 221360929442792202367 PL0045 JL0045
noncomputable def VL0045_3 : ℕ := hcMatchRows 3 221360929442792202367 PL0045 JL0045
noncomputable def VL0045_4 : ℕ := hcMatchRows 4 221360929442792202367 PL0045 JL0045
noncomputable def VL0045_5 : ℕ := hcMatchRows 5 221360929442792202367 PL0045 JL0045
noncomputable def VL0045 : Fin 6 → ℕ := ![VL0045_0,VL0045_1,VL0045_2,VL0045_3,VL0045_4,VL0045_5]

theorem WL0045 : Rewritten 221360929442792202367 yR0274_n6994789060805007 VL0045 :=
  rewritten (m := 12) (grouped := JL0045) (s := PL0045)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0045_0_0 : ℕ := hcAim 0 VL0045_0 0 4
noncomputable def YL0045_0_0 : ℕ := hcCanonical 0 2 VL0045_0 0 4 TL0045_0_0
theorem AL0045_0_0 : Reuse.Fragment VL0045_0 0 4 [YL0045_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0045_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def XL0045_0 : List ℕ := [YL0045_0_0]
theorem ZL0045_0 : Reuse.Layout VL0045_0 XL0045_0 :=
  Reuse.Fragment.finish AL0045_0_0 (by decide +kernel)

noncomputable def TL0045_1_0 : ℕ := hcAim 1 VL0045_1 0 70
noncomputable def YL0045_1_0 : ℕ := hcCanonical 1 7 VL0045_1 0 70 TL0045_1_0
theorem AL0045_1_0 : Reuse.Fragment VL0045_1 0 70 [YL0045_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0045_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def XL0045_1 : List ℕ := [YL0045_1_0]
theorem ZL0045_1 : Reuse.Layout VL0045_1 XL0045_1 :=
  Reuse.Fragment.finish AL0045_1_0 (by decide +kernel)

noncomputable def TL0045_2_0 : ℕ := hcAim 2 VL0045_2 0 379
noncomputable def YL0045_2_0 : ℕ := hcCanonical 2 9 VL0045_2 0 379 TL0045_2_0
theorem AL0045_2_0 : Reuse.Fragment VL0045_2 0 379 [YL0045_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0045_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0045_2 : List ℕ := [YL0045_2_0]
theorem ZL0045_2 : Reuse.Layout VL0045_2 XL0045_2 :=
  Reuse.Fragment.finish AL0045_2_0 (by decide +kernel)

noncomputable def TL0045_3_0 : ℕ := hcAim 3 VL0045_3 0 3441
noncomputable def YL0045_3_0 : ℕ := hcCanonical 3 12 VL0045_3 0 3441 TL0045_3_0
theorem AL0045_3_0 : Reuse.Fragment VL0045_3 0 3441 [YL0045_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0045_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0045_3 : List ℕ := [YL0045_3_0]
theorem ZL0045_3 : Reuse.Layout VL0045_3 XL0045_3 :=
  Reuse.Fragment.finish AL0045_3_0 (by decide +kernel)

noncomputable def XL0045_4 : List ℕ := []
theorem ZL0045_4 : Reuse.Layout VL0045_4 XL0045_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0045_5 : List ℕ := []
theorem ZL0045_5 : Reuse.Layout VL0045_5 XL0045_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0045 : Bins := ![XL0045_0, XL0045_1, XL0045_2, XL0045_3, XL0045_4, XL0045_5]
theorem NL0045 : Reuse.Rearrangement [(221360929442792202367,yR0274_n6994789060805007)] XL0045 := by
  apply Reuse.rearrange WL0045
  intro j
  fin_cases j
  · exact ZL0045_0
  · exact ZL0045_1
  · exact ZL0045_2
  · exact ZL0045_3
  · exact ZL0045_4
  · exact ZL0045_5

def PL0046 : List ℕ := [10958438400, 86802433, 86802434, 86802435, 232216428544, 1026392065, 690847746, 1093500931, 825065480, 422412298, 1429045264, 288194577, 288194579, 892174360, 355303450, 1093500992, 288194626, 86868058, 1294827648, 288194689, 288194691, 221085832, 86868107, 221085848, 86868121, 825065664, 288194754, 86868170, 221085904, 86868177]
noncomputable def JL0046 : ℕ := hcRegroup 12 221360929459839950975 yR0274_n6994789060805007
noncomputable def VL0046_0 : ℕ := hcMatchRows 0 221360929459839950975 PL0046 JL0046
noncomputable def VL0046_1 : ℕ := hcMatchRows 1 221360929459839950975 PL0046 JL0046
noncomputable def VL0046_2 : ℕ := hcMatchRows 2 221360929459839950975 PL0046 JL0046
noncomputable def VL0046_3 : ℕ := hcMatchRows 3 221360929459839950975 PL0046 JL0046
noncomputable def VL0046_4 : ℕ := hcMatchRows 4 221360929459839950975 PL0046 JL0046
noncomputable def VL0046_5 : ℕ := hcMatchRows 5 221360929459839950975 PL0046 JL0046
noncomputable def VL0046 : Fin 6 → ℕ := ![VL0046_0,VL0046_1,VL0046_2,VL0046_3,VL0046_4,VL0046_5]

theorem WL0046 : Rewritten 221360929459839950975 yR0274_n6994789060805007 VL0046 :=
  rewritten (m := 12) (grouped := JL0046) (s := PL0046)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0046_0_0 : ℕ := hcAim 0 VL0046_0 0 5
noncomputable def YL0046_0_0 : ℕ := hcCanonical 0 3 VL0046_0 0 5 TL0046_0_0
theorem AL0046_0_0 : Reuse.Fragment VL0046_0 0 5 [YL0046_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0046_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def XL0046_0 : List ℕ := [YL0046_0_0]
theorem ZL0046_0 : Reuse.Layout VL0046_0 XL0046_0 :=
  Reuse.Fragment.finish AL0046_0_0 (by decide +kernel)

noncomputable def TL0046_1_0 : ℕ := hcAim 1 VL0046_1 0 58
noncomputable def YL0046_1_0 : ℕ := hcCanonical 1 6 VL0046_1 0 58 TL0046_1_0
theorem AL0046_1_0 : Reuse.Fragment VL0046_1 0 58 [YL0046_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0046_1_0) (d := 6) (by decide +kernel) (by decide +kernel)

noncomputable def XL0046_1 : List ℕ := [YL0046_1_0]
theorem ZL0046_1 : Reuse.Layout VL0046_1 XL0046_1 :=
  Reuse.Fragment.finish AL0046_1_0 (by decide +kernel)

noncomputable def TL0046_2_0 : ℕ := hcAim 2 VL0046_2 0 363
noncomputable def YL0046_2_0 : ℕ := hcCanonical 2 9 VL0046_2 0 363 TL0046_2_0
theorem AL0046_2_0 : Reuse.Fragment VL0046_2 0 363 [YL0046_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0046_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0046_2 : List ℕ := [YL0046_2_0]
theorem ZL0046_2 : Reuse.Layout VL0046_2 XL0046_2 :=
  Reuse.Fragment.finish AL0046_2_0 (by decide +kernel)

noncomputable def TL0046_3_0 : ℕ := hcAim 3 VL0046_3 0 3460
noncomputable def YL0046_3_0 : ℕ := hcCanonical 3 12 VL0046_3 0 3460 TL0046_3_0
theorem AL0046_3_0 : Reuse.Fragment VL0046_3 0 3460 [YL0046_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0046_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0046_3 : List ℕ := [YL0046_3_0]
theorem ZL0046_3 : Reuse.Layout VL0046_3 XL0046_3 :=
  Reuse.Fragment.finish AL0046_3_0 (by decide +kernel)

noncomputable def XL0046_4 : List ℕ := []
theorem ZL0046_4 : Reuse.Layout VL0046_4 XL0046_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0046_5 : List ℕ := []
theorem ZL0046_5 : Reuse.Layout VL0046_5 XL0046_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0046 : Bins := ![XL0046_0, XL0046_1, XL0046_2, XL0046_3, XL0046_4, XL0046_5]
theorem NL0046 : Reuse.Rearrangement [(221360929459839950975,yR0274_n6994789060805007)] XL0046 := by
  apply Reuse.rearrange WL0046
  intro j
  fin_cases j
  · exact ZL0046_0
  · exact ZL0046_1
  · exact ZL0046_2
  · exact ZL0046_3
  · exact ZL0046_4
  · exact ZL0046_5

def PL0047 : List ℕ := [10958438400, 86802433, 86802434, 86802435, 229532073984, 959283201, 1026392066, 1764589571, 757956616, 422412298, 1294827536, 288194577, 288194579, 2100133912, 153976858, 1093500992, 355303490, 1697480832, 355303553, 86868099, 288194696, 1630372032, 86868161, 153977026, 86868168, 86868170, 355303632, 86868177]
noncomputable def JL0047 : ℕ := hcRegroup 12 221360929425882865791 yR0274_12135413517807360
noncomputable def VL0047_0 : ℕ := hcMatchRows 0 221360929425882865791 PL0047 JL0047
noncomputable def VL0047_1 : ℕ := hcMatchRows 1 221360929425882865791 PL0047 JL0047
noncomputable def VL0047_2 : ℕ := hcMatchRows 2 221360929425882865791 PL0047 JL0047
noncomputable def VL0047_3 : ℕ := hcMatchRows 3 221360929425882865791 PL0047 JL0047
noncomputable def VL0047_4 : ℕ := hcMatchRows 4 221360929425882865791 PL0047 JL0047
noncomputable def VL0047_5 : ℕ := hcMatchRows 5 221360929425882865791 PL0047 JL0047
noncomputable def VL0047 : Fin 6 → ℕ := ![VL0047_0,VL0047_1,VL0047_2,VL0047_3,VL0047_4,VL0047_5]

theorem WL0047 : Rewritten 221360929425882865791 yR0274_12135413517807360 VL0047 :=
  rewritten (m := 12) (grouped := JL0047) (s := PL0047)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0047_0_0 : ℕ := hcAim 0 VL0047_0 0 2
noncomputable def YL0047_0_0 : ℕ := hcCanonical 0 1 VL0047_0 0 2 TL0047_0_0
theorem AL0047_0_0 : Reuse.Fragment VL0047_0 0 2 [YL0047_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0047_0_0) (d := 1) (by decide +kernel) (by decide +kernel)

noncomputable def XL0047_0 : List ℕ := [YL0047_0_0]
theorem ZL0047_0 : Reuse.Layout VL0047_0 XL0047_0 :=
  Reuse.Fragment.finish AL0047_0_0 (by decide +kernel)

noncomputable def TL0047_1_0 : ℕ := hcAim 1 VL0047_1 0 47
noncomputable def YL0047_1_0 : ℕ := hcCanonical 1 6 VL0047_1 0 47 TL0047_1_0
theorem AL0047_1_0 : Reuse.Fragment VL0047_1 0 47 [YL0047_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0047_1_0) (d := 6) (by decide +kernel) (by decide +kernel)

noncomputable def XL0047_1 : List ℕ := [YL0047_1_0]
theorem ZL0047_1 : Reuse.Layout VL0047_1 XL0047_1 :=
  Reuse.Fragment.finish AL0047_1_0 (by decide +kernel)

noncomputable def TL0047_2_0 : ℕ := hcAim 2 VL0047_2 0 399
noncomputable def YL0047_2_0 : ℕ := hcCanonical 2 9 VL0047_2 0 399 TL0047_2_0
theorem AL0047_2_0 : Reuse.Fragment VL0047_2 0 399 [YL0047_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0047_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0047_2 : List ℕ := [YL0047_2_0]
theorem ZL0047_2 : Reuse.Layout VL0047_2 XL0047_2 :=
  Reuse.Fragment.finish AL0047_2_0 (by decide +kernel)

noncomputable def TL0047_3_0 : ℕ := hcAim 3 VL0047_3 0 3420
noncomputable def YL0047_3_0 : ℕ := hcCanonical 3 12 VL0047_3 0 3420 TL0047_3_0
theorem AL0047_3_0 : Reuse.Fragment VL0047_3 0 3420 [YL0047_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0047_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0047_3 : List ℕ := [YL0047_3_0]
theorem ZL0047_3 : Reuse.Layout VL0047_3 XL0047_3 :=
  Reuse.Fragment.finish AL0047_3_0 (by decide +kernel)

noncomputable def XL0047_4 : List ℕ := []
theorem ZL0047_4 : Reuse.Layout VL0047_4 XL0047_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0047_5 : List ℕ := []
theorem ZL0047_5 : Reuse.Layout VL0047_5 XL0047_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0047 : Bins := ![XL0047_0, XL0047_1, XL0047_2, XL0047_3, XL0047_4, XL0047_5]
theorem NL0047 : Reuse.Rearrangement [(221360929425882865791,yR0274_12135413517807360)] XL0047 := by
  apply Reuse.rearrange WL0047
  intro j
  fin_cases j
  · exact ZL0047_0
  · exact ZL0047_1
  · exact ZL0047_2
  · exact ZL0047_3
  · exact ZL0047_4
  · exact ZL0047_5

def PL0048 : List ℕ := [10958438400, 86802433, 86802434, 86802435, 229330747392, 1026392065, 1093500930, 1764589571, 825065480, 422412298, 1294827536, 288194577, 288194579, 2234351640, 1093500992, 355303490, 1697480832, 355303553, 86868099, 288194696, 1697480896, 221085890, 86868170, 355303632, 86868177]
noncomputable def JL0048 : ℕ := hcRegroup 12 221360929443062734975 yR0274_12135413517807360
noncomputable def VL0048_0 : ℕ := hcMatchRows 0 221360929443062734975 PL0048 JL0048
noncomputable def VL0048_1 : ℕ := hcMatchRows 1 221360929443062734975 PL0048 JL0048
noncomputable def VL0048_2 : ℕ := hcMatchRows 2 221360929443062734975 PL0048 JL0048
noncomputable def VL0048_3 : ℕ := hcMatchRows 3 221360929443062734975 PL0048 JL0048
noncomputable def VL0048_4 : ℕ := hcMatchRows 4 221360929443062734975 PL0048 JL0048
noncomputable def VL0048_5 : ℕ := hcMatchRows 5 221360929443062734975 PL0048 JL0048
noncomputable def VL0048 : Fin 6 → ℕ := ![VL0048_0,VL0048_1,VL0048_2,VL0048_3,VL0048_4,VL0048_5]

theorem WL0048 : Rewritten 221360929443062734975 yR0274_12135413517807360 VL0048 :=
  rewritten (m := 12) (grouped := JL0048) (s := PL0048)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0048_0_0 : ℕ := hcAim 0 VL0048_0 0 2
noncomputable def YL0048_0_0 : ℕ := hcCanonical 0 1 VL0048_0 0 2 TL0048_0_0
theorem AL0048_0_0 : Reuse.Fragment VL0048_0 0 2 [YL0048_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0048_0_0) (d := 1) (by decide +kernel) (by decide +kernel)

noncomputable def XL0048_0 : List ℕ := [YL0048_0_0]
theorem ZL0048_0 : Reuse.Layout VL0048_0 XL0048_0 :=
  Reuse.Fragment.finish AL0048_0_0 (by decide +kernel)

noncomputable def TL0048_1_0 : ℕ := hcAim 1 VL0048_1 0 44
noncomputable def YL0048_1_0 : ℕ := hcCanonical 1 6 VL0048_1 0 44 TL0048_1_0
theorem AL0048_1_0 : Reuse.Fragment VL0048_1 0 44 [YL0048_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0048_1_0) (d := 6) (by decide +kernel) (by decide +kernel)

noncomputable def XL0048_1 : List ℕ := [YL0048_1_0]
theorem ZL0048_1 : Reuse.Layout VL0048_1 XL0048_1 :=
  Reuse.Fragment.finish AL0048_1_0 (by decide +kernel)

noncomputable def TL0048_2_0 : ℕ := hcAim 2 VL0048_2 0 401
noncomputable def YL0048_2_0 : ℕ := hcCanonical 2 9 VL0048_2 0 401 TL0048_2_0
theorem AL0048_2_0 : Reuse.Fragment VL0048_2 0 401 [YL0048_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0048_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0048_2 : List ℕ := [YL0048_2_0]
theorem ZL0048_2 : Reuse.Layout VL0048_2 XL0048_2 :=
  Reuse.Fragment.finish AL0048_2_0 (by decide +kernel)

noncomputable def TL0048_3_0 : ℕ := hcAim 3 VL0048_3 0 3417
noncomputable def YL0048_3_0 : ℕ := hcCanonical 3 12 VL0048_3 0 3417 TL0048_3_0
theorem AL0048_3_0 : Reuse.Fragment VL0048_3 0 3417 [YL0048_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0048_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0048_3 : List ℕ := [YL0048_3_0]
theorem ZL0048_3 : Reuse.Layout VL0048_3 XL0048_3 :=
  Reuse.Fragment.finish AL0048_3_0 (by decide +kernel)

noncomputable def XL0048_4 : List ℕ := []
theorem ZL0048_4 : Reuse.Layout VL0048_4 XL0048_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0048_5 : List ℕ := []
theorem ZL0048_5 : Reuse.Layout VL0048_5 XL0048_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0048 : Bins := ![XL0048_0, XL0048_1, XL0048_2, XL0048_3, XL0048_4, XL0048_5]
theorem NL0048 : Reuse.Rearrangement [(221360929443062734975,yR0274_12135413517807360)] XL0048 := by
  apply Reuse.rearrange WL0048
  intro j
  fin_cases j
  · exact ZL0048_0
  · exact ZL0048_1
  · exact ZL0048_2
  · exact ZL0048_3
  · exact ZL0048_4
  · exact ZL0048_5

def PL0049 : List ℕ := [11092131840, 86278145, 237853048832, 2099609601, 2233827336, 2368045120]
noncomputable def JL0049 : ℕ := hcRegroup 12 73786976294838214785 yR0274_1921866827420086990
noncomputable def VL0049_0 : ℕ := hcMatchRows 0 73786976294838214785 PL0049 JL0049
noncomputable def VL0049_1 : ℕ := hcMatchRows 1 73786976294838214785 PL0049 JL0049
noncomputable def VL0049_2 : ℕ := hcMatchRows 2 73786976294838214785 PL0049 JL0049
noncomputable def VL0049_3 : ℕ := hcMatchRows 3 73786976294838214785 PL0049 JL0049
noncomputable def VL0049_4 : ℕ := hcMatchRows 4 73786976294838214785 PL0049 JL0049
noncomputable def VL0049_5 : ℕ := hcMatchRows 5 73786976294838214785 PL0049 JL0049
noncomputable def VL0049 : Fin 6 → ℕ := ![VL0049_0,VL0049_1,VL0049_2,VL0049_3,VL0049_4,VL0049_5]

theorem WL0049 : Rewritten 73786976294838214785 yR0274_1921866827420086990 VL0049 :=
  rewritten (m := 12) (grouped := JL0049) (s := PL0049)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0049_0_0 : ℕ := hcAim 0 VL0049_0 0 1
noncomputable def YL0049_0_0 : ℕ := hcCanonical 0 0 VL0049_0 0 1 TL0049_0_0
theorem AL0049_0_0 : Reuse.Fragment VL0049_0 0 1 [YL0049_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0049_0_0) (d := 0) (by decide +kernel) (by decide +kernel)

noncomputable def XL0049_0 : List ℕ := [YL0049_0_0]
theorem ZL0049_0 : Reuse.Layout VL0049_0 XL0049_0 :=
  Reuse.Fragment.finish AL0049_0_0 (by decide +kernel)

noncomputable def TL0049_1_0 : ℕ := hcAim 1 VL0049_1 0 264
noncomputable def YL0049_1_0 : ℕ := hcCanonical 1 9 VL0049_1 0 264 TL0049_1_0
theorem AL0049_1_0 : Reuse.Fragment VL0049_1 0 264 [YL0049_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0049_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0049_1 : List ℕ := [YL0049_1_0]
theorem ZL0049_1 : Reuse.Layout VL0049_1 XL0049_1 :=
  Reuse.Fragment.finish AL0049_1_0 (by decide +kernel)

noncomputable def TL0049_2_0 : ℕ := hcAim 2 VL0049_2 0 3544
noncomputable def YL0049_2_0 : ℕ := hcCanonical 2 12 VL0049_2 0 3544 TL0049_2_0
theorem AL0049_2_0 : Reuse.Fragment VL0049_2 0 3544 [YL0049_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0049_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0049_2 : List ℕ := [YL0049_2_0]
theorem ZL0049_2 : Reuse.Layout VL0049_2 XL0049_2 :=
  Reuse.Fragment.finish AL0049_2_0 (by decide +kernel)

noncomputable def XL0049_3 : List ℕ := []
theorem ZL0049_3 : Reuse.Layout VL0049_3 XL0049_3 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0049_4 : List ℕ := []
theorem ZL0049_4 : Reuse.Layout VL0049_4 XL0049_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0049_5 : List ℕ := []
theorem ZL0049_5 : Reuse.Layout VL0049_5 XL0049_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0049 : Bins := ![XL0049_0, XL0049_1, XL0049_2, XL0049_3, XL0049_4, XL0049_5]
theorem NL0049 : Reuse.Rearrangement [(73786976294838214785,yR0274_1921866827420086990)] XL0049 := by
  apply Reuse.rearrange WL0049
  intro j
  fin_cases j
  · exact ZL0049_0
  · exact ZL0049_1
  · exact ZL0049_2
  · exact ZL0049_3
  · exact ZL0049_4
  · exact ZL0049_5

def PL0050 : List ℕ := [10958438400, 86802433, 86802434, 86802435, 232216428544, 690847745, 1093500930, 1026392067, 1429045256, 288194570, 288194571, 1026392080, 221085713, 825065496, 422412313, 1294827584, 288194626, 288194627, 221085776, 86868051, 221085784, 86868058, 690847872, 422412417, 221085832, 86868107, 86868121, 1093501120, 288194753, 86868177]
noncomputable def JL0050 : ℕ := hcRegroup 12 221360929442660098177 yR0274_n123669533162170320
noncomputable def VL0050_0 : ℕ := hcMatchRows 0 221360929442660098177 PL0050 JL0050
noncomputable def VL0050_1 : ℕ := hcMatchRows 1 221360929442660098177 PL0050 JL0050
noncomputable def VL0050_2 : ℕ := hcMatchRows 2 221360929442660098177 PL0050 JL0050
noncomputable def VL0050_3 : ℕ := hcMatchRows 3 221360929442660098177 PL0050 JL0050
noncomputable def VL0050_4 : ℕ := hcMatchRows 4 221360929442660098177 PL0050 JL0050
noncomputable def VL0050_5 : ℕ := hcMatchRows 5 221360929442660098177 PL0050 JL0050
noncomputable def VL0050 : Fin 6 → ℕ := ![VL0050_0,VL0050_1,VL0050_2,VL0050_3,VL0050_4,VL0050_5]

theorem WL0050 : Rewritten 221360929442660098177 yR0274_n123669533162170320 VL0050 :=
  rewritten (m := 12) (grouped := JL0050) (s := PL0050)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0050_0_0 : ℕ := hcAim 0 VL0050_0 0 5
noncomputable def YL0050_0_0 : ℕ := hcCanonical 0 3 VL0050_0 0 5 TL0050_0_0
theorem AL0050_0_0 : Reuse.Fragment VL0050_0 0 5 [YL0050_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0050_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def XL0050_0 : List ℕ := [YL0050_0_0]
theorem ZL0050_0 : Reuse.Layout VL0050_0 XL0050_0 :=
  Reuse.Fragment.finish AL0050_0_0 (by decide +kernel)

noncomputable def TL0050_1_0 : ℕ := hcAim 1 VL0050_1 0 58
noncomputable def YL0050_1_0 : ℕ := hcCanonical 1 6 VL0050_1 0 58 TL0050_1_0
theorem AL0050_1_0 : Reuse.Fragment VL0050_1 0 58 [YL0050_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0050_1_0) (d := 6) (by decide +kernel) (by decide +kernel)

noncomputable def XL0050_1 : List ℕ := [YL0050_1_0]
theorem ZL0050_1 : Reuse.Layout VL0050_1 XL0050_1 :=
  Reuse.Fragment.finish AL0050_1_0 (by decide +kernel)

noncomputable def TL0050_2_0 : ℕ := hcAim 2 VL0050_2 0 347
noncomputable def YL0050_2_0 : ℕ := hcCanonical 2 9 VL0050_2 0 347 TL0050_2_0
theorem AL0050_2_0 : Reuse.Fragment VL0050_2 0 347 [YL0050_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0050_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0050_2 : List ℕ := [YL0050_2_0]
theorem ZL0050_2 : Reuse.Layout VL0050_2 XL0050_2 :=
  Reuse.Fragment.finish AL0050_2_0 (by decide +kernel)

noncomputable def TL0050_3_0 : ℕ := hcAim 3 VL0050_3 0 3460
noncomputable def YL0050_3_0 : ℕ := hcCanonical 3 12 VL0050_3 0 3460 TL0050_3_0
theorem AL0050_3_0 : Reuse.Fragment VL0050_3 0 3460 [YL0050_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0050_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0050_3 : List ℕ := [YL0050_3_0]
theorem ZL0050_3 : Reuse.Layout VL0050_3 XL0050_3 :=
  Reuse.Fragment.finish AL0050_3_0 (by decide +kernel)

noncomputable def XL0050_4 : List ℕ := []
theorem ZL0050_4 : Reuse.Layout VL0050_4 XL0050_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0050_5 : List ℕ := []
theorem ZL0050_5 : Reuse.Layout VL0050_5 XL0050_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0050 : Bins := ![XL0050_0, XL0050_1, XL0050_2, XL0050_3, XL0050_4, XL0050_5]
theorem NL0050 : Reuse.Rearrangement [(221360929442660098177,yR0274_n123669533162170320)] XL0050 := by
  apply Reuse.rearrange WL0050
  intro j
  fin_cases j
  · exact ZL0050_0
  · exact ZL0050_1
  · exact ZL0050_2
  · exact ZL0050_3
  · exact ZL0050_4
  · exact ZL0050_5

def PL0051 : List ℕ := [10958438400, 86802433, 86802434, 86802435, 232350646272, 757956609, 1093500930, 1093500931, 1294827528, 221085706, 221085707, 1026392080, 221085713, 892174360, 355303449, 1294827584, 288194626, 288194627, 221085776, 86868051, 221085784, 86868058, 690847872, 422412417, 221085832, 86868107, 86868121, 825065664, 288194753, 221085896, 86868170, 86868177]
noncomputable def JL0051 : ℕ := hcRegroup 12 221360929459839967361 yR0274_n123669533162170320
noncomputable def VL0051_0 : ℕ := hcMatchRows 0 221360929459839967361 PL0051 JL0051
noncomputable def VL0051_1 : ℕ := hcMatchRows 1 221360929459839967361 PL0051 JL0051
noncomputable def VL0051_2 : ℕ := hcMatchRows 2 221360929459839967361 PL0051 JL0051
noncomputable def VL0051_3 : ℕ := hcMatchRows 3 221360929459839967361 PL0051 JL0051
noncomputable def VL0051_4 : ℕ := hcMatchRows 4 221360929459839967361 PL0051 JL0051
noncomputable def VL0051_5 : ℕ := hcMatchRows 5 221360929459839967361 PL0051 JL0051
noncomputable def VL0051 : Fin 6 → ℕ := ![VL0051_0,VL0051_1,VL0051_2,VL0051_3,VL0051_4,VL0051_5]

theorem WL0051 : Rewritten 221360929459839967361 yR0274_n123669533162170320 VL0051 :=
  rewritten (m := 12) (grouped := JL0051) (s := PL0051)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0051_0_0 : ℕ := hcAim 0 VL0051_0 0 6
noncomputable def YL0051_0_0 : ℕ := hcCanonical 0 3 VL0051_0 0 6 TL0051_0_0
theorem AL0051_0_0 : Reuse.Fragment VL0051_0 0 6 [YL0051_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0051_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def XL0051_0 : List ℕ := [YL0051_0_0]
theorem ZL0051_0 : Reuse.Layout VL0051_0 XL0051_0 :=
  Reuse.Fragment.finish AL0051_0_0 (by decide +kernel)

noncomputable def TL0051_1_0 : ℕ := hcAim 1 VL0051_1 0 61
noncomputable def YL0051_1_0 : ℕ := hcCanonical 1 6 VL0051_1 0 61 TL0051_1_0
theorem AL0051_1_0 : Reuse.Fragment VL0051_1 0 61 [YL0051_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0051_1_0) (d := 6) (by decide +kernel) (by decide +kernel)

noncomputable def XL0051_1 : List ℕ := [YL0051_1_0]
theorem ZL0051_1 : Reuse.Layout VL0051_1 XL0051_1 :=
  Reuse.Fragment.finish AL0051_1_0 (by decide +kernel)

noncomputable def TL0051_2_0 : ℕ := hcAim 2 VL0051_2 0 346
noncomputable def YL0051_2_0 : ℕ := hcCanonical 2 9 VL0051_2 0 346 TL0051_2_0
theorem AL0051_2_0 : Reuse.Fragment VL0051_2 0 346 [YL0051_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0051_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0051_2 : List ℕ := [YL0051_2_0]
theorem ZL0051_2 : Reuse.Layout VL0051_2 XL0051_2 :=
  Reuse.Fragment.finish AL0051_2_0 (by decide +kernel)

noncomputable def TL0051_3_0 : ℕ := hcAim 3 VL0051_3 0 3462
noncomputable def YL0051_3_0 : ℕ := hcCanonical 3 12 VL0051_3 0 3462 TL0051_3_0
theorem AL0051_3_0 : Reuse.Fragment VL0051_3 0 3462 [YL0051_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0051_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0051_3 : List ℕ := [YL0051_3_0]
theorem ZL0051_3 : Reuse.Layout VL0051_3 XL0051_3 :=
  Reuse.Fragment.finish AL0051_3_0 (by decide +kernel)

noncomputable def XL0051_4 : List ℕ := []
theorem ZL0051_4 : Reuse.Layout VL0051_4 XL0051_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0051_5 : List ℕ := []
theorem ZL0051_5 : Reuse.Layout VL0051_5 XL0051_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0051 : Bins := ![XL0051_0, XL0051_1, XL0051_2, XL0051_3, XL0051_4, XL0051_5]
theorem NL0051 : Reuse.Rearrangement [(221360929459839967361,yR0274_n123669533162170320)] XL0051 := by
  apply Reuse.rearrange WL0051
  intro j
  fin_cases j
  · exact ZL0051_0
  · exact ZL0051_1
  · exact ZL0051_2
  · exact ZL0051_3
  · exact ZL0051_4
  · exact ZL0051_5

noncomputable def XF0004 : Bins := (addBins (addBins (addBins XL0040 (addBins XL0041 XL0042)) (addBins XL0043 (addBins XL0044 XL0045))) (addBins (addBins XL0046 (addBins XL0047 XL0048)) (addBins XL0049 (addBins XL0050 XL0051))))
theorem NF0004 : Reuse.Rearrangement [(221360929442794282881,yR0274_6994789060805007), (221360929425880784769,yR0274_6994789060805007), (73786976294838214783,yR0274_10281248914004706), (221360929442794315903,yR0274_102685165979755299), (221360929442794266751,yR0274_n6994789060805007), (221360929442792202367,yR0274_n6994789060805007), (221360929459839950975,yR0274_n6994789060805007), (221360929425882865791,yR0274_12135413517807360), (221360929443062734975,yR0274_12135413517807360), (73786976294838214785,yR0274_1921866827420086990), (221360929442660098177,yR0274_n123669533162170320), (221360929459839967361,yR0274_n123669533162170320)] XF0004 :=
  (Reuse.Rearrangement.plus (Reuse.Rearrangement.plus (Reuse.Rearrangement.plus NL0040 (Reuse.Rearrangement.plus NL0041 NL0042)) (Reuse.Rearrangement.plus NL0043 (Reuse.Rearrangement.plus NL0044 NL0045))) (Reuse.Rearrangement.plus (Reuse.Rearrangement.plus NL0046 (Reuse.Rearrangement.plus NL0047 NL0048)) (Reuse.Rearrangement.plus NL0049 (Reuse.Rearrangement.plus NL0050 NL0051))))

#print axioms NF0004

end Honeycomb.Pencil.Product
