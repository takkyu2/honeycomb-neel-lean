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

def PL0076 : List ℕ := [10958438400, 86802433, 86802434, 86802435, 232216428544, 1026392065, 690847746, 1093500931, 825065480, 422412298, 1429045264, 288194577, 288194579, 1026392088, 221085722, 1093500992, 288194626, 86868058, 1294827648, 288194689, 288194691, 221085832, 86868107, 221085848, 86868121, 690847936, 422412482, 86868170, 221085904, 86868177]
noncomputable def JL0076 : ℕ := hcRegroup 12 221360929426015018883 yR0274_n6994789060805007
noncomputable def VL0076_0 : ℕ := hcMatchRows 0 221360929426015018883 PL0076 JL0076
noncomputable def VL0076_1 : ℕ := hcMatchRows 1 221360929426015018883 PL0076 JL0076
noncomputable def VL0076_2 : ℕ := hcMatchRows 2 221360929426015018883 PL0076 JL0076
noncomputable def VL0076_3 : ℕ := hcMatchRows 3 221360929426015018883 PL0076 JL0076
noncomputable def VL0076_4 : ℕ := hcMatchRows 4 221360929426015018883 PL0076 JL0076
noncomputable def VL0076_5 : ℕ := hcMatchRows 5 221360929426015018883 PL0076 JL0076
noncomputable def VL0076 : Fin 6 → ℕ := ![VL0076_0,VL0076_1,VL0076_2,VL0076_3,VL0076_4,VL0076_5]

theorem WL0076 : Rewritten 221360929426015018883 yR0274_n6994789060805007 VL0076 :=
  rewritten (m := 12) (grouped := JL0076) (s := PL0076)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0076_0_0 : ℕ := hcAim 0 VL0076_0 0 5
noncomputable def YL0076_0_0 : ℕ := hcCanonical 0 3 VL0076_0 0 5 TL0076_0_0
theorem AL0076_0_0 : Reuse.Fragment VL0076_0 0 5 [YL0076_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0076_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def XL0076_0 : List ℕ := [YL0076_0_0]
theorem ZL0076_0 : Reuse.Layout VL0076_0 XL0076_0 :=
  Reuse.Fragment.finish AL0076_0_0 (by decide +kernel)

noncomputable def TL0076_1_0 : ℕ := hcAim 1 VL0076_1 0 58
noncomputable def YL0076_1_0 : ℕ := hcCanonical 1 6 VL0076_1 0 58 TL0076_1_0
theorem AL0076_1_0 : Reuse.Fragment VL0076_1 0 58 [YL0076_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0076_1_0) (d := 6) (by decide +kernel) (by decide +kernel)

noncomputable def XL0076_1 : List ℕ := [YL0076_1_0]
theorem ZL0076_1 : Reuse.Layout VL0076_1 XL0076_1 :=
  Reuse.Fragment.finish AL0076_1_0 (by decide +kernel)

noncomputable def TL0076_2_0 : ℕ := hcAim 2 VL0076_2 0 363
noncomputable def YL0076_2_0 : ℕ := hcCanonical 2 9 VL0076_2 0 363 TL0076_2_0
theorem AL0076_2_0 : Reuse.Fragment VL0076_2 0 363 [YL0076_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0076_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0076_2 : List ℕ := [YL0076_2_0]
theorem ZL0076_2 : Reuse.Layout VL0076_2 XL0076_2 :=
  Reuse.Fragment.finish AL0076_2_0 (by decide +kernel)

noncomputable def TL0076_3_0 : ℕ := hcAim 3 VL0076_3 0 3460
noncomputable def YL0076_3_0 : ℕ := hcCanonical 3 12 VL0076_3 0 3460 TL0076_3_0
theorem AL0076_3_0 : Reuse.Fragment VL0076_3 0 3460 [YL0076_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0076_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0076_3 : List ℕ := [YL0076_3_0]
theorem ZL0076_3 : Reuse.Layout VL0076_3 XL0076_3 :=
  Reuse.Fragment.finish AL0076_3_0 (by decide +kernel)

noncomputable def XL0076_4 : List ℕ := []
theorem ZL0076_4 : Reuse.Layout VL0076_4 XL0076_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0076_5 : List ℕ := []
theorem ZL0076_5 : Reuse.Layout VL0076_5 XL0076_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0076 : Bins := ![XL0076_0, XL0076_1, XL0076_2, XL0076_3, XL0076_4, XL0076_5]
theorem NL0076 : Reuse.Rearrangement [(221360929426015018883,yR0274_n6994789060805007)] XL0076 := by
  apply Reuse.rearrange WL0076
  intro j
  fin_cases j
  · exact ZL0076_0
  · exact ZL0076_1
  · exact ZL0076_2
  · exact ZL0076_3
  · exact ZL0076_4
  · exact ZL0076_5

def PL0077 : List ℕ := [11092131840, 86278145, 237853048832, 2099609601, 2233827336, 2368045120]
noncomputable def JL0077 : ℕ := hcRegroup 12 73786976294838214533 yR0274_1921866827420086990
noncomputable def VL0077_0 : ℕ := hcMatchRows 0 73786976294838214533 PL0077 JL0077
noncomputable def VL0077_1 : ℕ := hcMatchRows 1 73786976294838214533 PL0077 JL0077
noncomputable def VL0077_2 : ℕ := hcMatchRows 2 73786976294838214533 PL0077 JL0077
noncomputable def VL0077_3 : ℕ := hcMatchRows 3 73786976294838214533 PL0077 JL0077
noncomputable def VL0077_4 : ℕ := hcMatchRows 4 73786976294838214533 PL0077 JL0077
noncomputable def VL0077_5 : ℕ := hcMatchRows 5 73786976294838214533 PL0077 JL0077
noncomputable def VL0077 : Fin 6 → ℕ := ![VL0077_0,VL0077_1,VL0077_2,VL0077_3,VL0077_4,VL0077_5]

theorem WL0077 : Rewritten 73786976294838214533 yR0274_1921866827420086990 VL0077 :=
  rewritten (m := 12) (grouped := JL0077) (s := PL0077)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0077_0_0 : ℕ := hcAim 0 VL0077_0 0 1
noncomputable def YL0077_0_0 : ℕ := hcCanonical 0 0 VL0077_0 0 1 TL0077_0_0
theorem AL0077_0_0 : Reuse.Fragment VL0077_0 0 1 [YL0077_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0077_0_0) (d := 0) (by decide +kernel) (by decide +kernel)

noncomputable def XL0077_0 : List ℕ := [YL0077_0_0]
theorem ZL0077_0 : Reuse.Layout VL0077_0 XL0077_0 :=
  Reuse.Fragment.finish AL0077_0_0 (by decide +kernel)

noncomputable def TL0077_1_0 : ℕ := hcAim 1 VL0077_1 0 264
noncomputable def YL0077_1_0 : ℕ := hcCanonical 1 9 VL0077_1 0 264 TL0077_1_0
theorem AL0077_1_0 : Reuse.Fragment VL0077_1 0 264 [YL0077_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0077_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0077_1 : List ℕ := [YL0077_1_0]
theorem ZL0077_1 : Reuse.Layout VL0077_1 XL0077_1 :=
  Reuse.Fragment.finish AL0077_1_0 (by decide +kernel)

noncomputable def TL0077_2_0 : ℕ := hcAim 2 VL0077_2 0 3544
noncomputable def YL0077_2_0 : ℕ := hcCanonical 2 12 VL0077_2 0 3544 TL0077_2_0
theorem AL0077_2_0 : Reuse.Fragment VL0077_2 0 3544 [YL0077_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0077_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0077_2 : List ℕ := [YL0077_2_0]
theorem ZL0077_2 : Reuse.Layout VL0077_2 XL0077_2 :=
  Reuse.Fragment.finish AL0077_2_0 (by decide +kernel)

noncomputable def XL0077_3 : List ℕ := []
theorem ZL0077_3 : Reuse.Layout VL0077_3 XL0077_3 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0077_4 : List ℕ := []
theorem ZL0077_4 : Reuse.Layout VL0077_4 XL0077_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0077_5 : List ℕ := []
theorem ZL0077_5 : Reuse.Layout VL0077_5 XL0077_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0077 : Bins := ![XL0077_0, XL0077_1, XL0077_2, XL0077_3, XL0077_4, XL0077_5]
theorem NL0077 : Reuse.Rearrangement [(73786976294838214533,yR0274_1921866827420086990)] XL0077 := by
  apply Reuse.rearrange WL0077
  intro j
  fin_cases j
  · exact ZL0077_0
  · exact ZL0077_1
  · exact ZL0077_2
  · exact ZL0077_3
  · exact ZL0077_4
  · exact ZL0077_5

def PL0078 : List ℕ := [10958438400, 86802433, 86802434, 86802435, 231075577856, 1160609793, 556630018, 1160609795, 1630371848, 288194570, 86867979, 489521168, 355303441, 221085715, 1160609816, 221085721, 221085722, 1294827584, 288194626, 153976899, 221085776, 86868051, 355303512, 86868058, 221085824, 288194689, 422412419, 221085832, 86868107, 221085848, 86868121, 1764589760, 355303618, 221085904, 86868177]
noncomputable def JL0078 : ℕ := hcRegroup 12 221360929442794315653 yR0274_402188521226297031
noncomputable def VL0078_0 : ℕ := hcMatchRows 0 221360929442794315653 PL0078 JL0078
noncomputable def VL0078_1 : ℕ := hcMatchRows 1 221360929442794315653 PL0078 JL0078
noncomputable def VL0078_2 : ℕ := hcMatchRows 2 221360929442794315653 PL0078 JL0078
noncomputable def VL0078_3 : ℕ := hcMatchRows 3 221360929442794315653 PL0078 JL0078
noncomputable def VL0078_4 : ℕ := hcMatchRows 4 221360929442794315653 PL0078 JL0078
noncomputable def VL0078_5 : ℕ := hcMatchRows 5 221360929442794315653 PL0078 JL0078
noncomputable def VL0078 : Fin 6 → ℕ := ![VL0078_0,VL0078_1,VL0078_2,VL0078_3,VL0078_4,VL0078_5]

theorem WL0078 : Rewritten 221360929442794315653 yR0274_402188521226297031 VL0078 :=
  rewritten (m := 12) (grouped := JL0078) (s := PL0078)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0078_0_0 : ℕ := hcAim 0 VL0078_0 0 5
noncomputable def YL0078_0_0 : ℕ := hcCanonical 0 3 VL0078_0 0 5 TL0078_0_0
theorem AL0078_0_0 : Reuse.Fragment VL0078_0 0 5 [YL0078_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0078_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def XL0078_0 : List ℕ := [YL0078_0_0]
theorem ZL0078_0 : Reuse.Layout VL0078_0 XL0078_0 :=
  Reuse.Fragment.finish AL0078_0_0 (by decide +kernel)

noncomputable def TL0078_1_0 : ℕ := hcAim 1 VL0078_1 0 71
noncomputable def YL0078_1_0 : ℕ := hcCanonical 1 7 VL0078_1 0 71 TL0078_1_0
theorem AL0078_1_0 : Reuse.Fragment VL0078_1 0 71 [YL0078_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0078_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def XL0078_1 : List ℕ := [YL0078_1_0]
theorem ZL0078_1 : Reuse.Layout VL0078_1 XL0078_1 :=
  Reuse.Fragment.finish AL0078_1_0 (by decide +kernel)

noncomputable def TL0078_2_0 : ℕ := hcAim 2 VL0078_2 0 385
noncomputable def YL0078_2_0 : ℕ := hcCanonical 2 9 VL0078_2 0 385 TL0078_2_0
theorem AL0078_2_0 : Reuse.Fragment VL0078_2 0 385 [YL0078_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0078_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0078_2 : List ℕ := [YL0078_2_0]
theorem ZL0078_2 : Reuse.Layout VL0078_2 XL0078_2 :=
  Reuse.Fragment.finish AL0078_2_0 (by decide +kernel)

noncomputable def TL0078_3_0 : ℕ := hcAim 3 VL0078_3 0 3443
noncomputable def YL0078_3_0 : ℕ := hcCanonical 3 12 VL0078_3 0 3443 TL0078_3_0
theorem AL0078_3_0 : Reuse.Fragment VL0078_3 0 3443 [YL0078_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0078_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0078_3 : List ℕ := [YL0078_3_0]
theorem ZL0078_3 : Reuse.Layout VL0078_3 XL0078_3 :=
  Reuse.Fragment.finish AL0078_3_0 (by decide +kernel)

noncomputable def XL0078_4 : List ℕ := []
theorem ZL0078_4 : Reuse.Layout VL0078_4 XL0078_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0078_5 : List ℕ := []
theorem ZL0078_5 : Reuse.Layout VL0078_5 XL0078_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0078 : Bins := ![XL0078_0, XL0078_1, XL0078_2, XL0078_3, XL0078_4, XL0078_5]
theorem NL0078 : Reuse.Rearrangement [(221360929442794315653,yR0274_402188521226297031)] XL0078 := by
  apply Reuse.rearrange WL0078
  intro j
  fin_cases j
  · exact ZL0078_0
  · exact ZL0078_1
  · exact ZL0078_2
  · exact ZL0078_3
  · exact ZL0078_4
  · exact ZL0078_5

def PL0079 : List ℕ := [10958438400, 86802433, 86802434, 86802435, 232216428544, 690847745, 1093500930, 1026392067, 1429045256, 288194570, 288194571, 892174352, 355303441, 825065496, 422412313, 1294827584, 288194626, 288194627, 221085776, 86868051, 221085784, 86868058, 825065600, 288194689, 221085832, 86868107, 86868121, 1093501120, 288194753, 86868177]
noncomputable def JL0079 : ℕ := hcRegroup 12 221360929425748664197 yR0274_n123669533162170320
noncomputable def VL0079_0 : ℕ := hcMatchRows 0 221360929425748664197 PL0079 JL0079
noncomputable def VL0079_1 : ℕ := hcMatchRows 1 221360929425748664197 PL0079 JL0079
noncomputable def VL0079_2 : ℕ := hcMatchRows 2 221360929425748664197 PL0079 JL0079
noncomputable def VL0079_3 : ℕ := hcMatchRows 3 221360929425748664197 PL0079 JL0079
noncomputable def VL0079_4 : ℕ := hcMatchRows 4 221360929425748664197 PL0079 JL0079
noncomputable def VL0079_5 : ℕ := hcMatchRows 5 221360929425748664197 PL0079 JL0079
noncomputable def VL0079 : Fin 6 → ℕ := ![VL0079_0,VL0079_1,VL0079_2,VL0079_3,VL0079_4,VL0079_5]

theorem WL0079 : Rewritten 221360929425748664197 yR0274_n123669533162170320 VL0079 :=
  rewritten (m := 12) (grouped := JL0079) (s := PL0079)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0079_0_0 : ℕ := hcAim 0 VL0079_0 0 5
noncomputable def YL0079_0_0 : ℕ := hcCanonical 0 3 VL0079_0 0 5 TL0079_0_0
theorem AL0079_0_0 : Reuse.Fragment VL0079_0 0 5 [YL0079_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0079_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def XL0079_0 : List ℕ := [YL0079_0_0]
theorem ZL0079_0 : Reuse.Layout VL0079_0 XL0079_0 :=
  Reuse.Fragment.finish AL0079_0_0 (by decide +kernel)

noncomputable def TL0079_1_0 : ℕ := hcAim 1 VL0079_1 0 58
noncomputable def YL0079_1_0 : ℕ := hcCanonical 1 6 VL0079_1 0 58 TL0079_1_0
theorem AL0079_1_0 : Reuse.Fragment VL0079_1 0 58 [YL0079_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0079_1_0) (d := 6) (by decide +kernel) (by decide +kernel)

noncomputable def XL0079_1 : List ℕ := [YL0079_1_0]
theorem ZL0079_1 : Reuse.Layout VL0079_1 XL0079_1 :=
  Reuse.Fragment.finish AL0079_1_0 (by decide +kernel)

noncomputable def TL0079_2_0 : ℕ := hcAim 2 VL0079_2 0 347
noncomputable def YL0079_2_0 : ℕ := hcCanonical 2 9 VL0079_2 0 347 TL0079_2_0
theorem AL0079_2_0 : Reuse.Fragment VL0079_2 0 347 [YL0079_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0079_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0079_2 : List ℕ := [YL0079_2_0]
theorem ZL0079_2 : Reuse.Layout VL0079_2 XL0079_2 :=
  Reuse.Fragment.finish AL0079_2_0 (by decide +kernel)

noncomputable def TL0079_3_0 : ℕ := hcAim 3 VL0079_3 0 3460
noncomputable def YL0079_3_0 : ℕ := hcCanonical 3 12 VL0079_3 0 3460 TL0079_3_0
theorem AL0079_3_0 : Reuse.Fragment VL0079_3 0 3460 [YL0079_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0079_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0079_3 : List ℕ := [YL0079_3_0]
theorem ZL0079_3 : Reuse.Layout VL0079_3 XL0079_3 :=
  Reuse.Fragment.finish AL0079_3_0 (by decide +kernel)

noncomputable def XL0079_4 : List ℕ := []
theorem ZL0079_4 : Reuse.Layout VL0079_4 XL0079_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0079_5 : List ℕ := []
theorem ZL0079_5 : Reuse.Layout VL0079_5 XL0079_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0079 : Bins := ![XL0079_0, XL0079_1, XL0079_2, XL0079_3, XL0079_4, XL0079_5]
theorem NL0079 : Reuse.Rearrangement [(221360929425748664197,yR0274_n123669533162170320)] XL0079 := by
  apply Reuse.rearrange WL0079
  intro j
  fin_cases j
  · exact ZL0079_0
  · exact ZL0079_1
  · exact ZL0079_2
  · exact ZL0079_3
  · exact ZL0079_4
  · exact ZL0079_5

def PL0080 : List ℕ := [10958438400, 86802433, 86802434, 86802435, 230941360128, 1160609793, 489521154, 1093500931, 1227718664, 221085706, 153976843, 288194576, 355303441, 422412307, 1831698456, 86867993, 355303450, 1697480768, 355303490, 86868035, 221085776, 86868051, 556630144, 355303553, 288194691, 221085832, 86868107, 1294827712, 153977025, 288194754, 355303624, 86868170, 221085904, 86868177]
noncomputable def JL0080 : ℕ := hcRegroup 12 221360929443062751109 yR0274_402188521226297031
noncomputable def VL0080_0 : ℕ := hcMatchRows 0 221360929443062751109 PL0080 JL0080
noncomputable def VL0080_1 : ℕ := hcMatchRows 1 221360929443062751109 PL0080 JL0080
noncomputable def VL0080_2 : ℕ := hcMatchRows 2 221360929443062751109 PL0080 JL0080
noncomputable def VL0080_3 : ℕ := hcMatchRows 3 221360929443062751109 PL0080 JL0080
noncomputable def VL0080_4 : ℕ := hcMatchRows 4 221360929443062751109 PL0080 JL0080
noncomputable def VL0080_5 : ℕ := hcMatchRows 5 221360929443062751109 PL0080 JL0080
noncomputable def VL0080 : Fin 6 → ℕ := ![VL0080_0,VL0080_1,VL0080_2,VL0080_3,VL0080_4,VL0080_5]

theorem WL0080 : Rewritten 221360929443062751109 yR0274_402188521226297031 VL0080 :=
  rewritten (m := 12) (grouped := JL0080) (s := PL0080)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0080_0_0 : ℕ := hcAim 0 VL0080_0 0 4
noncomputable def YL0080_0_0 : ℕ := hcCanonical 0 2 VL0080_0 0 4 TL0080_0_0
theorem AL0080_0_0 : Reuse.Fragment VL0080_0 0 4 [YL0080_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0080_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def XL0080_0 : List ℕ := [YL0080_0_0]
theorem ZL0080_0 : Reuse.Layout VL0080_0 XL0080_0 :=
  Reuse.Fragment.finish AL0080_0_0 (by decide +kernel)

noncomputable def TL0080_1_0 : ℕ := hcAim 1 VL0080_1 0 70
noncomputable def YL0080_1_0 : ℕ := hcCanonical 1 7 VL0080_1 0 70 TL0080_1_0
theorem AL0080_1_0 : Reuse.Fragment VL0080_1 0 70 [YL0080_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0080_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def XL0080_1 : List ℕ := [YL0080_1_0]
theorem ZL0080_1 : Reuse.Layout VL0080_1 XL0080_1 :=
  Reuse.Fragment.finish AL0080_1_0 (by decide +kernel)

noncomputable def TL0080_2_0 : ℕ := hcAim 2 VL0080_2 0 389
noncomputable def YL0080_2_0 : ℕ := hcCanonical 2 9 VL0080_2 0 389 TL0080_2_0
theorem AL0080_2_0 : Reuse.Fragment VL0080_2 0 389 [YL0080_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0080_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0080_2 : List ℕ := [YL0080_2_0]
theorem ZL0080_2 : Reuse.Layout VL0080_2 XL0080_2 :=
  Reuse.Fragment.finish AL0080_2_0 (by decide +kernel)

noncomputable def TL0080_3_0 : ℕ := hcAim 3 VL0080_3 0 3441
noncomputable def YL0080_3_0 : ℕ := hcCanonical 3 12 VL0080_3 0 3441 TL0080_3_0
theorem AL0080_3_0 : Reuse.Fragment VL0080_3 0 3441 [YL0080_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0080_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0080_3 : List ℕ := [YL0080_3_0]
theorem ZL0080_3 : Reuse.Layout VL0080_3 XL0080_3 :=
  Reuse.Fragment.finish AL0080_3_0 (by decide +kernel)

noncomputable def XL0080_4 : List ℕ := []
theorem ZL0080_4 : Reuse.Layout VL0080_4 XL0080_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0080_5 : List ℕ := []
theorem ZL0080_5 : Reuse.Layout VL0080_5 XL0080_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0080 : Bins := ![XL0080_0, XL0080_1, XL0080_2, XL0080_3, XL0080_4, XL0080_5]
theorem NL0080 : Reuse.Rearrangement [(221360929443062751109,yR0274_402188521226297031)] XL0080 := by
  apply Reuse.rearrange WL0080
  intro j
  fin_cases j
  · exact ZL0080_0
  · exact ZL0080_1
  · exact ZL0080_2
  · exact ZL0080_3
  · exact ZL0080_4
  · exact ZL0080_5

def PL0081 : List ℕ := [10958438400, 86802433, 86802434, 86802435, 232350646272, 757956609, 1093500930, 1093500931, 1294827528, 221085706, 221085707, 892174352, 355303441, 1026392088, 221085721, 1294827584, 288194626, 288194627, 221085776, 86868051, 221085784, 86868058, 825065600, 288194689, 221085832, 86868107, 86868121, 690847936, 422412481, 221085896, 86868170, 86868177]
noncomputable def JL0081 : ℕ := hcRegroup 12 221360929426017099653 yR0274_n123669533162170320
noncomputable def VL0081_0 : ℕ := hcMatchRows 0 221360929426017099653 PL0081 JL0081
noncomputable def VL0081_1 : ℕ := hcMatchRows 1 221360929426017099653 PL0081 JL0081
noncomputable def VL0081_2 : ℕ := hcMatchRows 2 221360929426017099653 PL0081 JL0081
noncomputable def VL0081_3 : ℕ := hcMatchRows 3 221360929426017099653 PL0081 JL0081
noncomputable def VL0081_4 : ℕ := hcMatchRows 4 221360929426017099653 PL0081 JL0081
noncomputable def VL0081_5 : ℕ := hcMatchRows 5 221360929426017099653 PL0081 JL0081
noncomputable def VL0081 : Fin 6 → ℕ := ![VL0081_0,VL0081_1,VL0081_2,VL0081_3,VL0081_4,VL0081_5]

theorem WL0081 : Rewritten 221360929426017099653 yR0274_n123669533162170320 VL0081 :=
  rewritten (m := 12) (grouped := JL0081) (s := PL0081)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0081_0_0 : ℕ := hcAim 0 VL0081_0 0 6
noncomputable def YL0081_0_0 : ℕ := hcCanonical 0 3 VL0081_0 0 6 TL0081_0_0
theorem AL0081_0_0 : Reuse.Fragment VL0081_0 0 6 [YL0081_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0081_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def XL0081_0 : List ℕ := [YL0081_0_0]
theorem ZL0081_0 : Reuse.Layout VL0081_0 XL0081_0 :=
  Reuse.Fragment.finish AL0081_0_0 (by decide +kernel)

noncomputable def TL0081_1_0 : ℕ := hcAim 1 VL0081_1 0 61
noncomputable def YL0081_1_0 : ℕ := hcCanonical 1 6 VL0081_1 0 61 TL0081_1_0
theorem AL0081_1_0 : Reuse.Fragment VL0081_1 0 61 [YL0081_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0081_1_0) (d := 6) (by decide +kernel) (by decide +kernel)

noncomputable def XL0081_1 : List ℕ := [YL0081_1_0]
theorem ZL0081_1 : Reuse.Layout VL0081_1 XL0081_1 :=
  Reuse.Fragment.finish AL0081_1_0 (by decide +kernel)

noncomputable def TL0081_2_0 : ℕ := hcAim 2 VL0081_2 0 346
noncomputable def YL0081_2_0 : ℕ := hcCanonical 2 9 VL0081_2 0 346 TL0081_2_0
theorem AL0081_2_0 : Reuse.Fragment VL0081_2 0 346 [YL0081_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0081_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0081_2 : List ℕ := [YL0081_2_0]
theorem ZL0081_2 : Reuse.Layout VL0081_2 XL0081_2 :=
  Reuse.Fragment.finish AL0081_2_0 (by decide +kernel)

noncomputable def TL0081_3_0 : ℕ := hcAim 3 VL0081_3 0 3462
noncomputable def YL0081_3_0 : ℕ := hcCanonical 3 12 VL0081_3 0 3462 TL0081_3_0
theorem AL0081_3_0 : Reuse.Fragment VL0081_3 0 3462 [YL0081_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0081_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0081_3 : List ℕ := [YL0081_3_0]
theorem ZL0081_3 : Reuse.Layout VL0081_3 XL0081_3 :=
  Reuse.Fragment.finish AL0081_3_0 (by decide +kernel)

noncomputable def XL0081_4 : List ℕ := []
theorem ZL0081_4 : Reuse.Layout VL0081_4 XL0081_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0081_5 : List ℕ := []
theorem ZL0081_5 : Reuse.Layout VL0081_5 XL0081_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0081 : Bins := ![XL0081_0, XL0081_1, XL0081_2, XL0081_3, XL0081_4, XL0081_5]
theorem NL0081 : Reuse.Rearrangement [(221360929426017099653,yR0274_n123669533162170320)] XL0081 := by
  apply Reuse.rearrange WL0081
  intro j
  fin_cases j
  · exact ZL0081_0
  · exact ZL0081_1
  · exact ZL0081_2
  · exact ZL0081_3
  · exact ZL0081_4
  · exact ZL0081_5

def PL0082 : List ℕ := [10958438400, 86802433, 86802434, 86802435, 229532073984, 1026392065, 1764589570, 959283203, 1764589576, 153976842, 355303435, 1496154128, 221085713, 825065496, 489521177, 1227718720, 221085762, 288194627, 355303504, 86868051, 288194648, 2234351744, 86868097, 86868099, 1026392256, 288194753, 86868176, 86868177]
noncomputable def JL0082 : ℕ := hcRegroup 12 221360929425748647813 yR0274_n12135413517807360
noncomputable def VL0082_0 : ℕ := hcMatchRows 0 221360929425748647813 PL0082 JL0082
noncomputable def VL0082_1 : ℕ := hcMatchRows 1 221360929425748647813 PL0082 JL0082
noncomputable def VL0082_2 : ℕ := hcMatchRows 2 221360929425748647813 PL0082 JL0082
noncomputable def VL0082_3 : ℕ := hcMatchRows 3 221360929425748647813 PL0082 JL0082
noncomputable def VL0082_4 : ℕ := hcMatchRows 4 221360929425748647813 PL0082 JL0082
noncomputable def VL0082_5 : ℕ := hcMatchRows 5 221360929425748647813 PL0082 JL0082
noncomputable def VL0082 : Fin 6 → ℕ := ![VL0082_0,VL0082_1,VL0082_2,VL0082_3,VL0082_4,VL0082_5]

theorem WL0082 : Rewritten 221360929425748647813 yR0274_n12135413517807360 VL0082 :=
  rewritten (m := 12) (grouped := JL0082) (s := PL0082)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0082_0_0 : ℕ := hcAim 0 VL0082_0 0 2
noncomputable def YL0082_0_0 : ℕ := hcCanonical 0 1 VL0082_0 0 2 TL0082_0_0
theorem AL0082_0_0 : Reuse.Fragment VL0082_0 0 2 [YL0082_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0082_0_0) (d := 1) (by decide +kernel) (by decide +kernel)

noncomputable def XL0082_0 : List ℕ := [YL0082_0_0]
theorem ZL0082_0 : Reuse.Layout VL0082_0 XL0082_0 :=
  Reuse.Fragment.finish AL0082_0_0 (by decide +kernel)

noncomputable def TL0082_1_0 : ℕ := hcAim 1 VL0082_1 0 47
noncomputable def YL0082_1_0 : ℕ := hcCanonical 1 6 VL0082_1 0 47 TL0082_1_0
theorem AL0082_1_0 : Reuse.Fragment VL0082_1 0 47 [YL0082_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0082_1_0) (d := 6) (by decide +kernel) (by decide +kernel)

noncomputable def XL0082_1 : List ℕ := [YL0082_1_0]
theorem ZL0082_1 : Reuse.Layout VL0082_1 XL0082_1 :=
  Reuse.Fragment.finish AL0082_1_0 (by decide +kernel)

noncomputable def TL0082_2_0 : ℕ := hcAim 2 VL0082_2 0 393
noncomputable def YL0082_2_0 : ℕ := hcCanonical 2 9 VL0082_2 0 393 TL0082_2_0
theorem AL0082_2_0 : Reuse.Fragment VL0082_2 0 393 [YL0082_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0082_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0082_2 : List ℕ := [YL0082_2_0]
theorem ZL0082_2 : Reuse.Layout VL0082_2 XL0082_2 :=
  Reuse.Fragment.finish AL0082_2_0 (by decide +kernel)

noncomputable def TL0082_3_0 : ℕ := hcAim 3 VL0082_3 0 3420
noncomputable def YL0082_3_0 : ℕ := hcCanonical 3 12 VL0082_3 0 3420 TL0082_3_0
theorem AL0082_3_0 : Reuse.Fragment VL0082_3 0 3420 [YL0082_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0082_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0082_3 : List ℕ := [YL0082_3_0]
theorem ZL0082_3 : Reuse.Layout VL0082_3 XL0082_3 :=
  Reuse.Fragment.finish AL0082_3_0 (by decide +kernel)

noncomputable def XL0082_4 : List ℕ := []
theorem ZL0082_4 : Reuse.Layout VL0082_4 XL0082_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0082_5 : List ℕ := []
theorem ZL0082_5 : Reuse.Layout VL0082_5 XL0082_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0082 : Bins := ![XL0082_0, XL0082_1, XL0082_2, XL0082_3, XL0082_4, XL0082_5]
theorem NL0082 : Reuse.Rearrangement [(221360929425748647813,yR0274_n12135413517807360)] XL0082 := by
  apply Reuse.rearrange WL0082
  intro j
  fin_cases j
  · exact ZL0082_0
  · exact ZL0082_1
  · exact ZL0082_2
  · exact ZL0082_3
  · exact ZL0082_4
  · exact ZL0082_5

def PL0083 : List ℕ := [10958438400, 86802433, 86802434, 86802435, 227451699200, 1563262977, 1563262978, 1496154115, 1563262984, 86867978, 221085707, 1026392080, 221085713, 221085715, 2167242776, 86867993, 1697480768, 221085762, 86868035, 355303504, 86868051, 2234351744, 86868097, 86868099, 1227718848, 153977025, 221085890, 355303624, 86868170, 355303632, 86868177]
noncomputable def JL0083 : ℕ := hcRegroup 12 221360929443062734725 yR0274_55958312486440056
noncomputable def VL0083_0 : ℕ := hcMatchRows 0 221360929443062734725 PL0083 JL0083
noncomputable def VL0083_1 : ℕ := hcMatchRows 1 221360929443062734725 PL0083 JL0083
noncomputable def VL0083_2 : ℕ := hcMatchRows 2 221360929443062734725 PL0083 JL0083
noncomputable def VL0083_3 : ℕ := hcMatchRows 3 221360929443062734725 PL0083 JL0083
noncomputable def VL0083_4 : ℕ := hcMatchRows 4 221360929443062734725 PL0083 JL0083
noncomputable def VL0083_5 : ℕ := hcMatchRows 5 221360929443062734725 PL0083 JL0083
noncomputable def VL0083 : Fin 6 → ℕ := ![VL0083_0,VL0083_1,VL0083_2,VL0083_3,VL0083_4,VL0083_5]

theorem WL0083 : Rewritten 221360929443062734725 yR0274_55958312486440056 VL0083 :=
  rewritten (m := 12) (grouped := JL0083) (s := PL0083)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0083_0_0 : ℕ := hcAim 0 VL0083_0 0 3
noncomputable def YL0083_0_0 : ℕ := hcCanonical 0 2 VL0083_0 0 3 TL0083_0_0
theorem AL0083_0_0 : Reuse.Fragment VL0083_0 0 3 [YL0083_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0083_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def XL0083_0 : List ℕ := [YL0083_0_0]
theorem ZL0083_0 : Reuse.Layout VL0083_0 XL0083_0 :=
  Reuse.Fragment.finish AL0083_0_0 (by decide +kernel)

noncomputable def TL0083_1_0 : ℕ := hcAim 1 VL0083_1 0 47
noncomputable def YL0083_1_0 : ℕ := hcCanonical 1 6 VL0083_1 0 47 TL0083_1_0
theorem AL0083_1_0 : Reuse.Fragment VL0083_1 0 47 [YL0083_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0083_1_0) (d := 6) (by decide +kernel) (by decide +kernel)

noncomputable def XL0083_1 : List ℕ := [YL0083_1_0]
theorem ZL0083_1 : Reuse.Layout VL0083_1 XL0083_1 :=
  Reuse.Fragment.finish AL0083_1_0 (by decide +kernel)

noncomputable def TL0083_2_0 : ℕ := hcAim 2 VL0083_2 0 432
noncomputable def YL0083_2_0 : ℕ := hcCanonical 2 9 VL0083_2 0 432 TL0083_2_0
theorem AL0083_2_0 : Reuse.Fragment VL0083_2 0 432 [YL0083_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0083_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0083_2 : List ℕ := [YL0083_2_0]
theorem ZL0083_2 : Reuse.Layout VL0083_2 XL0083_2 :=
  Reuse.Fragment.finish AL0083_2_0 (by decide +kernel)

noncomputable def TL0083_3_0 : ℕ := hcAim 3 VL0083_3 0 3389
noncomputable def YL0083_3_0 : ℕ := hcCanonical 3 12 VL0083_3 0 3389 TL0083_3_0
theorem AL0083_3_0 : Reuse.Fragment VL0083_3 0 3389 [YL0083_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0083_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0083_3 : List ℕ := [YL0083_3_0]
theorem ZL0083_3 : Reuse.Layout VL0083_3 XL0083_3 :=
  Reuse.Fragment.finish AL0083_3_0 (by decide +kernel)

noncomputable def XL0083_4 : List ℕ := []
theorem ZL0083_4 : Reuse.Layout VL0083_4 XL0083_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0083_5 : List ℕ := []
theorem ZL0083_5 : Reuse.Layout VL0083_5 XL0083_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0083 : Bins := ![XL0083_0, XL0083_1, XL0083_2, XL0083_3, XL0083_4, XL0083_5]
theorem NL0083 : Reuse.Rearrangement [(221360929443062734725,yR0274_55958312486440056)] XL0083 := by
  apply Reuse.rearrange WL0083
  intro j
  fin_cases j
  · exact ZL0083_0
  · exact ZL0083_1
  · exact ZL0083_2
  · exact ZL0083_3
  · exact ZL0083_4
  · exact ZL0083_5

def PL0084 : List ℕ := [10958438400, 86802433, 86802434, 86802435, 229532073984, 1093500929, 1764589570, 1093500931, 1563262984, 153976842, 288194571, 1563262992, 221085713, 1026392088, 288194585, 1227718720, 221085762, 288194627, 355303504, 86868051, 288194648, 2301460608, 86868097, 690847936, 422412481, 288194760, 86868177]
noncomputable def JL0084 : ℕ := hcRegroup 12 221360929426017083269 yR0274_n12135413517807360
noncomputable def VL0084_0 : ℕ := hcMatchRows 0 221360929426017083269 PL0084 JL0084
noncomputable def VL0084_1 : ℕ := hcMatchRows 1 221360929426017083269 PL0084 JL0084
noncomputable def VL0084_2 : ℕ := hcMatchRows 2 221360929426017083269 PL0084 JL0084
noncomputable def VL0084_3 : ℕ := hcMatchRows 3 221360929426017083269 PL0084 JL0084
noncomputable def VL0084_4 : ℕ := hcMatchRows 4 221360929426017083269 PL0084 JL0084
noncomputable def VL0084_5 : ℕ := hcMatchRows 5 221360929426017083269 PL0084 JL0084
noncomputable def VL0084 : Fin 6 → ℕ := ![VL0084_0,VL0084_1,VL0084_2,VL0084_3,VL0084_4,VL0084_5]

theorem WL0084 : Rewritten 221360929426017083269 yR0274_n12135413517807360 VL0084 :=
  rewritten (m := 12) (grouped := JL0084) (s := PL0084)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0084_0_0 : ℕ := hcAim 0 VL0084_0 0 2
noncomputable def YL0084_0_0 : ℕ := hcCanonical 0 1 VL0084_0 0 2 TL0084_0_0
theorem AL0084_0_0 : Reuse.Fragment VL0084_0 0 2 [YL0084_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0084_0_0) (d := 1) (by decide +kernel) (by decide +kernel)

noncomputable def XL0084_0 : List ℕ := [YL0084_0_0]
theorem ZL0084_0 : Reuse.Layout VL0084_0 XL0084_0 :=
  Reuse.Fragment.finish AL0084_0_0 (by decide +kernel)

noncomputable def TL0084_1_0 : ℕ := hcAim 1 VL0084_1 0 47
noncomputable def YL0084_1_0 : ℕ := hcCanonical 1 6 VL0084_1 0 47 TL0084_1_0
theorem AL0084_1_0 : Reuse.Fragment VL0084_1 0 47 [YL0084_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0084_1_0) (d := 6) (by decide +kernel) (by decide +kernel)

noncomputable def XL0084_1 : List ℕ := [YL0084_1_0]
theorem ZL0084_1 : Reuse.Layout VL0084_1 XL0084_1 :=
  Reuse.Fragment.finish AL0084_1_0 (by decide +kernel)

noncomputable def TL0084_2_0 : ℕ := hcAim 2 VL0084_2 0 396
noncomputable def YL0084_2_0 : ℕ := hcCanonical 2 9 VL0084_2 0 396 TL0084_2_0
theorem AL0084_2_0 : Reuse.Fragment VL0084_2 0 396 [YL0084_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0084_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0084_2 : List ℕ := [YL0084_2_0]
theorem ZL0084_2 : Reuse.Layout VL0084_2 XL0084_2 :=
  Reuse.Fragment.finish AL0084_2_0 (by decide +kernel)

noncomputable def TL0084_3_0 : ℕ := hcAim 3 VL0084_3 0 3420
noncomputable def YL0084_3_0 : ℕ := hcCanonical 3 12 VL0084_3 0 3420 TL0084_3_0
theorem AL0084_3_0 : Reuse.Fragment VL0084_3 0 3420 [YL0084_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0084_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0084_3 : List ℕ := [YL0084_3_0]
theorem ZL0084_3 : Reuse.Layout VL0084_3 XL0084_3 :=
  Reuse.Fragment.finish AL0084_3_0 (by decide +kernel)

noncomputable def XL0084_4 : List ℕ := []
theorem ZL0084_4 : Reuse.Layout VL0084_4 XL0084_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0084_5 : List ℕ := []
theorem ZL0084_5 : Reuse.Layout VL0084_5 XL0084_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0084 : Bins := ![XL0084_0, XL0084_1, XL0084_2, XL0084_3, XL0084_4, XL0084_5]
theorem NL0084 : Reuse.Rearrangement [(221360929426017083269,yR0274_n12135413517807360)] XL0084 := by
  apply Reuse.rearrange WL0084
  intro j
  fin_cases j
  · exact ZL0084_0
  · exact ZL0084_1
  · exact ZL0084_2
  · exact ZL0084_3
  · exact ZL0084_4
  · exact ZL0084_5

def PL0085 : List ℕ := [10958438400, 86802433, 86802434, 86802435, 229330747392, 1093500929, 1026392066, 1764589571, 1361936392, 288194570, 221085707, 825065488, 422412305, 2167242776, 86867993, 1630371904, 355303490, 153976899, 288194640, 1093501056, 355303553, 1764589760, 153977025, 355303624, 86868170, 86868177]
noncomputable def JL0085 : ℕ := hcRegroup 12 221360929443060653957 yR0274_n12135413517807360
noncomputable def VL0085_0 : ℕ := hcMatchRows 0 221360929443060653957 PL0085 JL0085
noncomputable def VL0085_1 : ℕ := hcMatchRows 1 221360929443060653957 PL0085 JL0085
noncomputable def VL0085_2 : ℕ := hcMatchRows 2 221360929443060653957 PL0085 JL0085
noncomputable def VL0085_3 : ℕ := hcMatchRows 3 221360929443060653957 PL0085 JL0085
noncomputable def VL0085_4 : ℕ := hcMatchRows 4 221360929443060653957 PL0085 JL0085
noncomputable def VL0085_5 : ℕ := hcMatchRows 5 221360929443060653957 PL0085 JL0085
noncomputable def VL0085 : Fin 6 → ℕ := ![VL0085_0,VL0085_1,VL0085_2,VL0085_3,VL0085_4,VL0085_5]

theorem WL0085 : Rewritten 221360929443060653957 yR0274_n12135413517807360 VL0085 :=
  rewritten (m := 12) (grouped := JL0085) (s := PL0085)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0085_0_0 : ℕ := hcAim 0 VL0085_0 0 2
noncomputable def YL0085_0_0 : ℕ := hcCanonical 0 1 VL0085_0 0 2 TL0085_0_0
theorem AL0085_0_0 : Reuse.Fragment VL0085_0 0 2 [YL0085_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0085_0_0) (d := 1) (by decide +kernel) (by decide +kernel)

noncomputable def XL0085_0 : List ℕ := [YL0085_0_0]
theorem ZL0085_0 : Reuse.Layout VL0085_0 XL0085_0 :=
  Reuse.Fragment.finish AL0085_0_0 (by decide +kernel)

noncomputable def TL0085_1_0 : ℕ := hcAim 1 VL0085_1 0 44
noncomputable def YL0085_1_0 : ℕ := hcCanonical 1 6 VL0085_1 0 44 TL0085_1_0
theorem AL0085_1_0 : Reuse.Fragment VL0085_1 0 44 [YL0085_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0085_1_0) (d := 6) (by decide +kernel) (by decide +kernel)

noncomputable def XL0085_1 : List ℕ := [YL0085_1_0]
theorem ZL0085_1 : Reuse.Layout VL0085_1 XL0085_1 :=
  Reuse.Fragment.finish AL0085_1_0 (by decide +kernel)

noncomputable def TL0085_2_0 : ℕ := hcAim 2 VL0085_2 0 396
noncomputable def YL0085_2_0 : ℕ := hcCanonical 2 9 VL0085_2 0 396 TL0085_2_0
theorem AL0085_2_0 : Reuse.Fragment VL0085_2 0 396 [YL0085_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0085_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0085_2 : List ℕ := [YL0085_2_0]
theorem ZL0085_2 : Reuse.Layout VL0085_2 XL0085_2 :=
  Reuse.Fragment.finish AL0085_2_0 (by decide +kernel)

noncomputable def TL0085_3_0 : ℕ := hcAim 3 VL0085_3 0 3417
noncomputable def YL0085_3_0 : ℕ := hcCanonical 3 12 VL0085_3 0 3417 TL0085_3_0
theorem AL0085_3_0 : Reuse.Fragment VL0085_3 0 3417 [YL0085_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0085_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0085_3 : List ℕ := [YL0085_3_0]
theorem ZL0085_3 : Reuse.Layout VL0085_3 XL0085_3 :=
  Reuse.Fragment.finish AL0085_3_0 (by decide +kernel)

noncomputable def XL0085_4 : List ℕ := []
theorem ZL0085_4 : Reuse.Layout VL0085_4 XL0085_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0085_5 : List ℕ := []
theorem ZL0085_5 : Reuse.Layout VL0085_5 XL0085_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0085 : Bins := ![XL0085_0, XL0085_1, XL0085_2, XL0085_3, XL0085_4, XL0085_5]
theorem NL0085 : Reuse.Rearrangement [(221360929443060653957,yR0274_n12135413517807360)] XL0085 := by
  apply Reuse.rearrange WL0085
  intro j
  fin_cases j
  · exact ZL0085_0
  · exact ZL0085_1
  · exact ZL0085_2
  · exact ZL0085_3
  · exact ZL0085_4
  · exact ZL0085_5

def PL0086 : List ℕ := [10958438400, 86802433, 86802434, 86802435, 232216428544, 690847745, 1026392066, 1093500931, 1429045256, 288194570, 288194571, 825065488, 422412305, 1026392088, 221085721, 1294827584, 288194626, 288194627, 221085776, 86868051, 221085784, 86868058, 1093501056, 288194689, 86868121, 690847936, 422412481, 221085896, 86868170, 86868177]
noncomputable def JL0086 : ℕ := hcRegroup 12 221360929426015002501 yR0274_13989578121610014
noncomputable def VL0086_0 : ℕ := hcMatchRows 0 221360929426015002501 PL0086 JL0086
noncomputable def VL0086_1 : ℕ := hcMatchRows 1 221360929426015002501 PL0086 JL0086
noncomputable def VL0086_2 : ℕ := hcMatchRows 2 221360929426015002501 PL0086 JL0086
noncomputable def VL0086_3 : ℕ := hcMatchRows 3 221360929426015002501 PL0086 JL0086
noncomputable def VL0086_4 : ℕ := hcMatchRows 4 221360929426015002501 PL0086 JL0086
noncomputable def VL0086_5 : ℕ := hcMatchRows 5 221360929426015002501 PL0086 JL0086
noncomputable def VL0086 : Fin 6 → ℕ := ![VL0086_0,VL0086_1,VL0086_2,VL0086_3,VL0086_4,VL0086_5]

theorem WL0086 : Rewritten 221360929426015002501 yR0274_13989578121610014 VL0086 :=
  rewritten (m := 12) (grouped := JL0086) (s := PL0086)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0086_0_0 : ℕ := hcAim 0 VL0086_0 0 5
noncomputable def YL0086_0_0 : ℕ := hcCanonical 0 3 VL0086_0 0 5 TL0086_0_0
theorem AL0086_0_0 : Reuse.Fragment VL0086_0 0 5 [YL0086_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0086_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def XL0086_0 : List ℕ := [YL0086_0_0]
theorem ZL0086_0 : Reuse.Layout VL0086_0 XL0086_0 :=
  Reuse.Fragment.finish AL0086_0_0 (by decide +kernel)

noncomputable def TL0086_1_0 : ℕ := hcAim 1 VL0086_1 0 58
noncomputable def YL0086_1_0 : ℕ := hcCanonical 1 6 VL0086_1 0 58 TL0086_1_0
theorem AL0086_1_0 : Reuse.Fragment VL0086_1 0 58 [YL0086_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0086_1_0) (d := 6) (by decide +kernel) (by decide +kernel)

noncomputable def XL0086_1 : List ℕ := [YL0086_1_0]
theorem ZL0086_1 : Reuse.Layout VL0086_1 XL0086_1 :=
  Reuse.Fragment.finish AL0086_1_0 (by decide +kernel)

noncomputable def TL0086_2_0 : ℕ := hcAim 2 VL0086_2 0 347
noncomputable def YL0086_2_0 : ℕ := hcCanonical 2 9 VL0086_2 0 347 TL0086_2_0
theorem AL0086_2_0 : Reuse.Fragment VL0086_2 0 347 [YL0086_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0086_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0086_2 : List ℕ := [YL0086_2_0]
theorem ZL0086_2 : Reuse.Layout VL0086_2 XL0086_2 :=
  Reuse.Fragment.finish AL0086_2_0 (by decide +kernel)

noncomputable def TL0086_3_0 : ℕ := hcAim 3 VL0086_3 0 3460
noncomputable def YL0086_3_0 : ℕ := hcCanonical 3 12 VL0086_3 0 3460 TL0086_3_0
theorem AL0086_3_0 : Reuse.Fragment VL0086_3 0 3460 [YL0086_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0086_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0086_3 : List ℕ := [YL0086_3_0]
theorem ZL0086_3 : Reuse.Layout VL0086_3 XL0086_3 :=
  Reuse.Fragment.finish AL0086_3_0 (by decide +kernel)

noncomputable def XL0086_4 : List ℕ := []
theorem ZL0086_4 : Reuse.Layout VL0086_4 XL0086_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0086_5 : List ℕ := []
theorem ZL0086_5 : Reuse.Layout VL0086_5 XL0086_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0086 : Bins := ![XL0086_0, XL0086_1, XL0086_2, XL0086_3, XL0086_4, XL0086_5]
theorem NL0086 : Reuse.Rearrangement [(221360929426015002501,yR0274_13989578121610014)] XL0086 := by
  apply Reuse.rearrange WL0086
  intro j
  fin_cases j
  · exact ZL0086_0
  · exact ZL0086_1
  · exact ZL0086_2
  · exact ZL0086_3
  · exact ZL0086_4
  · exact ZL0086_5

def PL0087 : List ℕ := [10958438400, 86802433, 86802434, 86802435, 229599182848, 1160609793, 1764589570, 1026392067, 1160609800, 221085706, 221085707, 2033025040, 86867987, 1026392088, 288194585, 1630371904, 153976898, 355303491, 288194648, 1764589696, 221085825, 355303560, 86868107, 623739072, 422412481, 288194760, 86868176, 86868177]
noncomputable def JL0087 : ℕ := hcRegroup 12 221360929426017116037 yR0274_n12135413517807360
noncomputable def VL0087_0 : ℕ := hcMatchRows 0 221360929426017116037 PL0087 JL0087
noncomputable def VL0087_1 : ℕ := hcMatchRows 1 221360929426017116037 PL0087 JL0087
noncomputable def VL0087_2 : ℕ := hcMatchRows 2 221360929426017116037 PL0087 JL0087
noncomputable def VL0087_3 : ℕ := hcMatchRows 3 221360929426017116037 PL0087 JL0087
noncomputable def VL0087_4 : ℕ := hcMatchRows 4 221360929426017116037 PL0087 JL0087
noncomputable def VL0087_5 : ℕ := hcMatchRows 5 221360929426017116037 PL0087 JL0087
noncomputable def VL0087 : Fin 6 → ℕ := ![VL0087_0,VL0087_1,VL0087_2,VL0087_3,VL0087_4,VL0087_5]

theorem WL0087 : Rewritten 221360929426017116037 yR0274_n12135413517807360 VL0087 :=
  rewritten (m := 12) (grouped := JL0087) (s := PL0087)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0087_0_0 : ℕ := hcAim 0 VL0087_0 0 2
noncomputable def YL0087_0_0 : ℕ := hcCanonical 0 1 VL0087_0 0 2 TL0087_0_0
theorem AL0087_0_0 : Reuse.Fragment VL0087_0 0 2 [YL0087_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0087_0_0) (d := 1) (by decide +kernel) (by decide +kernel)

noncomputable def XL0087_0 : List ℕ := [YL0087_0_0]
theorem ZL0087_0 : Reuse.Layout VL0087_0 XL0087_0 :=
  Reuse.Fragment.finish AL0087_0_0 (by decide +kernel)

noncomputable def TL0087_1_0 : ℕ := hcAim 1 VL0087_1 0 48
noncomputable def YL0087_1_0 : ℕ := hcCanonical 1 6 VL0087_1 0 48 TL0087_1_0
theorem AL0087_1_0 : Reuse.Fragment VL0087_1 0 48 [YL0087_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0087_1_0) (d := 6) (by decide +kernel) (by decide +kernel)

noncomputable def XL0087_1 : List ℕ := [YL0087_1_0]
theorem ZL0087_1 : Reuse.Layout VL0087_1 XL0087_1 :=
  Reuse.Fragment.finish AL0087_1_0 (by decide +kernel)

noncomputable def TL0087_2_0 : ℕ := hcAim 2 VL0087_2 0 397
noncomputable def YL0087_2_0 : ℕ := hcCanonical 2 9 VL0087_2 0 397 TL0087_2_0
theorem AL0087_2_0 : Reuse.Fragment VL0087_2 0 397 [YL0087_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0087_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0087_2 : List ℕ := [YL0087_2_0]
theorem ZL0087_2 : Reuse.Layout VL0087_2 XL0087_2 :=
  Reuse.Fragment.finish AL0087_2_0 (by decide +kernel)

noncomputable def TL0087_3_0 : ℕ := hcAim 3 VL0087_3 0 3421
noncomputable def YL0087_3_0 : ℕ := hcCanonical 3 12 VL0087_3 0 3421 TL0087_3_0
theorem AL0087_3_0 : Reuse.Fragment VL0087_3 0 3421 [YL0087_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0087_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0087_3 : List ℕ := [YL0087_3_0]
theorem ZL0087_3 : Reuse.Layout VL0087_3 XL0087_3 :=
  Reuse.Fragment.finish AL0087_3_0 (by decide +kernel)

noncomputable def XL0087_4 : List ℕ := []
theorem ZL0087_4 : Reuse.Layout VL0087_4 XL0087_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0087_5 : List ℕ := []
theorem ZL0087_5 : Reuse.Layout VL0087_5 XL0087_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0087 : Bins := ![XL0087_0, XL0087_1, XL0087_2, XL0087_3, XL0087_4, XL0087_5]
theorem NL0087 : Reuse.Rearrangement [(221360929426017116037,yR0274_n12135413517807360)] XL0087 := by
  apply Reuse.rearrange WL0087
  intro j
  fin_cases j
  · exact ZL0087_0
  · exact ZL0087_1
  · exact ZL0087_2
  · exact ZL0087_3
  · exact ZL0087_4
  · exact ZL0087_5

noncomputable def XF0007 : Bins := (addBins (addBins (addBins XL0076 (addBins XL0077 XL0078)) (addBins XL0079 (addBins XL0080 XL0081))) (addBins (addBins XL0082 (addBins XL0083 XL0084)) (addBins XL0085 (addBins XL0086 XL0087))))
theorem NF0007 : Reuse.Rearrangement [(221360929426015018883,yR0274_n6994789060805007), (73786976294838214533,yR0274_1921866827420086990), (221360929442794315653,yR0274_402188521226297031), (221360929425748664197,yR0274_n123669533162170320), (221360929443062751109,yR0274_402188521226297031), (221360929426017099653,yR0274_n123669533162170320), (221360929425748647813,yR0274_n12135413517807360), (221360929443062734725,yR0274_55958312486440056), (221360929426017083269,yR0274_n12135413517807360), (221360929443060653957,yR0274_n12135413517807360), (221360929426015002501,yR0274_13989578121610014), (221360929426017116037,yR0274_n12135413517807360)] XF0007 :=
  (Reuse.Rearrangement.plus (Reuse.Rearrangement.plus (Reuse.Rearrangement.plus NL0076 (Reuse.Rearrangement.plus NL0077 NL0078)) (Reuse.Rearrangement.plus NL0079 (Reuse.Rearrangement.plus NL0080 NL0081))) (Reuse.Rearrangement.plus (Reuse.Rearrangement.plus NL0082 (Reuse.Rearrangement.plus NL0083 NL0084)) (Reuse.Rearrangement.plus NL0085 (Reuse.Rearrangement.plus NL0086 NL0087))))

#print axioms NF0007

end Honeycomb.Pencil.Product
