module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R205

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T205_0_0 : ℕ := hcAim 0 V205_0 0 15
noncomputable def Y205_0_0 : ℕ := hcCanonical 0 4 V205_0 0 15 T205_0_0
theorem A205_0_0 : Reuse.Fragment V205_0 0 15 [Y205_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T205_0_0) (d := 4) (by decide +kernel) (by decide +kernel)

noncomputable def X205_0 : List ℕ := [Y205_0_0]
theorem Z205_0 : Reuse.Layout V205_0 X205_0 :=
  Reuse.Fragment.finish A205_0_0 (by decide +kernel)

noncomputable def T205_1_0 : ℕ := hcAim 1 V205_1 0 411
noncomputable def Y205_1_0 : ℕ := hcCanonical 1 9 V205_1 0 411 T205_1_0
theorem A205_1_0 : Reuse.Fragment V205_1 0 411 [Y205_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T205_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X205_1 : List ℕ := [Y205_1_0]
theorem Z205_1 : Reuse.Layout V205_1 X205_1 :=
  Reuse.Fragment.finish A205_1_0 (by decide +kernel)

noncomputable def T205_2_0 : ℕ := hcAim 2 V205_2 0 5112
noncomputable def Y205_2_0 : ℕ := hcCanonical 2 13 V205_2 0 5112 T205_2_0
theorem A205_2_0 : Reuse.Fragment V205_2 0 5112 [Y205_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T205_2_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X205_2 : List ℕ := [Y205_2_0]
theorem Z205_2 : Reuse.Layout V205_2 X205_2 :=
  Reuse.Fragment.finish A205_2_0 (by decide +kernel)

noncomputable def T205_3_0 : ℕ := hcAim 3 V205_3 0 25657
noncomputable def Y205_3_0 : ℕ := hcCanonical 3 15 V205_3 0 25657 T205_3_0
theorem A205_3_0 : Reuse.Fragment V205_3 0 25657 [Y205_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T205_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X205_3 : List ℕ := [Y205_3_0]
theorem Z205_3 : Reuse.Layout V205_3 X205_3 :=
  Reuse.Fragment.finish A205_3_0 (by decide +kernel)

noncomputable def T205_4_0 : ℕ := hcAim 4 V205_4 0 32768
noncomputable def Y205_4_0 : ℕ := hcCanonical 4 15 V205_4 0 32768 T205_4_0
theorem A205_4_0 : Reuse.Fragment V205_4 0 32768 [Y205_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T205_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T205_4_1 : ℕ := hcAim 4 V205_4 32768 7696
noncomputable def Y205_4_1 : ℕ := hcCanonical 4 13 V205_4 32768 7696 T205_4_1
theorem A205_4_1 : Reuse.Fragment V205_4 32768 7696 [Y205_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T205_4_1) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X205_4 : List ℕ := [Y205_4_0, Y205_4_1]
theorem Z205_4 : Reuse.Layout V205_4 X205_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A205_4_0 A205_4_1) (by decide +kernel)

noncomputable def T205_5_0 : ℕ := hcAim 5 V205_5 0 15630
noncomputable def Y205_5_0 : ℕ := hcCanonical 5 14 V205_5 0 15630 T205_5_0
theorem A205_5_0 : Reuse.Fragment V205_5 0 15630 [Y205_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T205_5_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X205_5 : List ℕ := [Y205_5_0]
theorem Z205_5 : Reuse.Layout V205_5 X205_5 :=
  Reuse.Fragment.finish A205_5_0 (by decide +kernel)

noncomputable def X205 : Bins := ![X205_0, X205_1, X205_2, X205_3, X205_4, X205_5]
theorem N205 : Reuse.Rearrangement LH205 X205 := by
  apply Reuse.rearrange W205
  intro j
  fin_cases j
  · exact Z205_0
  · exact Z205_1
  · exact Z205_2
  · exact Z205_3
  · exact Z205_4
  · exact Z205_5

end Honeycomb.Pencil.Coloring
