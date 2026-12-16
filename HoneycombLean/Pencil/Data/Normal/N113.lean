module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R113

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T113_0_0 : ℕ := hcAim 0 V113_0 0 3
noncomputable def Y113_0_0 : ℕ := hcCanonical 0 2 V113_0 0 3 T113_0_0
theorem A113_0_0 : Reuse.Fragment V113_0 0 3 [Y113_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T113_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def X113_0 : List ℕ := [Y113_0_0]
theorem Z113_0 : Reuse.Layout V113_0 X113_0 :=
  Reuse.Fragment.finish A113_0_0 (by decide +kernel)

noncomputable def T113_1_0 : ℕ := hcAim 1 V113_1 0 140
noncomputable def Y113_1_0 : ℕ := hcCanonical 1 8 V113_1 0 140 T113_1_0
theorem A113_1_0 : Reuse.Fragment V113_1 0 140 [Y113_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T113_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X113_1 : List ℕ := [Y113_1_0]
theorem Z113_1 : Reuse.Layout V113_1 X113_1 :=
  Reuse.Fragment.finish A113_1_0 (by decide +kernel)

noncomputable def T113_2_0 : ℕ := hcAim 2 V113_2 0 1785
noncomputable def Y113_2_0 : ℕ := hcCanonical 2 11 V113_2 0 1785 T113_2_0
theorem A113_2_0 : Reuse.Fragment V113_2 0 1785 [Y113_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T113_2_0) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def X113_2 : List ℕ := [Y113_2_0]
theorem Z113_2 : Reuse.Layout V113_2 X113_2 :=
  Reuse.Fragment.finish A113_2_0 (by decide +kernel)

noncomputable def T113_3_0 : ℕ := hcAim 3 V113_3 0 11153
noncomputable def Y113_3_0 : ℕ := hcCanonical 3 14 V113_3 0 11153 T113_3_0
theorem A113_3_0 : Reuse.Fragment V113_3 0 11153 [Y113_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T113_3_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X113_3 : List ℕ := [Y113_3_0]
theorem Z113_3 : Reuse.Layout V113_3 X113_3 :=
  Reuse.Fragment.finish A113_3_0 (by decide +kernel)

noncomputable def T113_4_0 : ℕ := hcAim 4 V113_4 0 14547
noncomputable def Y113_4_0 : ℕ := hcCanonical 4 14 V113_4 0 14547 T113_4_0
theorem A113_4_0 : Reuse.Fragment V113_4 0 14547 [Y113_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T113_4_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X113_4 : List ℕ := [Y113_4_0]
theorem Z113_4 : Reuse.Layout V113_4 X113_4 :=
  Reuse.Fragment.finish A113_4_0 (by decide +kernel)

noncomputable def X113_5 : List ℕ := []
theorem Z113_5 : Reuse.Layout V113_5 X113_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X113 : Bins := ![X113_0, X113_1, X113_2, X113_3, X113_4, X113_5]
theorem N113 : Reuse.Rearrangement LH113 X113 := by
  apply Reuse.rearrange W113
  intro j
  fin_cases j
  · exact Z113_0
  · exact Z113_1
  · exact Z113_2
  · exact Z113_3
  · exact Z113_4
  · exact Z113_5

end Honeycomb.Pencil.Coloring
