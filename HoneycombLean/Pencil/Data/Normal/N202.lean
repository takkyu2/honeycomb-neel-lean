module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R202

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T202_0_0 : ℕ := hcAim 0 V202_0 0 15
noncomputable def Y202_0_0 : ℕ := hcCanonical 0 4 V202_0 0 15 T202_0_0
theorem A202_0_0 : Reuse.Fragment V202_0 0 15 [Y202_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T202_0_0) (d := 4) (by decide +kernel) (by decide +kernel)

noncomputable def X202_0 : List ℕ := [Y202_0_0]
theorem Z202_0 : Reuse.Layout V202_0 X202_0 :=
  Reuse.Fragment.finish A202_0_0 (by decide +kernel)

noncomputable def T202_1_0 : ℕ := hcAim 1 V202_1 0 283
noncomputable def Y202_1_0 : ℕ := hcCanonical 1 9 V202_1 0 283 T202_1_0
theorem A202_1_0 : Reuse.Fragment V202_1 0 283 [Y202_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T202_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X202_1 : List ℕ := [Y202_1_0]
theorem Z202_1 : Reuse.Layout V202_1 X202_1 :=
  Reuse.Fragment.finish A202_1_0 (by decide +kernel)

noncomputable def T202_2_0 : ℕ := hcAim 2 V202_2 0 2987
noncomputable def Y202_2_0 : ℕ := hcCanonical 2 12 V202_2 0 2987 T202_2_0
theorem A202_2_0 : Reuse.Fragment V202_2 0 2987 [Y202_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T202_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X202_2 : List ℕ := [Y202_2_0]
theorem Z202_2 : Reuse.Layout V202_2 X202_2 :=
  Reuse.Fragment.finish A202_2_0 (by decide +kernel)

noncomputable def T202_3_0 : ℕ := hcAim 3 V202_3 0 18907
noncomputable def Y202_3_0 : ℕ := hcCanonical 3 15 V202_3 0 18907 T202_3_0
theorem A202_3_0 : Reuse.Fragment V202_3 0 18907 [Y202_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T202_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X202_3 : List ℕ := [Y202_3_0]
theorem Z202_3 : Reuse.Layout V202_3 X202_3 :=
  Reuse.Fragment.finish A202_3_0 (by decide +kernel)

noncomputable def T202_4_0 : ℕ := hcAim 4 V202_4 0 22776
noncomputable def Y202_4_0 : ℕ := hcCanonical 4 15 V202_4 0 22776 T202_4_0
theorem A202_4_0 : Reuse.Fragment V202_4 0 22776 [Y202_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T202_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X202_4 : List ℕ := [Y202_4_0]
theorem Z202_4 : Reuse.Layout V202_4 X202_4 :=
  Reuse.Fragment.finish A202_4_0 (by decide +kernel)

noncomputable def T202_5_0 : ℕ := hcAim 5 V202_5 0 2370
noncomputable def Y202_5_0 : ℕ := hcCanonical 5 12 V202_5 0 2370 T202_5_0
theorem A202_5_0 : Reuse.Fragment V202_5 0 2370 [Y202_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T202_5_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X202_5 : List ℕ := [Y202_5_0]
theorem Z202_5 : Reuse.Layout V202_5 X202_5 :=
  Reuse.Fragment.finish A202_5_0 (by decide +kernel)

noncomputable def X202 : Bins := ![X202_0, X202_1, X202_2, X202_3, X202_4, X202_5]
theorem N202 : Reuse.Rearrangement LH202 X202 := by
  apply Reuse.rearrange W202
  intro j
  fin_cases j
  · exact Z202_0
  · exact Z202_1
  · exact Z202_2
  · exact Z202_3
  · exact Z202_4
  · exact Z202_5

end Honeycomb.Pencil.Coloring
