module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R127

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T127_0_0 : ℕ := hcAim 0 V127_0 0 5
noncomputable def Y127_0_0 : ℕ := hcCanonical 0 3 V127_0 0 5 T127_0_0
theorem A127_0_0 : Reuse.Fragment V127_0 0 5 [Y127_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T127_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X127_0 : List ℕ := [Y127_0_0]
theorem Z127_0 : Reuse.Layout V127_0 X127_0 :=
  Reuse.Fragment.finish A127_0_0 (by decide +kernel)

noncomputable def T127_1_0 : ℕ := hcAim 1 V127_1 0 267
noncomputable def Y127_1_0 : ℕ := hcCanonical 1 9 V127_1 0 267 T127_1_0
theorem A127_1_0 : Reuse.Fragment V127_1 0 267 [Y127_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T127_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X127_1 : List ℕ := [Y127_1_0]
theorem Z127_1 : Reuse.Layout V127_1 X127_1 :=
  Reuse.Fragment.finish A127_1_0 (by decide +kernel)

noncomputable def T127_2_0 : ℕ := hcAim 2 V127_2 0 4462
noncomputable def Y127_2_0 : ℕ := hcCanonical 2 13 V127_2 0 4462 T127_2_0
theorem A127_2_0 : Reuse.Fragment V127_2 0 4462 [Y127_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T127_2_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X127_2 : List ℕ := [Y127_2_0]
theorem Z127_2 : Reuse.Layout V127_2 X127_2 :=
  Reuse.Fragment.finish A127_2_0 (by decide +kernel)

noncomputable def T127_3_0 : ℕ := hcAim 3 V127_3 0 26738
noncomputable def Y127_3_0 : ℕ := hcCanonical 3 15 V127_3 0 26738 T127_3_0
theorem A127_3_0 : Reuse.Fragment V127_3 0 26738 [Y127_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T127_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X127_3 : List ℕ := [Y127_3_0]
theorem Z127_3 : Reuse.Layout V127_3 X127_3 :=
  Reuse.Fragment.finish A127_3_0 (by decide +kernel)

noncomputable def T127_4_0 : ℕ := hcAim 4 V127_4 0 32768
noncomputable def Y127_4_0 : ℕ := hcCanonical 4 15 V127_4 0 32768 T127_4_0
theorem A127_4_0 : Reuse.Fragment V127_4 0 32768 [Y127_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T127_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T127_4_1 : ℕ := hcAim 4 V127_4 32768 17640
noncomputable def Y127_4_1 : ℕ := hcCanonical 4 15 V127_4 32768 17640 T127_4_1
theorem A127_4_1 : Reuse.Fragment V127_4 32768 17640 [Y127_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T127_4_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X127_4 : List ℕ := [Y127_4_0, Y127_4_1]
theorem Z127_4 : Reuse.Layout V127_4 X127_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A127_4_0 A127_4_1) (by decide +kernel)

noncomputable def X127_5 : List ℕ := []
theorem Z127_5 : Reuse.Layout V127_5 X127_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X127 : Bins := ![X127_0, X127_1, X127_2, X127_3, X127_4, X127_5]
theorem N127 : Reuse.Rearrangement LH127 X127 := by
  apply Reuse.rearrange W127
  intro j
  fin_cases j
  · exact Z127_0
  · exact Z127_1
  · exact Z127_2
  · exact Z127_3
  · exact Z127_4
  · exact Z127_5

end Honeycomb.Pencil.Coloring
