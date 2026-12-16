module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R004

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T004_0_0 : ℕ := hcAim 0 V004_0 0 1
noncomputable def Y004_0_0 : ℕ := hcCanonical 0 0 V004_0 0 1 T004_0_0
theorem A004_0_0 : Reuse.Fragment V004_0 0 1 [Y004_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T004_0_0) (d := 0) (by decide +kernel) (by decide +kernel)

noncomputable def X004_0 : List ℕ := [Y004_0_0]
theorem Z004_0 : Reuse.Layout V004_0 X004_0 :=
  Reuse.Fragment.finish A004_0_0 (by decide +kernel)

noncomputable def T004_1_0 : ℕ := hcAim 1 V004_1 0 150
noncomputable def Y004_1_0 : ℕ := hcCanonical 1 8 V004_1 0 150 T004_1_0
theorem A004_1_0 : Reuse.Fragment V004_1 0 150 [Y004_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T004_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X004_1 : List ℕ := [Y004_1_0]
theorem Z004_1 : Reuse.Layout V004_1 X004_1 :=
  Reuse.Fragment.finish A004_1_0 (by decide +kernel)

noncomputable def T004_2_0 : ℕ := hcAim 2 V004_2 0 12361
noncomputable def Y004_2_0 : ℕ := hcCanonical 2 14 V004_2 0 12361 T004_2_0
theorem A004_2_0 : Reuse.Fragment V004_2 0 12361 [Y004_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T004_2_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X004_2 : List ℕ := [Y004_2_0]
theorem Z004_2 : Reuse.Layout V004_2 X004_2 :=
  Reuse.Fragment.finish A004_2_0 (by decide +kernel)

noncomputable def T004_3_0 : ℕ := hcAim 3 V004_3 0 2863
noncomputable def Y004_3_0 : ℕ := hcCanonical 3 12 V004_3 0 2863 T004_3_0
theorem A004_3_0 : Reuse.Fragment V004_3 0 2863 [Y004_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T004_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X004_3 : List ℕ := [Y004_3_0]
theorem Z004_3 : Reuse.Layout V004_3 X004_3 :=
  Reuse.Fragment.finish A004_3_0 (by decide +kernel)

noncomputable def X004_4 : List ℕ := []
theorem Z004_4 : Reuse.Layout V004_4 X004_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X004_5 : List ℕ := []
theorem Z004_5 : Reuse.Layout V004_5 X004_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X004 : Bins := ![X004_0, X004_1, X004_2, X004_3, X004_4, X004_5]
theorem N004 : Reuse.Rearrangement LH004 X004 := by
  apply Reuse.rearrange W004
  intro j
  fin_cases j
  · exact Z004_0
  · exact Z004_1
  · exact Z004_2
  · exact Z004_3
  · exact Z004_4
  · exact Z004_5

end Honeycomb.Pencil.Coloring
