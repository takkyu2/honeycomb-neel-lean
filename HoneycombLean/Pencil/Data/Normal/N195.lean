module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R195

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T195_0_0 : ℕ := hcAim 0 V195_0 0 15
noncomputable def Y195_0_0 : ℕ := hcCanonical 0 4 V195_0 0 15 T195_0_0
theorem A195_0_0 : Reuse.Fragment V195_0 0 15 [Y195_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T195_0_0) (d := 4) (by decide +kernel) (by decide +kernel)

noncomputable def X195_0 : List ℕ := [Y195_0_0]
theorem Z195_0 : Reuse.Layout V195_0 X195_0 :=
  Reuse.Fragment.finish A195_0_0 (by decide +kernel)

noncomputable def T195_1_0 : ℕ := hcAim 1 V195_1 0 445
noncomputable def Y195_1_0 : ℕ := hcCanonical 1 9 V195_1 0 445 T195_1_0
theorem A195_1_0 : Reuse.Fragment V195_1 0 445 [Y195_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T195_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X195_1 : List ℕ := [Y195_1_0]
theorem Z195_1 : Reuse.Layout V195_1 X195_1 :=
  Reuse.Fragment.finish A195_1_0 (by decide +kernel)

noncomputable def T195_2_0 : ℕ := hcAim 2 V195_2 0 6060
noncomputable def Y195_2_0 : ℕ := hcCanonical 2 13 V195_2 0 6060 T195_2_0
theorem A195_2_0 : Reuse.Fragment V195_2 0 6060 [Y195_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T195_2_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X195_2 : List ℕ := [Y195_2_0]
theorem Z195_2 : Reuse.Layout V195_2 X195_2 :=
  Reuse.Fragment.finish A195_2_0 (by decide +kernel)

noncomputable def T195_3_0 : ℕ := hcAim 3 V195_3 0 28437
noncomputable def Y195_3_0 : ℕ := hcCanonical 3 15 V195_3 0 28437 T195_3_0
theorem A195_3_0 : Reuse.Fragment V195_3 0 28437 [Y195_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T195_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X195_3 : List ℕ := [Y195_3_0]
theorem Z195_3 : Reuse.Layout V195_3 X195_3 :=
  Reuse.Fragment.finish A195_3_0 (by decide +kernel)

noncomputable def T195_4_0 : ℕ := hcAim 4 V195_4 0 32768
noncomputable def Y195_4_0 : ℕ := hcCanonical 4 15 V195_4 0 32768 T195_4_0
theorem A195_4_0 : Reuse.Fragment V195_4 0 32768 [Y195_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T195_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T195_4_1 : ℕ := hcAim 4 V195_4 32768 5821
noncomputable def Y195_4_1 : ℕ := hcCanonical 4 13 V195_4 32768 5821 T195_4_1
theorem A195_4_1 : Reuse.Fragment V195_4 32768 5821 [Y195_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T195_4_1) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X195_4 : List ℕ := [Y195_4_0, Y195_4_1]
theorem Z195_4 : Reuse.Layout V195_4 X195_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A195_4_0 A195_4_1) (by decide +kernel)

noncomputable def T195_5_0 : ℕ := hcAim 5 V195_5 0 15330
noncomputable def Y195_5_0 : ℕ := hcCanonical 5 14 V195_5 0 15330 T195_5_0
theorem A195_5_0 : Reuse.Fragment V195_5 0 15330 [Y195_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T195_5_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X195_5 : List ℕ := [Y195_5_0]
theorem Z195_5 : Reuse.Layout V195_5 X195_5 :=
  Reuse.Fragment.finish A195_5_0 (by decide +kernel)

noncomputable def X195 : Bins := ![X195_0, X195_1, X195_2, X195_3, X195_4, X195_5]
theorem N195 : Reuse.Rearrangement LH195 X195 := by
  apply Reuse.rearrange W195
  intro j
  fin_cases j
  · exact Z195_0
  · exact Z195_1
  · exact Z195_2
  · exact Z195_3
  · exact Z195_4
  · exact Z195_5

end Honeycomb.Pencil.Coloring
