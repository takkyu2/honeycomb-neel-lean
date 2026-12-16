module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R167

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T167_0_0 : ℕ := hcAim 0 V167_0 0 5
noncomputable def Y167_0_0 : ℕ := hcCanonical 0 3 V167_0 0 5 T167_0_0
theorem A167_0_0 : Reuse.Fragment V167_0 0 5 [Y167_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T167_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X167_0 : List ℕ := [Y167_0_0]
theorem Z167_0 : Reuse.Layout V167_0 X167_0 :=
  Reuse.Fragment.finish A167_0_0 (by decide +kernel)

noncomputable def T167_1_0 : ℕ := hcAim 1 V167_1 0 155
noncomputable def Y167_1_0 : ℕ := hcCanonical 1 8 V167_1 0 155 T167_1_0
theorem A167_1_0 : Reuse.Fragment V167_1 0 155 [Y167_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T167_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X167_1 : List ℕ := [Y167_1_0]
theorem Z167_1 : Reuse.Layout V167_1 X167_1 :=
  Reuse.Fragment.finish A167_1_0 (by decide +kernel)

noncomputable def T167_2_0 : ℕ := hcAim 2 V167_2 0 3211
noncomputable def Y167_2_0 : ℕ := hcCanonical 2 12 V167_2 0 3211 T167_2_0
theorem A167_2_0 : Reuse.Fragment V167_2 0 3211 [Y167_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T167_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X167_2 : List ℕ := [Y167_2_0]
theorem Z167_2 : Reuse.Layout V167_2 X167_2 :=
  Reuse.Fragment.finish A167_2_0 (by decide +kernel)

noncomputable def T167_3_0 : ℕ := hcAim 3 V167_3 0 25396
noncomputable def Y167_3_0 : ℕ := hcCanonical 3 15 V167_3 0 25396 T167_3_0
theorem A167_3_0 : Reuse.Fragment V167_3 0 25396 [Y167_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T167_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X167_3 : List ℕ := [Y167_3_0]
theorem Z167_3 : Reuse.Layout V167_3 X167_3 :=
  Reuse.Fragment.finish A167_3_0 (by decide +kernel)

noncomputable def T167_4_0 : ℕ := hcAim 4 V167_4 0 32768
noncomputable def Y167_4_0 : ℕ := hcCanonical 4 15 V167_4 0 32768 T167_4_0
theorem A167_4_0 : Reuse.Fragment V167_4 0 32768 [Y167_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T167_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T167_4_1 : ℕ := hcAim 4 V167_4 32768 4946
noncomputable def Y167_4_1 : ℕ := hcCanonical 4 13 V167_4 32768 4946 T167_4_1
theorem A167_4_1 : Reuse.Fragment V167_4 32768 4946 [Y167_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T167_4_1) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X167_4 : List ℕ := [Y167_4_0, Y167_4_1]
theorem Z167_4 : Reuse.Layout V167_4 X167_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A167_4_0 A167_4_1) (by decide +kernel)

noncomputable def X167_5 : List ℕ := []
theorem Z167_5 : Reuse.Layout V167_5 X167_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X167 : Bins := ![X167_0, X167_1, X167_2, X167_3, X167_4, X167_5]
theorem N167 : Reuse.Rearrangement LH167 X167 := by
  apply Reuse.rearrange W167
  intro j
  fin_cases j
  · exact Z167_0
  · exact Z167_1
  · exact Z167_2
  · exact Z167_3
  · exact Z167_4
  · exact Z167_5

end Honeycomb.Pencil.Coloring
