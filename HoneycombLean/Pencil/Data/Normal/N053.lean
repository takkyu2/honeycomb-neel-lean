module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R053

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T053_0_0 : ℕ := hcAim 0 V053_0 0 3
noncomputable def Y053_0_0 : ℕ := hcCanonical 0 2 V053_0 0 3 T053_0_0
theorem A053_0_0 : Reuse.Fragment V053_0 0 3 [Y053_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T053_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def X053_0 : List ℕ := [Y053_0_0]
theorem Z053_0 : Reuse.Layout V053_0 X053_0 :=
  Reuse.Fragment.finish A053_0_0 (by decide +kernel)

noncomputable def T053_1_0 : ℕ := hcAim 1 V053_1 0 188
noncomputable def Y053_1_0 : ℕ := hcCanonical 1 8 V053_1 0 188 T053_1_0
theorem A053_1_0 : Reuse.Fragment V053_1 0 188 [Y053_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T053_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X053_1 : List ℕ := [Y053_1_0]
theorem Z053_1 : Reuse.Layout V053_1 X053_1 :=
  Reuse.Fragment.finish A053_1_0 (by decide +kernel)

noncomputable def T053_2_0 : ℕ := hcAim 2 V053_2 0 3599
noncomputable def Y053_2_0 : ℕ := hcCanonical 2 12 V053_2 0 3599 T053_2_0
theorem A053_2_0 : Reuse.Fragment V053_2 0 3599 [Y053_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T053_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X053_2 : List ℕ := [Y053_2_0]
theorem Z053_2 : Reuse.Layout V053_2 X053_2 :=
  Reuse.Fragment.finish A053_2_0 (by decide +kernel)

noncomputable def T053_3_0 : ℕ := hcAim 3 V053_3 0 31163
noncomputable def Y053_3_0 : ℕ := hcCanonical 3 15 V053_3 0 31163 T053_3_0
theorem A053_3_0 : Reuse.Fragment V053_3 0 31163 [Y053_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T053_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X053_3 : List ℕ := [Y053_3_0]
theorem Z053_3 : Reuse.Layout V053_3 X053_3 :=
  Reuse.Fragment.finish A053_3_0 (by decide +kernel)

noncomputable def T053_4_0 : ℕ := hcAim 4 V053_4 0 1115
noncomputable def Y053_4_0 : ℕ := hcCanonical 4 11 V053_4 0 1115 T053_4_0
theorem A053_4_0 : Reuse.Fragment V053_4 0 1115 [Y053_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T053_4_0) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def X053_4 : List ℕ := [Y053_4_0]
theorem Z053_4 : Reuse.Layout V053_4 X053_4 :=
  Reuse.Fragment.finish A053_4_0 (by decide +kernel)

noncomputable def X053_5 : List ℕ := []
theorem Z053_5 : Reuse.Layout V053_5 X053_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X053 : Bins := ![X053_0, X053_1, X053_2, X053_3, X053_4, X053_5]
theorem N053 : Reuse.Rearrangement LH053 X053 := by
  apply Reuse.rearrange W053
  intro j
  fin_cases j
  · exact Z053_0
  · exact Z053_1
  · exact Z053_2
  · exact Z053_3
  · exact Z053_4
  · exact Z053_5

end Honeycomb.Pencil.Coloring
