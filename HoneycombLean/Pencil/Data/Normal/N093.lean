module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R093

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T093_0_0 : ℕ := hcAim 0 V093_0 0 3
noncomputable def Y093_0_0 : ℕ := hcCanonical 0 2 V093_0 0 3 T093_0_0
theorem A093_0_0 : Reuse.Fragment V093_0 0 3 [Y093_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T093_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def X093_0 : List ℕ := [Y093_0_0]
theorem Z093_0 : Reuse.Layout V093_0 X093_0 :=
  Reuse.Fragment.finish A093_0_0 (by decide +kernel)

noncomputable def T093_1_0 : ℕ := hcAim 1 V093_1 0 89
noncomputable def Y093_1_0 : ℕ := hcCanonical 1 7 V093_1 0 89 T093_1_0
theorem A093_1_0 : Reuse.Fragment V093_1 0 89 [Y093_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T093_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def X093_1 : List ℕ := [Y093_1_0]
theorem Z093_1 : Reuse.Layout V093_1 X093_1 :=
  Reuse.Fragment.finish A093_1_0 (by decide +kernel)

noncomputable def T093_2_0 : ℕ := hcAim 2 V093_2 0 1618
noncomputable def Y093_2_0 : ℕ := hcCanonical 2 11 V093_2 0 1618 T093_2_0
theorem A093_2_0 : Reuse.Fragment V093_2 0 1618 [Y093_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T093_2_0) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def X093_2 : List ℕ := [Y093_2_0]
theorem Z093_2 : Reuse.Layout V093_2 X093_2 :=
  Reuse.Fragment.finish A093_2_0 (by decide +kernel)

noncomputable def T093_3_0 : ℕ := hcAim 3 V093_3 0 11231
noncomputable def Y093_3_0 : ℕ := hcCanonical 3 14 V093_3 0 11231 T093_3_0
theorem A093_3_0 : Reuse.Fragment V093_3 0 11231 [Y093_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T093_3_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X093_3 : List ℕ := [Y093_3_0]
theorem Z093_3 : Reuse.Layout V093_3 X093_3 :=
  Reuse.Fragment.finish A093_3_0 (by decide +kernel)

noncomputable def T093_4_0 : ℕ := hcAim 4 V093_4 0 13721
noncomputable def Y093_4_0 : ℕ := hcCanonical 4 14 V093_4 0 13721 T093_4_0
theorem A093_4_0 : Reuse.Fragment V093_4 0 13721 [Y093_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T093_4_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X093_4 : List ℕ := [Y093_4_0]
theorem Z093_4 : Reuse.Layout V093_4 X093_4 :=
  Reuse.Fragment.finish A093_4_0 (by decide +kernel)

noncomputable def X093_5 : List ℕ := []
theorem Z093_5 : Reuse.Layout V093_5 X093_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X093 : Bins := ![X093_0, X093_1, X093_2, X093_3, X093_4, X093_5]
theorem N093 : Reuse.Rearrangement LH093 X093 := by
  apply Reuse.rearrange W093
  intro j
  fin_cases j
  · exact Z093_0
  · exact Z093_1
  · exact Z093_2
  · exact Z093_3
  · exact Z093_4
  · exact Z093_5

end Honeycomb.Pencil.Coloring
