module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R267

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T267_0_0 : ℕ := hcAim 0 V267_0 0 7
noncomputable def Y267_0_0 : ℕ := hcCanonical 0 3 V267_0 0 7 T267_0_0
theorem A267_0_0 : Reuse.Fragment V267_0 0 7 [Y267_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T267_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X267_0 : List ℕ := [Y267_0_0]
theorem Z267_0 : Reuse.Layout V267_0 X267_0 :=
  Reuse.Fragment.finish A267_0_0 (by decide +kernel)

noncomputable def T267_1_0 : ℕ := hcAim 1 V267_1 0 174
noncomputable def Y267_1_0 : ℕ := hcCanonical 1 8 V267_1 0 174 T267_1_0
theorem A267_1_0 : Reuse.Fragment V267_1 0 174 [Y267_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T267_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X267_1 : List ℕ := [Y267_1_0]
theorem Z267_1 : Reuse.Layout V267_1 X267_1 :=
  Reuse.Fragment.finish A267_1_0 (by decide +kernel)

noncomputable def T267_2_0 : ℕ := hcAim 2 V267_2 0 2615
noncomputable def Y267_2_0 : ℕ := hcCanonical 2 12 V267_2 0 2615 T267_2_0
theorem A267_2_0 : Reuse.Fragment V267_2 0 2615 [Y267_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T267_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X267_2 : List ℕ := [Y267_2_0]
theorem Z267_2 : Reuse.Layout V267_2 X267_2 :=
  Reuse.Fragment.finish A267_2_0 (by decide +kernel)

noncomputable def T267_3_0 : ℕ := hcAim 3 V267_3 0 18670
noncomputable def Y267_3_0 : ℕ := hcCanonical 3 15 V267_3 0 18670 T267_3_0
theorem A267_3_0 : Reuse.Fragment V267_3 0 18670 [Y267_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T267_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X267_3 : List ℕ := [Y267_3_0]
theorem Z267_3 : Reuse.Layout V267_3 X267_3 :=
  Reuse.Fragment.finish A267_3_0 (by decide +kernel)

noncomputable def T267_4_0 : ℕ := hcAim 4 V267_4 0 32768
noncomputable def Y267_4_0 : ℕ := hcCanonical 4 15 V267_4 0 32768 T267_4_0
theorem A267_4_0 : Reuse.Fragment V267_4 0 32768 [Y267_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T267_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T267_4_1 : ℕ := hcAim 4 V267_4 32768 4072
noncomputable def Y267_4_1 : ℕ := hcCanonical 4 12 V267_4 32768 4072 T267_4_1
theorem A267_4_1 : Reuse.Fragment V267_4 32768 4072 [Y267_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T267_4_1) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X267_4 : List ℕ := [Y267_4_0, Y267_4_1]
theorem Z267_4 : Reuse.Layout V267_4 X267_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A267_4_0 A267_4_1) (by decide +kernel)

noncomputable def T267_5_0 : ℕ := hcAim 5 V267_5 0 9480
noncomputable def Y267_5_0 : ℕ := hcCanonical 5 14 V267_5 0 9480 T267_5_0
theorem A267_5_0 : Reuse.Fragment V267_5 0 9480 [Y267_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T267_5_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X267_5 : List ℕ := [Y267_5_0]
theorem Z267_5 : Reuse.Layout V267_5 X267_5 :=
  Reuse.Fragment.finish A267_5_0 (by decide +kernel)

noncomputable def X267 : Bins := ![X267_0, X267_1, X267_2, X267_3, X267_4, X267_5]
theorem N267 : Reuse.Rearrangement LH267 X267 := by
  apply Reuse.rearrange W267
  intro j
  fin_cases j
  · exact Z267_0
  · exact Z267_1
  · exact Z267_2
  · exact Z267_3
  · exact Z267_4
  · exact Z267_5

end Honeycomb.Pencil.Coloring
