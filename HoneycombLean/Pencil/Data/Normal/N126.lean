module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R126

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T126_0_0 : ℕ := hcAim 0 V126_0 0 3
noncomputable def Y126_0_0 : ℕ := hcCanonical 0 2 V126_0 0 3 T126_0_0
theorem A126_0_0 : Reuse.Fragment V126_0 0 3 [Y126_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T126_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def X126_0 : List ℕ := [Y126_0_0]
theorem Z126_0 : Reuse.Layout V126_0 X126_0 :=
  Reuse.Fragment.finish A126_0_0 (by decide +kernel)

noncomputable def T126_1_0 : ℕ := hcAim 1 V126_1 0 154
noncomputable def Y126_1_0 : ℕ := hcCanonical 1 8 V126_1 0 154 T126_1_0
theorem A126_1_0 : Reuse.Fragment V126_1 0 154 [Y126_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T126_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X126_1 : List ℕ := [Y126_1_0]
theorem Z126_1 : Reuse.Layout V126_1 X126_1 :=
  Reuse.Fragment.finish A126_1_0 (by decide +kernel)

noncomputable def T126_2_0 : ℕ := hcAim 2 V126_2 0 1897
noncomputable def Y126_2_0 : ℕ := hcCanonical 2 11 V126_2 0 1897 T126_2_0
theorem A126_2_0 : Reuse.Fragment V126_2 0 1897 [Y126_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T126_2_0) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def X126_2 : List ℕ := [Y126_2_0]
theorem Z126_2 : Reuse.Layout V126_2 X126_2 :=
  Reuse.Fragment.finish A126_2_0 (by decide +kernel)

noncomputable def T126_3_0 : ℕ := hcAim 3 V126_3 0 12044
noncomputable def Y126_3_0 : ℕ := hcCanonical 3 14 V126_3 0 12044 T126_3_0
theorem A126_3_0 : Reuse.Fragment V126_3 0 12044 [Y126_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T126_3_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X126_3 : List ℕ := [Y126_3_0]
theorem Z126_3 : Reuse.Layout V126_3 X126_3 :=
  Reuse.Fragment.finish A126_3_0 (by decide +kernel)

noncomputable def T126_4_0 : ℕ := hcAim 4 V126_4 0 14533
noncomputable def Y126_4_0 : ℕ := hcCanonical 4 14 V126_4 0 14533 T126_4_0
theorem A126_4_0 : Reuse.Fragment V126_4 0 14533 [Y126_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T126_4_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X126_4 : List ℕ := [Y126_4_0]
theorem Z126_4 : Reuse.Layout V126_4 X126_4 :=
  Reuse.Fragment.finish A126_4_0 (by decide +kernel)

noncomputable def X126_5 : List ℕ := []
theorem Z126_5 : Reuse.Layout V126_5 X126_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X126 : Bins := ![X126_0, X126_1, X126_2, X126_3, X126_4, X126_5]
theorem N126 : Reuse.Rearrangement LH126 X126 := by
  apply Reuse.rearrange W126
  intro j
  fin_cases j
  · exact Z126_0
  · exact Z126_1
  · exact Z126_2
  · exact Z126_3
  · exact Z126_4
  · exact Z126_5

end Honeycomb.Pencil.Coloring
