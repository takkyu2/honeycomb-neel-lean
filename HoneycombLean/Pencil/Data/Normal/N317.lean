module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R317

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T317_0_0 : ℕ := hcAim 0 V317_0 0 7
noncomputable def Y317_0_0 : ℕ := hcCanonical 0 3 V317_0 0 7 T317_0_0
theorem A317_0_0 : Reuse.Fragment V317_0 0 7 [Y317_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T317_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X317_0 : List ℕ := [Y317_0_0]
theorem Z317_0 : Reuse.Layout V317_0 X317_0 :=
  Reuse.Fragment.finish A317_0_0 (by decide +kernel)

noncomputable def T317_1_0 : ℕ := hcAim 1 V317_1 0 163
noncomputable def Y317_1_0 : ℕ := hcCanonical 1 8 V317_1 0 163 T317_1_0
theorem A317_1_0 : Reuse.Fragment V317_1 0 163 [Y317_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T317_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X317_1 : List ℕ := [Y317_1_0]
theorem Z317_1 : Reuse.Layout V317_1 X317_1 :=
  Reuse.Fragment.finish A317_1_0 (by decide +kernel)

noncomputable def T317_2_0 : ℕ := hcAim 2 V317_2 0 2272
noncomputable def Y317_2_0 : ℕ := hcCanonical 2 12 V317_2 0 2272 T317_2_0
theorem A317_2_0 : Reuse.Fragment V317_2 0 2272 [Y317_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T317_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X317_2 : List ℕ := [Y317_2_0]
theorem Z317_2 : Reuse.Layout V317_2 X317_2 :=
  Reuse.Fragment.finish A317_2_0 (by decide +kernel)

noncomputable def T317_3_0 : ℕ := hcAim 3 V317_3 0 16334
noncomputable def Y317_3_0 : ℕ := hcCanonical 3 14 V317_3 0 16334 T317_3_0
theorem A317_3_0 : Reuse.Fragment V317_3 0 16334 [Y317_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T317_3_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X317_3 : List ℕ := [Y317_3_0]
theorem Z317_3 : Reuse.Layout V317_3 X317_3 :=
  Reuse.Fragment.finish A317_3_0 (by decide +kernel)

noncomputable def T317_4_0 : ℕ := hcAim 4 V317_4 0 32768
noncomputable def Y317_4_0 : ℕ := hcCanonical 4 15 V317_4 0 32768 T317_4_0
theorem A317_4_0 : Reuse.Fragment V317_4 0 32768 [Y317_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T317_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T317_4_1 : ℕ := hcAim 4 V317_4 32768 2968
noncomputable def Y317_4_1 : ℕ := hcCanonical 4 12 V317_4 32768 2968 T317_4_1
theorem A317_4_1 : Reuse.Fragment V317_4 32768 2968 [Y317_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T317_4_1) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X317_4 : List ℕ := [Y317_4_0, Y317_4_1]
theorem Z317_4 : Reuse.Layout V317_4 X317_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A317_4_0 A317_4_1) (by decide +kernel)

noncomputable def T317_5_0 : ℕ := hcAim 5 V317_5 0 9480
noncomputable def Y317_5_0 : ℕ := hcCanonical 5 14 V317_5 0 9480 T317_5_0
theorem A317_5_0 : Reuse.Fragment V317_5 0 9480 [Y317_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T317_5_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X317_5 : List ℕ := [Y317_5_0]
theorem Z317_5 : Reuse.Layout V317_5 X317_5 :=
  Reuse.Fragment.finish A317_5_0 (by decide +kernel)

noncomputable def X317 : Bins := ![X317_0, X317_1, X317_2, X317_3, X317_4, X317_5]
theorem N317 : Reuse.Rearrangement LH317 X317 := by
  apply Reuse.rearrange W317
  intro j
  fin_cases j
  · exact Z317_0
  · exact Z317_1
  · exact Z317_2
  · exact Z317_3
  · exact Z317_4
  · exact Z317_5

end Honeycomb.Pencil.Coloring
