module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R058

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T058_0_0 : ℕ := hcAim 0 V058_0 0 1
noncomputable def Y058_0_0 : ℕ := hcCanonical 0 0 V058_0 0 1 T058_0_0
theorem A058_0_0 : Reuse.Fragment V058_0 0 1 [Y058_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T058_0_0) (d := 0) (by decide +kernel) (by decide +kernel)

noncomputable def X058_0 : List ℕ := [Y058_0_0]
theorem Z058_0 : Reuse.Layout V058_0 X058_0 :=
  Reuse.Fragment.finish A058_0_0 (by decide +kernel)

noncomputable def T058_1_0 : ℕ := hcAim 1 V058_1 0 39
noncomputable def Y058_1_0 : ℕ := hcCanonical 1 6 V058_1 0 39 T058_1_0
theorem A058_1_0 : Reuse.Fragment V058_1 0 39 [Y058_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T058_1_0) (d := 6) (by decide +kernel) (by decide +kernel)

noncomputable def X058_1 : List ℕ := [Y058_1_0]
theorem Z058_1 : Reuse.Layout V058_1 X058_1 :=
  Reuse.Fragment.finish A058_1_0 (by decide +kernel)

noncomputable def T058_2_0 : ℕ := hcAim 2 V058_2 0 2054
noncomputable def Y058_2_0 : ℕ := hcCanonical 2 12 V058_2 0 2054 T058_2_0
theorem A058_2_0 : Reuse.Fragment V058_2 0 2054 [Y058_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T058_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X058_2 : List ℕ := [Y058_2_0]
theorem Z058_2 : Reuse.Layout V058_2 X058_2 :=
  Reuse.Fragment.finish A058_2_0 (by decide +kernel)

noncomputable def T058_3_0 : ℕ := hcAim 3 V058_3 0 32768
noncomputable def Y058_3_0 : ℕ := hcCanonical 3 15 V058_3 0 32768 T058_3_0
theorem A058_3_0 : Reuse.Fragment V058_3 0 32768 [Y058_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T058_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T058_3_1 : ℕ := hcAim 3 V058_3 32768 19530
noncomputable def Y058_3_1 : ℕ := hcCanonical 3 15 V058_3 32768 19530 T058_3_1
theorem A058_3_1 : Reuse.Fragment V058_3 32768 19530 [Y058_3_1] :=
  Reuse.Fragment.chunk (p := 3) (z := T058_3_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X058_3 : List ℕ := [Y058_3_0, Y058_3_1]
theorem Z058_3 : Reuse.Layout V058_3 X058_3 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A058_3_0 A058_3_1) (by decide +kernel)

noncomputable def T058_4_0 : ℕ := hcAim 4 V058_4 0 8688
noncomputable def Y058_4_0 : ℕ := hcCanonical 4 14 V058_4 0 8688 T058_4_0
theorem A058_4_0 : Reuse.Fragment V058_4 0 8688 [Y058_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T058_4_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X058_4 : List ℕ := [Y058_4_0]
theorem Z058_4 : Reuse.Layout V058_4 X058_4 :=
  Reuse.Fragment.finish A058_4_0 (by decide +kernel)

noncomputable def X058_5 : List ℕ := []
theorem Z058_5 : Reuse.Layout V058_5 X058_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X058 : Bins := ![X058_0, X058_1, X058_2, X058_3, X058_4, X058_5]
theorem N058 : Reuse.Rearrangement LH058 X058 := by
  apply Reuse.rearrange W058
  intro j
  fin_cases j
  · exact Z058_0
  · exact Z058_1
  · exact Z058_2
  · exact Z058_3
  · exact Z058_4
  · exact Z058_5

end Honeycomb.Pencil.Coloring
