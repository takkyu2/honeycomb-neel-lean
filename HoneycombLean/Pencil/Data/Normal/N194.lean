module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R194

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T194_0_0 : ℕ := hcAim 0 V194_0 0 7
noncomputable def Y194_0_0 : ℕ := hcCanonical 0 3 V194_0 0 7 T194_0_0
theorem A194_0_0 : Reuse.Fragment V194_0 0 7 [Y194_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T194_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X194_0 : List ℕ := [Y194_0_0]
theorem Z194_0 : Reuse.Layout V194_0 X194_0 :=
  Reuse.Fragment.finish A194_0_0 (by decide +kernel)

noncomputable def T194_1_0 : ℕ := hcAim 1 V194_1 0 233
noncomputable def Y194_1_0 : ℕ := hcCanonical 1 8 V194_1 0 233 T194_1_0
theorem A194_1_0 : Reuse.Fragment V194_1 0 233 [Y194_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T194_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X194_1 : List ℕ := [Y194_1_0]
theorem Z194_1 : Reuse.Layout V194_1 X194_1 :=
  Reuse.Fragment.finish A194_1_0 (by decide +kernel)

noncomputable def T194_2_0 : ℕ := hcAim 2 V194_2 0 4498
noncomputable def Y194_2_0 : ℕ := hcCanonical 2 13 V194_2 0 4498 T194_2_0
theorem A194_2_0 : Reuse.Fragment V194_2 0 4498 [Y194_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T194_2_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X194_2 : List ℕ := [Y194_2_0]
theorem Z194_2 : Reuse.Layout V194_2 X194_2 :=
  Reuse.Fragment.finish A194_2_0 (by decide +kernel)

noncomputable def T194_3_0 : ℕ := hcAim 3 V194_3 0 22431
noncomputable def Y194_3_0 : ℕ := hcCanonical 3 15 V194_3 0 22431 T194_3_0
theorem A194_3_0 : Reuse.Fragment V194_3 0 22431 [Y194_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T194_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X194_3 : List ℕ := [Y194_3_0]
theorem Z194_3 : Reuse.Layout V194_3 X194_3 :=
  Reuse.Fragment.finish A194_3_0 (by decide +kernel)

noncomputable def T194_4_0 : ℕ := hcAim 4 V194_4 0 32768
noncomputable def Y194_4_0 : ℕ := hcCanonical 4 15 V194_4 0 32768 T194_4_0
theorem A194_4_0 : Reuse.Fragment V194_4 0 32768 [Y194_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T194_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T194_4_1 : ℕ := hcAim 4 V194_4 32768 32768
noncomputable def Y194_4_1 : ℕ := hcCanonical 4 15 V194_4 32768 32768 T194_4_1
theorem A194_4_1 : Reuse.Fragment V194_4 32768 32768 [Y194_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T194_4_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T194_4_2 : ℕ := hcAim 4 V194_4 65536 1790
noncomputable def Y194_4_2 : ℕ := hcCanonical 4 11 V194_4 65536 1790 T194_4_2
theorem A194_4_2 : Reuse.Fragment V194_4 65536 1790 [Y194_4_2] :=
  Reuse.Fragment.chunk (p := 4) (z := T194_4_2) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def X194_4 : List ℕ := [Y194_4_0, Y194_4_1, Y194_4_2]
theorem Z194_4 : Reuse.Layout V194_4 X194_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A194_4_0 (Reuse.Fragment.plus A194_4_1 A194_4_2)) (by decide +kernel)

noncomputable def T194_5_0 : ℕ := hcAim 5 V194_5 0 32768
noncomputable def Y194_5_0 : ℕ := hcCanonical 5 15 V194_5 0 32768 T194_5_0
theorem A194_5_0 : Reuse.Fragment V194_5 0 32768 [Y194_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T194_5_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T194_5_1 : ℕ := hcAim 5 V194_5 32768 28972
noncomputable def Y194_5_1 : ℕ := hcCanonical 5 15 V194_5 32768 28972 T194_5_1
theorem A194_5_1 : Reuse.Fragment V194_5 32768 28972 [Y194_5_1] :=
  Reuse.Fragment.chunk (p := 5) (z := T194_5_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X194_5 : List ℕ := [Y194_5_0, Y194_5_1]
theorem Z194_5 : Reuse.Layout V194_5 X194_5 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A194_5_0 A194_5_1) (by decide +kernel)

noncomputable def X194 : Bins := ![X194_0, X194_1, X194_2, X194_3, X194_4, X194_5]
theorem N194 : Reuse.Rearrangement LH194 X194 := by
  apply Reuse.rearrange W194
  intro j
  fin_cases j
  · exact Z194_0
  · exact Z194_1
  · exact Z194_2
  · exact Z194_3
  · exact Z194_4
  · exact Z194_5

end Honeycomb.Pencil.Coloring
