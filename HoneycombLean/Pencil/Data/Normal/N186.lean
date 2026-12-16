module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R186

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T186_0_0 : ℕ := hcAim 0 V186_0 0 7
noncomputable def Y186_0_0 : ℕ := hcCanonical 0 3 V186_0 0 7 T186_0_0
theorem A186_0_0 : Reuse.Fragment V186_0 0 7 [Y186_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T186_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X186_0 : List ℕ := [Y186_0_0]
theorem Z186_0 : Reuse.Layout V186_0 X186_0 :=
  Reuse.Fragment.finish A186_0_0 (by decide +kernel)

noncomputable def T186_1_0 : ℕ := hcAim 1 V186_1 0 234
noncomputable def Y186_1_0 : ℕ := hcCanonical 1 8 V186_1 0 234 T186_1_0
theorem A186_1_0 : Reuse.Fragment V186_1 0 234 [Y186_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T186_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X186_1 : List ℕ := [Y186_1_0]
theorem Z186_1 : Reuse.Layout V186_1 X186_1 :=
  Reuse.Fragment.finish A186_1_0 (by decide +kernel)

noncomputable def T186_2_0 : ℕ := hcAim 2 V186_2 0 4311
noncomputable def Y186_2_0 : ℕ := hcCanonical 2 13 V186_2 0 4311 T186_2_0
theorem A186_2_0 : Reuse.Fragment V186_2 0 4311 [Y186_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T186_2_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X186_2 : List ℕ := [Y186_2_0]
theorem Z186_2 : Reuse.Layout V186_2 X186_2 :=
  Reuse.Fragment.finish A186_2_0 (by decide +kernel)

noncomputable def T186_3_0 : ℕ := hcAim 3 V186_3 0 20901
noncomputable def Y186_3_0 : ℕ := hcCanonical 3 15 V186_3 0 20901 T186_3_0
theorem A186_3_0 : Reuse.Fragment V186_3 0 20901 [Y186_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T186_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X186_3 : List ℕ := [Y186_3_0]
theorem Z186_3 : Reuse.Layout V186_3 X186_3 :=
  Reuse.Fragment.finish A186_3_0 (by decide +kernel)

noncomputable def T186_4_0 : ℕ := hcAim 4 V186_4 0 32768
noncomputable def Y186_4_0 : ℕ := hcCanonical 4 15 V186_4 0 32768 T186_4_0
theorem A186_4_0 : Reuse.Fragment V186_4 0 32768 [Y186_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T186_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T186_4_1 : ℕ := hcAim 4 V186_4 32768 31654
noncomputable def Y186_4_1 : ℕ := hcCanonical 4 15 V186_4 32768 31654 T186_4_1
theorem A186_4_1 : Reuse.Fragment V186_4 32768 31654 [Y186_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T186_4_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X186_4 : List ℕ := [Y186_4_0, Y186_4_1]
theorem Z186_4 : Reuse.Layout V186_4 X186_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A186_4_0 A186_4_1) (by decide +kernel)

noncomputable def T186_5_0 : ℕ := hcAim 5 V186_5 0 32768
noncomputable def Y186_5_0 : ℕ := hcCanonical 5 15 V186_5 0 32768 T186_5_0
theorem A186_5_0 : Reuse.Fragment V186_5 0 32768 [Y186_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T186_5_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T186_5_1 : ℕ := hcAim 5 V186_5 32768 28972
noncomputable def Y186_5_1 : ℕ := hcCanonical 5 15 V186_5 32768 28972 T186_5_1
theorem A186_5_1 : Reuse.Fragment V186_5 32768 28972 [Y186_5_1] :=
  Reuse.Fragment.chunk (p := 5) (z := T186_5_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X186_5 : List ℕ := [Y186_5_0, Y186_5_1]
theorem Z186_5 : Reuse.Layout V186_5 X186_5 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A186_5_0 A186_5_1) (by decide +kernel)

noncomputable def X186 : Bins := ![X186_0, X186_1, X186_2, X186_3, X186_4, X186_5]
theorem N186 : Reuse.Rearrangement LH186 X186 := by
  apply Reuse.rearrange W186
  intro j
  fin_cases j
  · exact Z186_0
  · exact Z186_1
  · exact Z186_2
  · exact Z186_3
  · exact Z186_4
  · exact Z186_5

end Honeycomb.Pencil.Coloring
