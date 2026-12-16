module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R080

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T080_0_0 : ℕ := hcAim 0 V080_0 0 3
noncomputable def Y080_0_0 : ℕ := hcCanonical 0 2 V080_0 0 3 T080_0_0
theorem A080_0_0 : Reuse.Fragment V080_0 0 3 [Y080_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T080_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def X080_0 : List ℕ := [Y080_0_0]
theorem Z080_0 : Reuse.Layout V080_0 X080_0 :=
  Reuse.Fragment.finish A080_0_0 (by decide +kernel)

noncomputable def T080_1_0 : ℕ := hcAim 1 V080_1 0 104
noncomputable def Y080_1_0 : ℕ := hcCanonical 1 7 V080_1 0 104 T080_1_0
theorem A080_1_0 : Reuse.Fragment V080_1 0 104 [Y080_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T080_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def X080_1 : List ℕ := [Y080_1_0]
theorem Z080_1 : Reuse.Layout V080_1 X080_1 :=
  Reuse.Fragment.finish A080_1_0 (by decide +kernel)

noncomputable def T080_2_0 : ℕ := hcAim 2 V080_2 0 3477
noncomputable def Y080_2_0 : ℕ := hcCanonical 2 12 V080_2 0 3477 T080_2_0
theorem A080_2_0 : Reuse.Fragment V080_2 0 3477 [Y080_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T080_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X080_2 : List ℕ := [Y080_2_0]
theorem Z080_2 : Reuse.Layout V080_2 X080_2 :=
  Reuse.Fragment.finish A080_2_0 (by decide +kernel)

noncomputable def T080_3_0 : ℕ := hcAim 3 V080_3 0 26562
noncomputable def Y080_3_0 : ℕ := hcCanonical 3 15 V080_3 0 26562 T080_3_0
theorem A080_3_0 : Reuse.Fragment V080_3 0 26562 [Y080_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T080_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X080_3 : List ℕ := [Y080_3_0]
theorem Z080_3 : Reuse.Layout V080_3 X080_3 :=
  Reuse.Fragment.finish A080_3_0 (by decide +kernel)

noncomputable def T080_4_0 : ℕ := hcAim 4 V080_4 0 547
noncomputable def Y080_4_0 : ℕ := hcCanonical 4 10 V080_4 0 547 T080_4_0
theorem A080_4_0 : Reuse.Fragment V080_4 0 547 [Y080_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T080_4_0) (d := 10) (by decide +kernel) (by decide +kernel)

noncomputable def X080_4 : List ℕ := [Y080_4_0]
theorem Z080_4 : Reuse.Layout V080_4 X080_4 :=
  Reuse.Fragment.finish A080_4_0 (by decide +kernel)

noncomputable def X080_5 : List ℕ := []
theorem Z080_5 : Reuse.Layout V080_5 X080_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X080 : Bins := ![X080_0, X080_1, X080_2, X080_3, X080_4, X080_5]
theorem N080 : Reuse.Rearrangement LH080 X080 := by
  apply Reuse.rearrange W080
  intro j
  fin_cases j
  · exact Z080_0
  · exact Z080_1
  · exact Z080_2
  · exact Z080_3
  · exact Z080_4
  · exact Z080_5

end Honeycomb.Pencil.Coloring
