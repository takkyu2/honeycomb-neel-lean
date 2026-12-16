module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R311

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T311_0_0 : ℕ := hcAim 0 V311_0 0 15
noncomputable def Y311_0_0 : ℕ := hcCanonical 0 4 V311_0 0 15 T311_0_0
theorem A311_0_0 : Reuse.Fragment V311_0 0 15 [Y311_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T311_0_0) (d := 4) (by decide +kernel) (by decide +kernel)

noncomputable def X311_0 : List ℕ := [Y311_0_0]
theorem Z311_0 : Reuse.Layout V311_0 X311_0 :=
  Reuse.Fragment.finish A311_0_0 (by decide +kernel)

noncomputable def T311_1_0 : ℕ := hcAim 1 V311_1 0 352
noncomputable def Y311_1_0 : ℕ := hcCanonical 1 9 V311_1 0 352 T311_1_0
theorem A311_1_0 : Reuse.Fragment V311_1 0 352 [Y311_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T311_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X311_1 : List ℕ := [Y311_1_0]
theorem Z311_1 : Reuse.Layout V311_1 X311_1 :=
  Reuse.Fragment.finish A311_1_0 (by decide +kernel)

noncomputable def T311_2_0 : ℕ := hcAim 2 V311_2 0 3865
noncomputable def Y311_2_0 : ℕ := hcCanonical 2 12 V311_2 0 3865 T311_2_0
theorem A311_2_0 : Reuse.Fragment V311_2 0 3865 [Y311_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T311_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X311_2 : List ℕ := [Y311_2_0]
theorem Z311_2 : Reuse.Layout V311_2 X311_2 :=
  Reuse.Fragment.finish A311_2_0 (by decide +kernel)

noncomputable def T311_3_0 : ℕ := hcAim 3 V311_3 0 19870
noncomputable def Y311_3_0 : ℕ := hcCanonical 3 15 V311_3 0 19870 T311_3_0
theorem A311_3_0 : Reuse.Fragment V311_3 0 19870 [Y311_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T311_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X311_3 : List ℕ := [Y311_3_0]
theorem Z311_3 : Reuse.Layout V311_3 X311_3 :=
  Reuse.Fragment.finish A311_3_0 (by decide +kernel)

noncomputable def T311_4_0 : ℕ := hcAim 4 V311_4 0 20694
noncomputable def Y311_4_0 : ℕ := hcCanonical 4 15 V311_4 0 20694 T311_4_0
theorem A311_4_0 : Reuse.Fragment V311_4 0 20694 [Y311_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T311_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X311_4 : List ℕ := [Y311_4_0]
theorem Z311_4 : Reuse.Layout V311_4 X311_4 :=
  Reuse.Fragment.finish A311_4_0 (by decide +kernel)

noncomputable def T311_5_0 : ℕ := hcAim 5 V311_5 0 2385
noncomputable def Y311_5_0 : ℕ := hcCanonical 5 12 V311_5 0 2385 T311_5_0
theorem A311_5_0 : Reuse.Fragment V311_5 0 2385 [Y311_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T311_5_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X311_5 : List ℕ := [Y311_5_0]
theorem Z311_5 : Reuse.Layout V311_5 X311_5 :=
  Reuse.Fragment.finish A311_5_0 (by decide +kernel)

noncomputable def X311 : Bins := ![X311_0, X311_1, X311_2, X311_3, X311_4, X311_5]
theorem N311 : Reuse.Rearrangement LH311 X311 := by
  apply Reuse.rearrange W311
  intro j
  fin_cases j
  · exact Z311_0
  · exact Z311_1
  · exact Z311_2
  · exact Z311_3
  · exact Z311_4
  · exact Z311_5

end Honeycomb.Pencil.Coloring
