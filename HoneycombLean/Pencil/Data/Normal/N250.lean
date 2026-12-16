module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R250

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T250_0_0 : ℕ := hcAim 0 V250_0 0 15
noncomputable def Y250_0_0 : ℕ := hcCanonical 0 4 V250_0 0 15 T250_0_0
theorem A250_0_0 : Reuse.Fragment V250_0 0 15 [Y250_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T250_0_0) (d := 4) (by decide +kernel) (by decide +kernel)

noncomputable def X250_0 : List ℕ := [Y250_0_0]
theorem Z250_0 : Reuse.Layout V250_0 X250_0 :=
  Reuse.Fragment.finish A250_0_0 (by decide +kernel)

noncomputable def T250_1_0 : ℕ := hcAim 1 V250_1 0 445
noncomputable def Y250_1_0 : ℕ := hcCanonical 1 9 V250_1 0 445 T250_1_0
theorem A250_1_0 : Reuse.Fragment V250_1 0 445 [Y250_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T250_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X250_1 : List ℕ := [Y250_1_0]
theorem Z250_1 : Reuse.Layout V250_1 X250_1 :=
  Reuse.Fragment.finish A250_1_0 (by decide +kernel)

noncomputable def T250_2_0 : ℕ := hcAim 2 V250_2 0 5836
noncomputable def Y250_2_0 : ℕ := hcCanonical 2 13 V250_2 0 5836 T250_2_0
theorem A250_2_0 : Reuse.Fragment V250_2 0 5836 [Y250_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T250_2_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X250_2 : List ℕ := [Y250_2_0]
theorem Z250_2 : Reuse.Layout V250_2 X250_2 :=
  Reuse.Fragment.finish A250_2_0 (by decide +kernel)

noncomputable def T250_3_0 : ℕ := hcAim 3 V250_3 0 26425
noncomputable def Y250_3_0 : ℕ := hcCanonical 3 15 V250_3 0 26425 T250_3_0
theorem A250_3_0 : Reuse.Fragment V250_3 0 26425 [Y250_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T250_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X250_3 : List ℕ := [Y250_3_0]
theorem Z250_3 : Reuse.Layout V250_3 X250_3 :=
  Reuse.Fragment.finish A250_3_0 (by decide +kernel)

noncomputable def T250_4_0 : ℕ := hcAim 4 V250_4 0 32768
noncomputable def Y250_4_0 : ℕ := hcCanonical 4 15 V250_4 0 32768 T250_4_0
theorem A250_4_0 : Reuse.Fragment V250_4 0 32768 [Y250_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T250_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T250_4_1 : ℕ := hcAim 4 V250_4 32768 5569
noncomputable def Y250_4_1 : ℕ := hcCanonical 4 13 V250_4 32768 5569 T250_4_1
theorem A250_4_1 : Reuse.Fragment V250_4 32768 5569 [Y250_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T250_4_1) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X250_4 : List ℕ := [Y250_4_0, Y250_4_1]
theorem Z250_4 : Reuse.Layout V250_4 X250_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A250_4_0 A250_4_1) (by decide +kernel)

noncomputable def T250_5_0 : ℕ := hcAim 5 V250_5 0 15330
noncomputable def Y250_5_0 : ℕ := hcCanonical 5 14 V250_5 0 15330 T250_5_0
theorem A250_5_0 : Reuse.Fragment V250_5 0 15330 [Y250_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T250_5_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X250_5 : List ℕ := [Y250_5_0]
theorem Z250_5 : Reuse.Layout V250_5 X250_5 :=
  Reuse.Fragment.finish A250_5_0 (by decide +kernel)

noncomputable def X250 : Bins := ![X250_0, X250_1, X250_2, X250_3, X250_4, X250_5]
theorem N250 : Reuse.Rearrangement LH250 X250 := by
  apply Reuse.rearrange W250
  intro j
  fin_cases j
  · exact Z250_0
  · exact Z250_1
  · exact Z250_2
  · exact Z250_3
  · exact Z250_4
  · exact Z250_5

end Honeycomb.Pencil.Coloring
