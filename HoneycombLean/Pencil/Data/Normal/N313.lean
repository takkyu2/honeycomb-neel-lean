module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R313

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T313_0_0 : ℕ := hcAim 0 V313_0 0 15
noncomputable def Y313_0_0 : ℕ := hcCanonical 0 4 V313_0 0 15 T313_0_0
theorem A313_0_0 : Reuse.Fragment V313_0 0 15 [Y313_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T313_0_0) (d := 4) (by decide +kernel) (by decide +kernel)

noncomputable def X313_0 : List ℕ := [Y313_0_0]
theorem Z313_0 : Reuse.Layout V313_0 X313_0 :=
  Reuse.Fragment.finish A313_0_0 (by decide +kernel)

noncomputable def T313_1_0 : ℕ := hcAim 1 V313_1 0 411
noncomputable def Y313_1_0 : ℕ := hcCanonical 1 9 V313_1 0 411 T313_1_0
theorem A313_1_0 : Reuse.Fragment V313_1 0 411 [Y313_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T313_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X313_1 : List ℕ := [Y313_1_0]
theorem Z313_1 : Reuse.Layout V313_1 X313_1 :=
  Reuse.Fragment.finish A313_1_0 (by decide +kernel)

noncomputable def T313_2_0 : ℕ := hcAim 2 V313_2 0 5144
noncomputable def Y313_2_0 : ℕ := hcCanonical 2 13 V313_2 0 5144 T313_2_0
theorem A313_2_0 : Reuse.Fragment V313_2 0 5144 [Y313_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T313_2_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X313_2 : List ℕ := [Y313_2_0]
theorem Z313_2 : Reuse.Layout V313_2 X313_2 :=
  Reuse.Fragment.finish A313_2_0 (by decide +kernel)

noncomputable def T313_3_0 : ℕ := hcAim 3 V313_3 0 22290
noncomputable def Y313_3_0 : ℕ := hcCanonical 3 15 V313_3 0 22290 T313_3_0
theorem A313_3_0 : Reuse.Fragment V313_3 0 22290 [Y313_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T313_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X313_3 : List ℕ := [Y313_3_0]
theorem Z313_3 : Reuse.Layout V313_3 X313_3 :=
  Reuse.Fragment.finish A313_3_0 (by decide +kernel)

noncomputable def T313_4_0 : ℕ := hcAim 4 V313_4 0 32768
noncomputable def Y313_4_0 : ℕ := hcCanonical 4 15 V313_4 0 32768 T313_4_0
theorem A313_4_0 : Reuse.Fragment V313_4 0 32768 [Y313_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T313_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T313_4_1 : ℕ := hcAim 4 V313_4 32768 4735
noncomputable def Y313_4_1 : ℕ := hcCanonical 4 13 V313_4 32768 4735 T313_4_1
theorem A313_4_1 : Reuse.Fragment V313_4 32768 4735 [Y313_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T313_4_1) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X313_4 : List ℕ := [Y313_4_0, Y313_4_1]
theorem Z313_4 : Reuse.Layout V313_4 X313_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A313_4_0 A313_4_1) (by decide +kernel)

noncomputable def T313_5_0 : ℕ := hcAim 5 V313_5 0 15570
noncomputable def Y313_5_0 : ℕ := hcCanonical 5 14 V313_5 0 15570 T313_5_0
theorem A313_5_0 : Reuse.Fragment V313_5 0 15570 [Y313_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T313_5_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X313_5 : List ℕ := [Y313_5_0]
theorem Z313_5 : Reuse.Layout V313_5 X313_5 :=
  Reuse.Fragment.finish A313_5_0 (by decide +kernel)

noncomputable def X313 : Bins := ![X313_0, X313_1, X313_2, X313_3, X313_4, X313_5]
theorem N313 : Reuse.Rearrangement LH313 X313 := by
  apply Reuse.rearrange W313
  intro j
  fin_cases j
  · exact Z313_0
  · exact Z313_1
  · exact Z313_2
  · exact Z313_3
  · exact Z313_4
  · exact Z313_5

end Honeycomb.Pencil.Coloring
