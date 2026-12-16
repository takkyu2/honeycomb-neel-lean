module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R281

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T281_0_0 : ℕ := hcAim 0 V281_0 0 15
noncomputable def Y281_0_0 : ℕ := hcCanonical 0 4 V281_0 0 15 T281_0_0
theorem A281_0_0 : Reuse.Fragment V281_0 0 15 [Y281_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T281_0_0) (d := 4) (by decide +kernel) (by decide +kernel)

noncomputable def X281_0 : List ℕ := [Y281_0_0]
theorem Z281_0 : Reuse.Layout V281_0 X281_0 :=
  Reuse.Fragment.finish A281_0_0 (by decide +kernel)

noncomputable def T281_1_0 : ℕ := hcAim 1 V281_1 0 352
noncomputable def Y281_1_0 : ℕ := hcCanonical 1 9 V281_1 0 352 T281_1_0
theorem A281_1_0 : Reuse.Fragment V281_1 0 352 [Y281_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T281_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X281_1 : List ℕ := [Y281_1_0]
theorem Z281_1 : Reuse.Layout V281_1 X281_1 :=
  Reuse.Fragment.finish A281_1_0 (by decide +kernel)

noncomputable def T281_2_0 : ℕ := hcAim 2 V281_2 0 3715
noncomputable def Y281_2_0 : ℕ := hcCanonical 2 12 V281_2 0 3715 T281_2_0
theorem A281_2_0 : Reuse.Fragment V281_2 0 3715 [Y281_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T281_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X281_2 : List ℕ := [Y281_2_0]
theorem Z281_2 : Reuse.Layout V281_2 X281_2 :=
  Reuse.Fragment.finish A281_2_0 (by decide +kernel)

noncomputable def T281_3_0 : ℕ := hcAim 3 V281_3 0 17622
noncomputable def Y281_3_0 : ℕ := hcCanonical 3 15 V281_3 0 17622 T281_3_0
theorem A281_3_0 : Reuse.Fragment V281_3 0 17622 [Y281_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T281_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X281_3 : List ℕ := [Y281_3_0]
theorem Z281_3 : Reuse.Layout V281_3 X281_3 :=
  Reuse.Fragment.finish A281_3_0 (by decide +kernel)

noncomputable def T281_4_0 : ℕ := hcAim 4 V281_4 0 20568
noncomputable def Y281_4_0 : ℕ := hcCanonical 4 15 V281_4 0 20568 T281_4_0
theorem A281_4_0 : Reuse.Fragment V281_4 0 20568 [Y281_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T281_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X281_4 : List ℕ := [Y281_4_0]
theorem Z281_4 : Reuse.Layout V281_4 X281_4 :=
  Reuse.Fragment.finish A281_4_0 (by decide +kernel)

noncomputable def T281_5_0 : ℕ := hcAim 5 V281_5 0 2385
noncomputable def Y281_5_0 : ℕ := hcCanonical 5 12 V281_5 0 2385 T281_5_0
theorem A281_5_0 : Reuse.Fragment V281_5 0 2385 [Y281_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T281_5_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X281_5 : List ℕ := [Y281_5_0]
theorem Z281_5 : Reuse.Layout V281_5 X281_5 :=
  Reuse.Fragment.finish A281_5_0 (by decide +kernel)

noncomputable def X281 : Bins := ![X281_0, X281_1, X281_2, X281_3, X281_4, X281_5]
theorem N281 : Reuse.Rearrangement LH281 X281 := by
  apply Reuse.rearrange W281
  intro j
  fin_cases j
  · exact Z281_0
  · exact Z281_1
  · exact Z281_2
  · exact Z281_3
  · exact Z281_4
  · exact Z281_5

end Honeycomb.Pencil.Coloring
