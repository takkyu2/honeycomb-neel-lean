module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R174

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T174_0_0 : ℕ := hcAim 0 V174_0 0 5
noncomputable def Y174_0_0 : ℕ := hcCanonical 0 3 V174_0 0 5 T174_0_0
theorem A174_0_0 : Reuse.Fragment V174_0 0 5 [Y174_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T174_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X174_0 : List ℕ := [Y174_0_0]
theorem Z174_0 : Reuse.Layout V174_0 X174_0 :=
  Reuse.Fragment.finish A174_0_0 (by decide +kernel)

noncomputable def T174_1_0 : ℕ := hcAim 1 V174_1 0 173
noncomputable def Y174_1_0 : ℕ := hcCanonical 1 8 V174_1 0 173 T174_1_0
theorem A174_1_0 : Reuse.Fragment V174_1 0 173 [Y174_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T174_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X174_1 : List ℕ := [Y174_1_0]
theorem Z174_1 : Reuse.Layout V174_1 X174_1 :=
  Reuse.Fragment.finish A174_1_0 (by decide +kernel)

noncomputable def T174_2_0 : ℕ := hcAim 2 V174_2 0 3452
noncomputable def Y174_2_0 : ℕ := hcCanonical 2 12 V174_2 0 3452 T174_2_0
theorem A174_2_0 : Reuse.Fragment V174_2 0 3452 [Y174_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T174_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X174_2 : List ℕ := [Y174_2_0]
theorem Z174_2 : Reuse.Layout V174_2 X174_2 :=
  Reuse.Fragment.finish A174_2_0 (by decide +kernel)

noncomputable def T174_3_0 : ℕ := hcAim 3 V174_3 0 26052
noncomputable def Y174_3_0 : ℕ := hcCanonical 3 15 V174_3 0 26052 T174_3_0
theorem A174_3_0 : Reuse.Fragment V174_3 0 26052 [Y174_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T174_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X174_3 : List ℕ := [Y174_3_0]
theorem Z174_3 : Reuse.Layout V174_3 X174_3 :=
  Reuse.Fragment.finish A174_3_0 (by decide +kernel)

noncomputable def T174_4_0 : ℕ := hcAim 4 V174_4 0 32768
noncomputable def Y174_4_0 : ℕ := hcCanonical 4 15 V174_4 0 32768 T174_4_0
theorem A174_4_0 : Reuse.Fragment V174_4 0 32768 [Y174_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T174_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T174_4_1 : ℕ := hcAim 4 V174_4 32768 8412
noncomputable def Y174_4_1 : ℕ := hcCanonical 4 14 V174_4 32768 8412 T174_4_1
theorem A174_4_1 : Reuse.Fragment V174_4 32768 8412 [Y174_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T174_4_1) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X174_4 : List ℕ := [Y174_4_0, Y174_4_1]
theorem Z174_4 : Reuse.Layout V174_4 X174_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A174_4_0 A174_4_1) (by decide +kernel)

noncomputable def X174_5 : List ℕ := []
theorem Z174_5 : Reuse.Layout V174_5 X174_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X174 : Bins := ![X174_0, X174_1, X174_2, X174_3, X174_4, X174_5]
theorem N174 : Reuse.Rearrangement LH174 X174 := by
  apply Reuse.rearrange W174
  intro j
  fin_cases j
  · exact Z174_0
  · exact Z174_1
  · exact Z174_2
  · exact Z174_3
  · exact Z174_4
  · exact Z174_5

end Honeycomb.Pencil.Coloring
