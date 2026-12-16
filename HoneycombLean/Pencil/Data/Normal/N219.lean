module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R219

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T219_0_0 : ℕ := hcAim 0 V219_0 0 7
noncomputable def Y219_0_0 : ℕ := hcCanonical 0 3 V219_0 0 7 T219_0_0
theorem A219_0_0 : Reuse.Fragment V219_0 0 7 [Y219_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T219_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X219_0 : List ℕ := [Y219_0_0]
theorem Z219_0 : Reuse.Layout V219_0 X219_0 :=
  Reuse.Fragment.finish A219_0_0 (by decide +kernel)

noncomputable def T219_1_0 : ℕ := hcAim 1 V219_1 0 233
noncomputable def Y219_1_0 : ℕ := hcCanonical 1 8 V219_1 0 233 T219_1_0
theorem A219_1_0 : Reuse.Fragment V219_1 0 233 [Y219_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T219_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X219_1 : List ℕ := [Y219_1_0]
theorem Z219_1 : Reuse.Layout V219_1 X219_1 :=
  Reuse.Fragment.finish A219_1_0 (by decide +kernel)

noncomputable def T219_2_0 : ℕ := hcAim 2 V219_2 0 4220
noncomputable def Y219_2_0 : ℕ := hcCanonical 2 13 V219_2 0 4220 T219_2_0
theorem A219_2_0 : Reuse.Fragment V219_2 0 4220 [Y219_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T219_2_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X219_2 : List ℕ := [Y219_2_0]
theorem Z219_2 : Reuse.Layout V219_2 X219_2 :=
  Reuse.Fragment.finish A219_2_0 (by decide +kernel)

noncomputable def T219_3_0 : ℕ := hcAim 3 V219_3 0 20647
noncomputable def Y219_3_0 : ℕ := hcCanonical 3 15 V219_3 0 20647 T219_3_0
theorem A219_3_0 : Reuse.Fragment V219_3 0 20647 [Y219_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T219_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X219_3 : List ℕ := [Y219_3_0]
theorem Z219_3 : Reuse.Layout V219_3 X219_3 :=
  Reuse.Fragment.finish A219_3_0 (by decide +kernel)

noncomputable def T219_4_0 : ℕ := hcAim 4 V219_4 0 32768
noncomputable def Y219_4_0 : ℕ := hcCanonical 4 15 V219_4 0 32768 T219_4_0
theorem A219_4_0 : Reuse.Fragment V219_4 0 32768 [Y219_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T219_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T219_4_1 : ℕ := hcAim 4 V219_4 32768 29194
noncomputable def Y219_4_1 : ℕ := hcCanonical 4 15 V219_4 32768 29194 T219_4_1
theorem A219_4_1 : Reuse.Fragment V219_4 32768 29194 [Y219_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T219_4_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X219_4 : List ℕ := [Y219_4_0, Y219_4_1]
theorem Z219_4 : Reuse.Layout V219_4 X219_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A219_4_0 A219_4_1) (by decide +kernel)

noncomputable def T219_5_0 : ℕ := hcAim 5 V219_5 0 32768
noncomputable def Y219_5_0 : ℕ := hcCanonical 5 15 V219_5 0 32768 T219_5_0
theorem A219_5_0 : Reuse.Fragment V219_5 0 32768 [Y219_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T219_5_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T219_5_1 : ℕ := hcAim 5 V219_5 32768 28972
noncomputable def Y219_5_1 : ℕ := hcCanonical 5 15 V219_5 32768 28972 T219_5_1
theorem A219_5_1 : Reuse.Fragment V219_5 32768 28972 [Y219_5_1] :=
  Reuse.Fragment.chunk (p := 5) (z := T219_5_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X219_5 : List ℕ := [Y219_5_0, Y219_5_1]
theorem Z219_5 : Reuse.Layout V219_5 X219_5 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A219_5_0 A219_5_1) (by decide +kernel)

noncomputable def X219 : Bins := ![X219_0, X219_1, X219_2, X219_3, X219_4, X219_5]
theorem N219 : Reuse.Rearrangement LH219 X219 := by
  apply Reuse.rearrange W219
  intro j
  fin_cases j
  · exact Z219_0
  · exact Z219_1
  · exact Z219_2
  · exact Z219_3
  · exact Z219_4
  · exact Z219_5

end Honeycomb.Pencil.Coloring
