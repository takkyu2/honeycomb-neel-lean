module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R220

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T220_0_0 : ℕ := hcAim 0 V220_0 0 15
noncomputable def Y220_0_0 : ℕ := hcCanonical 0 4 V220_0 0 15 T220_0_0
theorem A220_0_0 : Reuse.Fragment V220_0 0 15 [Y220_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T220_0_0) (d := 4) (by decide +kernel) (by decide +kernel)

noncomputable def X220_0 : List ℕ := [Y220_0_0]
theorem Z220_0 : Reuse.Layout V220_0 X220_0 :=
  Reuse.Fragment.finish A220_0_0 (by decide +kernel)

noncomputable def T220_1_0 : ℕ := hcAim 1 V220_1 0 445
noncomputable def Y220_1_0 : ℕ := hcCanonical 1 9 V220_1 0 445 T220_1_0
theorem A220_1_0 : Reuse.Fragment V220_1 0 445 [Y220_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T220_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X220_1 : List ℕ := [Y220_1_0]
theorem Z220_1 : Reuse.Layout V220_1 X220_1 :=
  Reuse.Fragment.finish A220_1_0 (by decide +kernel)

noncomputable def T220_2_0 : ℕ := hcAim 2 V220_2 0 5900
noncomputable def Y220_2_0 : ℕ := hcCanonical 2 13 V220_2 0 5900 T220_2_0
theorem A220_2_0 : Reuse.Fragment V220_2 0 5900 [Y220_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T220_2_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X220_2 : List ℕ := [Y220_2_0]
theorem Z220_2 : Reuse.Layout V220_2 X220_2 :=
  Reuse.Fragment.finish A220_2_0 (by decide +kernel)

noncomputable def T220_3_0 : ℕ := hcAim 3 V220_3 0 23540
noncomputable def Y220_3_0 : ℕ := hcCanonical 3 15 V220_3 0 23540 T220_3_0
theorem A220_3_0 : Reuse.Fragment V220_3 0 23540 [Y220_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T220_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X220_3 : List ℕ := [Y220_3_0]
theorem Z220_3 : Reuse.Layout V220_3 X220_3 :=
  Reuse.Fragment.finish A220_3_0 (by decide +kernel)

noncomputable def T220_4_0 : ℕ := hcAim 4 V220_4 0 32768
noncomputable def Y220_4_0 : ℕ := hcCanonical 4 15 V220_4 0 32768 T220_4_0
theorem A220_4_0 : Reuse.Fragment V220_4 0 32768 [Y220_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T220_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T220_4_1 : ℕ := hcAim 4 V220_4 32768 3148
noncomputable def Y220_4_1 : ℕ := hcCanonical 4 12 V220_4 32768 3148 T220_4_1
theorem A220_4_1 : Reuse.Fragment V220_4 32768 3148 [Y220_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T220_4_1) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X220_4 : List ℕ := [Y220_4_0, Y220_4_1]
theorem Z220_4 : Reuse.Layout V220_4 X220_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A220_4_0 A220_4_1) (by decide +kernel)

noncomputable def T220_5_0 : ℕ := hcAim 5 V220_5 0 15330
noncomputable def Y220_5_0 : ℕ := hcCanonical 5 14 V220_5 0 15330 T220_5_0
theorem A220_5_0 : Reuse.Fragment V220_5 0 15330 [Y220_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T220_5_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X220_5 : List ℕ := [Y220_5_0]
theorem Z220_5 : Reuse.Layout V220_5 X220_5 :=
  Reuse.Fragment.finish A220_5_0 (by decide +kernel)

noncomputable def X220 : Bins := ![X220_0, X220_1, X220_2, X220_3, X220_4, X220_5]
theorem N220 : Reuse.Rearrangement LH220 X220 := by
  apply Reuse.rearrange W220
  intro j
  fin_cases j
  · exact Z220_0
  · exact Z220_1
  · exact Z220_2
  · exact Z220_3
  · exact Z220_4
  · exact Z220_5

end Honeycomb.Pencil.Coloring
