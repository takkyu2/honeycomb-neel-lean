module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R161

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T161_0_0 : ℕ := hcAim 0 V161_0 0 3
noncomputable def Y161_0_0 : ℕ := hcCanonical 0 2 V161_0 0 3 T161_0_0
theorem A161_0_0 : Reuse.Fragment V161_0 0 3 [Y161_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T161_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def X161_0 : List ℕ := [Y161_0_0]
theorem Z161_0 : Reuse.Layout V161_0 X161_0 :=
  Reuse.Fragment.finish A161_0_0 (by decide +kernel)

noncomputable def T161_1_0 : ℕ := hcAim 1 V161_1 0 88
noncomputable def Y161_1_0 : ℕ := hcCanonical 1 7 V161_1 0 88 T161_1_0
theorem A161_1_0 : Reuse.Fragment V161_1 0 88 [Y161_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T161_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def X161_1 : List ℕ := [Y161_1_0]
theorem Z161_1 : Reuse.Layout V161_1 X161_1 :=
  Reuse.Fragment.finish A161_1_0 (by decide +kernel)

noncomputable def T161_2_0 : ℕ := hcAim 2 V161_2 0 1399
noncomputable def Y161_2_0 : ℕ := hcCanonical 2 11 V161_2 0 1399 T161_2_0
theorem A161_2_0 : Reuse.Fragment V161_2 0 1399 [Y161_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T161_2_0) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def X161_2 : List ℕ := [Y161_2_0]
theorem Z161_2 : Reuse.Layout V161_2 X161_2 :=
  Reuse.Fragment.finish A161_2_0 (by decide +kernel)

noncomputable def T161_3_0 : ℕ := hcAim 3 V161_3 0 10152
noncomputable def Y161_3_0 : ℕ := hcCanonical 3 14 V161_3 0 10152 T161_3_0
theorem A161_3_0 : Reuse.Fragment V161_3 0 10152 [Y161_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T161_3_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X161_3 : List ℕ := [Y161_3_0]
theorem Z161_3 : Reuse.Layout V161_3 X161_3 :=
  Reuse.Fragment.finish A161_3_0 (by decide +kernel)

noncomputable def T161_4_0 : ℕ := hcAim 4 V161_4 0 13013
noncomputable def Y161_4_0 : ℕ := hcCanonical 4 14 V161_4 0 13013 T161_4_0
theorem A161_4_0 : Reuse.Fragment V161_4 0 13013 [Y161_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T161_4_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X161_4 : List ℕ := [Y161_4_0]
theorem Z161_4 : Reuse.Layout V161_4 X161_4 :=
  Reuse.Fragment.finish A161_4_0 (by decide +kernel)

noncomputable def X161_5 : List ℕ := []
theorem Z161_5 : Reuse.Layout V161_5 X161_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X161 : Bins := ![X161_0, X161_1, X161_2, X161_3, X161_4, X161_5]
theorem N161 : Reuse.Rearrangement LH161 X161 := by
  apply Reuse.rearrange W161
  intro j
  fin_cases j
  · exact Z161_0
  · exact Z161_1
  · exact Z161_2
  · exact Z161_3
  · exact Z161_4
  · exact Z161_5

end Honeycomb.Pencil.Coloring
