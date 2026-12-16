module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R300

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T300_0_0 : ℕ := hcAim 0 V300_0 0 15
noncomputable def Y300_0_0 : ℕ := hcCanonical 0 4 V300_0 0 15 T300_0_0
theorem A300_0_0 : Reuse.Fragment V300_0 0 15 [Y300_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T300_0_0) (d := 4) (by decide +kernel) (by decide +kernel)

noncomputable def X300_0 : List ℕ := [Y300_0_0]
theorem Z300_0 : Reuse.Layout V300_0 X300_0 :=
  Reuse.Fragment.finish A300_0_0 (by decide +kernel)

noncomputable def T300_1_0 : ℕ := hcAim 1 V300_1 0 292
noncomputable def Y300_1_0 : ℕ := hcCanonical 1 9 V300_1 0 292 T300_1_0
theorem A300_1_0 : Reuse.Fragment V300_1 0 292 [Y300_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T300_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X300_1 : List ℕ := [Y300_1_0]
theorem Z300_1 : Reuse.Layout V300_1 X300_1 :=
  Reuse.Fragment.finish A300_1_0 (by decide +kernel)

noncomputable def T300_2_0 : ℕ := hcAim 2 V300_2 0 3123
noncomputable def Y300_2_0 : ℕ := hcCanonical 2 12 V300_2 0 3123 T300_2_0
theorem A300_2_0 : Reuse.Fragment V300_2 0 3123 [Y300_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T300_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X300_2 : List ℕ := [Y300_2_0]
theorem Z300_2 : Reuse.Layout V300_2 X300_2 :=
  Reuse.Fragment.finish A300_2_0 (by decide +kernel)

noncomputable def T300_3_0 : ℕ := hcAim 3 V300_3 0 18698
noncomputable def Y300_3_0 : ℕ := hcCanonical 3 15 V300_3 0 18698 T300_3_0
theorem A300_3_0 : Reuse.Fragment V300_3 0 18698 [Y300_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T300_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X300_3 : List ℕ := [Y300_3_0]
theorem Z300_3 : Reuse.Layout V300_3 X300_3 :=
  Reuse.Fragment.finish A300_3_0 (by decide +kernel)

noncomputable def T300_4_0 : ℕ := hcAim 4 V300_4 0 22002
noncomputable def Y300_4_0 : ℕ := hcCanonical 4 15 V300_4 0 22002 T300_4_0
theorem A300_4_0 : Reuse.Fragment V300_4 0 22002 [Y300_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T300_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X300_4 : List ℕ := [Y300_4_0]
theorem Z300_4 : Reuse.Layout V300_4 X300_4 :=
  Reuse.Fragment.finish A300_4_0 (by decide +kernel)

noncomputable def T300_5_0 : ℕ := hcAim 5 V300_5 0 2370
noncomputable def Y300_5_0 : ℕ := hcCanonical 5 12 V300_5 0 2370 T300_5_0
theorem A300_5_0 : Reuse.Fragment V300_5 0 2370 [Y300_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T300_5_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X300_5 : List ℕ := [Y300_5_0]
theorem Z300_5 : Reuse.Layout V300_5 X300_5 :=
  Reuse.Fragment.finish A300_5_0 (by decide +kernel)

noncomputable def X300 : Bins := ![X300_0, X300_1, X300_2, X300_3, X300_4, X300_5]
theorem N300 : Reuse.Rearrangement LH300 X300 := by
  apply Reuse.rearrange W300
  intro j
  fin_cases j
  · exact Z300_0
  · exact Z300_1
  · exact Z300_2
  · exact Z300_3
  · exact Z300_4
  · exact Z300_5

end Honeycomb.Pencil.Coloring
