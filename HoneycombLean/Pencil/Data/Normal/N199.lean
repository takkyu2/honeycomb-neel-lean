module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R199

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T199_0_0 : ℕ := hcAim 0 V199_0 0 15
noncomputable def Y199_0_0 : ℕ := hcCanonical 0 4 V199_0 0 15 T199_0_0
theorem A199_0_0 : Reuse.Fragment V199_0 0 15 [Y199_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T199_0_0) (d := 4) (by decide +kernel) (by decide +kernel)

noncomputable def X199_0 : List ℕ := [Y199_0_0]
theorem Z199_0 : Reuse.Layout V199_0 X199_0 :=
  Reuse.Fragment.finish A199_0_0 (by decide +kernel)

noncomputable def T199_1_0 : ℕ := hcAim 1 V199_1 0 436
noncomputable def Y199_1_0 : ℕ := hcCanonical 1 9 V199_1 0 436 T199_1_0
theorem A199_1_0 : Reuse.Fragment V199_1 0 436 [Y199_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T199_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X199_1 : List ℕ := [Y199_1_0]
theorem Z199_1 : Reuse.Layout V199_1 X199_1 :=
  Reuse.Fragment.finish A199_1_0 (by decide +kernel)

noncomputable def T199_2_0 : ℕ := hcAim 2 V199_2 0 5704
noncomputable def Y199_2_0 : ℕ := hcCanonical 2 13 V199_2 0 5704 T199_2_0
theorem A199_2_0 : Reuse.Fragment V199_2 0 5704 [Y199_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T199_2_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X199_2 : List ℕ := [Y199_2_0]
theorem Z199_2 : Reuse.Layout V199_2 X199_2 :=
  Reuse.Fragment.finish A199_2_0 (by decide +kernel)

noncomputable def T199_3_0 : ℕ := hcAim 3 V199_3 0 25806
noncomputable def Y199_3_0 : ℕ := hcCanonical 3 15 V199_3 0 25806 T199_3_0
theorem A199_3_0 : Reuse.Fragment V199_3 0 25806 [Y199_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T199_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X199_3 : List ℕ := [Y199_3_0]
theorem Z199_3 : Reuse.Layout V199_3 X199_3 :=
  Reuse.Fragment.finish A199_3_0 (by decide +kernel)

noncomputable def T199_4_0 : ℕ := hcAim 4 V199_4 0 32768
noncomputable def Y199_4_0 : ℕ := hcCanonical 4 15 V199_4 0 32768 T199_4_0
theorem A199_4_0 : Reuse.Fragment V199_4 0 32768 [Y199_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T199_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T199_4_1 : ℕ := hcAim 4 V199_4 32768 5647
noncomputable def Y199_4_1 : ℕ := hcCanonical 4 13 V199_4 32768 5647 T199_4_1
theorem A199_4_1 : Reuse.Fragment V199_4 32768 5647 [Y199_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T199_4_1) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X199_4 : List ℕ := [Y199_4_0, Y199_4_1]
theorem Z199_4 : Reuse.Layout V199_4 X199_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A199_4_0 A199_4_1) (by decide +kernel)

noncomputable def T199_5_0 : ℕ := hcAim 5 V199_5 0 15330
noncomputable def Y199_5_0 : ℕ := hcCanonical 5 14 V199_5 0 15330 T199_5_0
theorem A199_5_0 : Reuse.Fragment V199_5 0 15330 [Y199_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T199_5_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X199_5 : List ℕ := [Y199_5_0]
theorem Z199_5 : Reuse.Layout V199_5 X199_5 :=
  Reuse.Fragment.finish A199_5_0 (by decide +kernel)

noncomputable def X199 : Bins := ![X199_0, X199_1, X199_2, X199_3, X199_4, X199_5]
theorem N199 : Reuse.Rearrangement LH199 X199 := by
  apply Reuse.rearrange W199
  intro j
  fin_cases j
  · exact Z199_0
  · exact Z199_1
  · exact Z199_2
  · exact Z199_3
  · exact Z199_4
  · exact Z199_5

end Honeycomb.Pencil.Coloring
