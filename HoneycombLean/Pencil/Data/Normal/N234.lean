module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R234

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T234_0_0 : ℕ := hcAim 0 V234_0 0 7
noncomputable def Y234_0_0 : ℕ := hcCanonical 0 3 V234_0 0 7 T234_0_0
theorem A234_0_0 : Reuse.Fragment V234_0 0 7 [Y234_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T234_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X234_0 : List ℕ := [Y234_0_0]
theorem Z234_0 : Reuse.Layout V234_0 X234_0 :=
  Reuse.Fragment.finish A234_0_0 (by decide +kernel)

noncomputable def T234_1_0 : ℕ := hcAim 1 V234_1 0 166
noncomputable def Y234_1_0 : ℕ := hcCanonical 1 8 V234_1 0 166 T234_1_0
theorem A234_1_0 : Reuse.Fragment V234_1 0 166 [Y234_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T234_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X234_1 : List ℕ := [Y234_1_0]
theorem Z234_1 : Reuse.Layout V234_1 X234_1 :=
  Reuse.Fragment.finish A234_1_0 (by decide +kernel)

noncomputable def T234_2_0 : ℕ := hcAim 2 V234_2 0 2298
noncomputable def Y234_2_0 : ℕ := hcCanonical 2 12 V234_2 0 2298 T234_2_0
theorem A234_2_0 : Reuse.Fragment V234_2 0 2298 [Y234_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T234_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X234_2 : List ℕ := [Y234_2_0]
theorem Z234_2 : Reuse.Layout V234_2 X234_2 :=
  Reuse.Fragment.finish A234_2_0 (by decide +kernel)

noncomputable def T234_3_0 : ℕ := hcAim 3 V234_3 0 16865
noncomputable def Y234_3_0 : ℕ := hcCanonical 3 15 V234_3 0 16865 T234_3_0
theorem A234_3_0 : Reuse.Fragment V234_3 0 16865 [Y234_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T234_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X234_3 : List ℕ := [Y234_3_0]
theorem Z234_3 : Reuse.Layout V234_3 X234_3 :=
  Reuse.Fragment.finish A234_3_0 (by decide +kernel)

noncomputable def T234_4_0 : ℕ := hcAim 4 V234_4 0 32768
noncomputable def Y234_4_0 : ℕ := hcCanonical 4 15 V234_4 0 32768 T234_4_0
theorem A234_4_0 : Reuse.Fragment V234_4 0 32768 [Y234_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T234_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T234_4_1 : ℕ := hcAim 4 V234_4 32768 3844
noncomputable def Y234_4_1 : ℕ := hcCanonical 4 12 V234_4 32768 3844 T234_4_1
theorem A234_4_1 : Reuse.Fragment V234_4 32768 3844 [Y234_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T234_4_1) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X234_4 : List ℕ := [Y234_4_0, Y234_4_1]
theorem Z234_4 : Reuse.Layout V234_4 X234_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A234_4_0 A234_4_1) (by decide +kernel)

noncomputable def T234_5_0 : ℕ := hcAim 5 V234_5 0 9480
noncomputable def Y234_5_0 : ℕ := hcCanonical 5 14 V234_5 0 9480 T234_5_0
theorem A234_5_0 : Reuse.Fragment V234_5 0 9480 [Y234_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T234_5_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X234_5 : List ℕ := [Y234_5_0]
theorem Z234_5 : Reuse.Layout V234_5 X234_5 :=
  Reuse.Fragment.finish A234_5_0 (by decide +kernel)

noncomputable def X234 : Bins := ![X234_0, X234_1, X234_2, X234_3, X234_4, X234_5]
theorem N234 : Reuse.Rearrangement LH234 X234 := by
  apply Reuse.rearrange W234
  intro j
  fin_cases j
  · exact Z234_0
  · exact Z234_1
  · exact Z234_2
  · exact Z234_3
  · exact Z234_4
  · exact Z234_5

end Honeycomb.Pencil.Coloring
