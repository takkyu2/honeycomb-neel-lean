module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R060

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T060_0_0 : ℕ := hcAim 0 V060_0 0 3
noncomputable def Y060_0_0 : ℕ := hcCanonical 0 2 V060_0 0 3 T060_0_0
theorem A060_0_0 : Reuse.Fragment V060_0 0 3 [Y060_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T060_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def X060_0 : List ℕ := [Y060_0_0]
theorem Z060_0 : Reuse.Layout V060_0 X060_0 :=
  Reuse.Fragment.finish A060_0_0 (by decide +kernel)

noncomputable def T060_1_0 : ℕ := hcAim 1 V060_1 0 173
noncomputable def Y060_1_0 : ℕ := hcCanonical 1 8 V060_1 0 173 T060_1_0
theorem A060_1_0 : Reuse.Fragment V060_1 0 173 [Y060_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T060_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X060_1 : List ℕ := [Y060_1_0]
theorem Z060_1 : Reuse.Layout V060_1 X060_1 :=
  Reuse.Fragment.finish A060_1_0 (by decide +kernel)

noncomputable def T060_2_0 : ℕ := hcAim 2 V060_2 0 3522
noncomputable def Y060_2_0 : ℕ := hcCanonical 2 12 V060_2 0 3522 T060_2_0
theorem A060_2_0 : Reuse.Fragment V060_2 0 3522 [Y060_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T060_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X060_2 : List ℕ := [Y060_2_0]
theorem Z060_2 : Reuse.Layout V060_2 X060_2 :=
  Reuse.Fragment.finish A060_2_0 (by decide +kernel)

noncomputable def T060_3_0 : ℕ := hcAim 3 V060_3 0 28912
noncomputable def Y060_3_0 : ℕ := hcCanonical 3 15 V060_3 0 28912 T060_3_0
theorem A060_3_0 : Reuse.Fragment V060_3 0 28912 [Y060_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T060_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X060_3 : List ℕ := [Y060_3_0]
theorem Z060_3 : Reuse.Layout V060_3 X060_3 :=
  Reuse.Fragment.finish A060_3_0 (by decide +kernel)

noncomputable def T060_4_0 : ℕ := hcAim 4 V060_4 0 544
noncomputable def Y060_4_0 : ℕ := hcCanonical 4 10 V060_4 0 544 T060_4_0
theorem A060_4_0 : Reuse.Fragment V060_4 0 544 [Y060_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T060_4_0) (d := 10) (by decide +kernel) (by decide +kernel)

noncomputable def X060_4 : List ℕ := [Y060_4_0]
theorem Z060_4 : Reuse.Layout V060_4 X060_4 :=
  Reuse.Fragment.finish A060_4_0 (by decide +kernel)

noncomputable def X060_5 : List ℕ := []
theorem Z060_5 : Reuse.Layout V060_5 X060_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X060 : Bins := ![X060_0, X060_1, X060_2, X060_3, X060_4, X060_5]
theorem N060 : Reuse.Rearrangement LH060 X060 := by
  apply Reuse.rearrange W060
  intro j
  fin_cases j
  · exact Z060_0
  · exact Z060_1
  · exact Z060_2
  · exact Z060_3
  · exact Z060_4
  · exact Z060_5

end Honeycomb.Pencil.Coloring
