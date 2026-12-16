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

def PL0124 : List ℕ := [10958438400, 86802433, 86802434, 86802435, 230941360128, 1093500929, 1160609794, 489521155, 1898807304, 355303435, 1160609808, 221085713, 221085715, 422412312, 422412313, 221085722, 1227718720, 221085762, 288194627, 355303504, 86868051, 221085784, 86868058, 1764589696, 355303555, 221085848, 86868121, 422412480, 288194753, 489521346, 221085904, 86868177]
noncomputable def JL0124 : ℕ := hcRegroup 12 221360929443196985481 yR0274_6994789060805007
noncomputable def VL0124_0 : ℕ := hcMatchRows 0 221360929443196985481 PL0124 JL0124
noncomputable def VL0124_1 : ℕ := hcMatchRows 1 221360929443196985481 PL0124 JL0124
noncomputable def VL0124_2 : ℕ := hcMatchRows 2 221360929443196985481 PL0124 JL0124
noncomputable def VL0124_3 : ℕ := hcMatchRows 3 221360929443196985481 PL0124 JL0124
noncomputable def VL0124_4 : ℕ := hcMatchRows 4 221360929443196985481 PL0124 JL0124
noncomputable def VL0124_5 : ℕ := hcMatchRows 5 221360929443196985481 PL0124 JL0124
noncomputable def VL0124 : Fin 6 → ℕ := ![VL0124_0,VL0124_1,VL0124_2,VL0124_3,VL0124_4,VL0124_5]

theorem WL0124 : Rewritten 221360929443196985481 yR0274_6994789060805007 VL0124 :=
  rewritten (m := 12) (grouped := JL0124) (s := PL0124)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0124_0_0 : ℕ := hcAim 0 VL0124_0 0 4
noncomputable def YL0124_0_0 : ℕ := hcCanonical 0 2 VL0124_0 0 4 TL0124_0_0
theorem AL0124_0_0 : Reuse.Fragment VL0124_0 0 4 [YL0124_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0124_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def XL0124_0 : List ℕ := [YL0124_0_0]
theorem ZL0124_0 : Reuse.Layout VL0124_0 XL0124_0 :=
  Reuse.Fragment.finish AL0124_0_0 (by decide +kernel)

noncomputable def TL0124_1_0 : ℕ := hcAim 1 VL0124_1 0 68
noncomputable def YL0124_1_0 : ℕ := hcCanonical 1 7 VL0124_1 0 68 TL0124_1_0
theorem AL0124_1_0 : Reuse.Fragment VL0124_1 0 68 [YL0124_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0124_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def XL0124_1 : List ℕ := [YL0124_1_0]
theorem ZL0124_1 : Reuse.Layout VL0124_1 XL0124_1 :=
  Reuse.Fragment.finish AL0124_1_0 (by decide +kernel)

noncomputable def TL0124_2_0 : ℕ := hcAim 2 VL0124_2 0 386
noncomputable def YL0124_2_0 : ℕ := hcCanonical 2 9 VL0124_2 0 386 TL0124_2_0
theorem AL0124_2_0 : Reuse.Fragment VL0124_2 0 386 [YL0124_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0124_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0124_2 : List ℕ := [YL0124_2_0]
theorem ZL0124_2 : Reuse.Layout VL0124_2 XL0124_2 :=
  Reuse.Fragment.finish AL0124_2_0 (by decide +kernel)

noncomputable def TL0124_3_0 : ℕ := hcAim 3 VL0124_3 0 3441
noncomputable def YL0124_3_0 : ℕ := hcCanonical 3 12 VL0124_3 0 3441 TL0124_3_0
theorem AL0124_3_0 : Reuse.Fragment VL0124_3 0 3441 [YL0124_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0124_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0124_3 : List ℕ := [YL0124_3_0]
theorem ZL0124_3 : Reuse.Layout VL0124_3 XL0124_3 :=
  Reuse.Fragment.finish AL0124_3_0 (by decide +kernel)

noncomputable def XL0124_4 : List ℕ := []
theorem ZL0124_4 : Reuse.Layout VL0124_4 XL0124_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0124_5 : List ℕ := []
theorem ZL0124_5 : Reuse.Layout VL0124_5 XL0124_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0124 : Bins := ![XL0124_0, XL0124_1, XL0124_2, XL0124_3, XL0124_4, XL0124_5]
theorem NL0124 : Reuse.Rearrangement [(221360929443196985481,yR0274_6994789060805007)] XL0124 := by
  apply Reuse.rearrange WL0124
  intro j
  fin_cases j
  · exact ZL0124_0
  · exact ZL0124_1
  · exact ZL0124_2
  · exact ZL0124_3
  · exact ZL0124_4
  · exact ZL0124_5

noncomputable def XF0011 : Bins := XL0124
theorem NF0011 : Reuse.Rearrangement [(221360929443196985481,yR0274_6994789060805007)] XF0011 :=
  NL0124

#print axioms NF0011

end Honeycomb.Pencil.Product
