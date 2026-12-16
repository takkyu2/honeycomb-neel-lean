module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R185

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T185_0_0 : ℕ := hcAim 0 V185_0 0 7
noncomputable def Y185_0_0 : ℕ := hcCanonical 0 3 V185_0 0 7 T185_0_0
theorem A185_0_0 : Reuse.Fragment V185_0 0 7 [Y185_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T185_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X185_0 : List ℕ := [Y185_0_0]
theorem Z185_0 : Reuse.Layout V185_0 X185_0 :=
  Reuse.Fragment.finish A185_0_0 (by decide +kernel)

noncomputable def T185_1_0 : ℕ := hcAim 1 V185_1 0 233
noncomputable def Y185_1_0 : ℕ := hcCanonical 1 8 V185_1 0 233 T185_1_0
theorem A185_1_0 : Reuse.Fragment V185_1 0 233 [Y185_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T185_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X185_1 : List ℕ := [Y185_1_0]
theorem Z185_1 : Reuse.Layout V185_1 X185_1 :=
  Reuse.Fragment.finish A185_1_0 (by decide +kernel)

noncomputable def T185_2_0 : ℕ := hcAim 2 V185_2 0 4479
noncomputable def Y185_2_0 : ℕ := hcCanonical 2 13 V185_2 0 4479 T185_2_0
theorem A185_2_0 : Reuse.Fragment V185_2 0 4479 [Y185_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T185_2_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X185_2 : List ℕ := [Y185_2_0]
theorem Z185_2 : Reuse.Layout V185_2 X185_2 :=
  Reuse.Fragment.finish A185_2_0 (by decide +kernel)

noncomputable def T185_3_0 : ℕ := hcAim 3 V185_3 0 22223
noncomputable def Y185_3_0 : ℕ := hcCanonical 3 15 V185_3 0 22223 T185_3_0
theorem A185_3_0 : Reuse.Fragment V185_3 0 22223 [Y185_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T185_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X185_3 : List ℕ := [Y185_3_0]
theorem Z185_3 : Reuse.Layout V185_3 X185_3 :=
  Reuse.Fragment.finish A185_3_0 (by decide +kernel)

noncomputable def T185_4_0 : ℕ := hcAim 4 V185_4 0 32768
noncomputable def Y185_4_0 : ℕ := hcCanonical 4 15 V185_4 0 32768 T185_4_0
theorem A185_4_0 : Reuse.Fragment V185_4 0 32768 [Y185_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T185_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T185_4_1 : ℕ := hcAim 4 V185_4 32768 32768
noncomputable def Y185_4_1 : ℕ := hcCanonical 4 15 V185_4 32768 32768 T185_4_1
theorem A185_4_1 : Reuse.Fragment V185_4 32768 32768 [Y185_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T185_4_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T185_4_2 : ℕ := hcAim 4 V185_4 65536 1430
noncomputable def Y185_4_2 : ℕ := hcCanonical 4 11 V185_4 65536 1430 T185_4_2
theorem A185_4_2 : Reuse.Fragment V185_4 65536 1430 [Y185_4_2] :=
  Reuse.Fragment.chunk (p := 4) (z := T185_4_2) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def X185_4 : List ℕ := [Y185_4_0, Y185_4_1, Y185_4_2]
theorem Z185_4 : Reuse.Layout V185_4 X185_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A185_4_0 (Reuse.Fragment.plus A185_4_1 A185_4_2)) (by decide +kernel)

noncomputable def T185_5_0 : ℕ := hcAim 5 V185_5 0 32768
noncomputable def Y185_5_0 : ℕ := hcCanonical 5 15 V185_5 0 32768 T185_5_0
theorem A185_5_0 : Reuse.Fragment V185_5 0 32768 [Y185_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T185_5_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T185_5_1 : ℕ := hcAim 5 V185_5 32768 28972
noncomputable def Y185_5_1 : ℕ := hcCanonical 5 15 V185_5 32768 28972 T185_5_1
theorem A185_5_1 : Reuse.Fragment V185_5 32768 28972 [Y185_5_1] :=
  Reuse.Fragment.chunk (p := 5) (z := T185_5_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X185_5 : List ℕ := [Y185_5_0, Y185_5_1]
theorem Z185_5 : Reuse.Layout V185_5 X185_5 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A185_5_0 A185_5_1) (by decide +kernel)

noncomputable def X185 : Bins := ![X185_0, X185_1, X185_2, X185_3, X185_4, X185_5]
theorem N185 : Reuse.Rearrangement LH185 X185 := by
  apply Reuse.rearrange W185
  intro j
  fin_cases j
  · exact Z185_0
  · exact Z185_1
  · exact Z185_2
  · exact Z185_3
  · exact Z185_4
  · exact Z185_5

end Honeycomb.Pencil.Coloring
