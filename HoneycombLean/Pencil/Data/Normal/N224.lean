module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R224

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T224_0_0 : ℕ := hcAim 0 V224_0 0 7
noncomputable def Y224_0_0 : ℕ := hcCanonical 0 3 V224_0 0 7 T224_0_0
theorem A224_0_0 : Reuse.Fragment V224_0 0 7 [Y224_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T224_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X224_0 : List ℕ := [Y224_0_0]
theorem Z224_0 : Reuse.Layout V224_0 X224_0 :=
  Reuse.Fragment.finish A224_0_0 (by decide +kernel)

noncomputable def T224_1_0 : ℕ := hcAim 1 V224_1 0 191
noncomputable def Y224_1_0 : ℕ := hcCanonical 1 8 V224_1 0 191 T224_1_0
theorem A224_1_0 : Reuse.Fragment V224_1 0 191 [Y224_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T224_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X224_1 : List ℕ := [Y224_1_0]
theorem Z224_1 : Reuse.Layout V224_1 X224_1 :=
  Reuse.Fragment.finish A224_1_0 (by decide +kernel)

noncomputable def T224_2_0 : ℕ := hcAim 2 V224_2 0 2891
noncomputable def Y224_2_0 : ℕ := hcCanonical 2 12 V224_2 0 2891 T224_2_0
theorem A224_2_0 : Reuse.Fragment V224_2 0 2891 [Y224_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T224_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X224_2 : List ℕ := [Y224_2_0]
theorem Z224_2 : Reuse.Layout V224_2 X224_2 :=
  Reuse.Fragment.finish A224_2_0 (by decide +kernel)

noncomputable def T224_3_0 : ℕ := hcAim 3 V224_3 0 17790
noncomputable def Y224_3_0 : ℕ := hcCanonical 3 15 V224_3 0 17790 T224_3_0
theorem A224_3_0 : Reuse.Fragment V224_3 0 17790 [Y224_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T224_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X224_3 : List ℕ := [Y224_3_0]
theorem Z224_3 : Reuse.Layout V224_3 X224_3 :=
  Reuse.Fragment.finish A224_3_0 (by decide +kernel)

noncomputable def T224_4_0 : ℕ := hcAim 4 V224_4 0 32768
noncomputable def Y224_4_0 : ℕ := hcCanonical 4 15 V224_4 0 32768 T224_4_0
theorem A224_4_0 : Reuse.Fragment V224_4 0 32768 [Y224_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T224_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T224_4_1 : ℕ := hcAim 4 V224_4 32768 1612
noncomputable def Y224_4_1 : ℕ := hcCanonical 4 11 V224_4 32768 1612 T224_4_1
theorem A224_4_1 : Reuse.Fragment V224_4 32768 1612 [Y224_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T224_4_1) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def X224_4 : List ℕ := [Y224_4_0, Y224_4_1]
theorem Z224_4 : Reuse.Layout V224_4 X224_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A224_4_0 A224_4_1) (by decide +kernel)

noncomputable def T224_5_0 : ℕ := hcAim 5 V224_5 0 9540
noncomputable def Y224_5_0 : ℕ := hcCanonical 5 14 V224_5 0 9540 T224_5_0
theorem A224_5_0 : Reuse.Fragment V224_5 0 9540 [Y224_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T224_5_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X224_5 : List ℕ := [Y224_5_0]
theorem Z224_5 : Reuse.Layout V224_5 X224_5 :=
  Reuse.Fragment.finish A224_5_0 (by decide +kernel)

noncomputable def X224 : Bins := ![X224_0, X224_1, X224_2, X224_3, X224_4, X224_5]
theorem N224 : Reuse.Rearrangement LH224 X224 := by
  apply Reuse.rearrange W224
  intro j
  fin_cases j
  · exact Z224_0
  · exact Z224_1
  · exact Z224_2
  · exact Z224_3
  · exact Z224_4
  · exact Z224_5

end Honeycomb.Pencil.Coloring
