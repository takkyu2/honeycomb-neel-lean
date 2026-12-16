module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R062

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T062_0_0 : ℕ := hcAim 0 V062_0 0 3
noncomputable def Y062_0_0 : ℕ := hcCanonical 0 2 V062_0 0 3 T062_0_0
theorem A062_0_0 : Reuse.Fragment V062_0 0 3 [Y062_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T062_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def X062_0 : List ℕ := [Y062_0_0]
theorem Z062_0 : Reuse.Layout V062_0 X062_0 :=
  Reuse.Fragment.finish A062_0_0 (by decide +kernel)

noncomputable def T062_1_0 : ℕ := hcAim 1 V062_1 0 155
noncomputable def Y062_1_0 : ℕ := hcCanonical 1 8 V062_1 0 155 T062_1_0
theorem A062_1_0 : Reuse.Fragment V062_1 0 155 [Y062_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T062_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X062_1 : List ℕ := [Y062_1_0]
theorem Z062_1 : Reuse.Layout V062_1 X062_1 :=
  Reuse.Fragment.finish A062_1_0 (by decide +kernel)

noncomputable def T062_2_0 : ℕ := hcAim 2 V062_2 0 3559
noncomputable def Y062_2_0 : ℕ := hcCanonical 2 12 V062_2 0 3559 T062_2_0
theorem A062_2_0 : Reuse.Fragment V062_2 0 3559 [Y062_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T062_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X062_2 : List ℕ := [Y062_2_0]
theorem Z062_2 : Reuse.Layout V062_2 X062_2 :=
  Reuse.Fragment.finish A062_2_0 (by decide +kernel)

noncomputable def T062_3_0 : ℕ := hcAim 3 V062_3 0 24672
noncomputable def Y062_3_0 : ℕ := hcCanonical 3 15 V062_3 0 24672 T062_3_0
theorem A062_3_0 : Reuse.Fragment V062_3 0 24672 [Y062_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T062_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X062_3 : List ℕ := [Y062_3_0]
theorem Z062_3 : Reuse.Layout V062_3 X062_3 :=
  Reuse.Fragment.finish A062_3_0 (by decide +kernel)

noncomputable def X062_4 : List ℕ := []
theorem Z062_4 : Reuse.Layout V062_4 X062_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X062_5 : List ℕ := []
theorem Z062_5 : Reuse.Layout V062_5 X062_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X062 : Bins := ![X062_0, X062_1, X062_2, X062_3, X062_4, X062_5]
theorem N062 : Reuse.Rearrangement LH062 X062 := by
  apply Reuse.rearrange W062
  intro j
  fin_cases j
  · exact Z062_0
  · exact Z062_1
  · exact Z062_2
  · exact Z062_3
  · exact Z062_4
  · exact Z062_5

end Honeycomb.Pencil.Coloring
