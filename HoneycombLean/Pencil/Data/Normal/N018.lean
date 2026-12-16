module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R018

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T018_0_0 : ℕ := hcAim 0 V018_0 0 1
noncomputable def Y018_0_0 : ℕ := hcCanonical 0 0 V018_0 0 1 T018_0_0
theorem A018_0_0 : Reuse.Fragment V018_0 0 1 [Y018_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T018_0_0) (d := 0) (by decide +kernel) (by decide +kernel)

noncomputable def X018_0 : List ℕ := [Y018_0_0]
theorem Z018_0 : Reuse.Layout V018_0 X018_0 :=
  Reuse.Fragment.finish A018_0_0 (by decide +kernel)

noncomputable def T018_1_0 : ℕ := hcAim 1 V018_1 0 126
noncomputable def Y018_1_0 : ℕ := hcCanonical 1 7 V018_1 0 126 T018_1_0
theorem A018_1_0 : Reuse.Fragment V018_1 0 126 [Y018_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T018_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def X018_1 : List ℕ := [Y018_1_0]
theorem Z018_1 : Reuse.Layout V018_1 X018_1 :=
  Reuse.Fragment.finish A018_1_0 (by decide +kernel)

noncomputable def T018_2_0 : ℕ := hcAim 2 V018_2 0 7910
noncomputable def Y018_2_0 : ℕ := hcCanonical 2 13 V018_2 0 7910 T018_2_0
theorem A018_2_0 : Reuse.Fragment V018_2 0 7910 [Y018_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T018_2_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X018_2 : List ℕ := [Y018_2_0]
theorem Z018_2 : Reuse.Layout V018_2 X018_2 :=
  Reuse.Fragment.finish A018_2_0 (by decide +kernel)

noncomputable def T018_3_0 : ℕ := hcAim 3 V018_3 0 1254
noncomputable def Y018_3_0 : ℕ := hcCanonical 3 11 V018_3 0 1254 T018_3_0
theorem A018_3_0 : Reuse.Fragment V018_3 0 1254 [Y018_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T018_3_0) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def X018_3 : List ℕ := [Y018_3_0]
theorem Z018_3 : Reuse.Layout V018_3 X018_3 :=
  Reuse.Fragment.finish A018_3_0 (by decide +kernel)

noncomputable def X018_4 : List ℕ := []
theorem Z018_4 : Reuse.Layout V018_4 X018_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X018_5 : List ℕ := []
theorem Z018_5 : Reuse.Layout V018_5 X018_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X018 : Bins := ![X018_0, X018_1, X018_2, X018_3, X018_4, X018_5]
theorem N018 : Reuse.Rearrangement LH018 X018 := by
  apply Reuse.rearrange W018
  intro j
  fin_cases j
  · exact Z018_0
  · exact Z018_1
  · exact Z018_2
  · exact Z018_3
  · exact Z018_4
  · exact Z018_5

end Honeycomb.Pencil.Coloring
