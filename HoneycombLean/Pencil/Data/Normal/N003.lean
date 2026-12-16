module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R003

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T003_0_0 : ℕ := hcAim 0 V003_0 0 1
noncomputable def Y003_0_0 : ℕ := hcCanonical 0 0 V003_0 0 1 T003_0_0
theorem A003_0_0 : Reuse.Fragment V003_0 0 1 [Y003_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T003_0_0) (d := 0) (by decide +kernel) (by decide +kernel)

noncomputable def X003_0 : List ℕ := [Y003_0_0]
theorem Z003_0 : Reuse.Layout V003_0 X003_0 :=
  Reuse.Fragment.finish A003_0_0 (by decide +kernel)

noncomputable def T003_1_0 : ℕ := hcAim 1 V003_1 0 155
noncomputable def Y003_1_0 : ℕ := hcCanonical 1 8 V003_1 0 155 T003_1_0
theorem A003_1_0 : Reuse.Fragment V003_1 0 155 [Y003_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T003_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X003_1 : List ℕ := [Y003_1_0]
theorem Z003_1 : Reuse.Layout V003_1 X003_1 :=
  Reuse.Fragment.finish A003_1_0 (by decide +kernel)

noncomputable def T003_2_0 : ℕ := hcAim 2 V003_2 0 32768
noncomputable def Y003_2_0 : ℕ := hcCanonical 2 15 V003_2 0 32768 T003_2_0
theorem A003_2_0 : Reuse.Fragment V003_2 0 32768 [Y003_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T003_2_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T003_2_1 : ℕ := hcAim 2 V003_2 32768 11514
noncomputable def Y003_2_1 : ℕ := hcCanonical 2 14 V003_2 32768 11514 T003_2_1
theorem A003_2_1 : Reuse.Fragment V003_2 32768 11514 [Y003_2_1] :=
  Reuse.Fragment.chunk (p := 2) (z := T003_2_1) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X003_2 : List ℕ := [Y003_2_0, Y003_2_1]
theorem Z003_2 : Reuse.Layout V003_2 X003_2 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A003_2_0 A003_2_1) (by decide +kernel)

noncomputable def T003_3_0 : ℕ := hcAim 3 V003_3 0 4750
noncomputable def Y003_3_0 : ℕ := hcCanonical 3 13 V003_3 0 4750 T003_3_0
theorem A003_3_0 : Reuse.Fragment V003_3 0 4750 [Y003_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T003_3_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X003_3 : List ℕ := [Y003_3_0]
theorem Z003_3 : Reuse.Layout V003_3 X003_3 :=
  Reuse.Fragment.finish A003_3_0 (by decide +kernel)

noncomputable def X003_4 : List ℕ := []
theorem Z003_4 : Reuse.Layout V003_4 X003_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X003_5 : List ℕ := []
theorem Z003_5 : Reuse.Layout V003_5 X003_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X003 : Bins := ![X003_0, X003_1, X003_2, X003_3, X003_4, X003_5]
theorem N003 : Reuse.Rearrangement LH003 X003 := by
  apply Reuse.rearrange W003
  intro j
  fin_cases j
  · exact Z003_0
  · exact Z003_1
  · exact Z003_2
  · exact Z003_3
  · exact Z003_4
  · exact Z003_5

end Honeycomb.Pencil.Coloring
