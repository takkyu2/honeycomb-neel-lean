module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R210

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T210_0_0 : ℕ := hcAim 0 V210_0 0 7
noncomputable def Y210_0_0 : ℕ := hcCanonical 0 3 V210_0 0 7 T210_0_0
theorem A210_0_0 : Reuse.Fragment V210_0 0 7 [Y210_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T210_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X210_0 : List ℕ := [Y210_0_0]
theorem Z210_0 : Reuse.Layout V210_0 X210_0 :=
  Reuse.Fragment.finish A210_0_0 (by decide +kernel)

noncomputable def T210_1_0 : ℕ := hcAim 1 V210_1 0 191
noncomputable def Y210_1_0 : ℕ := hcCanonical 1 8 V210_1 0 191 T210_1_0
theorem A210_1_0 : Reuse.Fragment V210_1 0 191 [Y210_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T210_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X210_1 : List ℕ := [Y210_1_0]
theorem Z210_1 : Reuse.Layout V210_1 X210_1 :=
  Reuse.Fragment.finish A210_1_0 (by decide +kernel)

noncomputable def T210_2_0 : ℕ := hcAim 2 V210_2 0 2850
noncomputable def Y210_2_0 : ℕ := hcCanonical 2 12 V210_2 0 2850 T210_2_0
theorem A210_2_0 : Reuse.Fragment V210_2 0 2850 [Y210_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T210_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X210_2 : List ℕ := [Y210_2_0]
theorem Z210_2 : Reuse.Layout V210_2 X210_2 :=
  Reuse.Fragment.finish A210_2_0 (by decide +kernel)

noncomputable def T210_3_0 : ℕ := hcAim 3 V210_3 0 17158
noncomputable def Y210_3_0 : ℕ := hcCanonical 3 15 V210_3 0 17158 T210_3_0
theorem A210_3_0 : Reuse.Fragment V210_3 0 17158 [Y210_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T210_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X210_3 : List ℕ := [Y210_3_0]
theorem Z210_3 : Reuse.Layout V210_3 X210_3 :=
  Reuse.Fragment.finish A210_3_0 (by decide +kernel)

noncomputable def T210_4_0 : ℕ := hcAim 4 V210_4 0 32768
noncomputable def Y210_4_0 : ℕ := hcCanonical 4 15 V210_4 0 32768 T210_4_0
theorem A210_4_0 : Reuse.Fragment V210_4 0 32768 [Y210_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T210_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T210_4_1 : ℕ := hcAim 4 V210_4 32768 1108
noncomputable def Y210_4_1 : ℕ := hcCanonical 4 11 V210_4 32768 1108 T210_4_1
theorem A210_4_1 : Reuse.Fragment V210_4 32768 1108 [Y210_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T210_4_1) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def X210_4 : List ℕ := [Y210_4_0, Y210_4_1]
theorem Z210_4 : Reuse.Layout V210_4 X210_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A210_4_0 A210_4_1) (by decide +kernel)

noncomputable def T210_5_0 : ℕ := hcAim 5 V210_5 0 9540
noncomputable def Y210_5_0 : ℕ := hcCanonical 5 14 V210_5 0 9540 T210_5_0
theorem A210_5_0 : Reuse.Fragment V210_5 0 9540 [Y210_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T210_5_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X210_5 : List ℕ := [Y210_5_0]
theorem Z210_5 : Reuse.Layout V210_5 X210_5 :=
  Reuse.Fragment.finish A210_5_0 (by decide +kernel)

noncomputable def X210 : Bins := ![X210_0, X210_1, X210_2, X210_3, X210_4, X210_5]
theorem N210 : Reuse.Rearrangement LH210 X210 := by
  apply Reuse.rearrange W210
  intro j
  fin_cases j
  · exact Z210_0
  · exact Z210_1
  · exact Z210_2
  · exact Z210_3
  · exact Z210_4
  · exact Z210_5

end Honeycomb.Pencil.Coloring
