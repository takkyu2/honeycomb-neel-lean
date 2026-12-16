module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R260

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T260_0_0 : ℕ := hcAim 0 V260_0 0 7
noncomputable def Y260_0_0 : ℕ := hcCanonical 0 3 V260_0 0 7 T260_0_0
theorem A260_0_0 : Reuse.Fragment V260_0 0 7 [Y260_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T260_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X260_0 : List ℕ := [Y260_0_0]
theorem Z260_0 : Reuse.Layout V260_0 X260_0 :=
  Reuse.Fragment.finish A260_0_0 (by decide +kernel)

noncomputable def T260_1_0 : ℕ := hcAim 1 V260_1 0 208
noncomputable def Y260_1_0 : ℕ := hcCanonical 1 8 V260_1 0 208 T260_1_0
theorem A260_1_0 : Reuse.Fragment V260_1 0 208 [Y260_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T260_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X260_1 : List ℕ := [Y260_1_0]
theorem Z260_1 : Reuse.Layout V260_1 X260_1 :=
  Reuse.Fragment.finish A260_1_0 (by decide +kernel)

noncomputable def T260_2_0 : ℕ := hcAim 2 V260_2 0 3507
noncomputable def Y260_2_0 : ℕ := hcCanonical 2 12 V260_2 0 3507 T260_2_0
theorem A260_2_0 : Reuse.Fragment V260_2 0 3507 [Y260_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T260_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X260_2 : List ℕ := [Y260_2_0]
theorem Z260_2 : Reuse.Layout V260_2 X260_2 :=
  Reuse.Fragment.finish A260_2_0 (by decide +kernel)

noncomputable def T260_3_0 : ℕ := hcAim 3 V260_3 0 20348
noncomputable def Y260_3_0 : ℕ := hcCanonical 3 15 V260_3 0 20348 T260_3_0
theorem A260_3_0 : Reuse.Fragment V260_3 0 20348 [Y260_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T260_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X260_3 : List ℕ := [Y260_3_0]
theorem Z260_3 : Reuse.Layout V260_3 X260_3 :=
  Reuse.Fragment.finish A260_3_0 (by decide +kernel)

noncomputable def T260_4_0 : ℕ := hcAim 4 V260_4 0 32768
noncomputable def Y260_4_0 : ℕ := hcCanonical 4 15 V260_4 0 32768 T260_4_0
theorem A260_4_0 : Reuse.Fragment V260_4 0 32768 [Y260_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T260_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T260_4_1 : ℕ := hcAim 4 V260_4 32768 30766
noncomputable def Y260_4_1 : ℕ := hcCanonical 4 15 V260_4 32768 30766 T260_4_1
theorem A260_4_1 : Reuse.Fragment V260_4 32768 30766 [Y260_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T260_4_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X260_4 : List ℕ := [Y260_4_0, Y260_4_1]
theorem Z260_4 : Reuse.Layout V260_4 X260_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A260_4_0 A260_4_1) (by decide +kernel)

noncomputable def T260_5_0 : ℕ := hcAim 5 V260_5 0 32768
noncomputable def Y260_5_0 : ℕ := hcCanonical 5 15 V260_5 0 32768 T260_5_0
theorem A260_5_0 : Reuse.Fragment V260_5 0 32768 [Y260_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T260_5_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T260_5_1 : ℕ := hcAim 5 V260_5 32768 25432
noncomputable def Y260_5_1 : ℕ := hcCanonical 5 15 V260_5 32768 25432 T260_5_1
theorem A260_5_1 : Reuse.Fragment V260_5 32768 25432 [Y260_5_1] :=
  Reuse.Fragment.chunk (p := 5) (z := T260_5_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X260_5 : List ℕ := [Y260_5_0, Y260_5_1]
theorem Z260_5 : Reuse.Layout V260_5 X260_5 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A260_5_0 A260_5_1) (by decide +kernel)

noncomputable def X260 : Bins := ![X260_0, X260_1, X260_2, X260_3, X260_4, X260_5]
theorem N260 : Reuse.Rearrangement LH260 X260 := by
  apply Reuse.rearrange W260
  intro j
  fin_cases j
  · exact Z260_0
  · exact Z260_1
  · exact Z260_2
  · exact Z260_3
  · exact Z260_4
  · exact Z260_5

end Honeycomb.Pencil.Coloring
