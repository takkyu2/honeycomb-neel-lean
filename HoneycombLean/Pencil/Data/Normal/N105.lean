module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R105

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T105_0_0 : ℕ := hcAim 0 V105_0 0 5
noncomputable def Y105_0_0 : ℕ := hcCanonical 0 3 V105_0 0 5 T105_0_0
theorem A105_0_0 : Reuse.Fragment V105_0 0 5 [Y105_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T105_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X105_0 : List ℕ := [Y105_0_0]
theorem Z105_0 : Reuse.Layout V105_0 X105_0 :=
  Reuse.Fragment.finish A105_0_0 (by decide +kernel)

noncomputable def T105_1_0 : ℕ := hcAim 1 V105_1 0 183
noncomputable def Y105_1_0 : ℕ := hcCanonical 1 8 V105_1 0 183 T105_1_0
theorem A105_1_0 : Reuse.Fragment V105_1 0 183 [Y105_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T105_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X105_1 : List ℕ := [Y105_1_0]
theorem Z105_1 : Reuse.Layout V105_1 X105_1 :=
  Reuse.Fragment.finish A105_1_0 (by decide +kernel)

noncomputable def T105_2_0 : ℕ := hcAim 2 V105_2 0 3593
noncomputable def Y105_2_0 : ℕ := hcCanonical 2 12 V105_2 0 3593 T105_2_0
theorem A105_2_0 : Reuse.Fragment V105_2 0 3593 [Y105_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T105_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X105_2 : List ℕ := [Y105_2_0]
theorem Z105_2 : Reuse.Layout V105_2 X105_2 :=
  Reuse.Fragment.finish A105_2_0 (by decide +kernel)

noncomputable def T105_3_0 : ℕ := hcAim 3 V105_3 0 25793
noncomputable def Y105_3_0 : ℕ := hcCanonical 3 15 V105_3 0 25793 T105_3_0
theorem A105_3_0 : Reuse.Fragment V105_3 0 25793 [Y105_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T105_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X105_3 : List ℕ := [Y105_3_0]
theorem Z105_3 : Reuse.Layout V105_3 X105_3 :=
  Reuse.Fragment.finish A105_3_0 (by decide +kernel)

noncomputable def T105_4_0 : ℕ := hcAim 4 V105_4 0 32768
noncomputable def Y105_4_0 : ℕ := hcCanonical 4 15 V105_4 0 32768 T105_4_0
theorem A105_4_0 : Reuse.Fragment V105_4 0 32768 [Y105_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T105_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T105_4_1 : ℕ := hcAim 4 V105_4 32768 10390
noncomputable def Y105_4_1 : ℕ := hcCanonical 4 14 V105_4 32768 10390 T105_4_1
theorem A105_4_1 : Reuse.Fragment V105_4 32768 10390 [Y105_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T105_4_1) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X105_4 : List ℕ := [Y105_4_0, Y105_4_1]
theorem Z105_4 : Reuse.Layout V105_4 X105_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A105_4_0 A105_4_1) (by decide +kernel)

noncomputable def X105_5 : List ℕ := []
theorem Z105_5 : Reuse.Layout V105_5 X105_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X105 : Bins := ![X105_0, X105_1, X105_2, X105_3, X105_4, X105_5]
theorem N105 : Reuse.Rearrangement LH105 X105 := by
  apply Reuse.rearrange W105
  intro j
  fin_cases j
  · exact Z105_0
  · exact Z105_1
  · exact Z105_2
  · exact Z105_3
  · exact Z105_4
  · exact Z105_5

end Honeycomb.Pencil.Coloring
