module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R099

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T099_0_0 : ℕ := hcAim 0 V099_0 0 5
noncomputable def Y099_0_0 : ℕ := hcCanonical 0 3 V099_0 0 5 T099_0_0
theorem A099_0_0 : Reuse.Fragment V099_0 0 5 [Y099_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T099_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X099_0 : List ℕ := [Y099_0_0]
theorem Z099_0 : Reuse.Layout V099_0 X099_0 :=
  Reuse.Fragment.finish A099_0_0 (by decide +kernel)

noncomputable def T099_1_0 : ℕ := hcAim 1 V099_1 0 197
noncomputable def Y099_1_0 : ℕ := hcCanonical 1 8 V099_1 0 197 T099_1_0
theorem A099_1_0 : Reuse.Fragment V099_1 0 197 [Y099_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T099_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X099_1 : List ℕ := [Y099_1_0]
theorem Z099_1 : Reuse.Layout V099_1 X099_1 :=
  Reuse.Fragment.finish A099_1_0 (by decide +kernel)

noncomputable def T099_2_0 : ℕ := hcAim 2 V099_2 0 3801
noncomputable def Y099_2_0 : ℕ := hcCanonical 2 12 V099_2 0 3801 T099_2_0
theorem A099_2_0 : Reuse.Fragment V099_2 0 3801 [Y099_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T099_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X099_2 : List ℕ := [Y099_2_0]
theorem Z099_2 : Reuse.Layout V099_2 X099_2 :=
  Reuse.Fragment.finish A099_2_0 (by decide +kernel)

noncomputable def T099_3_0 : ℕ := hcAim 3 V099_3 0 26982
noncomputable def Y099_3_0 : ℕ := hcCanonical 3 15 V099_3 0 26982 T099_3_0
theorem A099_3_0 : Reuse.Fragment V099_3 0 26982 [Y099_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T099_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X099_3 : List ℕ := [Y099_3_0]
theorem Z099_3 : Reuse.Layout V099_3 X099_3 :=
  Reuse.Fragment.finish A099_3_0 (by decide +kernel)

noncomputable def T099_4_0 : ℕ := hcAim 4 V099_4 0 32768
noncomputable def Y099_4_0 : ℕ := hcCanonical 4 15 V099_4 0 32768 T099_4_0
theorem A099_4_0 : Reuse.Fragment V099_4 0 32768 [Y099_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T099_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T099_4_1 : ℕ := hcAim 4 V099_4 32768 11099
noncomputable def Y099_4_1 : ℕ := hcCanonical 4 14 V099_4 32768 11099 T099_4_1
theorem A099_4_1 : Reuse.Fragment V099_4 32768 11099 [Y099_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T099_4_1) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X099_4 : List ℕ := [Y099_4_0, Y099_4_1]
theorem Z099_4 : Reuse.Layout V099_4 X099_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A099_4_0 A099_4_1) (by decide +kernel)

noncomputable def X099_5 : List ℕ := []
theorem Z099_5 : Reuse.Layout V099_5 X099_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X099 : Bins := ![X099_0, X099_1, X099_2, X099_3, X099_4, X099_5]
theorem N099 : Reuse.Rearrangement LH099 X099 := by
  apply Reuse.rearrange W099
  intro j
  fin_cases j
  · exact Z099_0
  · exact Z099_1
  · exact Z099_2
  · exact Z099_3
  · exact Z099_4
  · exact Z099_5

end Honeycomb.Pencil.Coloring
