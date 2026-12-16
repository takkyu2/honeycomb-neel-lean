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

def PL0088 : List ℕ := [11092131840, 86278145, 237853048832, 2099609601, 2233827336, 2368045120]
noncomputable def JL0088 : ℕ := hcRegroup 12 73786976294838214789 yR0274_1921866827420086990
noncomputable def VL0088_0 : ℕ := hcMatchRows 0 73786976294838214789 PL0088 JL0088
noncomputable def VL0088_1 : ℕ := hcMatchRows 1 73786976294838214789 PL0088 JL0088
noncomputable def VL0088_2 : ℕ := hcMatchRows 2 73786976294838214789 PL0088 JL0088
noncomputable def VL0088_3 : ℕ := hcMatchRows 3 73786976294838214789 PL0088 JL0088
noncomputable def VL0088_4 : ℕ := hcMatchRows 4 73786976294838214789 PL0088 JL0088
noncomputable def VL0088_5 : ℕ := hcMatchRows 5 73786976294838214789 PL0088 JL0088
noncomputable def VL0088 : Fin 6 → ℕ := ![VL0088_0,VL0088_1,VL0088_2,VL0088_3,VL0088_4,VL0088_5]

theorem WL0088 : Rewritten 73786976294838214789 yR0274_1921866827420086990 VL0088 :=
  rewritten (m := 12) (grouped := JL0088) (s := PL0088)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0088_0_0 : ℕ := hcAim 0 VL0088_0 0 1
noncomputable def YL0088_0_0 : ℕ := hcCanonical 0 0 VL0088_0 0 1 TL0088_0_0
theorem AL0088_0_0 : Reuse.Fragment VL0088_0 0 1 [YL0088_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0088_0_0) (d := 0) (by decide +kernel) (by decide +kernel)

noncomputable def XL0088_0 : List ℕ := [YL0088_0_0]
theorem ZL0088_0 : Reuse.Layout VL0088_0 XL0088_0 :=
  Reuse.Fragment.finish AL0088_0_0 (by decide +kernel)

noncomputable def TL0088_1_0 : ℕ := hcAim 1 VL0088_1 0 264
noncomputable def YL0088_1_0 : ℕ := hcCanonical 1 9 VL0088_1 0 264 TL0088_1_0
theorem AL0088_1_0 : Reuse.Fragment VL0088_1 0 264 [YL0088_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0088_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0088_1 : List ℕ := [YL0088_1_0]
theorem ZL0088_1 : Reuse.Layout VL0088_1 XL0088_1 :=
  Reuse.Fragment.finish AL0088_1_0 (by decide +kernel)

noncomputable def TL0088_2_0 : ℕ := hcAim 2 VL0088_2 0 3544
noncomputable def YL0088_2_0 : ℕ := hcCanonical 2 12 VL0088_2 0 3544 TL0088_2_0
theorem AL0088_2_0 : Reuse.Fragment VL0088_2 0 3544 [YL0088_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0088_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0088_2 : List ℕ := [YL0088_2_0]
theorem ZL0088_2 : Reuse.Layout VL0088_2 XL0088_2 :=
  Reuse.Fragment.finish AL0088_2_0 (by decide +kernel)

noncomputable def XL0088_3 : List ℕ := []
theorem ZL0088_3 : Reuse.Layout VL0088_3 XL0088_3 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0088_4 : List ℕ := []
theorem ZL0088_4 : Reuse.Layout VL0088_4 XL0088_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0088_5 : List ℕ := []
theorem ZL0088_5 : Reuse.Layout VL0088_5 XL0088_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0088 : Bins := ![XL0088_0, XL0088_1, XL0088_2, XL0088_3, XL0088_4, XL0088_5]
theorem NL0088 : Reuse.Rearrangement [(73786976294838214789,yR0274_1921866827420086990)] XL0088 := by
  apply Reuse.rearrange WL0088
  intro j
  fin_cases j
  · exact ZL0088_0
  · exact ZL0088_1
  · exact ZL0088_2
  · exact ZL0088_3
  · exact ZL0088_4
  · exact ZL0088_5

def PL0089 : List ℕ := [10958438400, 86802433, 86802434, 86802435, 230941360128, 1093500929, 489521154, 1160609795, 1898807304, 355303434, 422412304, 422412305, 221085715, 1160609816, 221085721, 221085722, 1227718720, 288194626, 221085763, 221085776, 86868051, 355303512, 86868058, 422412416, 288194689, 489521283, 221085848, 86868121, 1764589760, 355303618, 221085904, 86868177]
noncomputable def JL0089 : ℕ := hcRegroup 12 221360929442794315909 yR0274_402188521226297031
noncomputable def VL0089_0 : ℕ := hcMatchRows 0 221360929442794315909 PL0089 JL0089
noncomputable def VL0089_1 : ℕ := hcMatchRows 1 221360929442794315909 PL0089 JL0089
noncomputable def VL0089_2 : ℕ := hcMatchRows 2 221360929442794315909 PL0089 JL0089
noncomputable def VL0089_3 : ℕ := hcMatchRows 3 221360929442794315909 PL0089 JL0089
noncomputable def VL0089_4 : ℕ := hcMatchRows 4 221360929442794315909 PL0089 JL0089
noncomputable def VL0089_5 : ℕ := hcMatchRows 5 221360929442794315909 PL0089 JL0089
noncomputable def VL0089 : Fin 6 → ℕ := ![VL0089_0,VL0089_1,VL0089_2,VL0089_3,VL0089_4,VL0089_5]

theorem WL0089 : Rewritten 221360929442794315909 yR0274_402188521226297031 VL0089 :=
  rewritten (m := 12) (grouped := JL0089) (s := PL0089)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0089_0_0 : ℕ := hcAim 0 VL0089_0 0 4
noncomputable def YL0089_0_0 : ℕ := hcCanonical 0 2 VL0089_0 0 4 TL0089_0_0
theorem AL0089_0_0 : Reuse.Fragment VL0089_0 0 4 [YL0089_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0089_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def XL0089_0 : List ℕ := [YL0089_0_0]
theorem ZL0089_0 : Reuse.Layout VL0089_0 XL0089_0 :=
  Reuse.Fragment.finish AL0089_0_0 (by decide +kernel)

noncomputable def TL0089_1_0 : ℕ := hcAim 1 VL0089_1 0 68
noncomputable def YL0089_1_0 : ℕ := hcCanonical 1 7 VL0089_1 0 68 TL0089_1_0
theorem AL0089_1_0 : Reuse.Fragment VL0089_1 0 68 [YL0089_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0089_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def XL0089_1 : List ℕ := [YL0089_1_0]
theorem ZL0089_1 : Reuse.Layout VL0089_1 XL0089_1 :=
  Reuse.Fragment.finish AL0089_1_0 (by decide +kernel)

noncomputable def TL0089_2_0 : ℕ := hcAim 2 VL0089_2 0 386
noncomputable def YL0089_2_0 : ℕ := hcCanonical 2 9 VL0089_2 0 386 TL0089_2_0
theorem AL0089_2_0 : Reuse.Fragment VL0089_2 0 386 [YL0089_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0089_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0089_2 : List ℕ := [YL0089_2_0]
theorem ZL0089_2 : Reuse.Layout VL0089_2 XL0089_2 :=
  Reuse.Fragment.finish AL0089_2_0 (by decide +kernel)

noncomputable def TL0089_3_0 : ℕ := hcAim 3 VL0089_3 0 3441
noncomputable def YL0089_3_0 : ℕ := hcCanonical 3 12 VL0089_3 0 3441 TL0089_3_0
theorem AL0089_3_0 : Reuse.Fragment VL0089_3 0 3441 [YL0089_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0089_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0089_3 : List ℕ := [YL0089_3_0]
theorem ZL0089_3 : Reuse.Layout VL0089_3 XL0089_3 :=
  Reuse.Fragment.finish AL0089_3_0 (by decide +kernel)

noncomputable def XL0089_4 : List ℕ := []
theorem ZL0089_4 : Reuse.Layout VL0089_4 XL0089_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0089_5 : List ℕ := []
theorem ZL0089_5 : Reuse.Layout VL0089_5 XL0089_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0089 : Bins := ![XL0089_0, XL0089_1, XL0089_2, XL0089_3, XL0089_4, XL0089_5]
theorem NL0089 : Reuse.Rearrangement [(221360929442794315909,yR0274_402188521226297031)] XL0089 := by
  apply Reuse.rearrange WL0089
  intro j
  fin_cases j
  · exact ZL0089_0
  · exact ZL0089_1
  · exact ZL0089_2
  · exact ZL0089_3
  · exact ZL0089_4
  · exact ZL0089_5

def PL0090 : List ℕ := [10958438400, 86802433, 86802434, 86802435, 230941360128, 1093500929, 489521154, 1160609795, 1831698440, 355303434, 86867979, 288194576, 422412305, 355303443, 1227718680, 153976857, 221085722, 1294827584, 288194626, 153976899, 221085776, 86868051, 355303512, 86868058, 556630144, 288194689, 355303555, 221085848, 86868121, 1697480896, 86868161, 355303618, 221085904, 86868177]
noncomputable def JL0090 : ℕ := hcRegroup 12 221360929425882882181 yR0274_402188521226297031
noncomputable def VL0090_0 : ℕ := hcMatchRows 0 221360929425882882181 PL0090 JL0090
noncomputable def VL0090_1 : ℕ := hcMatchRows 1 221360929425882882181 PL0090 JL0090
noncomputable def VL0090_2 : ℕ := hcMatchRows 2 221360929425882882181 PL0090 JL0090
noncomputable def VL0090_3 : ℕ := hcMatchRows 3 221360929425882882181 PL0090 JL0090
noncomputable def VL0090_4 : ℕ := hcMatchRows 4 221360929425882882181 PL0090 JL0090
noncomputable def VL0090_5 : ℕ := hcMatchRows 5 221360929425882882181 PL0090 JL0090
noncomputable def VL0090 : Fin 6 → ℕ := ![VL0090_0,VL0090_1,VL0090_2,VL0090_3,VL0090_4,VL0090_5]

theorem WL0090 : Rewritten 221360929425882882181 yR0274_402188521226297031 VL0090 :=
  rewritten (m := 12) (grouped := JL0090) (s := PL0090)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0090_0_0 : ℕ := hcAim 0 VL0090_0 0 4
noncomputable def YL0090_0_0 : ℕ := hcCanonical 0 2 VL0090_0 0 4 TL0090_0_0
theorem AL0090_0_0 : Reuse.Fragment VL0090_0 0 4 [YL0090_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0090_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def XL0090_0 : List ℕ := [YL0090_0_0]
theorem ZL0090_0 : Reuse.Layout VL0090_0 XL0090_0 :=
  Reuse.Fragment.finish AL0090_0_0 (by decide +kernel)

noncomputable def TL0090_1_0 : ℕ := hcAim 1 VL0090_1 0 68
noncomputable def YL0090_1_0 : ℕ := hcCanonical 1 7 VL0090_1 0 68 TL0090_1_0
theorem AL0090_1_0 : Reuse.Fragment VL0090_1 0 68 [YL0090_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0090_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def XL0090_1 : List ℕ := [YL0090_1_0]
theorem ZL0090_1 : Reuse.Layout VL0090_1 XL0090_1 :=
  Reuse.Fragment.finish AL0090_1_0 (by decide +kernel)

noncomputable def TL0090_2_0 : ℕ := hcAim 2 VL0090_2 0 386
noncomputable def YL0090_2_0 : ℕ := hcCanonical 2 9 VL0090_2 0 386 TL0090_2_0
theorem AL0090_2_0 : Reuse.Fragment VL0090_2 0 386 [YL0090_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0090_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0090_2 : List ℕ := [YL0090_2_0]
theorem ZL0090_2 : Reuse.Layout VL0090_2 XL0090_2 :=
  Reuse.Fragment.finish AL0090_2_0 (by decide +kernel)

noncomputable def TL0090_3_0 : ℕ := hcAim 3 VL0090_3 0 3441
noncomputable def YL0090_3_0 : ℕ := hcCanonical 3 12 VL0090_3 0 3441 TL0090_3_0
theorem AL0090_3_0 : Reuse.Fragment VL0090_3 0 3441 [YL0090_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0090_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0090_3 : List ℕ := [YL0090_3_0]
theorem ZL0090_3 : Reuse.Layout VL0090_3 XL0090_3 :=
  Reuse.Fragment.finish AL0090_3_0 (by decide +kernel)

noncomputable def XL0090_4 : List ℕ := []
theorem ZL0090_4 : Reuse.Layout VL0090_4 XL0090_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0090_5 : List ℕ := []
theorem ZL0090_5 : Reuse.Layout VL0090_5 XL0090_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0090 : Bins := ![XL0090_0, XL0090_1, XL0090_2, XL0090_3, XL0090_4, XL0090_5]
theorem NL0090 : Reuse.Rearrangement [(221360929425882882181,yR0274_402188521226297031)] XL0090 := by
  apply Reuse.rearrange WL0090
  intro j
  fin_cases j
  · exact ZL0090_0
  · exact ZL0090_1
  · exact ZL0090_2
  · exact ZL0090_3
  · exact ZL0090_4
  · exact ZL0090_5

def PL0091 : List ℕ := [10958438400, 86802433, 86802434, 86802435, 232216428544, 690847745, 1026392066, 1093500931, 1429045256, 288194570, 288194571, 825065488, 422412305, 892174360, 355303449, 1294827584, 288194626, 288194627, 221085776, 86868051, 221085784, 86868058, 1093501056, 288194689, 86868121, 825065664, 288194753, 221085896, 86868170, 86868177]
noncomputable def JL0091 : ℕ := hcRegroup 12 221360929460108402821 yR0274_n123669533162170320
noncomputable def VL0091_0 : ℕ := hcMatchRows 0 221360929460108402821 PL0091 JL0091
noncomputable def VL0091_1 : ℕ := hcMatchRows 1 221360929460108402821 PL0091 JL0091
noncomputable def VL0091_2 : ℕ := hcMatchRows 2 221360929460108402821 PL0091 JL0091
noncomputable def VL0091_3 : ℕ := hcMatchRows 3 221360929460108402821 PL0091 JL0091
noncomputable def VL0091_4 : ℕ := hcMatchRows 4 221360929460108402821 PL0091 JL0091
noncomputable def VL0091_5 : ℕ := hcMatchRows 5 221360929460108402821 PL0091 JL0091
noncomputable def VL0091 : Fin 6 → ℕ := ![VL0091_0,VL0091_1,VL0091_2,VL0091_3,VL0091_4,VL0091_5]

theorem WL0091 : Rewritten 221360929460108402821 yR0274_n123669533162170320 VL0091 :=
  rewritten (m := 12) (grouped := JL0091) (s := PL0091)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0091_0_0 : ℕ := hcAim 0 VL0091_0 0 5
noncomputable def YL0091_0_0 : ℕ := hcCanonical 0 3 VL0091_0 0 5 TL0091_0_0
theorem AL0091_0_0 : Reuse.Fragment VL0091_0 0 5 [YL0091_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0091_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def XL0091_0 : List ℕ := [YL0091_0_0]
theorem ZL0091_0 : Reuse.Layout VL0091_0 XL0091_0 :=
  Reuse.Fragment.finish AL0091_0_0 (by decide +kernel)

noncomputable def TL0091_1_0 : ℕ := hcAim 1 VL0091_1 0 58
noncomputable def YL0091_1_0 : ℕ := hcCanonical 1 6 VL0091_1 0 58 TL0091_1_0
theorem AL0091_1_0 : Reuse.Fragment VL0091_1 0 58 [YL0091_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0091_1_0) (d := 6) (by decide +kernel) (by decide +kernel)

noncomputable def XL0091_1 : List ℕ := [YL0091_1_0]
theorem ZL0091_1 : Reuse.Layout VL0091_1 XL0091_1 :=
  Reuse.Fragment.finish AL0091_1_0 (by decide +kernel)

noncomputable def TL0091_2_0 : ℕ := hcAim 2 VL0091_2 0 347
noncomputable def YL0091_2_0 : ℕ := hcCanonical 2 9 VL0091_2 0 347 TL0091_2_0
theorem AL0091_2_0 : Reuse.Fragment VL0091_2 0 347 [YL0091_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0091_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0091_2 : List ℕ := [YL0091_2_0]
theorem ZL0091_2 : Reuse.Layout VL0091_2 XL0091_2 :=
  Reuse.Fragment.finish AL0091_2_0 (by decide +kernel)

noncomputable def TL0091_3_0 : ℕ := hcAim 3 VL0091_3 0 3460
noncomputable def YL0091_3_0 : ℕ := hcCanonical 3 12 VL0091_3 0 3460 TL0091_3_0
theorem AL0091_3_0 : Reuse.Fragment VL0091_3 0 3460 [YL0091_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0091_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0091_3 : List ℕ := [YL0091_3_0]
theorem ZL0091_3 : Reuse.Layout VL0091_3 XL0091_3 :=
  Reuse.Fragment.finish AL0091_3_0 (by decide +kernel)

noncomputable def XL0091_4 : List ℕ := []
theorem ZL0091_4 : Reuse.Layout VL0091_4 XL0091_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0091_5 : List ℕ := []
theorem ZL0091_5 : Reuse.Layout VL0091_5 XL0091_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0091 : Bins := ![XL0091_0, XL0091_1, XL0091_2, XL0091_3, XL0091_4, XL0091_5]
theorem NL0091 : Reuse.Rearrangement [(221360929460108402821,yR0274_n123669533162170320)] XL0091 := by
  apply Reuse.rearrange WL0091
  intro j
  fin_cases j
  · exact ZL0091_0
  · exact ZL0091_1
  · exact ZL0091_2
  · exact ZL0091_3
  · exact ZL0091_4
  · exact ZL0091_5

def PL0092 : List ℕ := [10958438400, 86802433, 86802434, 86802435, 232216428544, 690847745, 1026392066, 1093500931, 1429045256, 288194570, 288194571, 825065488, 422412305, 1026392088, 221085721, 1294827584, 288194626, 288194627, 221085776, 86868051, 221085784, 86868058, 1093501056, 288194689, 86868121, 690847936, 422412481, 221085896, 86868170, 86868177]
noncomputable def JL0092 : ℕ := hcRegroup 12 221360929443196969093 yR0274_n123669533162170320
noncomputable def VL0092_0 : ℕ := hcMatchRows 0 221360929443196969093 PL0092 JL0092
noncomputable def VL0092_1 : ℕ := hcMatchRows 1 221360929443196969093 PL0092 JL0092
noncomputable def VL0092_2 : ℕ := hcMatchRows 2 221360929443196969093 PL0092 JL0092
noncomputable def VL0092_3 : ℕ := hcMatchRows 3 221360929443196969093 PL0092 JL0092
noncomputable def VL0092_4 : ℕ := hcMatchRows 4 221360929443196969093 PL0092 JL0092
noncomputable def VL0092_5 : ℕ := hcMatchRows 5 221360929443196969093 PL0092 JL0092
noncomputable def VL0092 : Fin 6 → ℕ := ![VL0092_0,VL0092_1,VL0092_2,VL0092_3,VL0092_4,VL0092_5]

theorem WL0092 : Rewritten 221360929443196969093 yR0274_n123669533162170320 VL0092 :=
  rewritten (m := 12) (grouped := JL0092) (s := PL0092)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0092_0_0 : ℕ := hcAim 0 VL0092_0 0 5
noncomputable def YL0092_0_0 : ℕ := hcCanonical 0 3 VL0092_0 0 5 TL0092_0_0
theorem AL0092_0_0 : Reuse.Fragment VL0092_0 0 5 [YL0092_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0092_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def XL0092_0 : List ℕ := [YL0092_0_0]
theorem ZL0092_0 : Reuse.Layout VL0092_0 XL0092_0 :=
  Reuse.Fragment.finish AL0092_0_0 (by decide +kernel)

noncomputable def TL0092_1_0 : ℕ := hcAim 1 VL0092_1 0 58
noncomputable def YL0092_1_0 : ℕ := hcCanonical 1 6 VL0092_1 0 58 TL0092_1_0
theorem AL0092_1_0 : Reuse.Fragment VL0092_1 0 58 [YL0092_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0092_1_0) (d := 6) (by decide +kernel) (by decide +kernel)

noncomputable def XL0092_1 : List ℕ := [YL0092_1_0]
theorem ZL0092_1 : Reuse.Layout VL0092_1 XL0092_1 :=
  Reuse.Fragment.finish AL0092_1_0 (by decide +kernel)

noncomputable def TL0092_2_0 : ℕ := hcAim 2 VL0092_2 0 347
noncomputable def YL0092_2_0 : ℕ := hcCanonical 2 9 VL0092_2 0 347 TL0092_2_0
theorem AL0092_2_0 : Reuse.Fragment VL0092_2 0 347 [YL0092_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0092_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0092_2 : List ℕ := [YL0092_2_0]
theorem ZL0092_2 : Reuse.Layout VL0092_2 XL0092_2 :=
  Reuse.Fragment.finish AL0092_2_0 (by decide +kernel)

noncomputable def TL0092_3_0 : ℕ := hcAim 3 VL0092_3 0 3460
noncomputable def YL0092_3_0 : ℕ := hcCanonical 3 12 VL0092_3 0 3460 TL0092_3_0
theorem AL0092_3_0 : Reuse.Fragment VL0092_3 0 3460 [YL0092_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0092_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0092_3 : List ℕ := [YL0092_3_0]
theorem ZL0092_3 : Reuse.Layout VL0092_3 XL0092_3 :=
  Reuse.Fragment.finish AL0092_3_0 (by decide +kernel)

noncomputable def XL0092_4 : List ℕ := []
theorem ZL0092_4 : Reuse.Layout VL0092_4 XL0092_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0092_5 : List ℕ := []
theorem ZL0092_5 : Reuse.Layout VL0092_5 XL0092_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0092 : Bins := ![XL0092_0, XL0092_1, XL0092_2, XL0092_3, XL0092_4, XL0092_5]
theorem NL0092 : Reuse.Rearrangement [(221360929443196969093,yR0274_n123669533162170320)] XL0092 := by
  apply Reuse.rearrange WL0092
  intro j
  fin_cases j
  · exact ZL0092_0
  · exact ZL0092_1
  · exact ZL0092_2
  · exact ZL0092_3
  · exact ZL0092_4
  · exact ZL0092_5

def PL0093 : List ℕ := [10958438400, 86802433, 86802434, 86802435, 227451699200, 1496154113, 1563262978, 1563262979, 2167242760, 86867979, 1026392080, 221085713, 221085715, 1563263000, 221085721, 86867994, 1227718720, 221085762, 153976899, 355303504, 86868051, 355303512, 86868058, 2234351744, 86868097, 86868099, 1697480896, 86868161, 221085890, 355303632, 86868177]
noncomputable def JL0093 : ℕ := hcRegroup 12 221360929425882865797 yR0274_55958312486440056
noncomputable def VL0093_0 : ℕ := hcMatchRows 0 221360929425882865797 PL0093 JL0093
noncomputable def VL0093_1 : ℕ := hcMatchRows 1 221360929425882865797 PL0093 JL0093
noncomputable def VL0093_2 : ℕ := hcMatchRows 2 221360929425882865797 PL0093 JL0093
noncomputable def VL0093_3 : ℕ := hcMatchRows 3 221360929425882865797 PL0093 JL0093
noncomputable def VL0093_4 : ℕ := hcMatchRows 4 221360929425882865797 PL0093 JL0093
noncomputable def VL0093_5 : ℕ := hcMatchRows 5 221360929425882865797 PL0093 JL0093
noncomputable def VL0093 : Fin 6 → ℕ := ![VL0093_0,VL0093_1,VL0093_2,VL0093_3,VL0093_4,VL0093_5]

theorem WL0093 : Rewritten 221360929425882865797 yR0274_55958312486440056 VL0093 :=
  rewritten (m := 12) (grouped := JL0093) (s := PL0093)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0093_0_0 : ℕ := hcAim 0 VL0093_0 0 3
noncomputable def YL0093_0_0 : ℕ := hcCanonical 0 2 VL0093_0 0 3 TL0093_0_0
theorem AL0093_0_0 : Reuse.Fragment VL0093_0 0 3 [YL0093_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0093_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def XL0093_0 : List ℕ := [YL0093_0_0]
theorem ZL0093_0 : Reuse.Layout VL0093_0 XL0093_0 :=
  Reuse.Fragment.finish AL0093_0_0 (by decide +kernel)

noncomputable def TL0093_1_0 : ℕ := hcAim 1 VL0093_1 0 47
noncomputable def YL0093_1_0 : ℕ := hcCanonical 1 6 VL0093_1 0 47 TL0093_1_0
theorem AL0093_1_0 : Reuse.Fragment VL0093_1 0 47 [YL0093_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0093_1_0) (d := 6) (by decide +kernel) (by decide +kernel)

noncomputable def XL0093_1 : List ℕ := [YL0093_1_0]
theorem ZL0093_1 : Reuse.Layout VL0093_1 XL0093_1 :=
  Reuse.Fragment.finish AL0093_1_0 (by decide +kernel)

noncomputable def TL0093_2_0 : ℕ := hcAim 2 VL0093_2 0 430
noncomputable def YL0093_2_0 : ℕ := hcCanonical 2 9 VL0093_2 0 430 TL0093_2_0
theorem AL0093_2_0 : Reuse.Fragment VL0093_2 0 430 [YL0093_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0093_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0093_2 : List ℕ := [YL0093_2_0]
theorem ZL0093_2 : Reuse.Layout VL0093_2 XL0093_2 :=
  Reuse.Fragment.finish AL0093_2_0 (by decide +kernel)

noncomputable def TL0093_3_0 : ℕ := hcAim 3 VL0093_3 0 3389
noncomputable def YL0093_3_0 : ℕ := hcCanonical 3 12 VL0093_3 0 3389 TL0093_3_0
theorem AL0093_3_0 : Reuse.Fragment VL0093_3 0 3389 [YL0093_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0093_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0093_3 : List ℕ := [YL0093_3_0]
theorem ZL0093_3 : Reuse.Layout VL0093_3 XL0093_3 :=
  Reuse.Fragment.finish AL0093_3_0 (by decide +kernel)

noncomputable def XL0093_4 : List ℕ := []
theorem ZL0093_4 : Reuse.Layout VL0093_4 XL0093_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0093_5 : List ℕ := []
theorem ZL0093_5 : Reuse.Layout VL0093_5 XL0093_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0093 : Bins := ![XL0093_0, XL0093_1, XL0093_2, XL0093_3, XL0093_4, XL0093_5]
theorem NL0093 : Reuse.Rearrangement [(221360929425882865797,yR0274_55958312486440056)] XL0093 := by
  apply Reuse.rearrange WL0093
  intro j
  fin_cases j
  · exact ZL0093_0
  · exact ZL0093_1
  · exact ZL0093_2
  · exact ZL0093_3
  · exact ZL0093_4
  · exact ZL0093_5

def PL0094 : List ℕ := [10958438400, 86802433, 86802434, 86802435, 229599182848, 1093500929, 1831698434, 1026392067, 1697480712, 288194571, 1429045264, 221085713, 86867987, 892174360, 422412313, 1160609856, 288194626, 288194627, 355303504, 86868051, 288194648, 2301460608, 86868097, 757956800, 288194753, 288194760, 86868176, 86868177]
noncomputable def JL0094 : ℕ := hcRegroup 12 221360929460108386437 yR0274_n12135413517807360
noncomputable def VL0094_0 : ℕ := hcMatchRows 0 221360929460108386437 PL0094 JL0094
noncomputable def VL0094_1 : ℕ := hcMatchRows 1 221360929460108386437 PL0094 JL0094
noncomputable def VL0094_2 : ℕ := hcMatchRows 2 221360929460108386437 PL0094 JL0094
noncomputable def VL0094_3 : ℕ := hcMatchRows 3 221360929460108386437 PL0094 JL0094
noncomputable def VL0094_4 : ℕ := hcMatchRows 4 221360929460108386437 PL0094 JL0094
noncomputable def VL0094_5 : ℕ := hcMatchRows 5 221360929460108386437 PL0094 JL0094
noncomputable def VL0094 : Fin 6 → ℕ := ![VL0094_0,VL0094_1,VL0094_2,VL0094_3,VL0094_4,VL0094_5]

theorem WL0094 : Rewritten 221360929460108386437 yR0274_n12135413517807360 VL0094 :=
  rewritten (m := 12) (grouped := JL0094) (s := PL0094)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0094_0_0 : ℕ := hcAim 0 VL0094_0 0 2
noncomputable def YL0094_0_0 : ℕ := hcCanonical 0 1 VL0094_0 0 2 TL0094_0_0
theorem AL0094_0_0 : Reuse.Fragment VL0094_0 0 2 [YL0094_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0094_0_0) (d := 1) (by decide +kernel) (by decide +kernel)

noncomputable def XL0094_0 : List ℕ := [YL0094_0_0]
theorem ZL0094_0 : Reuse.Layout VL0094_0 XL0094_0 :=
  Reuse.Fragment.finish AL0094_0_0 (by decide +kernel)

noncomputable def TL0094_1_0 : ℕ := hcAim 1 VL0094_1 0 48
noncomputable def YL0094_1_0 : ℕ := hcCanonical 1 6 VL0094_1 0 48 TL0094_1_0
theorem AL0094_1_0 : Reuse.Fragment VL0094_1 0 48 [YL0094_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0094_1_0) (d := 6) (by decide +kernel) (by decide +kernel)

noncomputable def XL0094_1 : List ℕ := [YL0094_1_0]
theorem ZL0094_1 : Reuse.Layout VL0094_1 XL0094_1 :=
  Reuse.Fragment.finish AL0094_1_0 (by decide +kernel)

noncomputable def TL0094_2_0 : ℕ := hcAim 2 VL0094_2 0 395
noncomputable def YL0094_2_0 : ℕ := hcCanonical 2 9 VL0094_2 0 395 TL0094_2_0
theorem AL0094_2_0 : Reuse.Fragment VL0094_2 0 395 [YL0094_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0094_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0094_2 : List ℕ := [YL0094_2_0]
theorem ZL0094_2 : Reuse.Layout VL0094_2 XL0094_2 :=
  Reuse.Fragment.finish AL0094_2_0 (by decide +kernel)

noncomputable def TL0094_3_0 : ℕ := hcAim 3 VL0094_3 0 3421
noncomputable def YL0094_3_0 : ℕ := hcCanonical 3 12 VL0094_3 0 3421 TL0094_3_0
theorem AL0094_3_0 : Reuse.Fragment VL0094_3 0 3421 [YL0094_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0094_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0094_3 : List ℕ := [YL0094_3_0]
theorem ZL0094_3 : Reuse.Layout VL0094_3 XL0094_3 :=
  Reuse.Fragment.finish AL0094_3_0 (by decide +kernel)

noncomputable def XL0094_4 : List ℕ := []
theorem ZL0094_4 : Reuse.Layout VL0094_4 XL0094_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0094_5 : List ℕ := []
theorem ZL0094_5 : Reuse.Layout VL0094_5 XL0094_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0094 : Bins := ![XL0094_0, XL0094_1, XL0094_2, XL0094_3, XL0094_4, XL0094_5]
theorem NL0094 : Reuse.Rearrangement [(221360929460108386437,yR0274_n12135413517807360)] XL0094 := by
  apply Reuse.rearrange WL0094
  intro j
  fin_cases j
  · exact ZL0094_0
  · exact ZL0094_1
  · exact ZL0094_2
  · exact ZL0094_3
  · exact ZL0094_4
  · exact ZL0094_5

def PL0095 : List ℕ := [10958438400, 86802433, 86802434, 86802435, 229464965120, 1093500929, 1831698434, 1093500931, 1697480712, 288194571, 1563262992, 221085713, 1026392088, 288194585, 1160609856, 288194626, 288194627, 355303504, 86868051, 288194648, 2301460608, 86868097, 690847936, 422412481, 288194760, 86868177]
noncomputable def JL0095 : ℕ := hcRegroup 12 221360929443196952709 yR0274_n12135413517807360
noncomputable def VL0095_0 : ℕ := hcMatchRows 0 221360929443196952709 PL0095 JL0095
noncomputable def VL0095_1 : ℕ := hcMatchRows 1 221360929443196952709 PL0095 JL0095
noncomputable def VL0095_2 : ℕ := hcMatchRows 2 221360929443196952709 PL0095 JL0095
noncomputable def VL0095_3 : ℕ := hcMatchRows 3 221360929443196952709 PL0095 JL0095
noncomputable def VL0095_4 : ℕ := hcMatchRows 4 221360929443196952709 PL0095 JL0095
noncomputable def VL0095_5 : ℕ := hcMatchRows 5 221360929443196952709 PL0095 JL0095
noncomputable def VL0095 : Fin 6 → ℕ := ![VL0095_0,VL0095_1,VL0095_2,VL0095_3,VL0095_4,VL0095_5]

theorem WL0095 : Rewritten 221360929443196952709 yR0274_n12135413517807360 VL0095 :=
  rewritten (m := 12) (grouped := JL0095) (s := PL0095)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0095_0_0 : ℕ := hcAim 0 VL0095_0 0 2
noncomputable def YL0095_0_0 : ℕ := hcCanonical 0 1 VL0095_0 0 2 TL0095_0_0
theorem AL0095_0_0 : Reuse.Fragment VL0095_0 0 2 [YL0095_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0095_0_0) (d := 1) (by decide +kernel) (by decide +kernel)

noncomputable def XL0095_0 : List ℕ := [YL0095_0_0]
theorem ZL0095_0 : Reuse.Layout VL0095_0 XL0095_0 :=
  Reuse.Fragment.finish AL0095_0_0 (by decide +kernel)

noncomputable def TL0095_1_0 : ℕ := hcAim 1 VL0095_1 0 46
noncomputable def YL0095_1_0 : ℕ := hcCanonical 1 6 VL0095_1 0 46 TL0095_1_0
theorem AL0095_1_0 : Reuse.Fragment VL0095_1 0 46 [YL0095_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0095_1_0) (d := 6) (by decide +kernel) (by decide +kernel)

noncomputable def XL0095_1 : List ℕ := [YL0095_1_0]
theorem ZL0095_1 : Reuse.Layout VL0095_1 XL0095_1 :=
  Reuse.Fragment.finish AL0095_1_0 (by decide +kernel)

noncomputable def TL0095_2_0 : ℕ := hcAim 2 VL0095_2 0 396
noncomputable def YL0095_2_0 : ℕ := hcCanonical 2 9 VL0095_2 0 396 TL0095_2_0
theorem AL0095_2_0 : Reuse.Fragment VL0095_2 0 396 [YL0095_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0095_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0095_2 : List ℕ := [YL0095_2_0]
theorem ZL0095_2 : Reuse.Layout VL0095_2 XL0095_2 :=
  Reuse.Fragment.finish AL0095_2_0 (by decide +kernel)

noncomputable def TL0095_3_0 : ℕ := hcAim 3 VL0095_3 0 3419
noncomputable def YL0095_3_0 : ℕ := hcCanonical 3 12 VL0095_3 0 3419 TL0095_3_0
theorem AL0095_3_0 : Reuse.Fragment VL0095_3 0 3419 [YL0095_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0095_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0095_3 : List ℕ := [YL0095_3_0]
theorem ZL0095_3 : Reuse.Layout VL0095_3 XL0095_3 :=
  Reuse.Fragment.finish AL0095_3_0 (by decide +kernel)

noncomputable def XL0095_4 : List ℕ := []
theorem ZL0095_4 : Reuse.Layout VL0095_4 XL0095_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0095_5 : List ℕ := []
theorem ZL0095_5 : Reuse.Layout VL0095_5 XL0095_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0095 : Bins := ![XL0095_0, XL0095_1, XL0095_2, XL0095_3, XL0095_4, XL0095_5]
theorem NL0095 : Reuse.Rearrangement [(221360929443196952709,yR0274_n12135413517807360)] XL0095 := by
  apply Reuse.rearrange WL0095
  intro j
  fin_cases j
  · exact ZL0095_0
  · exact ZL0095_1
  · exact ZL0095_2
  · exact ZL0095_3
  · exact ZL0095_4
  · exact ZL0095_5

def PL0096 : List ℕ := [10958438400, 86802433, 86802434, 86802435, 229464965120, 1093500929, 1831698434, 1093500931, 1630371848, 86867978, 288194571, 1630371856, 153976849, 892174360, 422412313, 1227718720, 221085762, 288194627, 355303504, 86868051, 288194648, 2234351744, 153976961, 825065664, 288194753, 288194760, 86868177]
noncomputable def JL0096 : ℕ := hcRegroup 12 221360929460106322053 yR0274_n12135413517807360
noncomputable def VL0096_0 : ℕ := hcMatchRows 0 221360929460106322053 PL0096 JL0096
noncomputable def VL0096_1 : ℕ := hcMatchRows 1 221360929460106322053 PL0096 JL0096
noncomputable def VL0096_2 : ℕ := hcMatchRows 2 221360929460106322053 PL0096 JL0096
noncomputable def VL0096_3 : ℕ := hcMatchRows 3 221360929460106322053 PL0096 JL0096
noncomputable def VL0096_4 : ℕ := hcMatchRows 4 221360929460106322053 PL0096 JL0096
noncomputable def VL0096_5 : ℕ := hcMatchRows 5 221360929460106322053 PL0096 JL0096
noncomputable def VL0096 : Fin 6 → ℕ := ![VL0096_0,VL0096_1,VL0096_2,VL0096_3,VL0096_4,VL0096_5]

theorem WL0096 : Rewritten 221360929460106322053 yR0274_n12135413517807360 VL0096 :=
  rewritten (m := 12) (grouped := JL0096) (s := PL0096)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0096_0_0 : ℕ := hcAim 0 VL0096_0 0 2
noncomputable def YL0096_0_0 : ℕ := hcCanonical 0 1 VL0096_0 0 2 TL0096_0_0
theorem AL0096_0_0 : Reuse.Fragment VL0096_0 0 2 [YL0096_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0096_0_0) (d := 1) (by decide +kernel) (by decide +kernel)

noncomputable def XL0096_0 : List ℕ := [YL0096_0_0]
theorem ZL0096_0 : Reuse.Layout VL0096_0 XL0096_0 :=
  Reuse.Fragment.finish AL0096_0_0 (by decide +kernel)

noncomputable def TL0096_1_0 : ℕ := hcAim 1 VL0096_1 0 46
noncomputable def YL0096_1_0 : ℕ := hcCanonical 1 6 VL0096_1 0 46 TL0096_1_0
theorem AL0096_1_0 : Reuse.Fragment VL0096_1 0 46 [YL0096_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0096_1_0) (d := 6) (by decide +kernel) (by decide +kernel)

noncomputable def XL0096_1 : List ℕ := [YL0096_1_0]
theorem ZL0096_1 : Reuse.Layout VL0096_1 XL0096_1 :=
  Reuse.Fragment.finish AL0096_1_0 (by decide +kernel)

noncomputable def TL0096_2_0 : ℕ := hcAim 2 VL0096_2 0 396
noncomputable def YL0096_2_0 : ℕ := hcCanonical 2 9 VL0096_2 0 396 TL0096_2_0
theorem AL0096_2_0 : Reuse.Fragment VL0096_2 0 396 [YL0096_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0096_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0096_2 : List ℕ := [YL0096_2_0]
theorem ZL0096_2 : Reuse.Layout VL0096_2 XL0096_2 :=
  Reuse.Fragment.finish AL0096_2_0 (by decide +kernel)

noncomputable def TL0096_3_0 : ℕ := hcAim 3 VL0096_3 0 3419
noncomputable def YL0096_3_0 : ℕ := hcCanonical 3 12 VL0096_3 0 3419 TL0096_3_0
theorem AL0096_3_0 : Reuse.Fragment VL0096_3 0 3419 [YL0096_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0096_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0096_3 : List ℕ := [YL0096_3_0]
theorem ZL0096_3 : Reuse.Layout VL0096_3 XL0096_3 :=
  Reuse.Fragment.finish AL0096_3_0 (by decide +kernel)

noncomputable def XL0096_4 : List ℕ := []
theorem ZL0096_4 : Reuse.Layout VL0096_4 XL0096_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0096_5 : List ℕ := []
theorem ZL0096_5 : Reuse.Layout VL0096_5 XL0096_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0096 : Bins := ![XL0096_0, XL0096_1, XL0096_2, XL0096_3, XL0096_4, XL0096_5]
theorem NL0096 : Reuse.Rearrangement [(221360929460106322053,yR0274_n12135413517807360)] XL0096 := by
  apply Reuse.rearrange WL0096
  intro j
  fin_cases j
  · exact ZL0096_0
  · exact ZL0096_1
  · exact ZL0096_2
  · exact ZL0096_3
  · exact ZL0096_4
  · exact ZL0096_5

def PL0097 : List ℕ := [10958438400, 86802433, 86802434, 86802435, 229599182848, 1093500929, 1831698434, 1026392067, 1630371848, 86867978, 288194571, 1496154128, 153976849, 86867987, 1026392088, 288194585, 1227718720, 221085762, 288194627, 355303504, 86868051, 288194648, 2234351744, 153976961, 623739072, 422412481, 288194760, 86868176, 86868177]
noncomputable def JL0097 : ℕ := hcRegroup 12 221360929443194888325 yR0274_n12135413517807360
noncomputable def VL0097_0 : ℕ := hcMatchRows 0 221360929443194888325 PL0097 JL0097
noncomputable def VL0097_1 : ℕ := hcMatchRows 1 221360929443194888325 PL0097 JL0097
noncomputable def VL0097_2 : ℕ := hcMatchRows 2 221360929443194888325 PL0097 JL0097
noncomputable def VL0097_3 : ℕ := hcMatchRows 3 221360929443194888325 PL0097 JL0097
noncomputable def VL0097_4 : ℕ := hcMatchRows 4 221360929443194888325 PL0097 JL0097
noncomputable def VL0097_5 : ℕ := hcMatchRows 5 221360929443194888325 PL0097 JL0097
noncomputable def VL0097 : Fin 6 → ℕ := ![VL0097_0,VL0097_1,VL0097_2,VL0097_3,VL0097_4,VL0097_5]

theorem WL0097 : Rewritten 221360929443194888325 yR0274_n12135413517807360 VL0097 :=
  rewritten (m := 12) (grouped := JL0097) (s := PL0097)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0097_0_0 : ℕ := hcAim 0 VL0097_0 0 2
noncomputable def YL0097_0_0 : ℕ := hcCanonical 0 1 VL0097_0 0 2 TL0097_0_0
theorem AL0097_0_0 : Reuse.Fragment VL0097_0 0 2 [YL0097_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0097_0_0) (d := 1) (by decide +kernel) (by decide +kernel)

noncomputable def XL0097_0 : List ℕ := [YL0097_0_0]
theorem ZL0097_0 : Reuse.Layout VL0097_0 XL0097_0 :=
  Reuse.Fragment.finish AL0097_0_0 (by decide +kernel)

noncomputable def TL0097_1_0 : ℕ := hcAim 1 VL0097_1 0 48
noncomputable def YL0097_1_0 : ℕ := hcCanonical 1 6 VL0097_1 0 48 TL0097_1_0
theorem AL0097_1_0 : Reuse.Fragment VL0097_1 0 48 [YL0097_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0097_1_0) (d := 6) (by decide +kernel) (by decide +kernel)

noncomputable def XL0097_1 : List ℕ := [YL0097_1_0]
theorem ZL0097_1 : Reuse.Layout VL0097_1 XL0097_1 :=
  Reuse.Fragment.finish AL0097_1_0 (by decide +kernel)

noncomputable def TL0097_2_0 : ℕ := hcAim 2 VL0097_2 0 395
noncomputable def YL0097_2_0 : ℕ := hcCanonical 2 9 VL0097_2 0 395 TL0097_2_0
theorem AL0097_2_0 : Reuse.Fragment VL0097_2 0 395 [YL0097_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0097_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0097_2 : List ℕ := [YL0097_2_0]
theorem ZL0097_2 : Reuse.Layout VL0097_2 XL0097_2 :=
  Reuse.Fragment.finish AL0097_2_0 (by decide +kernel)

noncomputable def TL0097_3_0 : ℕ := hcAim 3 VL0097_3 0 3421
noncomputable def YL0097_3_0 : ℕ := hcCanonical 3 12 VL0097_3 0 3421 TL0097_3_0
theorem AL0097_3_0 : Reuse.Fragment VL0097_3 0 3421 [YL0097_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0097_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0097_3 : List ℕ := [YL0097_3_0]
theorem ZL0097_3 : Reuse.Layout VL0097_3 XL0097_3 :=
  Reuse.Fragment.finish AL0097_3_0 (by decide +kernel)

noncomputable def XL0097_4 : List ℕ := []
theorem ZL0097_4 : Reuse.Layout VL0097_4 XL0097_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0097_5 : List ℕ := []
theorem ZL0097_5 : Reuse.Layout VL0097_5 XL0097_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0097 : Bins := ![XL0097_0, XL0097_1, XL0097_2, XL0097_3, XL0097_4, XL0097_5]
theorem NL0097 : Reuse.Rearrangement [(221360929443194888325,yR0274_n12135413517807360)] XL0097 := by
  apply Reuse.rearrange WL0097
  intro j
  fin_cases j
  · exact ZL0097_0
  · exact ZL0097_1
  · exact ZL0097_2
  · exact ZL0097_3
  · exact ZL0097_4
  · exact ZL0097_5

def PL0098 : List ℕ := [10958438400, 86802433, 86802434, 86802435, 232350646272, 757956609, 1093500930, 1093500931, 1294827528, 221085706, 221085707, 892174352, 355303441, 1026392088, 221085721, 1294827584, 288194626, 288194627, 221085776, 86868051, 221085784, 86868058, 825065600, 288194689, 221085832, 86868107, 86868121, 690847936, 422412481, 221085896, 86868170, 86868177]
noncomputable def JL0098 : ℕ := hcRegroup 12 221360929443199066245 yR0274_13989578121610014
noncomputable def VL0098_0 : ℕ := hcMatchRows 0 221360929443199066245 PL0098 JL0098
noncomputable def VL0098_1 : ℕ := hcMatchRows 1 221360929443199066245 PL0098 JL0098
noncomputable def VL0098_2 : ℕ := hcMatchRows 2 221360929443199066245 PL0098 JL0098
noncomputable def VL0098_3 : ℕ := hcMatchRows 3 221360929443199066245 PL0098 JL0098
noncomputable def VL0098_4 : ℕ := hcMatchRows 4 221360929443199066245 PL0098 JL0098
noncomputable def VL0098_5 : ℕ := hcMatchRows 5 221360929443199066245 PL0098 JL0098
noncomputable def VL0098 : Fin 6 → ℕ := ![VL0098_0,VL0098_1,VL0098_2,VL0098_3,VL0098_4,VL0098_5]

theorem WL0098 : Rewritten 221360929443199066245 yR0274_13989578121610014 VL0098 :=
  rewritten (m := 12) (grouped := JL0098) (s := PL0098)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0098_0_0 : ℕ := hcAim 0 VL0098_0 0 6
noncomputable def YL0098_0_0 : ℕ := hcCanonical 0 3 VL0098_0 0 6 TL0098_0_0
theorem AL0098_0_0 : Reuse.Fragment VL0098_0 0 6 [YL0098_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0098_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def XL0098_0 : List ℕ := [YL0098_0_0]
theorem ZL0098_0 : Reuse.Layout VL0098_0 XL0098_0 :=
  Reuse.Fragment.finish AL0098_0_0 (by decide +kernel)

noncomputable def TL0098_1_0 : ℕ := hcAim 1 VL0098_1 0 61
noncomputable def YL0098_1_0 : ℕ := hcCanonical 1 6 VL0098_1 0 61 TL0098_1_0
theorem AL0098_1_0 : Reuse.Fragment VL0098_1 0 61 [YL0098_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0098_1_0) (d := 6) (by decide +kernel) (by decide +kernel)

noncomputable def XL0098_1 : List ℕ := [YL0098_1_0]
theorem ZL0098_1 : Reuse.Layout VL0098_1 XL0098_1 :=
  Reuse.Fragment.finish AL0098_1_0 (by decide +kernel)

noncomputable def TL0098_2_0 : ℕ := hcAim 2 VL0098_2 0 346
noncomputable def YL0098_2_0 : ℕ := hcCanonical 2 9 VL0098_2 0 346 TL0098_2_0
theorem AL0098_2_0 : Reuse.Fragment VL0098_2 0 346 [YL0098_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0098_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0098_2 : List ℕ := [YL0098_2_0]
theorem ZL0098_2 : Reuse.Layout VL0098_2 XL0098_2 :=
  Reuse.Fragment.finish AL0098_2_0 (by decide +kernel)

noncomputable def TL0098_3_0 : ℕ := hcAim 3 VL0098_3 0 3462
noncomputable def YL0098_3_0 : ℕ := hcCanonical 3 12 VL0098_3 0 3462 TL0098_3_0
theorem AL0098_3_0 : Reuse.Fragment VL0098_3 0 3462 [YL0098_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0098_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0098_3 : List ℕ := [YL0098_3_0]
theorem ZL0098_3 : Reuse.Layout VL0098_3 XL0098_3 :=
  Reuse.Fragment.finish AL0098_3_0 (by decide +kernel)

noncomputable def XL0098_4 : List ℕ := []
theorem ZL0098_4 : Reuse.Layout VL0098_4 XL0098_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0098_5 : List ℕ := []
theorem ZL0098_5 : Reuse.Layout VL0098_5 XL0098_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0098 : Bins := ![XL0098_0, XL0098_1, XL0098_2, XL0098_3, XL0098_4, XL0098_5]
theorem NL0098 : Reuse.Rearrangement [(221360929443199066245,yR0274_13989578121610014)] XL0098 := by
  apply Reuse.rearrange WL0098
  intro j
  fin_cases j
  · exact ZL0098_0
  · exact ZL0098_1
  · exact ZL0098_2
  · exact ZL0098_3
  · exact ZL0098_4
  · exact ZL0098_5

def PL0099 : List ℕ := [11092131840, 86278145, 239866314752, 1696956417, 1562738696, 1428521024]
noncomputable def JL0099 : ℕ := hcRegroup 12 73786976294838215043 yR0274_10281248914004706
noncomputable def VL0099_0 : ℕ := hcMatchRows 0 73786976294838215043 PL0099 JL0099
noncomputable def VL0099_1 : ℕ := hcMatchRows 1 73786976294838215043 PL0099 JL0099
noncomputable def VL0099_2 : ℕ := hcMatchRows 2 73786976294838215043 PL0099 JL0099
noncomputable def VL0099_3 : ℕ := hcMatchRows 3 73786976294838215043 PL0099 JL0099
noncomputable def VL0099_4 : ℕ := hcMatchRows 4 73786976294838215043 PL0099 JL0099
noncomputable def VL0099_5 : ℕ := hcMatchRows 5 73786976294838215043 PL0099 JL0099
noncomputable def VL0099 : Fin 6 → ℕ := ![VL0099_0,VL0099_1,VL0099_2,VL0099_3,VL0099_4,VL0099_5]

theorem WL0099 : Rewritten 73786976294838215043 yR0274_10281248914004706 VL0099 :=
  rewritten (m := 12) (grouped := JL0099) (s := PL0099)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0099_0_0 : ℕ := hcAim 0 VL0099_0 0 1
noncomputable def YL0099_0_0 : ℕ := hcCanonical 0 0 VL0099_0 0 1 TL0099_0_0
theorem AL0099_0_0 : Reuse.Fragment VL0099_0 0 1 [YL0099_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0099_0_0) (d := 0) (by decide +kernel) (by decide +kernel)

noncomputable def XL0099_0 : List ℕ := [YL0099_0_0]
theorem ZL0099_0 : Reuse.Layout VL0099_0 XL0099_0 :=
  Reuse.Fragment.finish AL0099_0_0 (by decide +kernel)

noncomputable def TL0099_1_0 : ℕ := hcAim 1 VL0099_1 0 234
noncomputable def YL0099_1_0 : ℕ := hcCanonical 1 8 VL0099_1 0 234 TL0099_1_0
theorem AL0099_1_0 : Reuse.Fragment VL0099_1 0 234 [YL0099_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0099_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def XL0099_1 : List ℕ := [YL0099_1_0]
theorem ZL0099_1 : Reuse.Layout VL0099_1 XL0099_1 :=
  Reuse.Fragment.finish AL0099_1_0 (by decide +kernel)

noncomputable def TL0099_2_0 : ℕ := hcAim 2 VL0099_2 0 3574
noncomputable def YL0099_2_0 : ℕ := hcCanonical 2 12 VL0099_2 0 3574 TL0099_2_0
theorem AL0099_2_0 : Reuse.Fragment VL0099_2 0 3574 [YL0099_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0099_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0099_2 : List ℕ := [YL0099_2_0]
theorem ZL0099_2 : Reuse.Layout VL0099_2 XL0099_2 :=
  Reuse.Fragment.finish AL0099_2_0 (by decide +kernel)

noncomputable def XL0099_3 : List ℕ := []
theorem ZL0099_3 : Reuse.Layout VL0099_3 XL0099_3 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0099_4 : List ℕ := []
theorem ZL0099_4 : Reuse.Layout VL0099_4 XL0099_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0099_5 : List ℕ := []
theorem ZL0099_5 : Reuse.Layout VL0099_5 XL0099_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0099 : Bins := ![XL0099_0, XL0099_1, XL0099_2, XL0099_3, XL0099_4, XL0099_5]
theorem NL0099 : Reuse.Rearrangement [(73786976294838215043,yR0274_10281248914004706)] XL0099 := by
  apply Reuse.rearrange WL0099
  intro j
  fin_cases j
  · exact ZL0099_0
  · exact ZL0099_1
  · exact ZL0099_2
  · exact ZL0099_3
  · exact ZL0099_4
  · exact ZL0099_5

noncomputable def XF0008 : Bins := (addBins (addBins (addBins XL0088 (addBins XL0089 XL0090)) (addBins XL0091 (addBins XL0092 XL0093))) (addBins (addBins XL0094 (addBins XL0095 XL0096)) (addBins XL0097 (addBins XL0098 XL0099))))
theorem NF0008 : Reuse.Rearrangement [(73786976294838214789,yR0274_1921866827420086990), (221360929442794315909,yR0274_402188521226297031), (221360929425882882181,yR0274_402188521226297031), (221360929460108402821,yR0274_n123669533162170320), (221360929443196969093,yR0274_n123669533162170320), (221360929425882865797,yR0274_55958312486440056), (221360929460108386437,yR0274_n12135413517807360), (221360929443196952709,yR0274_n12135413517807360), (221360929460106322053,yR0274_n12135413517807360), (221360929443194888325,yR0274_n12135413517807360), (221360929443199066245,yR0274_13989578121610014), (73786976294838215043,yR0274_10281248914004706)] XF0008 :=
  (Reuse.Rearrangement.plus (Reuse.Rearrangement.plus (Reuse.Rearrangement.plus NL0088 (Reuse.Rearrangement.plus NL0089 NL0090)) (Reuse.Rearrangement.plus NL0091 (Reuse.Rearrangement.plus NL0092 NL0093))) (Reuse.Rearrangement.plus (Reuse.Rearrangement.plus NL0094 (Reuse.Rearrangement.plus NL0095 NL0096)) (Reuse.Rearrangement.plus NL0097 (Reuse.Rearrangement.plus NL0098 NL0099))))

#print axioms NF0008

end Honeycomb.Pencil.Product
