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

def PL0100 : List ℕ := [10958438400, 86802433, 86802434, 86802435, 232216428544, 1093500929, 1026392066, 690847747, 892174344, 355303435, 825065488, 422412307, 1429045272, 288194585, 288194586, 825065536, 288194627, 86868051, 221085784, 86868058, 1093501056, 288194691, 86868107, 1294827712, 288194753, 288194754, 221085896, 86868170, 221085904, 86868177]
noncomputable def JL0100 : ℕ := hcRegroup 12 221360929443062751619 yR0274_102685165979755299
noncomputable def VL0100_0 : ℕ := hcMatchRows 0 221360929443062751619 PL0100 JL0100
noncomputable def VL0100_1 : ℕ := hcMatchRows 1 221360929443062751619 PL0100 JL0100
noncomputable def VL0100_2 : ℕ := hcMatchRows 2 221360929443062751619 PL0100 JL0100
noncomputable def VL0100_3 : ℕ := hcMatchRows 3 221360929443062751619 PL0100 JL0100
noncomputable def VL0100_4 : ℕ := hcMatchRows 4 221360929443062751619 PL0100 JL0100
noncomputable def VL0100_5 : ℕ := hcMatchRows 5 221360929443062751619 PL0100 JL0100
noncomputable def VL0100 : Fin 6 → ℕ := ![VL0100_0,VL0100_1,VL0100_2,VL0100_3,VL0100_4,VL0100_5]

theorem WL0100 : Rewritten 221360929443062751619 yR0274_102685165979755299 VL0100 :=
  rewritten (m := 12) (grouped := JL0100) (s := PL0100)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0100_0_0 : ℕ := hcAim 0 VL0100_0 0 5
noncomputable def YL0100_0_0 : ℕ := hcCanonical 0 3 VL0100_0 0 5 TL0100_0_0
theorem AL0100_0_0 : Reuse.Fragment VL0100_0 0 5 [YL0100_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0100_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def XL0100_0 : List ℕ := [YL0100_0_0]
theorem ZL0100_0 : Reuse.Layout VL0100_0 XL0100_0 :=
  Reuse.Fragment.finish AL0100_0_0 (by decide +kernel)

noncomputable def TL0100_1_0 : ℕ := hcAim 1 VL0100_1 0 60
noncomputable def YL0100_1_0 : ℕ := hcCanonical 1 6 VL0100_1 0 60 TL0100_1_0
theorem AL0100_1_0 : Reuse.Fragment VL0100_1 0 60 [YL0100_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0100_1_0) (d := 6) (by decide +kernel) (by decide +kernel)

noncomputable def XL0100_1 : List ℕ := [YL0100_1_0]
theorem ZL0100_1 : Reuse.Layout VL0100_1 XL0100_1 :=
  Reuse.Fragment.finish AL0100_1_0 (by decide +kernel)

noncomputable def TL0100_2_0 : ℕ := hcAim 2 VL0100_2 0 366
noncomputable def YL0100_2_0 : ℕ := hcCanonical 2 9 VL0100_2 0 366 TL0100_2_0
theorem AL0100_2_0 : Reuse.Fragment VL0100_2 0 366 [YL0100_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0100_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0100_2 : List ℕ := [YL0100_2_0]
theorem ZL0100_2 : Reuse.Layout VL0100_2 XL0100_2 :=
  Reuse.Fragment.finish AL0100_2_0 (by decide +kernel)

noncomputable def TL0100_3_0 : ℕ := hcAim 3 VL0100_3 0 3460
noncomputable def YL0100_3_0 : ℕ := hcCanonical 3 12 VL0100_3 0 3460 TL0100_3_0
theorem AL0100_3_0 : Reuse.Fragment VL0100_3 0 3460 [YL0100_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0100_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0100_3 : List ℕ := [YL0100_3_0]
theorem ZL0100_3 : Reuse.Layout VL0100_3 XL0100_3 :=
  Reuse.Fragment.finish AL0100_3_0 (by decide +kernel)

noncomputable def XL0100_4 : List ℕ := []
theorem ZL0100_4 : Reuse.Layout VL0100_4 XL0100_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0100_5 : List ℕ := []
theorem ZL0100_5 : Reuse.Layout VL0100_5 XL0100_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0100 : Bins := ![XL0100_0, XL0100_1, XL0100_2, XL0100_3, XL0100_4, XL0100_5]
theorem NL0100 : Reuse.Rearrangement [(221360929443062751619,yR0274_102685165979755299)] XL0100 := by
  apply Reuse.rearrange WL0100
  intro j
  fin_cases j
  · exact ZL0100_0
  · exact ZL0100_1
  · exact ZL0100_2
  · exact ZL0100_3
  · exact ZL0100_4
  · exact ZL0100_5

def PL0101 : List ℕ := [10958438400, 86802433, 86802434, 86802435, 229599182848, 1026392065, 1831698434, 1093500931, 892174344, 422412299, 1429045264, 86867985, 221085715, 1697480728, 288194585, 757956672, 288194627, 86868048, 86868051, 288194648, 2301460608, 86868099, 1160609984, 288194753, 288194754, 288194760, 355303632, 86868177]
noncomputable def JL0101 : ℕ := hcRegroup 12 221360929443062735235 yR0274_12135413517807360
noncomputable def VL0101_0 : ℕ := hcMatchRows 0 221360929443062735235 PL0101 JL0101
noncomputable def VL0101_1 : ℕ := hcMatchRows 1 221360929443062735235 PL0101 JL0101
noncomputable def VL0101_2 : ℕ := hcMatchRows 2 221360929443062735235 PL0101 JL0101
noncomputable def VL0101_3 : ℕ := hcMatchRows 3 221360929443062735235 PL0101 JL0101
noncomputable def VL0101_4 : ℕ := hcMatchRows 4 221360929443062735235 PL0101 JL0101
noncomputable def VL0101_5 : ℕ := hcMatchRows 5 221360929443062735235 PL0101 JL0101
noncomputable def VL0101 : Fin 6 → ℕ := ![VL0101_0,VL0101_1,VL0101_2,VL0101_3,VL0101_4,VL0101_5]

theorem WL0101 : Rewritten 221360929443062735235 yR0274_12135413517807360 VL0101 :=
  rewritten (m := 12) (grouped := JL0101) (s := PL0101)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0101_0_0 : ℕ := hcAim 0 VL0101_0 0 2
noncomputable def YL0101_0_0 : ℕ := hcCanonical 0 1 VL0101_0 0 2 TL0101_0_0
theorem AL0101_0_0 : Reuse.Fragment VL0101_0 0 2 [YL0101_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0101_0_0) (d := 1) (by decide +kernel) (by decide +kernel)

noncomputable def XL0101_0 : List ℕ := [YL0101_0_0]
theorem ZL0101_0 : Reuse.Layout VL0101_0 XL0101_0 :=
  Reuse.Fragment.finish AL0101_0_0 (by decide +kernel)

noncomputable def TL0101_1_0 : ℕ := hcAim 1 VL0101_1 0 48
noncomputable def YL0101_1_0 : ℕ := hcCanonical 1 6 VL0101_1 0 48 TL0101_1_0
theorem AL0101_1_0 : Reuse.Fragment VL0101_1 0 48 [YL0101_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0101_1_0) (d := 6) (by decide +kernel) (by decide +kernel)

noncomputable def XL0101_1 : List ℕ := [YL0101_1_0]
theorem ZL0101_1 : Reuse.Layout VL0101_1 XL0101_1 :=
  Reuse.Fragment.finish AL0101_1_0 (by decide +kernel)

noncomputable def TL0101_2_0 : ℕ := hcAim 2 VL0101_2 0 401
noncomputable def YL0101_2_0 : ℕ := hcCanonical 2 9 VL0101_2 0 401 TL0101_2_0
theorem AL0101_2_0 : Reuse.Fragment VL0101_2 0 401 [YL0101_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0101_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0101_2 : List ℕ := [YL0101_2_0]
theorem ZL0101_2 : Reuse.Layout VL0101_2 XL0101_2 :=
  Reuse.Fragment.finish AL0101_2_0 (by decide +kernel)

noncomputable def TL0101_3_0 : ℕ := hcAim 3 VL0101_3 0 3421
noncomputable def YL0101_3_0 : ℕ := hcCanonical 3 12 VL0101_3 0 3421 TL0101_3_0
theorem AL0101_3_0 : Reuse.Fragment VL0101_3 0 3421 [YL0101_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0101_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0101_3 : List ℕ := [YL0101_3_0]
theorem ZL0101_3 : Reuse.Layout VL0101_3 XL0101_3 :=
  Reuse.Fragment.finish AL0101_3_0 (by decide +kernel)

noncomputable def XL0101_4 : List ℕ := []
theorem ZL0101_4 : Reuse.Layout VL0101_4 XL0101_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0101_5 : List ℕ := []
theorem ZL0101_5 : Reuse.Layout VL0101_5 XL0101_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0101 : Bins := ![XL0101_0, XL0101_1, XL0101_2, XL0101_3, XL0101_4, XL0101_5]
theorem NL0101 : Reuse.Rearrangement [(221360929443062735235,yR0274_12135413517807360)] XL0101 := by
  apply Reuse.rearrange WL0101
  intro j
  fin_cases j
  · exact ZL0101_0
  · exact ZL0101_1
  · exact ZL0101_2
  · exact ZL0101_3
  · exact ZL0101_4
  · exact ZL0101_5

def PL0102 : List ℕ := [10958438400, 86802433, 86802434, 86802435, 231075577856, 556630017, 1160609794, 1160609795, 489521160, 221085706, 355303435, 1160609808, 221085713, 221085715, 1630371864, 288194585, 86867994, 221085760, 422412354, 288194627, 221085776, 86868051, 221085784, 86868058, 1764589696, 355303553, 221085832, 86868107, 1294827712, 288194753, 153977026, 221085896, 86868170, 355303632, 86868177]
noncomputable def JL0102 : ℕ := hcRegroup 12 221360929443064832387 yR0274_n6994789060805007
noncomputable def VL0102_0 : ℕ := hcMatchRows 0 221360929443064832387 PL0102 JL0102
noncomputable def VL0102_1 : ℕ := hcMatchRows 1 221360929443064832387 PL0102 JL0102
noncomputable def VL0102_2 : ℕ := hcMatchRows 2 221360929443064832387 PL0102 JL0102
noncomputable def VL0102_3 : ℕ := hcMatchRows 3 221360929443064832387 PL0102 JL0102
noncomputable def VL0102_4 : ℕ := hcMatchRows 4 221360929443064832387 PL0102 JL0102
noncomputable def VL0102_5 : ℕ := hcMatchRows 5 221360929443064832387 PL0102 JL0102
noncomputable def VL0102 : Fin 6 → ℕ := ![VL0102_0,VL0102_1,VL0102_2,VL0102_3,VL0102_4,VL0102_5]

theorem WL0102 : Rewritten 221360929443064832387 yR0274_n6994789060805007 VL0102 :=
  rewritten (m := 12) (grouped := JL0102) (s := PL0102)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0102_0_0 : ℕ := hcAim 0 VL0102_0 0 5
noncomputable def YL0102_0_0 : ℕ := hcCanonical 0 3 VL0102_0 0 5 TL0102_0_0
theorem AL0102_0_0 : Reuse.Fragment VL0102_0 0 5 [YL0102_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0102_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def XL0102_0 : List ℕ := [YL0102_0_0]
theorem ZL0102_0 : Reuse.Layout VL0102_0 XL0102_0 :=
  Reuse.Fragment.finish AL0102_0_0 (by decide +kernel)

noncomputable def TL0102_1_0 : ℕ := hcAim 1 VL0102_1 0 73
noncomputable def YL0102_1_0 : ℕ := hcCanonical 1 7 VL0102_1 0 73 TL0102_1_0
theorem AL0102_1_0 : Reuse.Fragment VL0102_1 0 73 [YL0102_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0102_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def XL0102_1 : List ℕ := [YL0102_1_0]
theorem ZL0102_1 : Reuse.Layout VL0102_1 XL0102_1 :=
  Reuse.Fragment.finish AL0102_1_0 (by decide +kernel)

noncomputable def TL0102_2_0 : ℕ := hcAim 2 VL0102_2 0 378
noncomputable def YL0102_2_0 : ℕ := hcCanonical 2 9 VL0102_2 0 378 TL0102_2_0
theorem AL0102_2_0 : Reuse.Fragment VL0102_2 0 378 [YL0102_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0102_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0102_2 : List ℕ := [YL0102_2_0]
theorem ZL0102_2 : Reuse.Layout VL0102_2 XL0102_2 :=
  Reuse.Fragment.finish AL0102_2_0 (by decide +kernel)

noncomputable def TL0102_3_0 : ℕ := hcAim 3 VL0102_3 0 3443
noncomputable def YL0102_3_0 : ℕ := hcCanonical 3 12 VL0102_3 0 3443 TL0102_3_0
theorem AL0102_3_0 : Reuse.Fragment VL0102_3 0 3443 [YL0102_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0102_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0102_3 : List ℕ := [YL0102_3_0]
theorem ZL0102_3 : Reuse.Layout VL0102_3 XL0102_3 :=
  Reuse.Fragment.finish AL0102_3_0 (by decide +kernel)

noncomputable def XL0102_4 : List ℕ := []
theorem ZL0102_4 : Reuse.Layout VL0102_4 XL0102_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0102_5 : List ℕ := []
theorem ZL0102_5 : Reuse.Layout VL0102_5 XL0102_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0102 : Bins := ![XL0102_0, XL0102_1, XL0102_2, XL0102_3, XL0102_4, XL0102_5]
theorem NL0102 : Reuse.Rearrangement [(221360929443064832387,yR0274_n6994789060805007)] XL0102 := by
  apply Reuse.rearrange WL0102
  intro j
  fin_cases j
  · exact ZL0102_0
  · exact ZL0102_1
  · exact ZL0102_2
  · exact ZL0102_3
  · exact ZL0102_4
  · exact ZL0102_5

def PL0103 : List ℕ := [10958438400, 86802433, 86802434, 86802435, 229464965120, 1093500929, 1831698434, 1093500931, 892174344, 422412299, 1630371856, 153976851, 1630371864, 288194585, 86867994, 825065536, 288194627, 86868051, 288194648, 2234351744, 153976963, 1227718848, 288194753, 221085890, 288194760, 355303632, 86868177]
noncomputable def JL0103 : ℕ := hcRegroup 12 221360929443060670851 yR0274_12135413517807360
noncomputable def VL0103_0 : ℕ := hcMatchRows 0 221360929443060670851 PL0103 JL0103
noncomputable def VL0103_1 : ℕ := hcMatchRows 1 221360929443060670851 PL0103 JL0103
noncomputable def VL0103_2 : ℕ := hcMatchRows 2 221360929443060670851 PL0103 JL0103
noncomputable def VL0103_3 : ℕ := hcMatchRows 3 221360929443060670851 PL0103 JL0103
noncomputable def VL0103_4 : ℕ := hcMatchRows 4 221360929443060670851 PL0103 JL0103
noncomputable def VL0103_5 : ℕ := hcMatchRows 5 221360929443060670851 PL0103 JL0103
noncomputable def VL0103 : Fin 6 → ℕ := ![VL0103_0,VL0103_1,VL0103_2,VL0103_3,VL0103_4,VL0103_5]

theorem WL0103 : Rewritten 221360929443060670851 yR0274_12135413517807360 VL0103 :=
  rewritten (m := 12) (grouped := JL0103) (s := PL0103)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0103_0_0 : ℕ := hcAim 0 VL0103_0 0 2
noncomputable def YL0103_0_0 : ℕ := hcCanonical 0 1 VL0103_0 0 2 TL0103_0_0
theorem AL0103_0_0 : Reuse.Fragment VL0103_0 0 2 [YL0103_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0103_0_0) (d := 1) (by decide +kernel) (by decide +kernel)

noncomputable def XL0103_0 : List ℕ := [YL0103_0_0]
theorem ZL0103_0 : Reuse.Layout VL0103_0 XL0103_0 :=
  Reuse.Fragment.finish AL0103_0_0 (by decide +kernel)

noncomputable def TL0103_1_0 : ℕ := hcAim 1 VL0103_1 0 46
noncomputable def YL0103_1_0 : ℕ := hcCanonical 1 6 VL0103_1 0 46 TL0103_1_0
theorem AL0103_1_0 : Reuse.Fragment VL0103_1 0 46 [YL0103_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0103_1_0) (d := 6) (by decide +kernel) (by decide +kernel)

noncomputable def XL0103_1 : List ℕ := [YL0103_1_0]
theorem ZL0103_1 : Reuse.Layout VL0103_1 XL0103_1 :=
  Reuse.Fragment.finish AL0103_1_0 (by decide +kernel)

noncomputable def TL0103_2_0 : ℕ := hcAim 2 VL0103_2 0 403
noncomputable def YL0103_2_0 : ℕ := hcCanonical 2 9 VL0103_2 0 403 TL0103_2_0
theorem AL0103_2_0 : Reuse.Fragment VL0103_2 0 403 [YL0103_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0103_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0103_2 : List ℕ := [YL0103_2_0]
theorem ZL0103_2 : Reuse.Layout VL0103_2 XL0103_2 :=
  Reuse.Fragment.finish AL0103_2_0 (by decide +kernel)

noncomputable def TL0103_3_0 : ℕ := hcAim 3 VL0103_3 0 3419
noncomputable def YL0103_3_0 : ℕ := hcCanonical 3 12 VL0103_3 0 3419 TL0103_3_0
theorem AL0103_3_0 : Reuse.Fragment VL0103_3 0 3419 [YL0103_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0103_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0103_3 : List ℕ := [YL0103_3_0]
theorem ZL0103_3 : Reuse.Layout VL0103_3 XL0103_3 :=
  Reuse.Fragment.finish AL0103_3_0 (by decide +kernel)

noncomputable def XL0103_4 : List ℕ := []
theorem ZL0103_4 : Reuse.Layout VL0103_4 XL0103_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0103_5 : List ℕ := []
theorem ZL0103_5 : Reuse.Layout VL0103_5 XL0103_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0103 : Bins := ![XL0103_0, XL0103_1, XL0103_2, XL0103_3, XL0103_4, XL0103_5]
theorem NL0103 : Reuse.Rearrangement [(221360929443060670851,yR0274_12135413517807360)] XL0103 := by
  apply Reuse.rearrange WL0103
  intro j
  fin_cases j
  · exact ZL0103_0
  · exact ZL0103_1
  · exact ZL0103_2
  · exact ZL0103_3
  · exact ZL0103_4
  · exact ZL0103_5

def PL0104 : List ℕ := [10958438400, 86802433, 86802434, 86802435, 230941360128, 489521153, 1160609794, 1093500931, 288194568, 355303434, 422412299, 1227718672, 221085713, 153976851, 1831698456, 355303449, 86867994, 556630080, 355303490, 288194627, 221085776, 86868051, 1697480832, 355303553, 86868099, 221085832, 86868107, 1294827712, 288194753, 153977026, 221085896, 86868170, 355303632, 86868177]
noncomputable def JL0104 : ℕ := hcRegroup 12 221360929460242637187 yR0274_n6994789060805007
noncomputable def VL0104_0 : ℕ := hcMatchRows 0 221360929460242637187 PL0104 JL0104
noncomputable def VL0104_1 : ℕ := hcMatchRows 1 221360929460242637187 PL0104 JL0104
noncomputable def VL0104_2 : ℕ := hcMatchRows 2 221360929460242637187 PL0104 JL0104
noncomputable def VL0104_3 : ℕ := hcMatchRows 3 221360929460242637187 PL0104 JL0104
noncomputable def VL0104_4 : ℕ := hcMatchRows 4 221360929460242637187 PL0104 JL0104
noncomputable def VL0104_5 : ℕ := hcMatchRows 5 221360929460242637187 PL0104 JL0104
noncomputable def VL0104 : Fin 6 → ℕ := ![VL0104_0,VL0104_1,VL0104_2,VL0104_3,VL0104_4,VL0104_5]

theorem WL0104 : Rewritten 221360929460242637187 yR0274_n6994789060805007 VL0104 :=
  rewritten (m := 12) (grouped := JL0104) (s := PL0104)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0104_0_0 : ℕ := hcAim 0 VL0104_0 0 4
noncomputable def YL0104_0_0 : ℕ := hcCanonical 0 2 VL0104_0 0 4 TL0104_0_0
theorem AL0104_0_0 : Reuse.Fragment VL0104_0 0 4 [YL0104_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0104_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def XL0104_0 : List ℕ := [YL0104_0_0]
theorem ZL0104_0 : Reuse.Layout VL0104_0 XL0104_0 :=
  Reuse.Fragment.finish AL0104_0_0 (by decide +kernel)

noncomputable def TL0104_1_0 : ℕ := hcAim 1 VL0104_1 0 70
noncomputable def YL0104_1_0 : ℕ := hcCanonical 1 7 VL0104_1 0 70 TL0104_1_0
theorem AL0104_1_0 : Reuse.Fragment VL0104_1 0 70 [YL0104_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0104_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def XL0104_1 : List ℕ := [YL0104_1_0]
theorem ZL0104_1 : Reuse.Layout VL0104_1 XL0104_1 :=
  Reuse.Fragment.finish AL0104_1_0 (by decide +kernel)

noncomputable def TL0104_2_0 : ℕ := hcAim 2 VL0104_2 0 379
noncomputable def YL0104_2_0 : ℕ := hcCanonical 2 9 VL0104_2 0 379 TL0104_2_0
theorem AL0104_2_0 : Reuse.Fragment VL0104_2 0 379 [YL0104_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0104_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0104_2 : List ℕ := [YL0104_2_0]
theorem ZL0104_2 : Reuse.Layout VL0104_2 XL0104_2 :=
  Reuse.Fragment.finish AL0104_2_0 (by decide +kernel)

noncomputable def TL0104_3_0 : ℕ := hcAim 3 VL0104_3 0 3441
noncomputable def YL0104_3_0 : ℕ := hcCanonical 3 12 VL0104_3 0 3441 TL0104_3_0
theorem AL0104_3_0 : Reuse.Fragment VL0104_3 0 3441 [YL0104_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0104_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0104_3 : List ℕ := [YL0104_3_0]
theorem ZL0104_3 : Reuse.Layout VL0104_3 XL0104_3 :=
  Reuse.Fragment.finish AL0104_3_0 (by decide +kernel)

noncomputable def XL0104_4 : List ℕ := []
theorem ZL0104_4 : Reuse.Layout VL0104_4 XL0104_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0104_5 : List ℕ := []
theorem ZL0104_5 : Reuse.Layout VL0104_5 XL0104_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0104 : Bins := ![XL0104_0, XL0104_1, XL0104_2, XL0104_3, XL0104_4, XL0104_5]
theorem NL0104 : Reuse.Rearrangement [(221360929460242637187,yR0274_n6994789060805007)] XL0104 := by
  apply Reuse.rearrange WL0104
  intro j
  fin_cases j
  · exact ZL0104_0
  · exact ZL0104_1
  · exact ZL0104_2
  · exact ZL0104_3
  · exact ZL0104_4
  · exact ZL0104_5

def PL0105 : List ℕ := [10958438400, 86802433, 86802434, 86802435, 232350646272, 1093500929, 757956610, 1093500931, 892174344, 355303434, 1294827536, 221085713, 221085715, 1026392088, 221085722, 825065536, 288194626, 221085776, 86868051, 86868058, 1294827648, 288194689, 288194691, 221085832, 86868107, 221085848, 86868121, 690847936, 422412482, 86868170, 221085904, 86868177]
noncomputable def JL0105 : ℕ := hcRegroup 12 221360929443196985731 yR0274_n6994789060805007
noncomputable def VL0105_0 : ℕ := hcMatchRows 0 221360929443196985731 PL0105 JL0105
noncomputable def VL0105_1 : ℕ := hcMatchRows 1 221360929443196985731 PL0105 JL0105
noncomputable def VL0105_2 : ℕ := hcMatchRows 2 221360929443196985731 PL0105 JL0105
noncomputable def VL0105_3 : ℕ := hcMatchRows 3 221360929443196985731 PL0105 JL0105
noncomputable def VL0105_4 : ℕ := hcMatchRows 4 221360929443196985731 PL0105 JL0105
noncomputable def VL0105_5 : ℕ := hcMatchRows 5 221360929443196985731 PL0105 JL0105
noncomputable def VL0105 : Fin 6 → ℕ := ![VL0105_0,VL0105_1,VL0105_2,VL0105_3,VL0105_4,VL0105_5]

theorem WL0105 : Rewritten 221360929443196985731 yR0274_n6994789060805007 VL0105 :=
  rewritten (m := 12) (grouped := JL0105) (s := PL0105)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0105_0_0 : ℕ := hcAim 0 VL0105_0 0 6
noncomputable def YL0105_0_0 : ℕ := hcCanonical 0 3 VL0105_0 0 6 TL0105_0_0
theorem AL0105_0_0 : Reuse.Fragment VL0105_0 0 6 [YL0105_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0105_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def XL0105_0 : List ℕ := [YL0105_0_0]
theorem ZL0105_0 : Reuse.Layout VL0105_0 XL0105_0 :=
  Reuse.Fragment.finish AL0105_0_0 (by decide +kernel)

noncomputable def TL0105_1_0 : ℕ := hcAim 1 VL0105_1 0 61
noncomputable def YL0105_1_0 : ℕ := hcCanonical 1 6 VL0105_1 0 61 TL0105_1_0
theorem AL0105_1_0 : Reuse.Fragment VL0105_1 0 61 [YL0105_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0105_1_0) (d := 6) (by decide +kernel) (by decide +kernel)

noncomputable def XL0105_1 : List ℕ := [YL0105_1_0]
theorem ZL0105_1 : Reuse.Layout VL0105_1 XL0105_1 :=
  Reuse.Fragment.finish AL0105_1_0 (by decide +kernel)

noncomputable def TL0105_2_0 : ℕ := hcAim 2 VL0105_2 0 362
noncomputable def YL0105_2_0 : ℕ := hcCanonical 2 9 VL0105_2 0 362 TL0105_2_0
theorem AL0105_2_0 : Reuse.Fragment VL0105_2 0 362 [YL0105_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0105_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0105_2 : List ℕ := [YL0105_2_0]
theorem ZL0105_2 : Reuse.Layout VL0105_2 XL0105_2 :=
  Reuse.Fragment.finish AL0105_2_0 (by decide +kernel)

noncomputable def TL0105_3_0 : ℕ := hcAim 3 VL0105_3 0 3462
noncomputable def YL0105_3_0 : ℕ := hcCanonical 3 12 VL0105_3 0 3462 TL0105_3_0
theorem AL0105_3_0 : Reuse.Fragment VL0105_3 0 3462 [YL0105_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0105_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0105_3 : List ℕ := [YL0105_3_0]
theorem ZL0105_3 : Reuse.Layout VL0105_3 XL0105_3 :=
  Reuse.Fragment.finish AL0105_3_0 (by decide +kernel)

noncomputable def XL0105_4 : List ℕ := []
theorem ZL0105_4 : Reuse.Layout VL0105_4 XL0105_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0105_5 : List ℕ := []
theorem ZL0105_5 : Reuse.Layout VL0105_5 XL0105_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0105 : Bins := ![XL0105_0, XL0105_1, XL0105_2, XL0105_3, XL0105_4, XL0105_5]
theorem NL0105 : Reuse.Rearrangement [(221360929443196985731,yR0274_n6994789060805007)] XL0105 := by
  apply Reuse.rearrange WL0105
  intro j
  fin_cases j
  · exact ZL0105_0
  · exact ZL0105_1
  · exact ZL0105_2
  · exact ZL0105_3
  · exact ZL0105_4
  · exact ZL0105_5

def PL0106 : List ℕ := [10958438400, 86802433, 86802434, 86802435, 230941360128, 1093500929, 1160609794, 489521155, 1831698440, 86867978, 355303435, 1227718672, 153976849, 221085715, 288194584, 422412313, 355303450, 1294827584, 153976898, 288194627, 355303504, 86868051, 221085784, 86868058, 1697480832, 86868097, 355303555, 221085848, 86868121, 556630208, 288194753, 355303618, 221085904, 86868177]
noncomputable def JL0106 : ℕ := hcRegroup 12 221360929460108419461 yR0274_6994789060805007
noncomputable def VL0106_0 : ℕ := hcMatchRows 0 221360929460108419461 PL0106 JL0106
noncomputable def VL0106_1 : ℕ := hcMatchRows 1 221360929460108419461 PL0106 JL0106
noncomputable def VL0106_2 : ℕ := hcMatchRows 2 221360929460108419461 PL0106 JL0106
noncomputable def VL0106_3 : ℕ := hcMatchRows 3 221360929460108419461 PL0106 JL0106
noncomputable def VL0106_4 : ℕ := hcMatchRows 4 221360929460108419461 PL0106 JL0106
noncomputable def VL0106_5 : ℕ := hcMatchRows 5 221360929460108419461 PL0106 JL0106
noncomputable def VL0106 : Fin 6 → ℕ := ![VL0106_0,VL0106_1,VL0106_2,VL0106_3,VL0106_4,VL0106_5]

theorem WL0106 : Rewritten 221360929460108419461 yR0274_6994789060805007 VL0106 :=
  rewritten (m := 12) (grouped := JL0106) (s := PL0106)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0106_0_0 : ℕ := hcAim 0 VL0106_0 0 4
noncomputable def YL0106_0_0 : ℕ := hcCanonical 0 2 VL0106_0 0 4 TL0106_0_0
theorem AL0106_0_0 : Reuse.Fragment VL0106_0 0 4 [YL0106_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0106_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def XL0106_0 : List ℕ := [YL0106_0_0]
theorem ZL0106_0 : Reuse.Layout VL0106_0 XL0106_0 :=
  Reuse.Fragment.finish AL0106_0_0 (by decide +kernel)

noncomputable def TL0106_1_0 : ℕ := hcAim 1 VL0106_1 0 68
noncomputable def YL0106_1_0 : ℕ := hcCanonical 1 7 VL0106_1 0 68 TL0106_1_0
theorem AL0106_1_0 : Reuse.Fragment VL0106_1 0 68 [YL0106_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0106_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def XL0106_1 : List ℕ := [YL0106_1_0]
theorem ZL0106_1 : Reuse.Layout VL0106_1 XL0106_1 :=
  Reuse.Fragment.finish AL0106_1_0 (by decide +kernel)

noncomputable def TL0106_2_0 : ℕ := hcAim 2 VL0106_2 0 386
noncomputable def YL0106_2_0 : ℕ := hcCanonical 2 9 VL0106_2 0 386 TL0106_2_0
theorem AL0106_2_0 : Reuse.Fragment VL0106_2 0 386 [YL0106_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0106_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0106_2 : List ℕ := [YL0106_2_0]
theorem ZL0106_2 : Reuse.Layout VL0106_2 XL0106_2 :=
  Reuse.Fragment.finish AL0106_2_0 (by decide +kernel)

noncomputable def TL0106_3_0 : ℕ := hcAim 3 VL0106_3 0 3441
noncomputable def YL0106_3_0 : ℕ := hcCanonical 3 12 VL0106_3 0 3441 TL0106_3_0
theorem AL0106_3_0 : Reuse.Fragment VL0106_3 0 3441 [YL0106_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0106_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0106_3 : List ℕ := [YL0106_3_0]
theorem ZL0106_3 : Reuse.Layout VL0106_3 XL0106_3 :=
  Reuse.Fragment.finish AL0106_3_0 (by decide +kernel)

noncomputable def XL0106_4 : List ℕ := []
theorem ZL0106_4 : Reuse.Layout VL0106_4 XL0106_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0106_5 : List ℕ := []
theorem ZL0106_5 : Reuse.Layout VL0106_5 XL0106_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0106 : Bins := ![XL0106_0, XL0106_1, XL0106_2, XL0106_3, XL0106_4, XL0106_5]
theorem NL0106 : Reuse.Rearrangement [(221360929460108419461,yR0274_6994789060805007)] XL0106 := by
  apply Reuse.rearrange WL0106
  intro j
  fin_cases j
  · exact ZL0106_0
  · exact ZL0106_1
  · exact ZL0106_2
  · exact ZL0106_3
  · exact ZL0106_4
  · exact ZL0106_5

def PL0107 : List ℕ := [10958438400, 86802433, 86802434, 86802435, 231075577856, 1160609793, 1160609794, 556630019, 1630371848, 86867978, 288194571, 1160609808, 221085713, 221085715, 489521176, 355303449, 221085722, 1294827584, 153976898, 288194627, 355303504, 86868051, 221085784, 86868058, 1764589696, 355303555, 221085848, 86868121, 221085888, 288194753, 422412482, 221085896, 86868170, 221085904, 86868177]
noncomputable def JL0107 : ℕ := hcRegroup 12 221360929426015018633 yR0274_6994789060805007
noncomputable def VL0107_0 : ℕ := hcMatchRows 0 221360929426015018633 PL0107 JL0107
noncomputable def VL0107_1 : ℕ := hcMatchRows 1 221360929426015018633 PL0107 JL0107
noncomputable def VL0107_2 : ℕ := hcMatchRows 2 221360929426015018633 PL0107 JL0107
noncomputable def VL0107_3 : ℕ := hcMatchRows 3 221360929426015018633 PL0107 JL0107
noncomputable def VL0107_4 : ℕ := hcMatchRows 4 221360929426015018633 PL0107 JL0107
noncomputable def VL0107_5 : ℕ := hcMatchRows 5 221360929426015018633 PL0107 JL0107
noncomputable def VL0107 : Fin 6 → ℕ := ![VL0107_0,VL0107_1,VL0107_2,VL0107_3,VL0107_4,VL0107_5]

theorem WL0107 : Rewritten 221360929426015018633 yR0274_6994789060805007 VL0107 :=
  rewritten (m := 12) (grouped := JL0107) (s := PL0107)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0107_0_0 : ℕ := hcAim 0 VL0107_0 0 5
noncomputable def YL0107_0_0 : ℕ := hcCanonical 0 3 VL0107_0 0 5 TL0107_0_0
theorem AL0107_0_0 : Reuse.Fragment VL0107_0 0 5 [YL0107_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0107_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def XL0107_0 : List ℕ := [YL0107_0_0]
theorem ZL0107_0 : Reuse.Layout VL0107_0 XL0107_0 :=
  Reuse.Fragment.finish AL0107_0_0 (by decide +kernel)

noncomputable def TL0107_1_0 : ℕ := hcAim 1 VL0107_1 0 71
noncomputable def YL0107_1_0 : ℕ := hcCanonical 1 7 VL0107_1 0 71 TL0107_1_0
theorem AL0107_1_0 : Reuse.Fragment VL0107_1 0 71 [YL0107_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0107_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def XL0107_1 : List ℕ := [YL0107_1_0]
theorem ZL0107_1 : Reuse.Layout VL0107_1 XL0107_1 :=
  Reuse.Fragment.finish AL0107_1_0 (by decide +kernel)

noncomputable def TL0107_2_0 : ℕ := hcAim 2 VL0107_2 0 385
noncomputable def YL0107_2_0 : ℕ := hcCanonical 2 9 VL0107_2 0 385 TL0107_2_0
theorem AL0107_2_0 : Reuse.Fragment VL0107_2 0 385 [YL0107_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0107_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0107_2 : List ℕ := [YL0107_2_0]
theorem ZL0107_2 : Reuse.Layout VL0107_2 XL0107_2 :=
  Reuse.Fragment.finish AL0107_2_0 (by decide +kernel)

noncomputable def TL0107_3_0 : ℕ := hcAim 3 VL0107_3 0 3443
noncomputable def YL0107_3_0 : ℕ := hcCanonical 3 12 VL0107_3 0 3443 TL0107_3_0
theorem AL0107_3_0 : Reuse.Fragment VL0107_3 0 3443 [YL0107_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0107_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0107_3 : List ℕ := [YL0107_3_0]
theorem ZL0107_3 : Reuse.Layout VL0107_3 XL0107_3 :=
  Reuse.Fragment.finish AL0107_3_0 (by decide +kernel)

noncomputable def XL0107_4 : List ℕ := []
theorem ZL0107_4 : Reuse.Layout VL0107_4 XL0107_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0107_5 : List ℕ := []
theorem ZL0107_5 : Reuse.Layout VL0107_5 XL0107_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0107 : Bins := ![XL0107_0, XL0107_1, XL0107_2, XL0107_3, XL0107_4, XL0107_5]
theorem NL0107 : Reuse.Rearrangement [(221360929426015018633,yR0274_6994789060805007)] XL0107 := by
  apply Reuse.rearrange WL0107
  intro j
  fin_cases j
  · exact ZL0107_0
  · exact ZL0107_1
  · exact ZL0107_2
  · exact ZL0107_3
  · exact ZL0107_4
  · exact ZL0107_5

def PL0108 : List ℕ := [11092131840, 86278145, 239866314752, 1696956417, 1562738696, 1428521024]
noncomputable def JL0108 : ℕ := hcRegroup 12 73786976294838214535 yR0274_10281248914004706
noncomputable def VL0108_0 : ℕ := hcMatchRows 0 73786976294838214535 PL0108 JL0108
noncomputable def VL0108_1 : ℕ := hcMatchRows 1 73786976294838214535 PL0108 JL0108
noncomputable def VL0108_2 : ℕ := hcMatchRows 2 73786976294838214535 PL0108 JL0108
noncomputable def VL0108_3 : ℕ := hcMatchRows 3 73786976294838214535 PL0108 JL0108
noncomputable def VL0108_4 : ℕ := hcMatchRows 4 73786976294838214535 PL0108 JL0108
noncomputable def VL0108_5 : ℕ := hcMatchRows 5 73786976294838214535 PL0108 JL0108
noncomputable def VL0108 : Fin 6 → ℕ := ![VL0108_0,VL0108_1,VL0108_2,VL0108_3,VL0108_4,VL0108_5]

theorem WL0108 : Rewritten 73786976294838214535 yR0274_10281248914004706 VL0108 :=
  rewritten (m := 12) (grouped := JL0108) (s := PL0108)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0108_0_0 : ℕ := hcAim 0 VL0108_0 0 1
noncomputable def YL0108_0_0 : ℕ := hcCanonical 0 0 VL0108_0 0 1 TL0108_0_0
theorem AL0108_0_0 : Reuse.Fragment VL0108_0 0 1 [YL0108_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0108_0_0) (d := 0) (by decide +kernel) (by decide +kernel)

noncomputable def XL0108_0 : List ℕ := [YL0108_0_0]
theorem ZL0108_0 : Reuse.Layout VL0108_0 XL0108_0 :=
  Reuse.Fragment.finish AL0108_0_0 (by decide +kernel)

noncomputable def TL0108_1_0 : ℕ := hcAim 1 VL0108_1 0 234
noncomputable def YL0108_1_0 : ℕ := hcCanonical 1 8 VL0108_1 0 234 TL0108_1_0
theorem AL0108_1_0 : Reuse.Fragment VL0108_1 0 234 [YL0108_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0108_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def XL0108_1 : List ℕ := [YL0108_1_0]
theorem ZL0108_1 : Reuse.Layout VL0108_1 XL0108_1 :=
  Reuse.Fragment.finish AL0108_1_0 (by decide +kernel)

noncomputable def TL0108_2_0 : ℕ := hcAim 2 VL0108_2 0 3574
noncomputable def YL0108_2_0 : ℕ := hcCanonical 2 12 VL0108_2 0 3574 TL0108_2_0
theorem AL0108_2_0 : Reuse.Fragment VL0108_2 0 3574 [YL0108_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0108_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0108_2 : List ℕ := [YL0108_2_0]
theorem ZL0108_2 : Reuse.Layout VL0108_2 XL0108_2 :=
  Reuse.Fragment.finish AL0108_2_0 (by decide +kernel)

noncomputable def XL0108_3 : List ℕ := []
theorem ZL0108_3 : Reuse.Layout VL0108_3 XL0108_3 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0108_4 : List ℕ := []
theorem ZL0108_4 : Reuse.Layout VL0108_4 XL0108_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0108_5 : List ℕ := []
theorem ZL0108_5 : Reuse.Layout VL0108_5 XL0108_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0108 : Bins := ![XL0108_0, XL0108_1, XL0108_2, XL0108_3, XL0108_4, XL0108_5]
theorem NL0108 : Reuse.Rearrangement [(73786976294838214535,yR0274_10281248914004706)] XL0108 := by
  apply Reuse.rearrange WL0108
  intro j
  fin_cases j
  · exact ZL0108_0
  · exact ZL0108_1
  · exact ZL0108_2
  · exact ZL0108_3
  · exact ZL0108_4
  · exact ZL0108_5

def PL0109 : List ℕ := [10958438400, 86802433, 86802434, 86802435, 232350646272, 1093500929, 1093500930, 757956611, 1026392072, 221085707, 892174352, 355303443, 1294827544, 221085721, 221085722, 690847808, 422412355, 86868051, 221085784, 86868058, 825065600, 288194691, 86868107, 221085848, 86868121, 1294827712, 288194753, 288194754, 221085896, 86868170, 221085904, 86868177]
noncomputable def JL0109 : ℕ := hcRegroup 12 221360929425882881927 yR0274_102685165979755299
noncomputable def VL0109_0 : ℕ := hcMatchRows 0 221360929425882881927 PL0109 JL0109
noncomputable def VL0109_1 : ℕ := hcMatchRows 1 221360929425882881927 PL0109 JL0109
noncomputable def VL0109_2 : ℕ := hcMatchRows 2 221360929425882881927 PL0109 JL0109
noncomputable def VL0109_3 : ℕ := hcMatchRows 3 221360929425882881927 PL0109 JL0109
noncomputable def VL0109_4 : ℕ := hcMatchRows 4 221360929425882881927 PL0109 JL0109
noncomputable def VL0109_5 : ℕ := hcMatchRows 5 221360929425882881927 PL0109 JL0109
noncomputable def VL0109 : Fin 6 → ℕ := ![VL0109_0,VL0109_1,VL0109_2,VL0109_3,VL0109_4,VL0109_5]

theorem WL0109 : Rewritten 221360929425882881927 yR0274_102685165979755299 VL0109 :=
  rewritten (m := 12) (grouped := JL0109) (s := PL0109)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0109_0_0 : ℕ := hcAim 0 VL0109_0 0 6
noncomputable def YL0109_0_0 : ℕ := hcCanonical 0 3 VL0109_0 0 6 TL0109_0_0
theorem AL0109_0_0 : Reuse.Fragment VL0109_0 0 6 [YL0109_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0109_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def XL0109_0 : List ℕ := [YL0109_0_0]
theorem ZL0109_0 : Reuse.Layout VL0109_0 XL0109_0 :=
  Reuse.Fragment.finish AL0109_0_0 (by decide +kernel)

noncomputable def TL0109_1_0 : ℕ := hcAim 1 VL0109_1 0 61
noncomputable def YL0109_1_0 : ℕ := hcCanonical 1 6 VL0109_1 0 61 TL0109_1_0
theorem AL0109_1_0 : Reuse.Fragment VL0109_1 0 61 [YL0109_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0109_1_0) (d := 6) (by decide +kernel) (by decide +kernel)

noncomputable def XL0109_1 : List ℕ := [YL0109_1_0]
theorem ZL0109_1 : Reuse.Layout VL0109_1 XL0109_1 :=
  Reuse.Fragment.finish AL0109_1_0 (by decide +kernel)

noncomputable def TL0109_2_0 : ℕ := hcAim 2 VL0109_2 0 362
noncomputable def YL0109_2_0 : ℕ := hcCanonical 2 9 VL0109_2 0 362 TL0109_2_0
theorem AL0109_2_0 : Reuse.Fragment VL0109_2 0 362 [YL0109_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0109_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0109_2 : List ℕ := [YL0109_2_0]
theorem ZL0109_2 : Reuse.Layout VL0109_2 XL0109_2 :=
  Reuse.Fragment.finish AL0109_2_0 (by decide +kernel)

noncomputable def TL0109_3_0 : ℕ := hcAim 3 VL0109_3 0 3462
noncomputable def YL0109_3_0 : ℕ := hcCanonical 3 12 VL0109_3 0 3462 TL0109_3_0
theorem AL0109_3_0 : Reuse.Fragment VL0109_3 0 3462 [YL0109_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0109_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0109_3 : List ℕ := [YL0109_3_0]
theorem ZL0109_3 : Reuse.Layout VL0109_3 XL0109_3 :=
  Reuse.Fragment.finish AL0109_3_0 (by decide +kernel)

noncomputable def XL0109_4 : List ℕ := []
theorem ZL0109_4 : Reuse.Layout VL0109_4 XL0109_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0109_5 : List ℕ := []
theorem ZL0109_5 : Reuse.Layout VL0109_5 XL0109_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0109 : Bins := ![XL0109_0, XL0109_1, XL0109_2, XL0109_3, XL0109_4, XL0109_5]
theorem NL0109 : Reuse.Rearrangement [(221360929425882881927,yR0274_102685165979755299)] XL0109 := by
  apply Reuse.rearrange WL0109
  intro j
  fin_cases j
  · exact ZL0109_0
  · exact ZL0109_1
  · exact ZL0109_2
  · exact ZL0109_3
  · exact ZL0109_4
  · exact ZL0109_5

def PL0110 : List ℕ := [10958438400, 86802433, 86802434, 86802435, 229532073984, 1093500929, 1764589570, 1093500931, 1026392072, 288194571, 1563262992, 221085715, 1563263000, 288194585, 153976858, 690847808, 422412355, 86868051, 288194648, 2301460608, 86868099, 1227718848, 288194753, 221085890, 288194760, 355303632, 86868177]
noncomputable def JL0110 : ℕ := hcRegroup 12 221360929425882865543 yR0274_12135413517807360
noncomputable def VL0110_0 : ℕ := hcMatchRows 0 221360929425882865543 PL0110 JL0110
noncomputable def VL0110_1 : ℕ := hcMatchRows 1 221360929425882865543 PL0110 JL0110
noncomputable def VL0110_2 : ℕ := hcMatchRows 2 221360929425882865543 PL0110 JL0110
noncomputable def VL0110_3 : ℕ := hcMatchRows 3 221360929425882865543 PL0110 JL0110
noncomputable def VL0110_4 : ℕ := hcMatchRows 4 221360929425882865543 PL0110 JL0110
noncomputable def VL0110_5 : ℕ := hcMatchRows 5 221360929425882865543 PL0110 JL0110
noncomputable def VL0110 : Fin 6 → ℕ := ![VL0110_0,VL0110_1,VL0110_2,VL0110_3,VL0110_4,VL0110_5]

theorem WL0110 : Rewritten 221360929425882865543 yR0274_12135413517807360 VL0110 :=
  rewritten (m := 12) (grouped := JL0110) (s := PL0110)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0110_0_0 : ℕ := hcAim 0 VL0110_0 0 2
noncomputable def YL0110_0_0 : ℕ := hcCanonical 0 1 VL0110_0 0 2 TL0110_0_0
theorem AL0110_0_0 : Reuse.Fragment VL0110_0 0 2 [YL0110_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0110_0_0) (d := 1) (by decide +kernel) (by decide +kernel)

noncomputable def XL0110_0 : List ℕ := [YL0110_0_0]
theorem ZL0110_0 : Reuse.Layout VL0110_0 XL0110_0 :=
  Reuse.Fragment.finish AL0110_0_0 (by decide +kernel)

noncomputable def TL0110_1_0 : ℕ := hcAim 1 VL0110_1 0 47
noncomputable def YL0110_1_0 : ℕ := hcCanonical 1 6 VL0110_1 0 47 TL0110_1_0
theorem AL0110_1_0 : Reuse.Fragment VL0110_1 0 47 [YL0110_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0110_1_0) (d := 6) (by decide +kernel) (by decide +kernel)

noncomputable def XL0110_1 : List ℕ := [YL0110_1_0]
theorem ZL0110_1 : Reuse.Layout VL0110_1 XL0110_1 :=
  Reuse.Fragment.finish AL0110_1_0 (by decide +kernel)

noncomputable def TL0110_2_0 : ℕ := hcAim 2 VL0110_2 0 403
noncomputable def YL0110_2_0 : ℕ := hcCanonical 2 9 VL0110_2 0 403 TL0110_2_0
theorem AL0110_2_0 : Reuse.Fragment VL0110_2 0 403 [YL0110_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0110_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0110_2 : List ℕ := [YL0110_2_0]
theorem ZL0110_2 : Reuse.Layout VL0110_2 XL0110_2 :=
  Reuse.Fragment.finish AL0110_2_0 (by decide +kernel)

noncomputable def TL0110_3_0 : ℕ := hcAim 3 VL0110_3 0 3420
noncomputable def YL0110_3_0 : ℕ := hcCanonical 3 12 VL0110_3 0 3420 TL0110_3_0
theorem AL0110_3_0 : Reuse.Fragment VL0110_3 0 3420 [YL0110_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0110_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0110_3 : List ℕ := [YL0110_3_0]
theorem ZL0110_3 : Reuse.Layout VL0110_3 XL0110_3 :=
  Reuse.Fragment.finish AL0110_3_0 (by decide +kernel)

noncomputable def XL0110_4 : List ℕ := []
theorem ZL0110_4 : Reuse.Layout VL0110_4 XL0110_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0110_5 : List ℕ := []
theorem ZL0110_5 : Reuse.Layout VL0110_5 XL0110_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0110 : Bins := ![XL0110_0, XL0110_1, XL0110_2, XL0110_3, XL0110_4, XL0110_5]
theorem NL0110 : Reuse.Rearrangement [(221360929425882865543,yR0274_12135413517807360)] XL0110 := by
  apply Reuse.rearrange WL0110
  intro j
  fin_cases j
  · exact ZL0110_0
  · exact ZL0110_1
  · exact ZL0110_2
  · exact ZL0110_3
  · exact ZL0110_4
  · exact ZL0110_5

def PL0111 : List ℕ := [10958438400, 86802433, 86802434, 86802435, 232216428544, 1093500929, 1026392066, 690847747, 1026392072, 221085707, 825065488, 422412307, 1429045272, 288194585, 288194586, 690847808, 422412355, 86868051, 221085784, 86868058, 1093501056, 288194691, 86868107, 1294827712, 288194753, 288194754, 221085896, 86868170, 221085904, 86868177]
noncomputable def JL0111 : ℕ := hcRegroup 12 221360929425880784775 yR0274_n6994789060805007
noncomputable def VL0111_0 : ℕ := hcMatchRows 0 221360929425880784775 PL0111 JL0111
noncomputable def VL0111_1 : ℕ := hcMatchRows 1 221360929425880784775 PL0111 JL0111
noncomputable def VL0111_2 : ℕ := hcMatchRows 2 221360929425880784775 PL0111 JL0111
noncomputable def VL0111_3 : ℕ := hcMatchRows 3 221360929425880784775 PL0111 JL0111
noncomputable def VL0111_4 : ℕ := hcMatchRows 4 221360929425880784775 PL0111 JL0111
noncomputable def VL0111_5 : ℕ := hcMatchRows 5 221360929425880784775 PL0111 JL0111
noncomputable def VL0111 : Fin 6 → ℕ := ![VL0111_0,VL0111_1,VL0111_2,VL0111_3,VL0111_4,VL0111_5]

theorem WL0111 : Rewritten 221360929425880784775 yR0274_n6994789060805007 VL0111 :=
  rewritten (m := 12) (grouped := JL0111) (s := PL0111)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0111_0_0 : ℕ := hcAim 0 VL0111_0 0 5
noncomputable def YL0111_0_0 : ℕ := hcCanonical 0 3 VL0111_0 0 5 TL0111_0_0
theorem AL0111_0_0 : Reuse.Fragment VL0111_0 0 5 [YL0111_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0111_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def XL0111_0 : List ℕ := [YL0111_0_0]
theorem ZL0111_0 : Reuse.Layout VL0111_0 XL0111_0 :=
  Reuse.Fragment.finish AL0111_0_0 (by decide +kernel)

noncomputable def TL0111_1_0 : ℕ := hcAim 1 VL0111_1 0 60
noncomputable def YL0111_1_0 : ℕ := hcCanonical 1 6 VL0111_1 0 60 TL0111_1_0
theorem AL0111_1_0 : Reuse.Fragment VL0111_1 0 60 [YL0111_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0111_1_0) (d := 6) (by decide +kernel) (by decide +kernel)

noncomputable def XL0111_1 : List ℕ := [YL0111_1_0]
theorem ZL0111_1 : Reuse.Layout VL0111_1 XL0111_1 :=
  Reuse.Fragment.finish AL0111_1_0 (by decide +kernel)

noncomputable def TL0111_2_0 : ℕ := hcAim 2 VL0111_2 0 366
noncomputable def YL0111_2_0 : ℕ := hcCanonical 2 9 VL0111_2 0 366 TL0111_2_0
theorem AL0111_2_0 : Reuse.Fragment VL0111_2 0 366 [YL0111_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0111_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0111_2 : List ℕ := [YL0111_2_0]
theorem ZL0111_2 : Reuse.Layout VL0111_2 XL0111_2 :=
  Reuse.Fragment.finish AL0111_2_0 (by decide +kernel)

noncomputable def TL0111_3_0 : ℕ := hcAim 3 VL0111_3 0 3460
noncomputable def YL0111_3_0 : ℕ := hcCanonical 3 12 VL0111_3 0 3460 TL0111_3_0
theorem AL0111_3_0 : Reuse.Fragment VL0111_3 0 3460 [YL0111_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0111_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0111_3 : List ℕ := [YL0111_3_0]
theorem ZL0111_3 : Reuse.Layout VL0111_3 XL0111_3 :=
  Reuse.Fragment.finish AL0111_3_0 (by decide +kernel)

noncomputable def XL0111_4 : List ℕ := []
theorem ZL0111_4 : Reuse.Layout VL0111_4 XL0111_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0111_5 : List ℕ := []
theorem ZL0111_5 : Reuse.Layout VL0111_5 XL0111_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0111 : Bins := ![XL0111_0, XL0111_1, XL0111_2, XL0111_3, XL0111_4, XL0111_5]
theorem NL0111 : Reuse.Rearrangement [(221360929425880784775,yR0274_n6994789060805007)] XL0111 := by
  apply Reuse.rearrange WL0111
  intro j
  fin_cases j
  · exact ZL0111_0
  · exact ZL0111_1
  · exact ZL0111_2
  · exact ZL0111_3
  · exact ZL0111_4
  · exact ZL0111_5

noncomputable def XF0009 : Bins := (addBins (addBins (addBins XL0100 (addBins XL0101 XL0102)) (addBins XL0103 (addBins XL0104 XL0105))) (addBins (addBins XL0106 (addBins XL0107 XL0108)) (addBins XL0109 (addBins XL0110 XL0111))))
theorem NF0009 : Reuse.Rearrangement [(221360929443062751619,yR0274_102685165979755299), (221360929443062735235,yR0274_12135413517807360), (221360929443064832387,yR0274_n6994789060805007), (221360929443060670851,yR0274_12135413517807360), (221360929460242637187,yR0274_n6994789060805007), (221360929443196985731,yR0274_n6994789060805007), (221360929460108419461,yR0274_6994789060805007), (221360929426015018633,yR0274_6994789060805007), (73786976294838214535,yR0274_10281248914004706), (221360929425882881927,yR0274_102685165979755299), (221360929425882865543,yR0274_12135413517807360), (221360929425880784775,yR0274_n6994789060805007)] XF0009 :=
  (Reuse.Rearrangement.plus (Reuse.Rearrangement.plus (Reuse.Rearrangement.plus NL0100 (Reuse.Rearrangement.plus NL0101 NL0102)) (Reuse.Rearrangement.plus NL0103 (Reuse.Rearrangement.plus NL0104 NL0105))) (Reuse.Rearrangement.plus (Reuse.Rearrangement.plus NL0106 (Reuse.Rearrangement.plus NL0107 NL0108)) (Reuse.Rearrangement.plus NL0109 (Reuse.Rearrangement.plus NL0110 NL0111))))

#print axioms NF0009

end Honeycomb.Pencil.Product
