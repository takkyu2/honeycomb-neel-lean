module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R227

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T227_0_0 : ℕ := hcAim 0 V227_0 0 15
noncomputable def Y227_0_0 : ℕ := hcCanonical 0 4 V227_0 0 15 T227_0_0
theorem A227_0_0 : Reuse.Fragment V227_0 0 15 [Y227_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T227_0_0) (d := 4) (by decide +kernel) (by decide +kernel)

noncomputable def X227_0 : List ℕ := [Y227_0_0]
theorem Z227_0 : Reuse.Layout V227_0 X227_0 :=
  Reuse.Fragment.finish A227_0_0 (by decide +kernel)

noncomputable def T227_1_0 : ℕ := hcAim 1 V227_1 0 310
noncomputable def Y227_1_0 : ℕ := hcCanonical 1 9 V227_1 0 310 T227_1_0
theorem A227_1_0 : Reuse.Fragment V227_1 0 310 [Y227_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T227_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X227_1 : List ℕ := [Y227_1_0]
theorem Z227_1 : Reuse.Layout V227_1 X227_1 :=
  Reuse.Fragment.finish A227_1_0 (by decide +kernel)

noncomputable def T227_2_0 : ℕ := hcAim 2 V227_2 0 3467
noncomputable def Y227_2_0 : ℕ := hcCanonical 2 12 V227_2 0 3467 T227_2_0
theorem A227_2_0 : Reuse.Fragment V227_2 0 3467 [Y227_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T227_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X227_2 : List ℕ := [Y227_2_0]
theorem Z227_2 : Reuse.Layout V227_2 X227_2 :=
  Reuse.Fragment.finish A227_2_0 (by decide +kernel)

noncomputable def T227_3_0 : ℕ := hcAim 3 V227_3 0 22406
noncomputable def Y227_3_0 : ℕ := hcCanonical 3 15 V227_3 0 22406 T227_3_0
theorem A227_3_0 : Reuse.Fragment V227_3 0 22406 [Y227_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T227_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X227_3 : List ℕ := [Y227_3_0]
theorem Z227_3 : Reuse.Layout V227_3 X227_3 :=
  Reuse.Fragment.finish A227_3_0 (by decide +kernel)

noncomputable def T227_4_0 : ℕ := hcAim 4 V227_4 0 22692
noncomputable def Y227_4_0 : ℕ := hcCanonical 4 15 V227_4 0 22692 T227_4_0
theorem A227_4_0 : Reuse.Fragment V227_4 0 22692 [Y227_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T227_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X227_4 : List ℕ := [Y227_4_0]
theorem Z227_4 : Reuse.Layout V227_4 X227_4 :=
  Reuse.Fragment.finish A227_4_0 (by decide +kernel)

noncomputable def T227_5_0 : ℕ := hcAim 5 V227_5 0 2370
noncomputable def Y227_5_0 : ℕ := hcCanonical 5 12 V227_5 0 2370 T227_5_0
theorem A227_5_0 : Reuse.Fragment V227_5 0 2370 [Y227_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T227_5_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X227_5 : List ℕ := [Y227_5_0]
theorem Z227_5 : Reuse.Layout V227_5 X227_5 :=
  Reuse.Fragment.finish A227_5_0 (by decide +kernel)

noncomputable def X227 : Bins := ![X227_0, X227_1, X227_2, X227_3, X227_4, X227_5]
theorem N227 : Reuse.Rearrangement LH227 X227 := by
  apply Reuse.rearrange W227
  intro j
  fin_cases j
  · exact Z227_0
  · exact Z227_1
  · exact Z227_2
  · exact Z227_3
  · exact Z227_4
  · exact Z227_5

end Honeycomb.Pencil.Coloring
