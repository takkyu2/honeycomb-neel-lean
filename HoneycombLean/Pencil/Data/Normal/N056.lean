module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R056

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T056_0_0 : ℕ := hcAim 0 V056_0 0 1
noncomputable def Y056_0_0 : ℕ := hcCanonical 0 0 V056_0 0 1 T056_0_0
theorem A056_0_0 : Reuse.Fragment V056_0 0 1 [Y056_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T056_0_0) (d := 0) (by decide +kernel) (by decide +kernel)

noncomputable def X056_0 : List ℕ := [Y056_0_0]
theorem Z056_0 : Reuse.Layout V056_0 X056_0 :=
  Reuse.Fragment.finish A056_0_0 (by decide +kernel)

noncomputable def T056_1_0 : ℕ := hcAim 1 V056_1 0 56
noncomputable def Y056_1_0 : ℕ := hcCanonical 1 6 V056_1 0 56 T056_1_0
theorem A056_1_0 : Reuse.Fragment V056_1 0 56 [Y056_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T056_1_0) (d := 6) (by decide +kernel) (by decide +kernel)

noncomputable def X056_1 : List ℕ := [Y056_1_0]
theorem Z056_1 : Reuse.Layout V056_1 X056_1 :=
  Reuse.Fragment.finish A056_1_0 (by decide +kernel)

noncomputable def T056_2_0 : ℕ := hcAim 2 V056_2 0 2192
noncomputable def Y056_2_0 : ℕ := hcCanonical 2 12 V056_2 0 2192 T056_2_0
theorem A056_2_0 : Reuse.Fragment V056_2 0 2192 [Y056_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T056_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X056_2 : List ℕ := [Y056_2_0]
theorem Z056_2 : Reuse.Layout V056_2 X056_2 :=
  Reuse.Fragment.finish A056_2_0 (by decide +kernel)

noncomputable def T056_3_0 : ℕ := hcAim 3 V056_3 0 32768
noncomputable def Y056_3_0 : ℕ := hcCanonical 3 15 V056_3 0 32768 T056_3_0
theorem A056_3_0 : Reuse.Fragment V056_3 0 32768 [Y056_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T056_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T056_3_1 : ℕ := hcAim 3 V056_3 32768 18284
noncomputable def Y056_3_1 : ℕ := hcCanonical 3 15 V056_3 32768 18284 T056_3_1
theorem A056_3_1 : Reuse.Fragment V056_3 32768 18284 [Y056_3_1] :=
  Reuse.Fragment.chunk (p := 3) (z := T056_3_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X056_3 : List ℕ := [Y056_3_0, Y056_3_1]
theorem Z056_3 : Reuse.Layout V056_3 X056_3 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A056_3_0 A056_3_1) (by decide +kernel)

noncomputable def T056_4_0 : ℕ := hcAim 4 V056_4 0 7680
noncomputable def Y056_4_0 : ℕ := hcCanonical 4 13 V056_4 0 7680 T056_4_0
theorem A056_4_0 : Reuse.Fragment V056_4 0 7680 [Y056_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T056_4_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X056_4 : List ℕ := [Y056_4_0]
theorem Z056_4 : Reuse.Layout V056_4 X056_4 :=
  Reuse.Fragment.finish A056_4_0 (by decide +kernel)

noncomputable def X056_5 : List ℕ := []
theorem Z056_5 : Reuse.Layout V056_5 X056_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X056 : Bins := ![X056_0, X056_1, X056_2, X056_3, X056_4, X056_5]
theorem N056 : Reuse.Rearrangement LH056 X056 := by
  apply Reuse.rearrange W056
  intro j
  fin_cases j
  · exact Z056_0
  · exact Z056_1
  · exact Z056_2
  · exact Z056_3
  · exact Z056_4
  · exact Z056_5

end Honeycomb.Pencil.Coloring
