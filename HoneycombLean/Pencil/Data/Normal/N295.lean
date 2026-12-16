module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R295

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T295_0_0 : ℕ := hcAim 0 V295_0 0 7
noncomputable def Y295_0_0 : ℕ := hcCanonical 0 3 V295_0 0 7 T295_0_0
theorem A295_0_0 : Reuse.Fragment V295_0 0 7 [Y295_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T295_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X295_0 : List ℕ := [Y295_0_0]
theorem Z295_0 : Reuse.Layout V295_0 X295_0 :=
  Reuse.Fragment.finish A295_0_0 (by decide +kernel)

noncomputable def T295_1_0 : ℕ := hcAim 1 V295_1 0 222
noncomputable def Y295_1_0 : ℕ := hcCanonical 1 8 V295_1 0 222 T295_1_0
theorem A295_1_0 : Reuse.Fragment V295_1 0 222 [Y295_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T295_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X295_1 : List ℕ := [Y295_1_0]
theorem Z295_1 : Reuse.Layout V295_1 X295_1 :=
  Reuse.Fragment.finish A295_1_0 (by decide +kernel)

noncomputable def T295_2_0 : ℕ := hcAim 2 V295_2 0 3570
noncomputable def Y295_2_0 : ℕ := hcCanonical 2 12 V295_2 0 3570 T295_2_0
theorem A295_2_0 : Reuse.Fragment V295_2 0 3570 [Y295_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T295_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X295_2 : List ℕ := [Y295_2_0]
theorem Z295_2 : Reuse.Layout V295_2 X295_2 :=
  Reuse.Fragment.finish A295_2_0 (by decide +kernel)

noncomputable def T295_3_0 : ℕ := hcAim 3 V295_3 0 19391
noncomputable def Y295_3_0 : ℕ := hcCanonical 3 15 V295_3 0 19391 T295_3_0
theorem A295_3_0 : Reuse.Fragment V295_3 0 19391 [Y295_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T295_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X295_3 : List ℕ := [Y295_3_0]
theorem Z295_3 : Reuse.Layout V295_3 X295_3 :=
  Reuse.Fragment.finish A295_3_0 (by decide +kernel)

noncomputable def T295_4_0 : ℕ := hcAim 4 V295_4 0 32768
noncomputable def Y295_4_0 : ℕ := hcCanonical 4 15 V295_4 0 32768 T295_4_0
theorem A295_4_0 : Reuse.Fragment V295_4 0 32768 [Y295_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T295_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T295_4_1 : ℕ := hcAim 4 V295_4 32768 30436
noncomputable def Y295_4_1 : ℕ := hcCanonical 4 15 V295_4 32768 30436 T295_4_1
theorem A295_4_1 : Reuse.Fragment V295_4 32768 30436 [Y295_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T295_4_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X295_4 : List ℕ := [Y295_4_0, Y295_4_1]
theorem Z295_4 : Reuse.Layout V295_4 X295_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A295_4_0 A295_4_1) (by decide +kernel)

noncomputable def T295_5_0 : ℕ := hcAim 5 V295_5 0 32768
noncomputable def Y295_5_0 : ℕ := hcCanonical 5 15 V295_5 0 32768 T295_5_0
theorem A295_5_0 : Reuse.Fragment V295_5 0 32768 [Y295_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T295_5_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T295_5_1 : ℕ := hcAim 5 V295_5 32768 30652
noncomputable def Y295_5_1 : ℕ := hcCanonical 5 15 V295_5 32768 30652 T295_5_1
theorem A295_5_1 : Reuse.Fragment V295_5 32768 30652 [Y295_5_1] :=
  Reuse.Fragment.chunk (p := 5) (z := T295_5_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X295_5 : List ℕ := [Y295_5_0, Y295_5_1]
theorem Z295_5 : Reuse.Layout V295_5 X295_5 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A295_5_0 A295_5_1) (by decide +kernel)

noncomputable def X295 : Bins := ![X295_0, X295_1, X295_2, X295_3, X295_4, X295_5]
theorem N295 : Reuse.Rearrangement LH295 X295 := by
  apply Reuse.rearrange W295
  intro j
  fin_cases j
  · exact Z295_0
  · exact Z295_1
  · exact Z295_2
  · exact Z295_3
  · exact Z295_4
  · exact Z295_5

end Honeycomb.Pencil.Coloring
