module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R073

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T073_0_0 : ℕ := hcAim 0 V073_0 0 1
noncomputable def Y073_0_0 : ℕ := hcCanonical 0 0 V073_0 0 1 T073_0_0
theorem A073_0_0 : Reuse.Fragment V073_0 0 1 [Y073_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T073_0_0) (d := 0) (by decide +kernel) (by decide +kernel)

noncomputable def X073_0 : List ℕ := [Y073_0_0]
theorem Z073_0 : Reuse.Layout V073_0 X073_0 :=
  Reuse.Fragment.finish A073_0_0 (by decide +kernel)

noncomputable def T073_1_0 : ℕ := hcAim 1 V073_1 0 54
noncomputable def Y073_1_0 : ℕ := hcCanonical 1 6 V073_1 0 54 T073_1_0
theorem A073_1_0 : Reuse.Fragment V073_1 0 54 [Y073_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T073_1_0) (d := 6) (by decide +kernel) (by decide +kernel)

noncomputable def X073_1 : List ℕ := [Y073_1_0]
theorem Z073_1 : Reuse.Layout V073_1 X073_1 :=
  Reuse.Fragment.finish A073_1_0 (by decide +kernel)

noncomputable def T073_2_0 : ℕ := hcAim 2 V073_2 0 2200
noncomputable def Y073_2_0 : ℕ := hcCanonical 2 12 V073_2 0 2200 T073_2_0
theorem A073_2_0 : Reuse.Fragment V073_2 0 2200 [Y073_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T073_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X073_2 : List ℕ := [Y073_2_0]
theorem Z073_2 : Reuse.Layout V073_2 X073_2 :=
  Reuse.Fragment.finish A073_2_0 (by decide +kernel)

noncomputable def T073_3_0 : ℕ := hcAim 3 V073_3 0 32768
noncomputable def Y073_3_0 : ℕ := hcCanonical 3 15 V073_3 0 32768 T073_3_0
theorem A073_3_0 : Reuse.Fragment V073_3 0 32768 [Y073_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T073_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T073_3_1 : ℕ := hcAim 3 V073_3 32768 18354
noncomputable def Y073_3_1 : ℕ := hcCanonical 3 15 V073_3 32768 18354 T073_3_1
theorem A073_3_1 : Reuse.Fragment V073_3 32768 18354 [Y073_3_1] :=
  Reuse.Fragment.chunk (p := 3) (z := T073_3_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X073_3 : List ℕ := [Y073_3_0, Y073_3_1]
theorem Z073_3 : Reuse.Layout V073_3 X073_3 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A073_3_0 A073_3_1) (by decide +kernel)

noncomputable def T073_4_0 : ℕ := hcAim 4 V073_4 0 11160
noncomputable def Y073_4_0 : ℕ := hcCanonical 4 14 V073_4 0 11160 T073_4_0
theorem A073_4_0 : Reuse.Fragment V073_4 0 11160 [Y073_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T073_4_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X073_4 : List ℕ := [Y073_4_0]
theorem Z073_4 : Reuse.Layout V073_4 X073_4 :=
  Reuse.Fragment.finish A073_4_0 (by decide +kernel)

noncomputable def X073_5 : List ℕ := []
theorem Z073_5 : Reuse.Layout V073_5 X073_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X073 : Bins := ![X073_0, X073_1, X073_2, X073_3, X073_4, X073_5]
theorem N073 : Reuse.Rearrangement LH073 X073 := by
  apply Reuse.rearrange W073
  intro j
  fin_cases j
  · exact Z073_0
  · exact Z073_1
  · exact Z073_2
  · exact Z073_3
  · exact Z073_4
  · exact Z073_5

end Honeycomb.Pencil.Coloring
