module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R139

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T139_0_0 : ℕ := hcAim 0 V139_0 0 5
noncomputable def Y139_0_0 : ℕ := hcCanonical 0 3 V139_0 0 5 T139_0_0
theorem A139_0_0 : Reuse.Fragment V139_0 0 5 [Y139_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T139_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X139_0 : List ℕ := [Y139_0_0]
theorem Z139_0 : Reuse.Layout V139_0 X139_0 :=
  Reuse.Fragment.finish A139_0_0 (by decide +kernel)

noncomputable def T139_1_0 : ℕ := hcAim 1 V139_1 0 127
noncomputable def Y139_1_0 : ℕ := hcCanonical 1 7 V139_1 0 127 T139_1_0
theorem A139_1_0 : Reuse.Fragment V139_1 0 127 [Y139_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T139_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def X139_1 : List ℕ := [Y139_1_0]
theorem Z139_1 : Reuse.Layout V139_1 X139_1 :=
  Reuse.Fragment.finish A139_1_0 (by decide +kernel)

noncomputable def T139_2_0 : ℕ := hcAim 2 V139_2 0 3314
noncomputable def Y139_2_0 : ℕ := hcCanonical 2 12 V139_2 0 3314 T139_2_0
theorem A139_2_0 : Reuse.Fragment V139_2 0 3314 [Y139_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T139_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X139_2 : List ℕ := [Y139_2_0]
theorem Z139_2 : Reuse.Layout V139_2 X139_2 :=
  Reuse.Fragment.finish A139_2_0 (by decide +kernel)

noncomputable def T139_3_0 : ℕ := hcAim 3 V139_3 0 26539
noncomputable def Y139_3_0 : ℕ := hcCanonical 3 15 V139_3 0 26539 T139_3_0
theorem A139_3_0 : Reuse.Fragment V139_3 0 26539 [Y139_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T139_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X139_3 : List ℕ := [Y139_3_0]
theorem Z139_3 : Reuse.Layout V139_3 X139_3 :=
  Reuse.Fragment.finish A139_3_0 (by decide +kernel)

noncomputable def T139_4_0 : ℕ := hcAim 4 V139_4 0 32768
noncomputable def Y139_4_0 : ℕ := hcCanonical 4 15 V139_4 0 32768 T139_4_0
theorem A139_4_0 : Reuse.Fragment V139_4 0 32768 [Y139_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T139_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T139_4_1 : ℕ := hcAim 4 V139_4 32768 3198
noncomputable def Y139_4_1 : ℕ := hcCanonical 4 12 V139_4 32768 3198 T139_4_1
theorem A139_4_1 : Reuse.Fragment V139_4 32768 3198 [Y139_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T139_4_1) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X139_4 : List ℕ := [Y139_4_0, Y139_4_1]
theorem Z139_4 : Reuse.Layout V139_4 X139_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A139_4_0 A139_4_1) (by decide +kernel)

noncomputable def X139_5 : List ℕ := []
theorem Z139_5 : Reuse.Layout V139_5 X139_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X139 : Bins := ![X139_0, X139_1, X139_2, X139_3, X139_4, X139_5]
theorem N139 : Reuse.Rearrangement LH139 X139 := by
  apply Reuse.rearrange W139
  intro j
  fin_cases j
  · exact Z139_0
  · exact Z139_1
  · exact Z139_2
  · exact Z139_3
  · exact Z139_4
  · exact Z139_5

end Honeycomb.Pencil.Coloring
