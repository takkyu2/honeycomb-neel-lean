module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R100

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T100_0_0 : ℕ := hcAim 0 V100_0 0 3
noncomputable def Y100_0_0 : ℕ := hcCanonical 0 2 V100_0 0 3 T100_0_0
theorem A100_0_0 : Reuse.Fragment V100_0 0 3 [Y100_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T100_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def X100_0 : List ℕ := [Y100_0_0]
theorem Z100_0 : Reuse.Layout V100_0 X100_0 :=
  Reuse.Fragment.finish A100_0_0 (by decide +kernel)

noncomputable def T100_1_0 : ℕ := hcAim 1 V100_1 0 154
noncomputable def Y100_1_0 : ℕ := hcCanonical 1 8 V100_1 0 154 T100_1_0
theorem A100_1_0 : Reuse.Fragment V100_1 0 154 [Y100_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T100_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X100_1 : List ℕ := [Y100_1_0]
theorem Z100_1 : Reuse.Layout V100_1 X100_1 :=
  Reuse.Fragment.finish A100_1_0 (by decide +kernel)

noncomputable def T100_2_0 : ℕ := hcAim 2 V100_2 0 2018
noncomputable def Y100_2_0 : ℕ := hcCanonical 2 11 V100_2 0 2018 T100_2_0
theorem A100_2_0 : Reuse.Fragment V100_2 0 2018 [Y100_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T100_2_0) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def X100_2 : List ℕ := [Y100_2_0]
theorem Z100_2 : Reuse.Layout V100_2 X100_2 :=
  Reuse.Fragment.finish A100_2_0 (by decide +kernel)

noncomputable def T100_3_0 : ℕ := hcAim 3 V100_3 0 13936
noncomputable def Y100_3_0 : ℕ := hcCanonical 3 14 V100_3 0 13936 T100_3_0
theorem A100_3_0 : Reuse.Fragment V100_3 0 13936 [Y100_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T100_3_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X100_3 : List ℕ := [Y100_3_0]
theorem Z100_3 : Reuse.Layout V100_3 X100_3 :=
  Reuse.Fragment.finish A100_3_0 (by decide +kernel)

noncomputable def T100_4_0 : ℕ := hcAim 4 V100_4 0 17466
noncomputable def Y100_4_0 : ℕ := hcCanonical 4 15 V100_4 0 17466 T100_4_0
theorem A100_4_0 : Reuse.Fragment V100_4 0 17466 [Y100_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T100_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X100_4 : List ℕ := [Y100_4_0]
theorem Z100_4 : Reuse.Layout V100_4 X100_4 :=
  Reuse.Fragment.finish A100_4_0 (by decide +kernel)

noncomputable def X100_5 : List ℕ := []
theorem Z100_5 : Reuse.Layout V100_5 X100_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X100 : Bins := ![X100_0, X100_1, X100_2, X100_3, X100_4, X100_5]
theorem N100 : Reuse.Rearrangement LH100 X100 := by
  apply Reuse.rearrange W100
  intro j
  fin_cases j
  · exact Z100_0
  · exact Z100_1
  · exact Z100_2
  · exact Z100_3
  · exact Z100_4
  · exact Z100_5

end Honeycomb.Pencil.Coloring
