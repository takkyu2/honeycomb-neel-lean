module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R265

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T265_0_0 : ℕ := hcAim 0 V265_0 0 15
noncomputable def Y265_0_0 : ℕ := hcCanonical 0 4 V265_0 0 15 T265_0_0
theorem A265_0_0 : Reuse.Fragment V265_0 0 15 [Y265_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T265_0_0) (d := 4) (by decide +kernel) (by decide +kernel)

noncomputable def X265_0 : List ℕ := [Y265_0_0]
theorem Z265_0 : Reuse.Layout V265_0 X265_0 :=
  Reuse.Fragment.finish A265_0_0 (by decide +kernel)

noncomputable def T265_1_0 : ℕ := hcAim 1 V265_1 0 352
noncomputable def Y265_1_0 : ℕ := hcCanonical 1 9 V265_1 0 352 T265_1_0
theorem A265_1_0 : Reuse.Fragment V265_1 0 352 [Y265_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T265_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X265_1 : List ℕ := [Y265_1_0]
theorem Z265_1 : Reuse.Layout V265_1 X265_1 :=
  Reuse.Fragment.finish A265_1_0 (by decide +kernel)

noncomputable def T265_2_0 : ℕ := hcAim 2 V265_2 0 3832
noncomputable def Y265_2_0 : ℕ := hcCanonical 2 12 V265_2 0 3832 T265_2_0
theorem A265_2_0 : Reuse.Fragment V265_2 0 3832 [Y265_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T265_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X265_2 : List ℕ := [Y265_2_0]
theorem Z265_2 : Reuse.Layout V265_2 X265_2 :=
  Reuse.Fragment.finish A265_2_0 (by decide +kernel)

noncomputable def T265_3_0 : ℕ := hcAim 3 V265_3 0 22332
noncomputable def Y265_3_0 : ℕ := hcCanonical 3 15 V265_3 0 22332 T265_3_0
theorem A265_3_0 : Reuse.Fragment V265_3 0 22332 [Y265_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T265_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X265_3 : List ℕ := [Y265_3_0]
theorem Z265_3 : Reuse.Layout V265_3 X265_3 :=
  Reuse.Fragment.finish A265_3_0 (by decide +kernel)

noncomputable def T265_4_0 : ℕ := hcAim 4 V265_4 0 22548
noncomputable def Y265_4_0 : ℕ := hcCanonical 4 15 V265_4 0 22548 T265_4_0
theorem A265_4_0 : Reuse.Fragment V265_4 0 22548 [Y265_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T265_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X265_4 : List ℕ := [Y265_4_0]
theorem Z265_4 : Reuse.Layout V265_4 X265_4 :=
  Reuse.Fragment.finish A265_4_0 (by decide +kernel)

noncomputable def T265_5_0 : ℕ := hcAim 5 V265_5 0 2385
noncomputable def Y265_5_0 : ℕ := hcCanonical 5 12 V265_5 0 2385 T265_5_0
theorem A265_5_0 : Reuse.Fragment V265_5 0 2385 [Y265_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T265_5_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X265_5 : List ℕ := [Y265_5_0]
theorem Z265_5 : Reuse.Layout V265_5 X265_5 :=
  Reuse.Fragment.finish A265_5_0 (by decide +kernel)

noncomputable def X265 : Bins := ![X265_0, X265_1, X265_2, X265_3, X265_4, X265_5]
theorem N265 : Reuse.Rearrangement LH265 X265 := by
  apply Reuse.rearrange W265
  intro j
  fin_cases j
  · exact Z265_0
  · exact Z265_1
  · exact Z265_2
  · exact Z265_3
  · exact Z265_4
  · exact Z265_5

end Honeycomb.Pencil.Coloring
