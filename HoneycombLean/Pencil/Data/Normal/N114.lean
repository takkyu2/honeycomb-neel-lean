module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R114

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T114_0_0 : ℕ := hcAim 0 V114_0 0 5
noncomputable def Y114_0_0 : ℕ := hcCanonical 0 3 V114_0 0 5 T114_0_0
theorem A114_0_0 : Reuse.Fragment V114_0 0 5 [Y114_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T114_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X114_0 : List ℕ := [Y114_0_0]
theorem Z114_0 : Reuse.Layout V114_0 X114_0 :=
  Reuse.Fragment.finish A114_0_0 (by decide +kernel)

noncomputable def T114_1_0 : ℕ := hcAim 1 V114_1 0 197
noncomputable def Y114_1_0 : ℕ := hcCanonical 1 8 V114_1 0 197 T114_1_0
theorem A114_1_0 : Reuse.Fragment V114_1 0 197 [Y114_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T114_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X114_1 : List ℕ := [Y114_1_0]
theorem Z114_1 : Reuse.Layout V114_1 X114_1 :=
  Reuse.Fragment.finish A114_1_0 (by decide +kernel)

noncomputable def T114_2_0 : ℕ := hcAim 2 V114_2 0 3494
noncomputable def Y114_2_0 : ℕ := hcCanonical 2 12 V114_2 0 3494 T114_2_0
theorem A114_2_0 : Reuse.Fragment V114_2 0 3494 [Y114_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T114_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X114_2 : List ℕ := [Y114_2_0]
theorem Z114_2 : Reuse.Layout V114_2 X114_2 :=
  Reuse.Fragment.finish A114_2_0 (by decide +kernel)

noncomputable def T114_3_0 : ℕ := hcAim 3 V114_3 0 26970
noncomputable def Y114_3_0 : ℕ := hcCanonical 3 15 V114_3 0 26970 T114_3_0
theorem A114_3_0 : Reuse.Fragment V114_3 0 26970 [Y114_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T114_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X114_3 : List ℕ := [Y114_3_0]
theorem Z114_3 : Reuse.Layout V114_3 X114_3 :=
  Reuse.Fragment.finish A114_3_0 (by decide +kernel)

noncomputable def T114_4_0 : ℕ := hcAim 4 V114_4 0 32768
noncomputable def Y114_4_0 : ℕ := hcCanonical 4 15 V114_4 0 32768 T114_4_0
theorem A114_4_0 : Reuse.Fragment V114_4 0 32768 [Y114_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T114_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T114_4_1 : ℕ := hcAim 4 V114_4 32768 16080
noncomputable def Y114_4_1 : ℕ := hcCanonical 4 14 V114_4 32768 16080 T114_4_1
theorem A114_4_1 : Reuse.Fragment V114_4 32768 16080 [Y114_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T114_4_1) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X114_4 : List ℕ := [Y114_4_0, Y114_4_1]
theorem Z114_4 : Reuse.Layout V114_4 X114_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A114_4_0 A114_4_1) (by decide +kernel)

noncomputable def X114_5 : List ℕ := []
theorem Z114_5 : Reuse.Layout V114_5 X114_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X114 : Bins := ![X114_0, X114_1, X114_2, X114_3, X114_4, X114_5]
theorem N114 : Reuse.Rearrangement LH114 X114 := by
  apply Reuse.rearrange W114
  intro j
  fin_cases j
  · exact Z114_0
  · exact Z114_1
  · exact Z114_2
  · exact Z114_3
  · exact Z114_4
  · exact Z114_5

end Honeycomb.Pencil.Coloring
