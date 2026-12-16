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

def PL0064 : List ℕ := [10958438400, 86802433, 86802434, 86802435, 230941360128, 489521153, 1160609794, 1093500931, 288194568, 355303434, 422412299, 1227718672, 221085713, 153976851, 1831698456, 355303449, 86867994, 556630080, 355303490, 288194627, 221085776, 86868051, 1697480832, 355303553, 86868099, 221085832, 86868107, 1294827712, 288194753, 153977026, 221085896, 86868170, 355303632, 86868177]
noncomputable def JL0064 : ℕ := hcRegroup 12 221360929459974168959 yR0274_n6994789060805007
noncomputable def VL0064_0 : ℕ := hcMatchRows 0 221360929459974168959 PL0064 JL0064
noncomputable def VL0064_1 : ℕ := hcMatchRows 1 221360929459974168959 PL0064 JL0064
noncomputable def VL0064_2 : ℕ := hcMatchRows 2 221360929459974168959 PL0064 JL0064
noncomputable def VL0064_3 : ℕ := hcMatchRows 3 221360929459974168959 PL0064 JL0064
noncomputable def VL0064_4 : ℕ := hcMatchRows 4 221360929459974168959 PL0064 JL0064
noncomputable def VL0064_5 : ℕ := hcMatchRows 5 221360929459974168959 PL0064 JL0064
noncomputable def VL0064 : Fin 6 → ℕ := ![VL0064_0,VL0064_1,VL0064_2,VL0064_3,VL0064_4,VL0064_5]

theorem WL0064 : Rewritten 221360929459974168959 yR0274_n6994789060805007 VL0064 :=
  rewritten (m := 12) (grouped := JL0064) (s := PL0064)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0064_0_0 : ℕ := hcAim 0 VL0064_0 0 4
noncomputable def YL0064_0_0 : ℕ := hcCanonical 0 2 VL0064_0 0 4 TL0064_0_0
theorem AL0064_0_0 : Reuse.Fragment VL0064_0 0 4 [YL0064_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0064_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def XL0064_0 : List ℕ := [YL0064_0_0]
theorem ZL0064_0 : Reuse.Layout VL0064_0 XL0064_0 :=
  Reuse.Fragment.finish AL0064_0_0 (by decide +kernel)

noncomputable def TL0064_1_0 : ℕ := hcAim 1 VL0064_1 0 70
noncomputable def YL0064_1_0 : ℕ := hcCanonical 1 7 VL0064_1 0 70 TL0064_1_0
theorem AL0064_1_0 : Reuse.Fragment VL0064_1 0 70 [YL0064_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0064_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def XL0064_1 : List ℕ := [YL0064_1_0]
theorem ZL0064_1 : Reuse.Layout VL0064_1 XL0064_1 :=
  Reuse.Fragment.finish AL0064_1_0 (by decide +kernel)

noncomputable def TL0064_2_0 : ℕ := hcAim 2 VL0064_2 0 379
noncomputable def YL0064_2_0 : ℕ := hcCanonical 2 9 VL0064_2 0 379 TL0064_2_0
theorem AL0064_2_0 : Reuse.Fragment VL0064_2 0 379 [YL0064_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0064_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0064_2 : List ℕ := [YL0064_2_0]
theorem ZL0064_2 : Reuse.Layout VL0064_2 XL0064_2 :=
  Reuse.Fragment.finish AL0064_2_0 (by decide +kernel)

noncomputable def TL0064_3_0 : ℕ := hcAim 3 VL0064_3 0 3441
noncomputable def YL0064_3_0 : ℕ := hcCanonical 3 12 VL0064_3 0 3441 TL0064_3_0
theorem AL0064_3_0 : Reuse.Fragment VL0064_3 0 3441 [YL0064_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0064_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0064_3 : List ℕ := [YL0064_3_0]
theorem ZL0064_3 : Reuse.Layout VL0064_3 XL0064_3 :=
  Reuse.Fragment.finish AL0064_3_0 (by decide +kernel)

noncomputable def XL0064_4 : List ℕ := []
theorem ZL0064_4 : Reuse.Layout VL0064_4 XL0064_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0064_5 : List ℕ := []
theorem ZL0064_5 : Reuse.Layout VL0064_5 XL0064_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0064 : Bins := ![XL0064_0, XL0064_1, XL0064_2, XL0064_3, XL0064_4, XL0064_5]
theorem NL0064 : Reuse.Rearrangement [(221360929459974168959,yR0274_n6994789060805007)] XL0064 := by
  apply Reuse.rearrange WL0064
  intro j
  fin_cases j
  · exact ZL0064_0
  · exact ZL0064_1
  · exact ZL0064_2
  · exact ZL0064_3
  · exact ZL0064_4
  · exact ZL0064_5

def PL0065 : List ℕ := [10958438400, 86802433, 86802434, 86802435, 229532073984, 1093500929, 1093500930, 1764589571, 892174344, 355303434, 1093500944, 221085713, 288194579, 2100133912, 153976858, 825065536, 355303490, 288194640, 1697480832, 355303553, 86868099, 288194696, 1764589760, 153977026, 86868170, 355303632, 86868177]
noncomputable def JL0065 : ℕ := hcRegroup 12 221360929425882866047 yR0274_12135413517807360
noncomputable def VL0065_0 : ℕ := hcMatchRows 0 221360929425882866047 PL0065 JL0065
noncomputable def VL0065_1 : ℕ := hcMatchRows 1 221360929425882866047 PL0065 JL0065
noncomputable def VL0065_2 : ℕ := hcMatchRows 2 221360929425882866047 PL0065 JL0065
noncomputable def VL0065_3 : ℕ := hcMatchRows 3 221360929425882866047 PL0065 JL0065
noncomputable def VL0065_4 : ℕ := hcMatchRows 4 221360929425882866047 PL0065 JL0065
noncomputable def VL0065_5 : ℕ := hcMatchRows 5 221360929425882866047 PL0065 JL0065
noncomputable def VL0065 : Fin 6 → ℕ := ![VL0065_0,VL0065_1,VL0065_2,VL0065_3,VL0065_4,VL0065_5]

theorem WL0065 : Rewritten 221360929425882866047 yR0274_12135413517807360 VL0065 :=
  rewritten (m := 12) (grouped := JL0065) (s := PL0065)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0065_0_0 : ℕ := hcAim 0 VL0065_0 0 2
noncomputable def YL0065_0_0 : ℕ := hcCanonical 0 1 VL0065_0 0 2 TL0065_0_0
theorem AL0065_0_0 : Reuse.Fragment VL0065_0 0 2 [YL0065_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0065_0_0) (d := 1) (by decide +kernel) (by decide +kernel)

noncomputable def XL0065_0 : List ℕ := [YL0065_0_0]
theorem ZL0065_0 : Reuse.Layout VL0065_0 XL0065_0 :=
  Reuse.Fragment.finish AL0065_0_0 (by decide +kernel)

noncomputable def TL0065_1_0 : ℕ := hcAim 1 VL0065_1 0 47
noncomputable def YL0065_1_0 : ℕ := hcCanonical 1 6 VL0065_1 0 47 TL0065_1_0
theorem AL0065_1_0 : Reuse.Fragment VL0065_1 0 47 [YL0065_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0065_1_0) (d := 6) (by decide +kernel) (by decide +kernel)

noncomputable def XL0065_1 : List ℕ := [YL0065_1_0]
theorem ZL0065_1 : Reuse.Layout VL0065_1 XL0065_1 :=
  Reuse.Fragment.finish AL0065_1_0 (by decide +kernel)

noncomputable def TL0065_2_0 : ℕ := hcAim 2 VL0065_2 0 403
noncomputable def YL0065_2_0 : ℕ := hcCanonical 2 9 VL0065_2 0 403 TL0065_2_0
theorem AL0065_2_0 : Reuse.Fragment VL0065_2 0 403 [YL0065_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0065_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0065_2 : List ℕ := [YL0065_2_0]
theorem ZL0065_2 : Reuse.Layout VL0065_2 XL0065_2 :=
  Reuse.Fragment.finish AL0065_2_0 (by decide +kernel)

noncomputable def TL0065_3_0 : ℕ := hcAim 3 VL0065_3 0 3420
noncomputable def YL0065_3_0 : ℕ := hcCanonical 3 12 VL0065_3 0 3420 TL0065_3_0
theorem AL0065_3_0 : Reuse.Fragment VL0065_3 0 3420 [YL0065_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0065_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0065_3 : List ℕ := [YL0065_3_0]
theorem ZL0065_3 : Reuse.Layout VL0065_3 XL0065_3 :=
  Reuse.Fragment.finish AL0065_3_0 (by decide +kernel)

noncomputable def XL0065_4 : List ℕ := []
theorem ZL0065_4 : Reuse.Layout VL0065_4 XL0065_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0065_5 : List ℕ := []
theorem ZL0065_5 : Reuse.Layout VL0065_5 XL0065_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0065 : Bins := ![XL0065_0, XL0065_1, XL0065_2, XL0065_3, XL0065_4, XL0065_5]
theorem NL0065 : Reuse.Rearrangement [(221360929425882866047,yR0274_12135413517807360)] XL0065 := by
  apply Reuse.rearrange WL0065
  intro j
  fin_cases j
  · exact ZL0065_0
  · exact ZL0065_1
  · exact ZL0065_2
  · exact ZL0065_3
  · exact ZL0065_4
  · exact ZL0065_5

def PL0066 : List ℕ := [10958438400, 86802433, 86802434, 86802435, 229599182848, 1026392065, 1160609794, 1764589571, 825065480, 355303434, 1093500944, 221085713, 288194579, 2234351640, 825065536, 355303490, 288194640, 1697480832, 355303553, 86868099, 288194696, 1563263168, 86868161, 221085890, 86868168, 86868170, 355303632, 86868177]
noncomputable def JL0066 : ℕ := hcRegroup 12 221360929443062735231 yR0274_12135413517807360
noncomputable def VL0066_0 : ℕ := hcMatchRows 0 221360929443062735231 PL0066 JL0066
noncomputable def VL0066_1 : ℕ := hcMatchRows 1 221360929443062735231 PL0066 JL0066
noncomputable def VL0066_2 : ℕ := hcMatchRows 2 221360929443062735231 PL0066 JL0066
noncomputable def VL0066_3 : ℕ := hcMatchRows 3 221360929443062735231 PL0066 JL0066
noncomputable def VL0066_4 : ℕ := hcMatchRows 4 221360929443062735231 PL0066 JL0066
noncomputable def VL0066_5 : ℕ := hcMatchRows 5 221360929443062735231 PL0066 JL0066
noncomputable def VL0066 : Fin 6 → ℕ := ![VL0066_0,VL0066_1,VL0066_2,VL0066_3,VL0066_4,VL0066_5]

theorem WL0066 : Rewritten 221360929443062735231 yR0274_12135413517807360 VL0066 :=
  rewritten (m := 12) (grouped := JL0066) (s := PL0066)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0066_0_0 : ℕ := hcAim 0 VL0066_0 0 2
noncomputable def YL0066_0_0 : ℕ := hcCanonical 0 1 VL0066_0 0 2 TL0066_0_0
theorem AL0066_0_0 : Reuse.Fragment VL0066_0 0 2 [YL0066_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0066_0_0) (d := 1) (by decide +kernel) (by decide +kernel)

noncomputable def XL0066_0 : List ℕ := [YL0066_0_0]
theorem ZL0066_0 : Reuse.Layout VL0066_0 XL0066_0 :=
  Reuse.Fragment.finish AL0066_0_0 (by decide +kernel)

noncomputable def TL0066_1_0 : ℕ := hcAim 1 VL0066_1 0 48
noncomputable def YL0066_1_0 : ℕ := hcCanonical 1 6 VL0066_1 0 48 TL0066_1_0
theorem AL0066_1_0 : Reuse.Fragment VL0066_1 0 48 [YL0066_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0066_1_0) (d := 6) (by decide +kernel) (by decide +kernel)

noncomputable def XL0066_1 : List ℕ := [YL0066_1_0]
theorem ZL0066_1 : Reuse.Layout VL0066_1 XL0066_1 :=
  Reuse.Fragment.finish AL0066_1_0 (by decide +kernel)

noncomputable def TL0066_2_0 : ℕ := hcAim 2 VL0066_2 0 401
noncomputable def YL0066_2_0 : ℕ := hcCanonical 2 9 VL0066_2 0 401 TL0066_2_0
theorem AL0066_2_0 : Reuse.Fragment VL0066_2 0 401 [YL0066_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0066_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0066_2 : List ℕ := [YL0066_2_0]
theorem ZL0066_2 : Reuse.Layout VL0066_2 XL0066_2 :=
  Reuse.Fragment.finish AL0066_2_0 (by decide +kernel)

noncomputable def TL0066_3_0 : ℕ := hcAim 3 VL0066_3 0 3421
noncomputable def YL0066_3_0 : ℕ := hcCanonical 3 12 VL0066_3 0 3421 TL0066_3_0
theorem AL0066_3_0 : Reuse.Fragment VL0066_3 0 3421 [YL0066_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0066_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0066_3 : List ℕ := [YL0066_3_0]
theorem ZL0066_3 : Reuse.Layout VL0066_3 XL0066_3 :=
  Reuse.Fragment.finish AL0066_3_0 (by decide +kernel)

noncomputable def XL0066_4 : List ℕ := []
theorem ZL0066_4 : Reuse.Layout VL0066_4 XL0066_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0066_5 : List ℕ := []
theorem ZL0066_5 : Reuse.Layout VL0066_5 XL0066_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0066 : Bins := ![XL0066_0, XL0066_1, XL0066_2, XL0066_3, XL0066_4, XL0066_5]
theorem NL0066 : Reuse.Rearrangement [(221360929443062735231,yR0274_12135413517807360)] XL0066 := by
  apply Reuse.rearrange WL0066
  intro j
  fin_cases j
  · exact ZL0066_0
  · exact ZL0066_1
  · exact ZL0066_2
  · exact ZL0066_3
  · exact ZL0066_4
  · exact ZL0066_5

def PL0067 : List ℕ := [10958438400, 86802433, 86802434, 86802435, 230941360128, 1093500929, 1160609794, 489521155, 1831698440, 86867978, 355303435, 1227718672, 153976849, 221085715, 288194584, 422412313, 355303450, 1294827584, 153976898, 288194627, 355303504, 86868051, 221085784, 86868058, 1697480832, 86868097, 355303555, 221085848, 86868121, 556630208, 288194753, 355303618, 221085904, 86868177]
noncomputable def JL0067 : ℕ := hcRegroup 12 221360929459839951233 yR0274_6994789060805007
noncomputable def VL0067_0 : ℕ := hcMatchRows 0 221360929459839951233 PL0067 JL0067
noncomputable def VL0067_1 : ℕ := hcMatchRows 1 221360929459839951233 PL0067 JL0067
noncomputable def VL0067_2 : ℕ := hcMatchRows 2 221360929459839951233 PL0067 JL0067
noncomputable def VL0067_3 : ℕ := hcMatchRows 3 221360929459839951233 PL0067 JL0067
noncomputable def VL0067_4 : ℕ := hcMatchRows 4 221360929459839951233 PL0067 JL0067
noncomputable def VL0067_5 : ℕ := hcMatchRows 5 221360929459839951233 PL0067 JL0067
noncomputable def VL0067 : Fin 6 → ℕ := ![VL0067_0,VL0067_1,VL0067_2,VL0067_3,VL0067_4,VL0067_5]

theorem WL0067 : Rewritten 221360929459839951233 yR0274_6994789060805007 VL0067 :=
  rewritten (m := 12) (grouped := JL0067) (s := PL0067)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0067_0_0 : ℕ := hcAim 0 VL0067_0 0 4
noncomputable def YL0067_0_0 : ℕ := hcCanonical 0 2 VL0067_0 0 4 TL0067_0_0
theorem AL0067_0_0 : Reuse.Fragment VL0067_0 0 4 [YL0067_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0067_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def XL0067_0 : List ℕ := [YL0067_0_0]
theorem ZL0067_0 : Reuse.Layout VL0067_0 XL0067_0 :=
  Reuse.Fragment.finish AL0067_0_0 (by decide +kernel)

noncomputable def TL0067_1_0 : ℕ := hcAim 1 VL0067_1 0 68
noncomputable def YL0067_1_0 : ℕ := hcCanonical 1 7 VL0067_1 0 68 TL0067_1_0
theorem AL0067_1_0 : Reuse.Fragment VL0067_1 0 68 [YL0067_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0067_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def XL0067_1 : List ℕ := [YL0067_1_0]
theorem ZL0067_1 : Reuse.Layout VL0067_1 XL0067_1 :=
  Reuse.Fragment.finish AL0067_1_0 (by decide +kernel)

noncomputable def TL0067_2_0 : ℕ := hcAim 2 VL0067_2 0 386
noncomputable def YL0067_2_0 : ℕ := hcCanonical 2 9 VL0067_2 0 386 TL0067_2_0
theorem AL0067_2_0 : Reuse.Fragment VL0067_2 0 386 [YL0067_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0067_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0067_2 : List ℕ := [YL0067_2_0]
theorem ZL0067_2 : Reuse.Layout VL0067_2 XL0067_2 :=
  Reuse.Fragment.finish AL0067_2_0 (by decide +kernel)

noncomputable def TL0067_3_0 : ℕ := hcAim 3 VL0067_3 0 3441
noncomputable def YL0067_3_0 : ℕ := hcCanonical 3 12 VL0067_3 0 3441 TL0067_3_0
theorem AL0067_3_0 : Reuse.Fragment VL0067_3 0 3441 [YL0067_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0067_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0067_3 : List ℕ := [YL0067_3_0]
theorem ZL0067_3 : Reuse.Layout VL0067_3 XL0067_3 :=
  Reuse.Fragment.finish AL0067_3_0 (by decide +kernel)

noncomputable def XL0067_4 : List ℕ := []
theorem ZL0067_4 : Reuse.Layout VL0067_4 XL0067_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0067_5 : List ℕ := []
theorem ZL0067_5 : Reuse.Layout VL0067_5 XL0067_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0067 : Bins := ![XL0067_0, XL0067_1, XL0067_2, XL0067_3, XL0067_4, XL0067_5]
theorem NL0067 : Reuse.Rearrangement [(221360929459839951233,yR0274_6994789060805007)] XL0067 := by
  apply Reuse.rearrange WL0067
  intro j
  fin_cases j
  · exact ZL0067_0
  · exact ZL0067_1
  · exact ZL0067_2
  · exact ZL0067_3
  · exact ZL0067_4
  · exact ZL0067_5

def PL0068 : List ℕ := [10958438400, 86802433, 86802434, 86802435, 231075577856, 1160609793, 1160609794, 556630019, 1160609800, 221085706, 221085707, 1630371856, 86867985, 288194579, 489521176, 221085721, 355303450, 1764589632, 355303491, 221085784, 86868058, 1294827648, 153976961, 288194691, 355303560, 86868107, 221085848, 86868121, 221085888, 422412481, 288194754, 221085896, 86868170, 221085904, 86868177]
noncomputable def JL0068 : ℕ := hcRegroup 12 221360929460108419457 yR0274_6994789060805007
noncomputable def VL0068_0 : ℕ := hcMatchRows 0 221360929460108419457 PL0068 JL0068
noncomputable def VL0068_1 : ℕ := hcMatchRows 1 221360929460108419457 PL0068 JL0068
noncomputable def VL0068_2 : ℕ := hcMatchRows 2 221360929460108419457 PL0068 JL0068
noncomputable def VL0068_3 : ℕ := hcMatchRows 3 221360929460108419457 PL0068 JL0068
noncomputable def VL0068_4 : ℕ := hcMatchRows 4 221360929460108419457 PL0068 JL0068
noncomputable def VL0068_5 : ℕ := hcMatchRows 5 221360929460108419457 PL0068 JL0068
noncomputable def VL0068 : Fin 6 → ℕ := ![VL0068_0,VL0068_1,VL0068_2,VL0068_3,VL0068_4,VL0068_5]

theorem WL0068 : Rewritten 221360929460108419457 yR0274_6994789060805007 VL0068 :=
  rewritten (m := 12) (grouped := JL0068) (s := PL0068)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0068_0_0 : ℕ := hcAim 0 VL0068_0 0 5
noncomputable def YL0068_0_0 : ℕ := hcCanonical 0 3 VL0068_0 0 5 TL0068_0_0
theorem AL0068_0_0 : Reuse.Fragment VL0068_0 0 5 [YL0068_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0068_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def XL0068_0 : List ℕ := [YL0068_0_0]
theorem ZL0068_0 : Reuse.Layout VL0068_0 XL0068_0 :=
  Reuse.Fragment.finish AL0068_0_0 (by decide +kernel)

noncomputable def TL0068_1_0 : ℕ := hcAim 1 VL0068_1 0 71
noncomputable def YL0068_1_0 : ℕ := hcCanonical 1 7 VL0068_1 0 71 TL0068_1_0
theorem AL0068_1_0 : Reuse.Fragment VL0068_1 0 71 [YL0068_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0068_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def XL0068_1 : List ℕ := [YL0068_1_0]
theorem ZL0068_1 : Reuse.Layout VL0068_1 XL0068_1 :=
  Reuse.Fragment.finish AL0068_1_0 (by decide +kernel)

noncomputable def TL0068_2_0 : ℕ := hcAim 2 VL0068_2 0 385
noncomputable def YL0068_2_0 : ℕ := hcCanonical 2 9 VL0068_2 0 385 TL0068_2_0
theorem AL0068_2_0 : Reuse.Fragment VL0068_2 0 385 [YL0068_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0068_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0068_2 : List ℕ := [YL0068_2_0]
theorem ZL0068_2 : Reuse.Layout VL0068_2 XL0068_2 :=
  Reuse.Fragment.finish AL0068_2_0 (by decide +kernel)

noncomputable def TL0068_3_0 : ℕ := hcAim 3 VL0068_3 0 3443
noncomputable def YL0068_3_0 : ℕ := hcCanonical 3 12 VL0068_3 0 3443 TL0068_3_0
theorem AL0068_3_0 : Reuse.Fragment VL0068_3 0 3443 [YL0068_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0068_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0068_3 : List ℕ := [YL0068_3_0]
theorem ZL0068_3 : Reuse.Layout VL0068_3 XL0068_3 :=
  Reuse.Fragment.finish AL0068_3_0 (by decide +kernel)

noncomputable def XL0068_4 : List ℕ := []
theorem ZL0068_4 : Reuse.Layout VL0068_4 XL0068_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0068_5 : List ℕ := []
theorem ZL0068_5 : Reuse.Layout VL0068_5 XL0068_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0068 : Bins := ![XL0068_0, XL0068_1, XL0068_2, XL0068_3, XL0068_4, XL0068_5]
theorem NL0068 : Reuse.Rearrangement [(221360929460108419457,yR0274_6994789060805007)] XL0068 := by
  apply Reuse.rearrange WL0068
  intro j
  fin_cases j
  · exact ZL0068_0
  · exact ZL0068_1
  · exact ZL0068_2
  · exact ZL0068_3
  · exact ZL0068_4
  · exact ZL0068_5

def PL0069 : List ℕ := [10958438400, 86802433, 86802434, 86802435, 230941360128, 1160609793, 489521154, 1093500931, 1227718664, 221085706, 153976843, 288194576, 355303441, 422412307, 1831698456, 86867993, 355303450, 1697480768, 355303490, 86868035, 221085776, 86868051, 556630144, 355303553, 288194691, 221085832, 86868107, 1294827712, 153977025, 288194754, 355303624, 86868170, 221085904, 86868177]
noncomputable def JL0069 : ℕ := hcRegroup 12 221360929425880784517 yR0274_6994789060805007
noncomputable def VL0069_0 : ℕ := hcMatchRows 0 221360929425880784517 PL0069 JL0069
noncomputable def VL0069_1 : ℕ := hcMatchRows 1 221360929425880784517 PL0069 JL0069
noncomputable def VL0069_2 : ℕ := hcMatchRows 2 221360929425880784517 PL0069 JL0069
noncomputable def VL0069_3 : ℕ := hcMatchRows 3 221360929425880784517 PL0069 JL0069
noncomputable def VL0069_4 : ℕ := hcMatchRows 4 221360929425880784517 PL0069 JL0069
noncomputable def VL0069_5 : ℕ := hcMatchRows 5 221360929425880784517 PL0069 JL0069
noncomputable def VL0069 : Fin 6 → ℕ := ![VL0069_0,VL0069_1,VL0069_2,VL0069_3,VL0069_4,VL0069_5]

theorem WL0069 : Rewritten 221360929425880784517 yR0274_6994789060805007 VL0069 :=
  rewritten (m := 12) (grouped := JL0069) (s := PL0069)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0069_0_0 : ℕ := hcAim 0 VL0069_0 0 4
noncomputable def YL0069_0_0 : ℕ := hcCanonical 0 2 VL0069_0 0 4 TL0069_0_0
theorem AL0069_0_0 : Reuse.Fragment VL0069_0 0 4 [YL0069_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0069_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def XL0069_0 : List ℕ := [YL0069_0_0]
theorem ZL0069_0 : Reuse.Layout VL0069_0 XL0069_0 :=
  Reuse.Fragment.finish AL0069_0_0 (by decide +kernel)

noncomputable def TL0069_1_0 : ℕ := hcAim 1 VL0069_1 0 70
noncomputable def YL0069_1_0 : ℕ := hcCanonical 1 7 VL0069_1 0 70 TL0069_1_0
theorem AL0069_1_0 : Reuse.Fragment VL0069_1 0 70 [YL0069_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0069_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def XL0069_1 : List ℕ := [YL0069_1_0]
theorem ZL0069_1 : Reuse.Layout VL0069_1 XL0069_1 :=
  Reuse.Fragment.finish AL0069_1_0 (by decide +kernel)

noncomputable def TL0069_2_0 : ℕ := hcAim 2 VL0069_2 0 389
noncomputable def YL0069_2_0 : ℕ := hcCanonical 2 9 VL0069_2 0 389 TL0069_2_0
theorem AL0069_2_0 : Reuse.Fragment VL0069_2 0 389 [YL0069_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0069_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0069_2 : List ℕ := [YL0069_2_0]
theorem ZL0069_2 : Reuse.Layout VL0069_2 XL0069_2 :=
  Reuse.Fragment.finish AL0069_2_0 (by decide +kernel)

noncomputable def TL0069_3_0 : ℕ := hcAim 3 VL0069_3 0 3441
noncomputable def YL0069_3_0 : ℕ := hcCanonical 3 12 VL0069_3 0 3441 TL0069_3_0
theorem AL0069_3_0 : Reuse.Fragment VL0069_3 0 3441 [YL0069_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0069_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0069_3 : List ℕ := [YL0069_3_0]
theorem ZL0069_3 : Reuse.Layout VL0069_3 XL0069_3 :=
  Reuse.Fragment.finish AL0069_3_0 (by decide +kernel)

noncomputable def XL0069_4 : List ℕ := []
theorem ZL0069_4 : Reuse.Layout VL0069_4 XL0069_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0069_5 : List ℕ := []
theorem ZL0069_5 : Reuse.Layout VL0069_5 XL0069_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0069 : Bins := ![XL0069_0, XL0069_1, XL0069_2, XL0069_3, XL0069_4, XL0069_5]
theorem NL0069 : Reuse.Rearrangement [(221360929425880784517,yR0274_6994789060805007)] XL0069 := by
  apply Reuse.rearrange WL0069
  intro j
  fin_cases j
  · exact ZL0069_0
  · exact ZL0069_1
  · exact ZL0069_2
  · exact ZL0069_3
  · exact ZL0069_4
  · exact ZL0069_5

def PL0070 : List ℕ := [11092131840, 86278145, 239866314752, 1696956417, 1562738696, 1428521024]
noncomputable def JL0070 : ℕ := hcRegroup 12 73786976294838214531 yR0274_10281248914004706
noncomputable def VL0070_0 : ℕ := hcMatchRows 0 73786976294838214531 PL0070 JL0070
noncomputable def VL0070_1 : ℕ := hcMatchRows 1 73786976294838214531 PL0070 JL0070
noncomputable def VL0070_2 : ℕ := hcMatchRows 2 73786976294838214531 PL0070 JL0070
noncomputable def VL0070_3 : ℕ := hcMatchRows 3 73786976294838214531 PL0070 JL0070
noncomputable def VL0070_4 : ℕ := hcMatchRows 4 73786976294838214531 PL0070 JL0070
noncomputable def VL0070_5 : ℕ := hcMatchRows 5 73786976294838214531 PL0070 JL0070
noncomputable def VL0070 : Fin 6 → ℕ := ![VL0070_0,VL0070_1,VL0070_2,VL0070_3,VL0070_4,VL0070_5]

theorem WL0070 : Rewritten 73786976294838214531 yR0274_10281248914004706 VL0070 :=
  rewritten (m := 12) (grouped := JL0070) (s := PL0070)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0070_0_0 : ℕ := hcAim 0 VL0070_0 0 1
noncomputable def YL0070_0_0 : ℕ := hcCanonical 0 0 VL0070_0 0 1 TL0070_0_0
theorem AL0070_0_0 : Reuse.Fragment VL0070_0 0 1 [YL0070_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0070_0_0) (d := 0) (by decide +kernel) (by decide +kernel)

noncomputable def XL0070_0 : List ℕ := [YL0070_0_0]
theorem ZL0070_0 : Reuse.Layout VL0070_0 XL0070_0 :=
  Reuse.Fragment.finish AL0070_0_0 (by decide +kernel)

noncomputable def TL0070_1_0 : ℕ := hcAim 1 VL0070_1 0 234
noncomputable def YL0070_1_0 : ℕ := hcCanonical 1 8 VL0070_1 0 234 TL0070_1_0
theorem AL0070_1_0 : Reuse.Fragment VL0070_1 0 234 [YL0070_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0070_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def XL0070_1 : List ℕ := [YL0070_1_0]
theorem ZL0070_1 : Reuse.Layout VL0070_1 XL0070_1 :=
  Reuse.Fragment.finish AL0070_1_0 (by decide +kernel)

noncomputable def TL0070_2_0 : ℕ := hcAim 2 VL0070_2 0 3574
noncomputable def YL0070_2_0 : ℕ := hcCanonical 2 12 VL0070_2 0 3574 TL0070_2_0
theorem AL0070_2_0 : Reuse.Fragment VL0070_2 0 3574 [YL0070_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0070_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0070_2 : List ℕ := [YL0070_2_0]
theorem ZL0070_2 : Reuse.Layout VL0070_2 XL0070_2 :=
  Reuse.Fragment.finish AL0070_2_0 (by decide +kernel)

noncomputable def XL0070_3 : List ℕ := []
theorem ZL0070_3 : Reuse.Layout VL0070_3 XL0070_3 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0070_4 : List ℕ := []
theorem ZL0070_4 : Reuse.Layout VL0070_4 XL0070_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0070_5 : List ℕ := []
theorem ZL0070_5 : Reuse.Layout VL0070_5 XL0070_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0070 : Bins := ![XL0070_0, XL0070_1, XL0070_2, XL0070_3, XL0070_4, XL0070_5]
theorem NL0070 : Reuse.Rearrangement [(73786976294838214531,yR0274_10281248914004706)] XL0070 := by
  apply Reuse.rearrange WL0070
  intro j
  fin_cases j
  · exact ZL0070_0
  · exact ZL0070_1
  · exact ZL0070_2
  · exact ZL0070_3
  · exact ZL0070_4
  · exact ZL0070_5

def PL0071 : List ℕ := [10958438400, 86802433, 86802434, 86802435, 232216428544, 1026392065, 1093500930, 690847747, 825065480, 422412299, 892174352, 355303443, 1429045272, 288194585, 288194586, 1093500992, 288194627, 86868051, 825065600, 288194691, 86868107, 221085848, 86868121, 1294827712, 288194753, 288194754, 221085896, 86868170, 221085904, 86868177]
noncomputable def JL0071 : ℕ := hcRegroup 12 221360929425882881923 yR0274_102685165979755299
noncomputable def VL0071_0 : ℕ := hcMatchRows 0 221360929425882881923 PL0071 JL0071
noncomputable def VL0071_1 : ℕ := hcMatchRows 1 221360929425882881923 PL0071 JL0071
noncomputable def VL0071_2 : ℕ := hcMatchRows 2 221360929425882881923 PL0071 JL0071
noncomputable def VL0071_3 : ℕ := hcMatchRows 3 221360929425882881923 PL0071 JL0071
noncomputable def VL0071_4 : ℕ := hcMatchRows 4 221360929425882881923 PL0071 JL0071
noncomputable def VL0071_5 : ℕ := hcMatchRows 5 221360929425882881923 PL0071 JL0071
noncomputable def VL0071 : Fin 6 → ℕ := ![VL0071_0,VL0071_1,VL0071_2,VL0071_3,VL0071_4,VL0071_5]

theorem WL0071 : Rewritten 221360929425882881923 yR0274_102685165979755299 VL0071 :=
  rewritten (m := 12) (grouped := JL0071) (s := PL0071)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0071_0_0 : ℕ := hcAim 0 VL0071_0 0 5
noncomputable def YL0071_0_0 : ℕ := hcCanonical 0 3 VL0071_0 0 5 TL0071_0_0
theorem AL0071_0_0 : Reuse.Fragment VL0071_0 0 5 [YL0071_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0071_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def XL0071_0 : List ℕ := [YL0071_0_0]
theorem ZL0071_0 : Reuse.Layout VL0071_0 XL0071_0 :=
  Reuse.Fragment.finish AL0071_0_0 (by decide +kernel)

noncomputable def TL0071_1_0 : ℕ := hcAim 1 VL0071_1 0 58
noncomputable def YL0071_1_0 : ℕ := hcCanonical 1 6 VL0071_1 0 58 TL0071_1_0
theorem AL0071_1_0 : Reuse.Fragment VL0071_1 0 58 [YL0071_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0071_1_0) (d := 6) (by decide +kernel) (by decide +kernel)

noncomputable def XL0071_1 : List ℕ := [YL0071_1_0]
theorem ZL0071_1 : Reuse.Layout VL0071_1 XL0071_1 :=
  Reuse.Fragment.finish AL0071_1_0 (by decide +kernel)

noncomputable def TL0071_2_0 : ℕ := hcAim 2 VL0071_2 0 363
noncomputable def YL0071_2_0 : ℕ := hcCanonical 2 9 VL0071_2 0 363 TL0071_2_0
theorem AL0071_2_0 : Reuse.Fragment VL0071_2 0 363 [YL0071_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0071_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0071_2 : List ℕ := [YL0071_2_0]
theorem ZL0071_2 : Reuse.Layout VL0071_2 XL0071_2 :=
  Reuse.Fragment.finish AL0071_2_0 (by decide +kernel)

noncomputable def TL0071_3_0 : ℕ := hcAim 3 VL0071_3 0 3460
noncomputable def YL0071_3_0 : ℕ := hcCanonical 3 12 VL0071_3 0 3460 TL0071_3_0
theorem AL0071_3_0 : Reuse.Fragment VL0071_3 0 3460 [YL0071_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0071_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0071_3 : List ℕ := [YL0071_3_0]
theorem ZL0071_3 : Reuse.Layout VL0071_3 XL0071_3 :=
  Reuse.Fragment.finish AL0071_3_0 (by decide +kernel)

noncomputable def XL0071_4 : List ℕ := []
theorem ZL0071_4 : Reuse.Layout VL0071_4 XL0071_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0071_5 : List ℕ := []
theorem ZL0071_5 : Reuse.Layout VL0071_5 XL0071_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0071 : Bins := ![XL0071_0, XL0071_1, XL0071_2, XL0071_3, XL0071_4, XL0071_5]
theorem NL0071 : Reuse.Rearrangement [(221360929425882881923,yR0274_102685165979755299)] XL0071 := by
  apply Reuse.rearrange WL0071
  intro j
  fin_cases j
  · exact ZL0071_0
  · exact ZL0071_1
  · exact ZL0071_2
  · exact ZL0071_3
  · exact ZL0071_4
  · exact ZL0071_5

def PL0072 : List ℕ := [10958438400, 86802433, 86802434, 86802435, 230941360128, 489521153, 1160609794, 1093500931, 422412296, 221085706, 422412299, 1160609808, 221085713, 221085715, 1898807320, 355303449, 422412352, 489521218, 288194627, 221085776, 86868051, 1764589696, 355303553, 221085832, 86868107, 1227718848, 288194753, 221085890, 221085896, 86868170, 355303632, 86868177]
noncomputable def JL0072 : ℕ := hcRegroup 12 221360929425880768387 yR0274_n6994789060805007
noncomputable def VL0072_0 : ℕ := hcMatchRows 0 221360929425880768387 PL0072 JL0072
noncomputable def VL0072_1 : ℕ := hcMatchRows 1 221360929425880768387 PL0072 JL0072
noncomputable def VL0072_2 : ℕ := hcMatchRows 2 221360929425880768387 PL0072 JL0072
noncomputable def VL0072_3 : ℕ := hcMatchRows 3 221360929425880768387 PL0072 JL0072
noncomputable def VL0072_4 : ℕ := hcMatchRows 4 221360929425880768387 PL0072 JL0072
noncomputable def VL0072_5 : ℕ := hcMatchRows 5 221360929425880768387 PL0072 JL0072
noncomputable def VL0072 : Fin 6 → ℕ := ![VL0072_0,VL0072_1,VL0072_2,VL0072_3,VL0072_4,VL0072_5]

theorem WL0072 : Rewritten 221360929425880768387 yR0274_n6994789060805007 VL0072 :=
  rewritten (m := 12) (grouped := JL0072) (s := PL0072)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0072_0_0 : ℕ := hcAim 0 VL0072_0 0 4
noncomputable def YL0072_0_0 : ℕ := hcCanonical 0 2 VL0072_0 0 4 TL0072_0_0
theorem AL0072_0_0 : Reuse.Fragment VL0072_0 0 4 [YL0072_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0072_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def XL0072_0 : List ℕ := [YL0072_0_0]
theorem ZL0072_0 : Reuse.Layout VL0072_0 XL0072_0 :=
  Reuse.Fragment.finish AL0072_0_0 (by decide +kernel)

noncomputable def TL0072_1_0 : ℕ := hcAim 1 VL0072_1 0 70
noncomputable def YL0072_1_0 : ℕ := hcCanonical 1 7 VL0072_1 0 70 TL0072_1_0
theorem AL0072_1_0 : Reuse.Fragment VL0072_1 0 70 [YL0072_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0072_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def XL0072_1 : List ℕ := [YL0072_1_0]
theorem ZL0072_1 : Reuse.Layout VL0072_1 XL0072_1 :=
  Reuse.Fragment.finish AL0072_1_0 (by decide +kernel)

noncomputable def TL0072_2_0 : ℕ := hcAim 2 VL0072_2 0 379
noncomputable def YL0072_2_0 : ℕ := hcCanonical 2 9 VL0072_2 0 379 TL0072_2_0
theorem AL0072_2_0 : Reuse.Fragment VL0072_2 0 379 [YL0072_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0072_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0072_2 : List ℕ := [YL0072_2_0]
theorem ZL0072_2 : Reuse.Layout VL0072_2 XL0072_2 :=
  Reuse.Fragment.finish AL0072_2_0 (by decide +kernel)

noncomputable def TL0072_3_0 : ℕ := hcAim 3 VL0072_3 0 3441
noncomputable def YL0072_3_0 : ℕ := hcCanonical 3 12 VL0072_3 0 3441 TL0072_3_0
theorem AL0072_3_0 : Reuse.Fragment VL0072_3 0 3441 [YL0072_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0072_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0072_3 : List ℕ := [YL0072_3_0]
theorem ZL0072_3 : Reuse.Layout VL0072_3 XL0072_3 :=
  Reuse.Fragment.finish AL0072_3_0 (by decide +kernel)

noncomputable def XL0072_4 : List ℕ := []
theorem ZL0072_4 : Reuse.Layout VL0072_4 XL0072_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0072_5 : List ℕ := []
theorem ZL0072_5 : Reuse.Layout VL0072_5 XL0072_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0072 : Bins := ![XL0072_0, XL0072_1, XL0072_2, XL0072_3, XL0072_4, XL0072_5]
theorem NL0072 : Reuse.Rearrangement [(221360929425880768387,yR0274_n6994789060805007)] XL0072 := by
  apply Reuse.rearrange WL0072
  intro j
  fin_cases j
  · exact ZL0072_0
  · exact ZL0072_1
  · exact ZL0072_2
  · exact ZL0072_3
  · exact ZL0072_4
  · exact ZL0072_5

def PL0073 : List ℕ := [10958438400, 86802433, 86802434, 86802435, 229532073984, 959283201, 1764589570, 1026392067, 825065480, 489521163, 1496154128, 221085715, 1764589592, 355303449, 153976858, 1026392128, 288194627, 86868048, 86868051, 2234351744, 86868097, 86868099, 1227718848, 288194753, 221085890, 288194760, 355303632, 86868177]
noncomputable def JL0073 : ℕ := hcRegroup 12 221360929425882865539 yR0274_12135413517807360
noncomputable def VL0073_0 : ℕ := hcMatchRows 0 221360929425882865539 PL0073 JL0073
noncomputable def VL0073_1 : ℕ := hcMatchRows 1 221360929425882865539 PL0073 JL0073
noncomputable def VL0073_2 : ℕ := hcMatchRows 2 221360929425882865539 PL0073 JL0073
noncomputable def VL0073_3 : ℕ := hcMatchRows 3 221360929425882865539 PL0073 JL0073
noncomputable def VL0073_4 : ℕ := hcMatchRows 4 221360929425882865539 PL0073 JL0073
noncomputable def VL0073_5 : ℕ := hcMatchRows 5 221360929425882865539 PL0073 JL0073
noncomputable def VL0073 : Fin 6 → ℕ := ![VL0073_0,VL0073_1,VL0073_2,VL0073_3,VL0073_4,VL0073_5]

theorem WL0073 : Rewritten 221360929425882865539 yR0274_12135413517807360 VL0073 :=
  rewritten (m := 12) (grouped := JL0073) (s := PL0073)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0073_0_0 : ℕ := hcAim 0 VL0073_0 0 2
noncomputable def YL0073_0_0 : ℕ := hcCanonical 0 1 VL0073_0 0 2 TL0073_0_0
theorem AL0073_0_0 : Reuse.Fragment VL0073_0 0 2 [YL0073_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0073_0_0) (d := 1) (by decide +kernel) (by decide +kernel)

noncomputable def XL0073_0 : List ℕ := [YL0073_0_0]
theorem ZL0073_0 : Reuse.Layout VL0073_0 XL0073_0 :=
  Reuse.Fragment.finish AL0073_0_0 (by decide +kernel)

noncomputable def TL0073_1_0 : ℕ := hcAim 1 VL0073_1 0 47
noncomputable def YL0073_1_0 : ℕ := hcCanonical 1 6 VL0073_1 0 47 TL0073_1_0
theorem AL0073_1_0 : Reuse.Fragment VL0073_1 0 47 [YL0073_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0073_1_0) (d := 6) (by decide +kernel) (by decide +kernel)

noncomputable def XL0073_1 : List ℕ := [YL0073_1_0]
theorem ZL0073_1 : Reuse.Layout VL0073_1 XL0073_1 :=
  Reuse.Fragment.finish AL0073_1_0 (by decide +kernel)

noncomputable def TL0073_2_0 : ℕ := hcAim 2 VL0073_2 0 399
noncomputable def YL0073_2_0 : ℕ := hcCanonical 2 9 VL0073_2 0 399 TL0073_2_0
theorem AL0073_2_0 : Reuse.Fragment VL0073_2 0 399 [YL0073_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0073_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0073_2 : List ℕ := [YL0073_2_0]
theorem ZL0073_2 : Reuse.Layout VL0073_2 XL0073_2 :=
  Reuse.Fragment.finish AL0073_2_0 (by decide +kernel)

noncomputable def TL0073_3_0 : ℕ := hcAim 3 VL0073_3 0 3420
noncomputable def YL0073_3_0 : ℕ := hcCanonical 3 12 VL0073_3 0 3420 TL0073_3_0
theorem AL0073_3_0 : Reuse.Fragment VL0073_3 0 3420 [YL0073_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0073_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0073_3 : List ℕ := [YL0073_3_0]
theorem ZL0073_3 : Reuse.Layout VL0073_3 XL0073_3 :=
  Reuse.Fragment.finish AL0073_3_0 (by decide +kernel)

noncomputable def XL0073_4 : List ℕ := []
theorem ZL0073_4 : Reuse.Layout VL0073_4 XL0073_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0073_5 : List ℕ := []
theorem ZL0073_5 : Reuse.Layout VL0073_5 XL0073_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0073 : Bins := ![XL0073_0, XL0073_1, XL0073_2, XL0073_3, XL0073_4, XL0073_5]
theorem NL0073 : Reuse.Rearrangement [(221360929425882865539,yR0274_12135413517807360)] XL0073 := by
  apply Reuse.rearrange WL0073
  intro j
  fin_cases j
  · exact ZL0073_0
  · exact ZL0073_1
  · exact ZL0073_2
  · exact ZL0073_3
  · exact ZL0073_4
  · exact ZL0073_5

def PL0074 : List ℕ := [10958438400, 86802433, 86802434, 86802435, 230941360128, 489521153, 1160609794, 1093500931, 288194568, 355303434, 422412299, 1227718672, 221085713, 153976851, 1831698456, 355303449, 86867994, 556630080, 355303490, 288194627, 221085776, 86868051, 1697480832, 355303553, 86868099, 221085832, 86868107, 1294827712, 288194753, 153977026, 221085896, 86868170, 355303632, 86868177]
noncomputable def JL0074 : ℕ := hcRegroup 12 221360929425878704003 yR0274_n6994789060805007
noncomputable def VL0074_0 : ℕ := hcMatchRows 0 221360929425878704003 PL0074 JL0074
noncomputable def VL0074_1 : ℕ := hcMatchRows 1 221360929425878704003 PL0074 JL0074
noncomputable def VL0074_2 : ℕ := hcMatchRows 2 221360929425878704003 PL0074 JL0074
noncomputable def VL0074_3 : ℕ := hcMatchRows 3 221360929425878704003 PL0074 JL0074
noncomputable def VL0074_4 : ℕ := hcMatchRows 4 221360929425878704003 PL0074 JL0074
noncomputable def VL0074_5 : ℕ := hcMatchRows 5 221360929425878704003 PL0074 JL0074
noncomputable def VL0074 : Fin 6 → ℕ := ![VL0074_0,VL0074_1,VL0074_2,VL0074_3,VL0074_4,VL0074_5]

theorem WL0074 : Rewritten 221360929425878704003 yR0274_n6994789060805007 VL0074 :=
  rewritten (m := 12) (grouped := JL0074) (s := PL0074)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0074_0_0 : ℕ := hcAim 0 VL0074_0 0 4
noncomputable def YL0074_0_0 : ℕ := hcCanonical 0 2 VL0074_0 0 4 TL0074_0_0
theorem AL0074_0_0 : Reuse.Fragment VL0074_0 0 4 [YL0074_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0074_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def XL0074_0 : List ℕ := [YL0074_0_0]
theorem ZL0074_0 : Reuse.Layout VL0074_0 XL0074_0 :=
  Reuse.Fragment.finish AL0074_0_0 (by decide +kernel)

noncomputable def TL0074_1_0 : ℕ := hcAim 1 VL0074_1 0 70
noncomputable def YL0074_1_0 : ℕ := hcCanonical 1 7 VL0074_1 0 70 TL0074_1_0
theorem AL0074_1_0 : Reuse.Fragment VL0074_1 0 70 [YL0074_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0074_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def XL0074_1 : List ℕ := [YL0074_1_0]
theorem ZL0074_1 : Reuse.Layout VL0074_1 XL0074_1 :=
  Reuse.Fragment.finish AL0074_1_0 (by decide +kernel)

noncomputable def TL0074_2_0 : ℕ := hcAim 2 VL0074_2 0 379
noncomputable def YL0074_2_0 : ℕ := hcCanonical 2 9 VL0074_2 0 379 TL0074_2_0
theorem AL0074_2_0 : Reuse.Fragment VL0074_2 0 379 [YL0074_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0074_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0074_2 : List ℕ := [YL0074_2_0]
theorem ZL0074_2 : Reuse.Layout VL0074_2 XL0074_2 :=
  Reuse.Fragment.finish AL0074_2_0 (by decide +kernel)

noncomputable def TL0074_3_0 : ℕ := hcAim 3 VL0074_3 0 3441
noncomputable def YL0074_3_0 : ℕ := hcCanonical 3 12 VL0074_3 0 3441 TL0074_3_0
theorem AL0074_3_0 : Reuse.Fragment VL0074_3 0 3441 [YL0074_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0074_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0074_3 : List ℕ := [YL0074_3_0]
theorem ZL0074_3 : Reuse.Layout VL0074_3 XL0074_3 :=
  Reuse.Fragment.finish AL0074_3_0 (by decide +kernel)

noncomputable def XL0074_4 : List ℕ := []
theorem ZL0074_4 : Reuse.Layout VL0074_4 XL0074_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0074_5 : List ℕ := []
theorem ZL0074_5 : Reuse.Layout VL0074_5 XL0074_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0074 : Bins := ![XL0074_0, XL0074_1, XL0074_2, XL0074_3, XL0074_4, XL0074_5]
theorem NL0074 : Reuse.Rearrangement [(221360929425878704003,yR0274_n6994789060805007)] XL0074 := by
  apply Reuse.rearrange WL0074
  intro j
  fin_cases j
  · exact ZL0074_0
  · exact ZL0074_1
  · exact ZL0074_2
  · exact ZL0074_3
  · exact ZL0074_4
  · exact ZL0074_5

def PL0075 : List ℕ := [10958438400, 86802433, 86802434, 86802435, 229330747392, 1026392065, 1093500930, 1764589571, 825065480, 422412298, 1361936400, 288194577, 221085715, 2167242776, 86867994, 1093500992, 355303490, 1630371968, 355303553, 153976963, 288194696, 1764589760, 153977026, 86868170, 355303632, 86868177]
noncomputable def JL0075 : ℕ := hcRegroup 12 221360929443060670339 yR0274_12135413517807360
noncomputable def VL0075_0 : ℕ := hcMatchRows 0 221360929443060670339 PL0075 JL0075
noncomputable def VL0075_1 : ℕ := hcMatchRows 1 221360929443060670339 PL0075 JL0075
noncomputable def VL0075_2 : ℕ := hcMatchRows 2 221360929443060670339 PL0075 JL0075
noncomputable def VL0075_3 : ℕ := hcMatchRows 3 221360929443060670339 PL0075 JL0075
noncomputable def VL0075_4 : ℕ := hcMatchRows 4 221360929443060670339 PL0075 JL0075
noncomputable def VL0075_5 : ℕ := hcMatchRows 5 221360929443060670339 PL0075 JL0075
noncomputable def VL0075 : Fin 6 → ℕ := ![VL0075_0,VL0075_1,VL0075_2,VL0075_3,VL0075_4,VL0075_5]

theorem WL0075 : Rewritten 221360929443060670339 yR0274_12135413517807360 VL0075 :=
  rewritten (m := 12) (grouped := JL0075) (s := PL0075)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0075_0_0 : ℕ := hcAim 0 VL0075_0 0 2
noncomputable def YL0075_0_0 : ℕ := hcCanonical 0 1 VL0075_0 0 2 TL0075_0_0
theorem AL0075_0_0 : Reuse.Fragment VL0075_0 0 2 [YL0075_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0075_0_0) (d := 1) (by decide +kernel) (by decide +kernel)

noncomputable def XL0075_0 : List ℕ := [YL0075_0_0]
theorem ZL0075_0 : Reuse.Layout VL0075_0 XL0075_0 :=
  Reuse.Fragment.finish AL0075_0_0 (by decide +kernel)

noncomputable def TL0075_1_0 : ℕ := hcAim 1 VL0075_1 0 44
noncomputable def YL0075_1_0 : ℕ := hcCanonical 1 6 VL0075_1 0 44 TL0075_1_0
theorem AL0075_1_0 : Reuse.Fragment VL0075_1 0 44 [YL0075_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0075_1_0) (d := 6) (by decide +kernel) (by decide +kernel)

noncomputable def XL0075_1 : List ℕ := [YL0075_1_0]
theorem ZL0075_1 : Reuse.Layout VL0075_1 XL0075_1 :=
  Reuse.Fragment.finish AL0075_1_0 (by decide +kernel)

noncomputable def TL0075_2_0 : ℕ := hcAim 2 VL0075_2 0 401
noncomputable def YL0075_2_0 : ℕ := hcCanonical 2 9 VL0075_2 0 401 TL0075_2_0
theorem AL0075_2_0 : Reuse.Fragment VL0075_2 0 401 [YL0075_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0075_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0075_2 : List ℕ := [YL0075_2_0]
theorem ZL0075_2 : Reuse.Layout VL0075_2 XL0075_2 :=
  Reuse.Fragment.finish AL0075_2_0 (by decide +kernel)

noncomputable def TL0075_3_0 : ℕ := hcAim 3 VL0075_3 0 3417
noncomputable def YL0075_3_0 : ℕ := hcCanonical 3 12 VL0075_3 0 3417 TL0075_3_0
theorem AL0075_3_0 : Reuse.Fragment VL0075_3 0 3417 [YL0075_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0075_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0075_3 : List ℕ := [YL0075_3_0]
theorem ZL0075_3 : Reuse.Layout VL0075_3 XL0075_3 :=
  Reuse.Fragment.finish AL0075_3_0 (by decide +kernel)

noncomputable def XL0075_4 : List ℕ := []
theorem ZL0075_4 : Reuse.Layout VL0075_4 XL0075_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0075_5 : List ℕ := []
theorem ZL0075_5 : Reuse.Layout VL0075_5 XL0075_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0075 : Bins := ![XL0075_0, XL0075_1, XL0075_2, XL0075_3, XL0075_4, XL0075_5]
theorem NL0075 : Reuse.Rearrangement [(221360929443060670339,yR0274_12135413517807360)] XL0075 := by
  apply Reuse.rearrange WL0075
  intro j
  fin_cases j
  · exact ZL0075_0
  · exact ZL0075_1
  · exact ZL0075_2
  · exact ZL0075_3
  · exact ZL0075_4
  · exact ZL0075_5

noncomputable def XF0006 : Bins := (addBins (addBins (addBins XL0064 (addBins XL0065 XL0066)) (addBins XL0067 (addBins XL0068 XL0069))) (addBins (addBins XL0070 (addBins XL0071 XL0072)) (addBins XL0073 (addBins XL0074 XL0075))))
theorem NF0006 : Reuse.Rearrangement [(221360929459974168959,yR0274_n6994789060805007), (221360929425882866047,yR0274_12135413517807360), (221360929443062735231,yR0274_12135413517807360), (221360929459839951233,yR0274_6994789060805007), (221360929460108419457,yR0274_6994789060805007), (221360929425880784517,yR0274_6994789060805007), (73786976294838214531,yR0274_10281248914004706), (221360929425882881923,yR0274_102685165979755299), (221360929425880768387,yR0274_n6994789060805007), (221360929425882865539,yR0274_12135413517807360), (221360929425878704003,yR0274_n6994789060805007), (221360929443060670339,yR0274_12135413517807360)] XF0006 :=
  (Reuse.Rearrangement.plus (Reuse.Rearrangement.plus (Reuse.Rearrangement.plus NL0064 (Reuse.Rearrangement.plus NL0065 NL0066)) (Reuse.Rearrangement.plus NL0067 (Reuse.Rearrangement.plus NL0068 NL0069))) (Reuse.Rearrangement.plus (Reuse.Rearrangement.plus NL0070 (Reuse.Rearrangement.plus NL0071 NL0072)) (Reuse.Rearrangement.plus NL0073 (Reuse.Rearrangement.plus NL0074 NL0075))))

#print axioms NF0006

end Honeycomb.Pencil.Product
