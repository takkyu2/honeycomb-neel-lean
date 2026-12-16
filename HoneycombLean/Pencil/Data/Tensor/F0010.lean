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

def PL0112 : List ℕ := [10958438400, 86802433, 86802434, 86802435, 229599182848, 1026392065, 1160609794, 1764589571, 1026392072, 288194570, 1160609808, 221085713, 221085715, 2033025048, 86867993, 623738944, 422412354, 288194640, 86868056, 86868058, 1630371968, 355303553, 153976963, 288194696, 1764589760, 221085890, 355303632, 86868177]
noncomputable def JL0112 : ℕ := hcRegroup 12 221360929443060670343 yR0274_12135413517807360
noncomputable def VL0112_0 : ℕ := hcMatchRows 0 221360929443060670343 PL0112 JL0112
noncomputable def VL0112_1 : ℕ := hcMatchRows 1 221360929443060670343 PL0112 JL0112
noncomputable def VL0112_2 : ℕ := hcMatchRows 2 221360929443060670343 PL0112 JL0112
noncomputable def VL0112_3 : ℕ := hcMatchRows 3 221360929443060670343 PL0112 JL0112
noncomputable def VL0112_4 : ℕ := hcMatchRows 4 221360929443060670343 PL0112 JL0112
noncomputable def VL0112_5 : ℕ := hcMatchRows 5 221360929443060670343 PL0112 JL0112
noncomputable def VL0112 : Fin 6 → ℕ := ![VL0112_0,VL0112_1,VL0112_2,VL0112_3,VL0112_4,VL0112_5]

theorem WL0112 : Rewritten 221360929443060670343 yR0274_12135413517807360 VL0112 :=
  rewritten (m := 12) (grouped := JL0112) (s := PL0112)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0112_0_0 : ℕ := hcAim 0 VL0112_0 0 2
noncomputable def YL0112_0_0 : ℕ := hcCanonical 0 1 VL0112_0 0 2 TL0112_0_0
theorem AL0112_0_0 : Reuse.Fragment VL0112_0 0 2 [YL0112_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0112_0_0) (d := 1) (by decide +kernel) (by decide +kernel)

noncomputable def XL0112_0 : List ℕ := [YL0112_0_0]
theorem ZL0112_0 : Reuse.Layout VL0112_0 XL0112_0 :=
  Reuse.Fragment.finish AL0112_0_0 (by decide +kernel)

noncomputable def TL0112_1_0 : ℕ := hcAim 1 VL0112_1 0 48
noncomputable def YL0112_1_0 : ℕ := hcCanonical 1 6 VL0112_1 0 48 TL0112_1_0
theorem AL0112_1_0 : Reuse.Fragment VL0112_1 0 48 [YL0112_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0112_1_0) (d := 6) (by decide +kernel) (by decide +kernel)

noncomputable def XL0112_1 : List ℕ := [YL0112_1_0]
theorem ZL0112_1 : Reuse.Layout VL0112_1 XL0112_1 :=
  Reuse.Fragment.finish AL0112_1_0 (by decide +kernel)

noncomputable def TL0112_2_0 : ℕ := hcAim 2 VL0112_2 0 401
noncomputable def YL0112_2_0 : ℕ := hcCanonical 2 9 VL0112_2 0 401 TL0112_2_0
theorem AL0112_2_0 : Reuse.Fragment VL0112_2 0 401 [YL0112_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0112_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0112_2 : List ℕ := [YL0112_2_0]
theorem ZL0112_2 : Reuse.Layout VL0112_2 XL0112_2 :=
  Reuse.Fragment.finish AL0112_2_0 (by decide +kernel)

noncomputable def TL0112_3_0 : ℕ := hcAim 3 VL0112_3 0 3421
noncomputable def YL0112_3_0 : ℕ := hcCanonical 3 12 VL0112_3 0 3421 TL0112_3_0
theorem AL0112_3_0 : Reuse.Fragment VL0112_3 0 3421 [YL0112_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0112_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0112_3 : List ℕ := [YL0112_3_0]
theorem ZL0112_3 : Reuse.Layout VL0112_3 XL0112_3 :=
  Reuse.Fragment.finish AL0112_3_0 (by decide +kernel)

noncomputable def XL0112_4 : List ℕ := []
theorem ZL0112_4 : Reuse.Layout VL0112_4 XL0112_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0112_5 : List ℕ := []
theorem ZL0112_5 : Reuse.Layout VL0112_5 XL0112_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0112 : Bins := ![XL0112_0, XL0112_1, XL0112_2, XL0112_3, XL0112_4, XL0112_5]
theorem NL0112 : Reuse.Rearrangement [(221360929443060670343,yR0274_12135413517807360)] XL0112 := by
  apply Reuse.rearrange WL0112
  intro j
  fin_cases j
  · exact ZL0112_0
  · exact ZL0112_1
  · exact ZL0112_2
  · exact ZL0112_3
  · exact ZL0112_4
  · exact ZL0112_5

def PL0113 : List ℕ := [10958438400, 86802433, 86802434, 86802435, 231075577856, 556630017, 1160609794, 1160609795, 489521160, 221085706, 355303435, 1160609808, 221085713, 221085715, 1630371864, 288194585, 86867994, 221085760, 422412354, 288194627, 221085776, 86868051, 221085784, 86868058, 1764589696, 355303553, 221085832, 86868107, 1294827712, 288194753, 153977026, 221085896, 86868170, 355303632, 86868177]
noncomputable def JL0113 : ℕ := hcRegroup 12 221360929408969367431 yR0274_n6994789060805007
noncomputable def VL0113_0 : ℕ := hcMatchRows 0 221360929408969367431 PL0113 JL0113
noncomputable def VL0113_1 : ℕ := hcMatchRows 1 221360929408969367431 PL0113 JL0113
noncomputable def VL0113_2 : ℕ := hcMatchRows 2 221360929408969367431 PL0113 JL0113
noncomputable def VL0113_3 : ℕ := hcMatchRows 3 221360929408969367431 PL0113 JL0113
noncomputable def VL0113_4 : ℕ := hcMatchRows 4 221360929408969367431 PL0113 JL0113
noncomputable def VL0113_5 : ℕ := hcMatchRows 5 221360929408969367431 PL0113 JL0113
noncomputable def VL0113 : Fin 6 → ℕ := ![VL0113_0,VL0113_1,VL0113_2,VL0113_3,VL0113_4,VL0113_5]

theorem WL0113 : Rewritten 221360929408969367431 yR0274_n6994789060805007 VL0113 :=
  rewritten (m := 12) (grouped := JL0113) (s := PL0113)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0113_0_0 : ℕ := hcAim 0 VL0113_0 0 5
noncomputable def YL0113_0_0 : ℕ := hcCanonical 0 3 VL0113_0 0 5 TL0113_0_0
theorem AL0113_0_0 : Reuse.Fragment VL0113_0 0 5 [YL0113_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0113_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def XL0113_0 : List ℕ := [YL0113_0_0]
theorem ZL0113_0 : Reuse.Layout VL0113_0 XL0113_0 :=
  Reuse.Fragment.finish AL0113_0_0 (by decide +kernel)

noncomputable def TL0113_1_0 : ℕ := hcAim 1 VL0113_1 0 73
noncomputable def YL0113_1_0 : ℕ := hcCanonical 1 7 VL0113_1 0 73 TL0113_1_0
theorem AL0113_1_0 : Reuse.Fragment VL0113_1 0 73 [YL0113_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0113_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def XL0113_1 : List ℕ := [YL0113_1_0]
theorem ZL0113_1 : Reuse.Layout VL0113_1 XL0113_1 :=
  Reuse.Fragment.finish AL0113_1_0 (by decide +kernel)

noncomputable def TL0113_2_0 : ℕ := hcAim 2 VL0113_2 0 378
noncomputable def YL0113_2_0 : ℕ := hcCanonical 2 9 VL0113_2 0 378 TL0113_2_0
theorem AL0113_2_0 : Reuse.Fragment VL0113_2 0 378 [YL0113_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0113_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0113_2 : List ℕ := [YL0113_2_0]
theorem ZL0113_2 : Reuse.Layout VL0113_2 XL0113_2 :=
  Reuse.Fragment.finish AL0113_2_0 (by decide +kernel)

noncomputable def TL0113_3_0 : ℕ := hcAim 3 VL0113_3 0 3443
noncomputable def YL0113_3_0 : ℕ := hcCanonical 3 12 VL0113_3 0 3443 TL0113_3_0
theorem AL0113_3_0 : Reuse.Fragment VL0113_3 0 3443 [YL0113_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0113_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0113_3 : List ℕ := [YL0113_3_0]
theorem ZL0113_3 : Reuse.Layout VL0113_3 XL0113_3 :=
  Reuse.Fragment.finish AL0113_3_0 (by decide +kernel)

noncomputable def XL0113_4 : List ℕ := []
theorem ZL0113_4 : Reuse.Layout VL0113_4 XL0113_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0113_5 : List ℕ := []
theorem ZL0113_5 : Reuse.Layout VL0113_5 XL0113_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0113 : Bins := ![XL0113_0, XL0113_1, XL0113_2, XL0113_3, XL0113_4, XL0113_5]
theorem NL0113 : Reuse.Rearrangement [(221360929408969367431,yR0274_n6994789060805007)] XL0113 := by
  apply Reuse.rearrange WL0113
  intro j
  fin_cases j
  · exact ZL0113_0
  · exact ZL0113_1
  · exact ZL0113_2
  · exact ZL0113_3
  · exact ZL0113_4
  · exact ZL0113_5

def PL0114 : List ℕ := [10958438400, 86802433, 86802434, 86802435, 230941360128, 489521153, 1160609794, 1093500931, 422412296, 221085706, 422412299, 1160609808, 221085713, 221085715, 1898807320, 355303449, 422412352, 489521218, 288194627, 221085776, 86868051, 1764589696, 355303553, 221085832, 86868107, 1227718848, 288194753, 221085890, 221085896, 86868170, 355303632, 86868177]
noncomputable def JL0114 : ℕ := hcRegroup 12 221360929426149236615 yR0274_n6994789060805007
noncomputable def VL0114_0 : ℕ := hcMatchRows 0 221360929426149236615 PL0114 JL0114
noncomputable def VL0114_1 : ℕ := hcMatchRows 1 221360929426149236615 PL0114 JL0114
noncomputable def VL0114_2 : ℕ := hcMatchRows 2 221360929426149236615 PL0114 JL0114
noncomputable def VL0114_3 : ℕ := hcMatchRows 3 221360929426149236615 PL0114 JL0114
noncomputable def VL0114_4 : ℕ := hcMatchRows 4 221360929426149236615 PL0114 JL0114
noncomputable def VL0114_5 : ℕ := hcMatchRows 5 221360929426149236615 PL0114 JL0114
noncomputable def VL0114 : Fin 6 → ℕ := ![VL0114_0,VL0114_1,VL0114_2,VL0114_3,VL0114_4,VL0114_5]

theorem WL0114 : Rewritten 221360929426149236615 yR0274_n6994789060805007 VL0114 :=
  rewritten (m := 12) (grouped := JL0114) (s := PL0114)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0114_0_0 : ℕ := hcAim 0 VL0114_0 0 4
noncomputable def YL0114_0_0 : ℕ := hcCanonical 0 2 VL0114_0 0 4 TL0114_0_0
theorem AL0114_0_0 : Reuse.Fragment VL0114_0 0 4 [YL0114_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0114_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def XL0114_0 : List ℕ := [YL0114_0_0]
theorem ZL0114_0 : Reuse.Layout VL0114_0 XL0114_0 :=
  Reuse.Fragment.finish AL0114_0_0 (by decide +kernel)

noncomputable def TL0114_1_0 : ℕ := hcAim 1 VL0114_1 0 70
noncomputable def YL0114_1_0 : ℕ := hcCanonical 1 7 VL0114_1 0 70 TL0114_1_0
theorem AL0114_1_0 : Reuse.Fragment VL0114_1 0 70 [YL0114_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0114_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def XL0114_1 : List ℕ := [YL0114_1_0]
theorem ZL0114_1 : Reuse.Layout VL0114_1 XL0114_1 :=
  Reuse.Fragment.finish AL0114_1_0 (by decide +kernel)

noncomputable def TL0114_2_0 : ℕ := hcAim 2 VL0114_2 0 379
noncomputable def YL0114_2_0 : ℕ := hcCanonical 2 9 VL0114_2 0 379 TL0114_2_0
theorem AL0114_2_0 : Reuse.Fragment VL0114_2 0 379 [YL0114_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0114_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0114_2 : List ℕ := [YL0114_2_0]
theorem ZL0114_2 : Reuse.Layout VL0114_2 XL0114_2 :=
  Reuse.Fragment.finish AL0114_2_0 (by decide +kernel)

noncomputable def TL0114_3_0 : ℕ := hcAim 3 VL0114_3 0 3441
noncomputable def YL0114_3_0 : ℕ := hcCanonical 3 12 VL0114_3 0 3441 TL0114_3_0
theorem AL0114_3_0 : Reuse.Fragment VL0114_3 0 3441 [YL0114_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0114_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0114_3 : List ℕ := [YL0114_3_0]
theorem ZL0114_3 : Reuse.Layout VL0114_3 XL0114_3 :=
  Reuse.Fragment.finish AL0114_3_0 (by decide +kernel)

noncomputable def XL0114_4 : List ℕ := []
theorem ZL0114_4 : Reuse.Layout VL0114_4 XL0114_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0114_5 : List ℕ := []
theorem ZL0114_5 : Reuse.Layout VL0114_5 XL0114_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0114 : Bins := ![XL0114_0, XL0114_1, XL0114_2, XL0114_3, XL0114_4, XL0114_5]
theorem NL0114 : Reuse.Rearrangement [(221360929426149236615,yR0274_n6994789060805007)] XL0114 := by
  apply Reuse.rearrange WL0114
  intro j
  fin_cases j
  · exact ZL0114_0
  · exact ZL0114_1
  · exact ZL0114_2
  · exact ZL0114_3
  · exact ZL0114_4
  · exact ZL0114_5

def PL0115 : List ℕ := [10958438400, 86802433, 86802434, 86802435, 230941360128, 1093500929, 1160609794, 489521155, 1898807304, 355303435, 1160609808, 221085713, 221085715, 422412312, 422412313, 221085722, 1227718720, 221085762, 288194627, 355303504, 86868051, 221085784, 86868058, 1764589696, 355303555, 221085848, 86868121, 422412480, 288194753, 489521346, 221085904, 86868177]
noncomputable def JL0115 : ℕ := hcRegroup 12 221360929426015018889 yR0274_6994789060805007
noncomputable def VL0115_0 : ℕ := hcMatchRows 0 221360929426015018889 PL0115 JL0115
noncomputable def VL0115_1 : ℕ := hcMatchRows 1 221360929426015018889 PL0115 JL0115
noncomputable def VL0115_2 : ℕ := hcMatchRows 2 221360929426015018889 PL0115 JL0115
noncomputable def VL0115_3 : ℕ := hcMatchRows 3 221360929426015018889 PL0115 JL0115
noncomputable def VL0115_4 : ℕ := hcMatchRows 4 221360929426015018889 PL0115 JL0115
noncomputable def VL0115_5 : ℕ := hcMatchRows 5 221360929426015018889 PL0115 JL0115
noncomputable def VL0115 : Fin 6 → ℕ := ![VL0115_0,VL0115_1,VL0115_2,VL0115_3,VL0115_4,VL0115_5]

theorem WL0115 : Rewritten 221360929426015018889 yR0274_6994789060805007 VL0115 :=
  rewritten (m := 12) (grouped := JL0115) (s := PL0115)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0115_0_0 : ℕ := hcAim 0 VL0115_0 0 4
noncomputable def YL0115_0_0 : ℕ := hcCanonical 0 2 VL0115_0 0 4 TL0115_0_0
theorem AL0115_0_0 : Reuse.Fragment VL0115_0 0 4 [YL0115_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0115_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def XL0115_0 : List ℕ := [YL0115_0_0]
theorem ZL0115_0 : Reuse.Layout VL0115_0 XL0115_0 :=
  Reuse.Fragment.finish AL0115_0_0 (by decide +kernel)

noncomputable def TL0115_1_0 : ℕ := hcAim 1 VL0115_1 0 68
noncomputable def YL0115_1_0 : ℕ := hcCanonical 1 7 VL0115_1 0 68 TL0115_1_0
theorem AL0115_1_0 : Reuse.Fragment VL0115_1 0 68 [YL0115_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0115_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def XL0115_1 : List ℕ := [YL0115_1_0]
theorem ZL0115_1 : Reuse.Layout VL0115_1 XL0115_1 :=
  Reuse.Fragment.finish AL0115_1_0 (by decide +kernel)

noncomputable def TL0115_2_0 : ℕ := hcAim 2 VL0115_2 0 386
noncomputable def YL0115_2_0 : ℕ := hcCanonical 2 9 VL0115_2 0 386 TL0115_2_0
theorem AL0115_2_0 : Reuse.Fragment VL0115_2 0 386 [YL0115_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0115_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0115_2 : List ℕ := [YL0115_2_0]
theorem ZL0115_2 : Reuse.Layout VL0115_2 XL0115_2 :=
  Reuse.Fragment.finish AL0115_2_0 (by decide +kernel)

noncomputable def TL0115_3_0 : ℕ := hcAim 3 VL0115_3 0 3441
noncomputable def YL0115_3_0 : ℕ := hcCanonical 3 12 VL0115_3 0 3441 TL0115_3_0
theorem AL0115_3_0 : Reuse.Fragment VL0115_3 0 3441 [YL0115_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0115_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0115_3 : List ℕ := [YL0115_3_0]
theorem ZL0115_3 : Reuse.Layout VL0115_3 XL0115_3 :=
  Reuse.Fragment.finish AL0115_3_0 (by decide +kernel)

noncomputable def XL0115_4 : List ℕ := []
theorem ZL0115_4 : Reuse.Layout VL0115_4 XL0115_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0115_5 : List ℕ := []
theorem ZL0115_5 : Reuse.Layout VL0115_5 XL0115_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0115 : Bins := ![XL0115_0, XL0115_1, XL0115_2, XL0115_3, XL0115_4, XL0115_5]
theorem NL0115 : Reuse.Rearrangement [(221360929426015018889,yR0274_6994789060805007)] XL0115 := by
  apply Reuse.rearrange WL0115
  intro j
  fin_cases j
  · exact ZL0115_0
  · exact ZL0115_1
  · exact ZL0115_2
  · exact ZL0115_3
  · exact ZL0115_4
  · exact ZL0115_5

def PL0116 : List ℕ := [10958438400, 86802433, 86802434, 86802435, 231075577856, 1160609793, 1160609794, 556630019, 1630371848, 86867978, 288194571, 1160609808, 221085713, 221085715, 489521176, 355303449, 221085722, 1294827584, 153976898, 288194627, 355303504, 86868051, 221085784, 86868058, 1764589696, 355303555, 221085848, 86868121, 221085888, 288194753, 422412482, 221085896, 86868170, 221085904, 86868177]
noncomputable def JL0116 : ℕ := hcRegroup 12 221360929443196985225 yR0274_6994789060805007
noncomputable def VL0116_0 : ℕ := hcMatchRows 0 221360929443196985225 PL0116 JL0116
noncomputable def VL0116_1 : ℕ := hcMatchRows 1 221360929443196985225 PL0116 JL0116
noncomputable def VL0116_2 : ℕ := hcMatchRows 2 221360929443196985225 PL0116 JL0116
noncomputable def VL0116_3 : ℕ := hcMatchRows 3 221360929443196985225 PL0116 JL0116
noncomputable def VL0116_4 : ℕ := hcMatchRows 4 221360929443196985225 PL0116 JL0116
noncomputable def VL0116_5 : ℕ := hcMatchRows 5 221360929443196985225 PL0116 JL0116
noncomputable def VL0116 : Fin 6 → ℕ := ![VL0116_0,VL0116_1,VL0116_2,VL0116_3,VL0116_4,VL0116_5]

theorem WL0116 : Rewritten 221360929443196985225 yR0274_6994789060805007 VL0116 :=
  rewritten (m := 12) (grouped := JL0116) (s := PL0116)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0116_0_0 : ℕ := hcAim 0 VL0116_0 0 5
noncomputable def YL0116_0_0 : ℕ := hcCanonical 0 3 VL0116_0 0 5 TL0116_0_0
theorem AL0116_0_0 : Reuse.Fragment VL0116_0 0 5 [YL0116_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0116_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def XL0116_0 : List ℕ := [YL0116_0_0]
theorem ZL0116_0 : Reuse.Layout VL0116_0 XL0116_0 :=
  Reuse.Fragment.finish AL0116_0_0 (by decide +kernel)

noncomputable def TL0116_1_0 : ℕ := hcAim 1 VL0116_1 0 71
noncomputable def YL0116_1_0 : ℕ := hcCanonical 1 7 VL0116_1 0 71 TL0116_1_0
theorem AL0116_1_0 : Reuse.Fragment VL0116_1 0 71 [YL0116_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0116_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def XL0116_1 : List ℕ := [YL0116_1_0]
theorem ZL0116_1 : Reuse.Layout VL0116_1 XL0116_1 :=
  Reuse.Fragment.finish AL0116_1_0 (by decide +kernel)

noncomputable def TL0116_2_0 : ℕ := hcAim 2 VL0116_2 0 385
noncomputable def YL0116_2_0 : ℕ := hcCanonical 2 9 VL0116_2 0 385 TL0116_2_0
theorem AL0116_2_0 : Reuse.Fragment VL0116_2 0 385 [YL0116_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0116_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0116_2 : List ℕ := [YL0116_2_0]
theorem ZL0116_2 : Reuse.Layout VL0116_2 XL0116_2 :=
  Reuse.Fragment.finish AL0116_2_0 (by decide +kernel)

noncomputable def TL0116_3_0 : ℕ := hcAim 3 VL0116_3 0 3443
noncomputable def YL0116_3_0 : ℕ := hcCanonical 3 12 VL0116_3 0 3443 TL0116_3_0
theorem AL0116_3_0 : Reuse.Fragment VL0116_3 0 3443 [YL0116_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0116_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0116_3 : List ℕ := [YL0116_3_0]
theorem ZL0116_3 : Reuse.Layout VL0116_3 XL0116_3 :=
  Reuse.Fragment.finish AL0116_3_0 (by decide +kernel)

noncomputable def XL0116_4 : List ℕ := []
theorem ZL0116_4 : Reuse.Layout VL0116_4 XL0116_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0116_5 : List ℕ := []
theorem ZL0116_5 : Reuse.Layout VL0116_5 XL0116_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0116 : Bins := ![XL0116_0, XL0116_1, XL0116_2, XL0116_3, XL0116_4, XL0116_5]
theorem NL0116 : Reuse.Rearrangement [(221360929443196985225,yR0274_6994789060805007)] XL0116 := by
  apply Reuse.rearrange WL0116
  intro j
  fin_cases j
  · exact ZL0116_0
  · exact ZL0116_1
  · exact ZL0116_2
  · exact ZL0116_3
  · exact ZL0116_4
  · exact ZL0116_5

def PL0117 : List ℕ := [11092131840, 86278145, 239866314752, 1696956417, 1562738696, 1428521024]
noncomputable def JL0117 : ℕ := hcRegroup 12 73786976294838214791 yR0274_10281248914004706
noncomputable def VL0117_0 : ℕ := hcMatchRows 0 73786976294838214791 PL0117 JL0117
noncomputable def VL0117_1 : ℕ := hcMatchRows 1 73786976294838214791 PL0117 JL0117
noncomputable def VL0117_2 : ℕ := hcMatchRows 2 73786976294838214791 PL0117 JL0117
noncomputable def VL0117_3 : ℕ := hcMatchRows 3 73786976294838214791 PL0117 JL0117
noncomputable def VL0117_4 : ℕ := hcMatchRows 4 73786976294838214791 PL0117 JL0117
noncomputable def VL0117_5 : ℕ := hcMatchRows 5 73786976294838214791 PL0117 JL0117
noncomputable def VL0117 : Fin 6 → ℕ := ![VL0117_0,VL0117_1,VL0117_2,VL0117_3,VL0117_4,VL0117_5]

theorem WL0117 : Rewritten 73786976294838214791 yR0274_10281248914004706 VL0117 :=
  rewritten (m := 12) (grouped := JL0117) (s := PL0117)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0117_0_0 : ℕ := hcAim 0 VL0117_0 0 1
noncomputable def YL0117_0_0 : ℕ := hcCanonical 0 0 VL0117_0 0 1 TL0117_0_0
theorem AL0117_0_0 : Reuse.Fragment VL0117_0 0 1 [YL0117_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0117_0_0) (d := 0) (by decide +kernel) (by decide +kernel)

noncomputable def XL0117_0 : List ℕ := [YL0117_0_0]
theorem ZL0117_0 : Reuse.Layout VL0117_0 XL0117_0 :=
  Reuse.Fragment.finish AL0117_0_0 (by decide +kernel)

noncomputable def TL0117_1_0 : ℕ := hcAim 1 VL0117_1 0 234
noncomputable def YL0117_1_0 : ℕ := hcCanonical 1 8 VL0117_1 0 234 TL0117_1_0
theorem AL0117_1_0 : Reuse.Fragment VL0117_1 0 234 [YL0117_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0117_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def XL0117_1 : List ℕ := [YL0117_1_0]
theorem ZL0117_1 : Reuse.Layout VL0117_1 XL0117_1 :=
  Reuse.Fragment.finish AL0117_1_0 (by decide +kernel)

noncomputable def TL0117_2_0 : ℕ := hcAim 2 VL0117_2 0 3574
noncomputable def YL0117_2_0 : ℕ := hcCanonical 2 12 VL0117_2 0 3574 TL0117_2_0
theorem AL0117_2_0 : Reuse.Fragment VL0117_2 0 3574 [YL0117_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0117_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0117_2 : List ℕ := [YL0117_2_0]
theorem ZL0117_2 : Reuse.Layout VL0117_2 XL0117_2 :=
  Reuse.Fragment.finish AL0117_2_0 (by decide +kernel)

noncomputable def XL0117_3 : List ℕ := []
theorem ZL0117_3 : Reuse.Layout VL0117_3 XL0117_3 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0117_4 : List ℕ := []
theorem ZL0117_4 : Reuse.Layout VL0117_4 XL0117_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0117_5 : List ℕ := []
theorem ZL0117_5 : Reuse.Layout VL0117_5 XL0117_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0117 : Bins := ![XL0117_0, XL0117_1, XL0117_2, XL0117_3, XL0117_4, XL0117_5]
theorem NL0117 : Reuse.Rearrangement [(73786976294838214791,yR0274_10281248914004706)] XL0117 := by
  apply Reuse.rearrange WL0117
  intro j
  fin_cases j
  · exact ZL0117_0
  · exact ZL0117_1
  · exact ZL0117_2
  · exact ZL0117_3
  · exact ZL0117_4
  · exact ZL0117_5

def PL0118 : List ℕ := [10958438400, 86802433, 86802434, 86802435, 232216428544, 1093500929, 1026392066, 690847747, 1026392072, 221085707, 825065488, 422412307, 1429045272, 288194585, 288194586, 690847808, 422412355, 86868051, 221085784, 86868058, 1093501056, 288194691, 86868107, 1294827712, 288194753, 288194754, 221085896, 86868170, 221085904, 86868177]
noncomputable def JL0118 : ℕ := hcRegroup 12 221360929443062751367 yR0274_102685165979755299
noncomputable def VL0118_0 : ℕ := hcMatchRows 0 221360929443062751367 PL0118 JL0118
noncomputable def VL0118_1 : ℕ := hcMatchRows 1 221360929443062751367 PL0118 JL0118
noncomputable def VL0118_2 : ℕ := hcMatchRows 2 221360929443062751367 PL0118 JL0118
noncomputable def VL0118_3 : ℕ := hcMatchRows 3 221360929443062751367 PL0118 JL0118
noncomputable def VL0118_4 : ℕ := hcMatchRows 4 221360929443062751367 PL0118 JL0118
noncomputable def VL0118_5 : ℕ := hcMatchRows 5 221360929443062751367 PL0118 JL0118
noncomputable def VL0118 : Fin 6 → ℕ := ![VL0118_0,VL0118_1,VL0118_2,VL0118_3,VL0118_4,VL0118_5]

theorem WL0118 : Rewritten 221360929443062751367 yR0274_102685165979755299 VL0118 :=
  rewritten (m := 12) (grouped := JL0118) (s := PL0118)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0118_0_0 : ℕ := hcAim 0 VL0118_0 0 5
noncomputable def YL0118_0_0 : ℕ := hcCanonical 0 3 VL0118_0 0 5 TL0118_0_0
theorem AL0118_0_0 : Reuse.Fragment VL0118_0 0 5 [YL0118_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0118_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def XL0118_0 : List ℕ := [YL0118_0_0]
theorem ZL0118_0 : Reuse.Layout VL0118_0 XL0118_0 :=
  Reuse.Fragment.finish AL0118_0_0 (by decide +kernel)

noncomputable def TL0118_1_0 : ℕ := hcAim 1 VL0118_1 0 60
noncomputable def YL0118_1_0 : ℕ := hcCanonical 1 6 VL0118_1 0 60 TL0118_1_0
theorem AL0118_1_0 : Reuse.Fragment VL0118_1 0 60 [YL0118_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0118_1_0) (d := 6) (by decide +kernel) (by decide +kernel)

noncomputable def XL0118_1 : List ℕ := [YL0118_1_0]
theorem ZL0118_1 : Reuse.Layout VL0118_1 XL0118_1 :=
  Reuse.Fragment.finish AL0118_1_0 (by decide +kernel)

noncomputable def TL0118_2_0 : ℕ := hcAim 2 VL0118_2 0 366
noncomputable def YL0118_2_0 : ℕ := hcCanonical 2 9 VL0118_2 0 366 TL0118_2_0
theorem AL0118_2_0 : Reuse.Fragment VL0118_2 0 366 [YL0118_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0118_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0118_2 : List ℕ := [YL0118_2_0]
theorem ZL0118_2 : Reuse.Layout VL0118_2 XL0118_2 :=
  Reuse.Fragment.finish AL0118_2_0 (by decide +kernel)

noncomputable def TL0118_3_0 : ℕ := hcAim 3 VL0118_3 0 3460
noncomputable def YL0118_3_0 : ℕ := hcCanonical 3 12 VL0118_3 0 3460 TL0118_3_0
theorem AL0118_3_0 : Reuse.Fragment VL0118_3 0 3460 [YL0118_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0118_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0118_3 : List ℕ := [YL0118_3_0]
theorem ZL0118_3 : Reuse.Layout VL0118_3 XL0118_3 :=
  Reuse.Fragment.finish AL0118_3_0 (by decide +kernel)

noncomputable def XL0118_4 : List ℕ := []
theorem ZL0118_4 : Reuse.Layout VL0118_4 XL0118_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0118_5 : List ℕ := []
theorem ZL0118_5 : Reuse.Layout VL0118_5 XL0118_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0118 : Bins := ![XL0118_0, XL0118_1, XL0118_2, XL0118_3, XL0118_4, XL0118_5]
theorem NL0118 : Reuse.Rearrangement [(221360929443062751367,yR0274_102685165979755299)] XL0118 := by
  apply Reuse.rearrange WL0118
  intro j
  fin_cases j
  · exact ZL0118_0
  · exact ZL0118_1
  · exact ZL0118_2
  · exact ZL0118_3
  · exact ZL0118_4
  · exact ZL0118_5

def PL0119 : List ℕ := [10958438400, 86802433, 86802434, 86802435, 229464965120, 1093500929, 1831698434, 1093500931, 1026392072, 288194571, 1563262992, 221085715, 1697480728, 288194585, 690847808, 422412355, 86868051, 288194648, 2301460608, 86868099, 1160609984, 288194753, 288194754, 288194760, 355303632, 86868177]
noncomputable def JL0119 : ℕ := hcRegroup 12 221360929443062734983 yR0274_12135413517807360
noncomputable def VL0119_0 : ℕ := hcMatchRows 0 221360929443062734983 PL0119 JL0119
noncomputable def VL0119_1 : ℕ := hcMatchRows 1 221360929443062734983 PL0119 JL0119
noncomputable def VL0119_2 : ℕ := hcMatchRows 2 221360929443062734983 PL0119 JL0119
noncomputable def VL0119_3 : ℕ := hcMatchRows 3 221360929443062734983 PL0119 JL0119
noncomputable def VL0119_4 : ℕ := hcMatchRows 4 221360929443062734983 PL0119 JL0119
noncomputable def VL0119_5 : ℕ := hcMatchRows 5 221360929443062734983 PL0119 JL0119
noncomputable def VL0119 : Fin 6 → ℕ := ![VL0119_0,VL0119_1,VL0119_2,VL0119_3,VL0119_4,VL0119_5]

theorem WL0119 : Rewritten 221360929443062734983 yR0274_12135413517807360 VL0119 :=
  rewritten (m := 12) (grouped := JL0119) (s := PL0119)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0119_0_0 : ℕ := hcAim 0 VL0119_0 0 2
noncomputable def YL0119_0_0 : ℕ := hcCanonical 0 1 VL0119_0 0 2 TL0119_0_0
theorem AL0119_0_0 : Reuse.Fragment VL0119_0 0 2 [YL0119_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0119_0_0) (d := 1) (by decide +kernel) (by decide +kernel)

noncomputable def XL0119_0 : List ℕ := [YL0119_0_0]
theorem ZL0119_0 : Reuse.Layout VL0119_0 XL0119_0 :=
  Reuse.Fragment.finish AL0119_0_0 (by decide +kernel)

noncomputable def TL0119_1_0 : ℕ := hcAim 1 VL0119_1 0 46
noncomputable def YL0119_1_0 : ℕ := hcCanonical 1 6 VL0119_1 0 46 TL0119_1_0
theorem AL0119_1_0 : Reuse.Fragment VL0119_1 0 46 [YL0119_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0119_1_0) (d := 6) (by decide +kernel) (by decide +kernel)

noncomputable def XL0119_1 : List ℕ := [YL0119_1_0]
theorem ZL0119_1 : Reuse.Layout VL0119_1 XL0119_1 :=
  Reuse.Fragment.finish AL0119_1_0 (by decide +kernel)

noncomputable def TL0119_2_0 : ℕ := hcAim 2 VL0119_2 0 403
noncomputable def YL0119_2_0 : ℕ := hcCanonical 2 9 VL0119_2 0 403 TL0119_2_0
theorem AL0119_2_0 : Reuse.Fragment VL0119_2 0 403 [YL0119_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0119_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0119_2 : List ℕ := [YL0119_2_0]
theorem ZL0119_2 : Reuse.Layout VL0119_2 XL0119_2 :=
  Reuse.Fragment.finish AL0119_2_0 (by decide +kernel)

noncomputable def TL0119_3_0 : ℕ := hcAim 3 VL0119_3 0 3419
noncomputable def YL0119_3_0 : ℕ := hcCanonical 3 12 VL0119_3 0 3419 TL0119_3_0
theorem AL0119_3_0 : Reuse.Fragment VL0119_3 0 3419 [YL0119_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0119_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0119_3 : List ℕ := [YL0119_3_0]
theorem ZL0119_3 : Reuse.Layout VL0119_3 XL0119_3 :=
  Reuse.Fragment.finish AL0119_3_0 (by decide +kernel)

noncomputable def XL0119_4 : List ℕ := []
theorem ZL0119_4 : Reuse.Layout VL0119_4 XL0119_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0119_5 : List ℕ := []
theorem ZL0119_5 : Reuse.Layout VL0119_5 XL0119_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0119 : Bins := ![XL0119_0, XL0119_1, XL0119_2, XL0119_3, XL0119_4, XL0119_5]
theorem NL0119 : Reuse.Rearrangement [(221360929443062734983,yR0274_12135413517807360)] XL0119 := by
  apply Reuse.rearrange WL0119
  intro j
  fin_cases j
  · exact ZL0119_0
  · exact ZL0119_1
  · exact ZL0119_2
  · exact ZL0119_3
  · exact ZL0119_4
  · exact ZL0119_5

def PL0120 : List ℕ := [10958438400, 86802433, 86802434, 86802435, 229599182848, 1026392065, 1831698434, 1093500931, 1026392072, 288194571, 1496154128, 86867985, 153976851, 1630371864, 288194585, 86867994, 623738944, 422412355, 86868048, 86868051, 288194648, 2234351744, 153976963, 1227718848, 288194753, 221085890, 288194760, 355303632, 86868177]
noncomputable def JL0120 : ℕ := hcRegroup 12 221360929443060670599 yR0274_12135413517807360
noncomputable def VL0120_0 : ℕ := hcMatchRows 0 221360929443060670599 PL0120 JL0120
noncomputable def VL0120_1 : ℕ := hcMatchRows 1 221360929443060670599 PL0120 JL0120
noncomputable def VL0120_2 : ℕ := hcMatchRows 2 221360929443060670599 PL0120 JL0120
noncomputable def VL0120_3 : ℕ := hcMatchRows 3 221360929443060670599 PL0120 JL0120
noncomputable def VL0120_4 : ℕ := hcMatchRows 4 221360929443060670599 PL0120 JL0120
noncomputable def VL0120_5 : ℕ := hcMatchRows 5 221360929443060670599 PL0120 JL0120
noncomputable def VL0120 : Fin 6 → ℕ := ![VL0120_0,VL0120_1,VL0120_2,VL0120_3,VL0120_4,VL0120_5]

theorem WL0120 : Rewritten 221360929443060670599 yR0274_12135413517807360 VL0120 :=
  rewritten (m := 12) (grouped := JL0120) (s := PL0120)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0120_0_0 : ℕ := hcAim 0 VL0120_0 0 2
noncomputable def YL0120_0_0 : ℕ := hcCanonical 0 1 VL0120_0 0 2 TL0120_0_0
theorem AL0120_0_0 : Reuse.Fragment VL0120_0 0 2 [YL0120_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0120_0_0) (d := 1) (by decide +kernel) (by decide +kernel)

noncomputable def XL0120_0 : List ℕ := [YL0120_0_0]
theorem ZL0120_0 : Reuse.Layout VL0120_0 XL0120_0 :=
  Reuse.Fragment.finish AL0120_0_0 (by decide +kernel)

noncomputable def TL0120_1_0 : ℕ := hcAim 1 VL0120_1 0 48
noncomputable def YL0120_1_0 : ℕ := hcCanonical 1 6 VL0120_1 0 48 TL0120_1_0
theorem AL0120_1_0 : Reuse.Fragment VL0120_1 0 48 [YL0120_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0120_1_0) (d := 6) (by decide +kernel) (by decide +kernel)

noncomputable def XL0120_1 : List ℕ := [YL0120_1_0]
theorem ZL0120_1 : Reuse.Layout VL0120_1 XL0120_1 :=
  Reuse.Fragment.finish AL0120_1_0 (by decide +kernel)

noncomputable def TL0120_2_0 : ℕ := hcAim 2 VL0120_2 0 401
noncomputable def YL0120_2_0 : ℕ := hcCanonical 2 9 VL0120_2 0 401 TL0120_2_0
theorem AL0120_2_0 : Reuse.Fragment VL0120_2 0 401 [YL0120_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0120_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0120_2 : List ℕ := [YL0120_2_0]
theorem ZL0120_2 : Reuse.Layout VL0120_2 XL0120_2 :=
  Reuse.Fragment.finish AL0120_2_0 (by decide +kernel)

noncomputable def TL0120_3_0 : ℕ := hcAim 3 VL0120_3 0 3421
noncomputable def YL0120_3_0 : ℕ := hcCanonical 3 12 VL0120_3 0 3421 TL0120_3_0
theorem AL0120_3_0 : Reuse.Fragment VL0120_3 0 3421 [YL0120_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0120_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0120_3 : List ℕ := [YL0120_3_0]
theorem ZL0120_3 : Reuse.Layout VL0120_3 XL0120_3 :=
  Reuse.Fragment.finish AL0120_3_0 (by decide +kernel)

noncomputable def XL0120_4 : List ℕ := []
theorem ZL0120_4 : Reuse.Layout VL0120_4 XL0120_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0120_5 : List ℕ := []
theorem ZL0120_5 : Reuse.Layout VL0120_5 XL0120_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0120 : Bins := ![XL0120_0, XL0120_1, XL0120_2, XL0120_3, XL0120_4, XL0120_5]
theorem NL0120 : Reuse.Rearrangement [(221360929443060670599,yR0274_12135413517807360)] XL0120 := by
  apply Reuse.rearrange WL0120
  intro j
  fin_cases j
  · exact ZL0120_0
  · exact ZL0120_1
  · exact ZL0120_2
  · exact ZL0120_3
  · exact ZL0120_4
  · exact ZL0120_5

def PL0121 : List ℕ := [10958438400, 86802433, 86802434, 86802435, 232350646272, 1093500929, 757956610, 1093500931, 1026392072, 221085706, 1294827536, 221085713, 221085715, 892174360, 355303450, 690847808, 422412354, 221085776, 86868051, 86868058, 1294827648, 288194689, 288194691, 221085832, 86868107, 221085848, 86868121, 825065664, 288194754, 86868170, 221085904, 86868177]
noncomputable def JL0121 : ℕ := hcRegroup 12 221360929460108419207 yR0274_n6994789060805007
noncomputable def VL0121_0 : ℕ := hcMatchRows 0 221360929460108419207 PL0121 JL0121
noncomputable def VL0121_1 : ℕ := hcMatchRows 1 221360929460108419207 PL0121 JL0121
noncomputable def VL0121_2 : ℕ := hcMatchRows 2 221360929460108419207 PL0121 JL0121
noncomputable def VL0121_3 : ℕ := hcMatchRows 3 221360929460108419207 PL0121 JL0121
noncomputable def VL0121_4 : ℕ := hcMatchRows 4 221360929460108419207 PL0121 JL0121
noncomputable def VL0121_5 : ℕ := hcMatchRows 5 221360929460108419207 PL0121 JL0121
noncomputable def VL0121 : Fin 6 → ℕ := ![VL0121_0,VL0121_1,VL0121_2,VL0121_3,VL0121_4,VL0121_5]

theorem WL0121 : Rewritten 221360929460108419207 yR0274_n6994789060805007 VL0121 :=
  rewritten (m := 12) (grouped := JL0121) (s := PL0121)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0121_0_0 : ℕ := hcAim 0 VL0121_0 0 6
noncomputable def YL0121_0_0 : ℕ := hcCanonical 0 3 VL0121_0 0 6 TL0121_0_0
theorem AL0121_0_0 : Reuse.Fragment VL0121_0 0 6 [YL0121_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0121_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def XL0121_0 : List ℕ := [YL0121_0_0]
theorem ZL0121_0 : Reuse.Layout VL0121_0 XL0121_0 :=
  Reuse.Fragment.finish AL0121_0_0 (by decide +kernel)

noncomputable def TL0121_1_0 : ℕ := hcAim 1 VL0121_1 0 61
noncomputable def YL0121_1_0 : ℕ := hcCanonical 1 6 VL0121_1 0 61 TL0121_1_0
theorem AL0121_1_0 : Reuse.Fragment VL0121_1 0 61 [YL0121_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0121_1_0) (d := 6) (by decide +kernel) (by decide +kernel)

noncomputable def XL0121_1 : List ℕ := [YL0121_1_0]
theorem ZL0121_1 : Reuse.Layout VL0121_1 XL0121_1 :=
  Reuse.Fragment.finish AL0121_1_0 (by decide +kernel)

noncomputable def TL0121_2_0 : ℕ := hcAim 2 VL0121_2 0 362
noncomputable def YL0121_2_0 : ℕ := hcCanonical 2 9 VL0121_2 0 362 TL0121_2_0
theorem AL0121_2_0 : Reuse.Fragment VL0121_2 0 362 [YL0121_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0121_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0121_2 : List ℕ := [YL0121_2_0]
theorem ZL0121_2 : Reuse.Layout VL0121_2 XL0121_2 :=
  Reuse.Fragment.finish AL0121_2_0 (by decide +kernel)

noncomputable def TL0121_3_0 : ℕ := hcAim 3 VL0121_3 0 3462
noncomputable def YL0121_3_0 : ℕ := hcCanonical 3 12 VL0121_3 0 3462 TL0121_3_0
theorem AL0121_3_0 : Reuse.Fragment VL0121_3 0 3462 [YL0121_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0121_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0121_3 : List ℕ := [YL0121_3_0]
theorem ZL0121_3 : Reuse.Layout VL0121_3 XL0121_3 :=
  Reuse.Fragment.finish AL0121_3_0 (by decide +kernel)

noncomputable def XL0121_4 : List ℕ := []
theorem ZL0121_4 : Reuse.Layout VL0121_4 XL0121_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0121_5 : List ℕ := []
theorem ZL0121_5 : Reuse.Layout VL0121_5 XL0121_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0121 : Bins := ![XL0121_0, XL0121_1, XL0121_2, XL0121_3, XL0121_4, XL0121_5]
theorem NL0121 : Reuse.Rearrangement [(221360929460108419207,yR0274_n6994789060805007)] XL0121 := by
  apply Reuse.rearrange WL0121
  intro j
  fin_cases j
  · exact ZL0121_0
  · exact ZL0121_1
  · exact ZL0121_2
  · exact ZL0121_3
  · exact ZL0121_4
  · exact ZL0121_5

def PL0122 : List ℕ := [10958438400, 86802433, 86802434, 86802435, 231075577856, 556630017, 1160609794, 1160609795, 489521160, 221085706, 355303435, 1160609808, 221085713, 221085715, 1630371864, 288194585, 86867994, 221085760, 422412354, 288194627, 221085776, 86868051, 221085784, 86868058, 1764589696, 355303553, 221085832, 86868107, 1294827712, 288194753, 153977026, 221085896, 86868170, 355303632, 86868177]
noncomputable def JL0122 : ℕ := hcRegroup 12 221360929426151334023 yR0274_n6994789060805007
noncomputable def VL0122_0 : ℕ := hcMatchRows 0 221360929426151334023 PL0122 JL0122
noncomputable def VL0122_1 : ℕ := hcMatchRows 1 221360929426151334023 PL0122 JL0122
noncomputable def VL0122_2 : ℕ := hcMatchRows 2 221360929426151334023 PL0122 JL0122
noncomputable def VL0122_3 : ℕ := hcMatchRows 3 221360929426151334023 PL0122 JL0122
noncomputable def VL0122_4 : ℕ := hcMatchRows 4 221360929426151334023 PL0122 JL0122
noncomputable def VL0122_5 : ℕ := hcMatchRows 5 221360929426151334023 PL0122 JL0122
noncomputable def VL0122 : Fin 6 → ℕ := ![VL0122_0,VL0122_1,VL0122_2,VL0122_3,VL0122_4,VL0122_5]

theorem WL0122 : Rewritten 221360929426151334023 yR0274_n6994789060805007 VL0122 :=
  rewritten (m := 12) (grouped := JL0122) (s := PL0122)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0122_0_0 : ℕ := hcAim 0 VL0122_0 0 5
noncomputable def YL0122_0_0 : ℕ := hcCanonical 0 3 VL0122_0 0 5 TL0122_0_0
theorem AL0122_0_0 : Reuse.Fragment VL0122_0 0 5 [YL0122_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0122_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def XL0122_0 : List ℕ := [YL0122_0_0]
theorem ZL0122_0 : Reuse.Layout VL0122_0 XL0122_0 :=
  Reuse.Fragment.finish AL0122_0_0 (by decide +kernel)

noncomputable def TL0122_1_0 : ℕ := hcAim 1 VL0122_1 0 73
noncomputable def YL0122_1_0 : ℕ := hcCanonical 1 7 VL0122_1 0 73 TL0122_1_0
theorem AL0122_1_0 : Reuse.Fragment VL0122_1 0 73 [YL0122_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0122_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def XL0122_1 : List ℕ := [YL0122_1_0]
theorem ZL0122_1 : Reuse.Layout VL0122_1 XL0122_1 :=
  Reuse.Fragment.finish AL0122_1_0 (by decide +kernel)

noncomputable def TL0122_2_0 : ℕ := hcAim 2 VL0122_2 0 378
noncomputable def YL0122_2_0 : ℕ := hcCanonical 2 9 VL0122_2 0 378 TL0122_2_0
theorem AL0122_2_0 : Reuse.Fragment VL0122_2 0 378 [YL0122_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0122_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0122_2 : List ℕ := [YL0122_2_0]
theorem ZL0122_2 : Reuse.Layout VL0122_2 XL0122_2 :=
  Reuse.Fragment.finish AL0122_2_0 (by decide +kernel)

noncomputable def TL0122_3_0 : ℕ := hcAim 3 VL0122_3 0 3443
noncomputable def YL0122_3_0 : ℕ := hcCanonical 3 12 VL0122_3 0 3443 TL0122_3_0
theorem AL0122_3_0 : Reuse.Fragment VL0122_3 0 3443 [YL0122_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0122_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0122_3 : List ℕ := [YL0122_3_0]
theorem ZL0122_3 : Reuse.Layout VL0122_3 XL0122_3 :=
  Reuse.Fragment.finish AL0122_3_0 (by decide +kernel)

noncomputable def XL0122_4 : List ℕ := []
theorem ZL0122_4 : Reuse.Layout VL0122_4 XL0122_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0122_5 : List ℕ := []
theorem ZL0122_5 : Reuse.Layout VL0122_5 XL0122_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0122 : Bins := ![XL0122_0, XL0122_1, XL0122_2, XL0122_3, XL0122_4, XL0122_5]
theorem NL0122 : Reuse.Rearrangement [(221360929426151334023,yR0274_n6994789060805007)] XL0122 := by
  apply Reuse.rearrange WL0122
  intro j
  fin_cases j
  · exact ZL0122_0
  · exact ZL0122_1
  · exact ZL0122_2
  · exact ZL0122_3
  · exact ZL0122_4
  · exact ZL0122_5

def PL0123 : List ℕ := [10958438400, 86802433, 86802434, 86802435, 230941360128, 489521153, 1160609794, 1093500931, 422412296, 221085706, 422412299, 1160609808, 221085713, 221085715, 1898807320, 355303449, 422412352, 489521218, 288194627, 221085776, 86868051, 1764589696, 355303553, 221085832, 86868107, 1227718848, 288194753, 221085890, 221085896, 86868170, 355303632, 86868177]
noncomputable def JL0123 : ℕ := hcRegroup 12 221360929443331203207 yR0274_n6994789060805007
noncomputable def VL0123_0 : ℕ := hcMatchRows 0 221360929443331203207 PL0123 JL0123
noncomputable def VL0123_1 : ℕ := hcMatchRows 1 221360929443331203207 PL0123 JL0123
noncomputable def VL0123_2 : ℕ := hcMatchRows 2 221360929443331203207 PL0123 JL0123
noncomputable def VL0123_3 : ℕ := hcMatchRows 3 221360929443331203207 PL0123 JL0123
noncomputable def VL0123_4 : ℕ := hcMatchRows 4 221360929443331203207 PL0123 JL0123
noncomputable def VL0123_5 : ℕ := hcMatchRows 5 221360929443331203207 PL0123 JL0123
noncomputable def VL0123 : Fin 6 → ℕ := ![VL0123_0,VL0123_1,VL0123_2,VL0123_3,VL0123_4,VL0123_5]

theorem WL0123 : Rewritten 221360929443331203207 yR0274_n6994789060805007 VL0123 :=
  rewritten (m := 12) (grouped := JL0123) (s := PL0123)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0123_0_0 : ℕ := hcAim 0 VL0123_0 0 4
noncomputable def YL0123_0_0 : ℕ := hcCanonical 0 2 VL0123_0 0 4 TL0123_0_0
theorem AL0123_0_0 : Reuse.Fragment VL0123_0 0 4 [YL0123_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0123_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def XL0123_0 : List ℕ := [YL0123_0_0]
theorem ZL0123_0 : Reuse.Layout VL0123_0 XL0123_0 :=
  Reuse.Fragment.finish AL0123_0_0 (by decide +kernel)

noncomputable def TL0123_1_0 : ℕ := hcAim 1 VL0123_1 0 70
noncomputable def YL0123_1_0 : ℕ := hcCanonical 1 7 VL0123_1 0 70 TL0123_1_0
theorem AL0123_1_0 : Reuse.Fragment VL0123_1 0 70 [YL0123_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0123_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def XL0123_1 : List ℕ := [YL0123_1_0]
theorem ZL0123_1 : Reuse.Layout VL0123_1 XL0123_1 :=
  Reuse.Fragment.finish AL0123_1_0 (by decide +kernel)

noncomputable def TL0123_2_0 : ℕ := hcAim 2 VL0123_2 0 379
noncomputable def YL0123_2_0 : ℕ := hcCanonical 2 9 VL0123_2 0 379 TL0123_2_0
theorem AL0123_2_0 : Reuse.Fragment VL0123_2 0 379 [YL0123_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0123_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0123_2 : List ℕ := [YL0123_2_0]
theorem ZL0123_2 : Reuse.Layout VL0123_2 XL0123_2 :=
  Reuse.Fragment.finish AL0123_2_0 (by decide +kernel)

noncomputable def TL0123_3_0 : ℕ := hcAim 3 VL0123_3 0 3441
noncomputable def YL0123_3_0 : ℕ := hcCanonical 3 12 VL0123_3 0 3441 TL0123_3_0
theorem AL0123_3_0 : Reuse.Fragment VL0123_3 0 3441 [YL0123_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0123_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0123_3 : List ℕ := [YL0123_3_0]
theorem ZL0123_3 : Reuse.Layout VL0123_3 XL0123_3 :=
  Reuse.Fragment.finish AL0123_3_0 (by decide +kernel)

noncomputable def XL0123_4 : List ℕ := []
theorem ZL0123_4 : Reuse.Layout VL0123_4 XL0123_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0123_5 : List ℕ := []
theorem ZL0123_5 : Reuse.Layout VL0123_5 XL0123_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0123 : Bins := ![XL0123_0, XL0123_1, XL0123_2, XL0123_3, XL0123_4, XL0123_5]
theorem NL0123 : Reuse.Rearrangement [(221360929443331203207,yR0274_n6994789060805007)] XL0123 := by
  apply Reuse.rearrange WL0123
  intro j
  fin_cases j
  · exact ZL0123_0
  · exact ZL0123_1
  · exact ZL0123_2
  · exact ZL0123_3
  · exact ZL0123_4
  · exact ZL0123_5

noncomputable def XF0010 : Bins := (addBins (addBins (addBins XL0112 (addBins XL0113 XL0114)) (addBins XL0115 (addBins XL0116 XL0117))) (addBins (addBins XL0118 (addBins XL0119 XL0120)) (addBins XL0121 (addBins XL0122 XL0123))))
theorem NF0010 : Reuse.Rearrangement [(221360929443060670343,yR0274_12135413517807360), (221360929408969367431,yR0274_n6994789060805007), (221360929426149236615,yR0274_n6994789060805007), (221360929426015018889,yR0274_6994789060805007), (221360929443196985225,yR0274_6994789060805007), (73786976294838214791,yR0274_10281248914004706), (221360929443062751367,yR0274_102685165979755299), (221360929443062734983,yR0274_12135413517807360), (221360929443060670599,yR0274_12135413517807360), (221360929460108419207,yR0274_n6994789060805007), (221360929426151334023,yR0274_n6994789060805007), (221360929443331203207,yR0274_n6994789060805007)] XF0010 :=
  (Reuse.Rearrangement.plus (Reuse.Rearrangement.plus (Reuse.Rearrangement.plus NL0112 (Reuse.Rearrangement.plus NL0113 NL0114)) (Reuse.Rearrangement.plus NL0115 (Reuse.Rearrangement.plus NL0116 NL0117))) (Reuse.Rearrangement.plus (Reuse.Rearrangement.plus NL0118 (Reuse.Rearrangement.plus NL0119 NL0120)) (Reuse.Rearrangement.plus NL0121 (Reuse.Rearrangement.plus NL0122 NL0123))))

#print axioms NF0010

end Honeycomb.Pencil.Product
