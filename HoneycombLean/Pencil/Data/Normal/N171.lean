module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R171

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T171_0_0 : ℕ := hcAim 0 V171_0 0 5
noncomputable def Y171_0_0 : ℕ := hcCanonical 0 3 V171_0 0 5 T171_0_0
theorem A171_0_0 : Reuse.Fragment V171_0 0 5 [Y171_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T171_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X171_0 : List ℕ := [Y171_0_0]
theorem Z171_0 : Reuse.Layout V171_0 X171_0 :=
  Reuse.Fragment.finish A171_0_0 (by decide +kernel)

noncomputable def T171_1_0 : ℕ := hcAim 1 V171_1 0 170
noncomputable def Y171_1_0 : ℕ := hcCanonical 1 8 V171_1 0 170 T171_1_0
theorem A171_1_0 : Reuse.Fragment V171_1 0 170 [Y171_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T171_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X171_1 : List ℕ := [Y171_1_0]
theorem Z171_1 : Reuse.Layout V171_1 X171_1 :=
  Reuse.Fragment.finish A171_1_0 (by decide +kernel)

noncomputable def T171_2_0 : ℕ := hcAim 2 V171_2 0 3186
noncomputable def Y171_2_0 : ℕ := hcCanonical 2 12 V171_2 0 3186 T171_2_0
theorem A171_2_0 : Reuse.Fragment V171_2 0 3186 [Y171_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T171_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X171_2 : List ℕ := [Y171_2_0]
theorem Z171_2 : Reuse.Layout V171_2 X171_2 :=
  Reuse.Fragment.finish A171_2_0 (by decide +kernel)

noncomputable def T171_3_0 : ℕ := hcAim 3 V171_3 0 25845
noncomputable def Y171_3_0 : ℕ := hcCanonical 3 15 V171_3 0 25845 T171_3_0
theorem A171_3_0 : Reuse.Fragment V171_3 0 25845 [Y171_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T171_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X171_3 : List ℕ := [Y171_3_0]
theorem Z171_3 : Reuse.Layout V171_3 X171_3 :=
  Reuse.Fragment.finish A171_3_0 (by decide +kernel)

noncomputable def T171_4_0 : ℕ := hcAim 4 V171_4 0 32768
noncomputable def Y171_4_0 : ℕ := hcCanonical 4 15 V171_4 0 32768 T171_4_0
theorem A171_4_0 : Reuse.Fragment V171_4 0 32768 [Y171_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T171_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T171_4_1 : ℕ := hcAim 4 V171_4 32768 9250
noncomputable def Y171_4_1 : ℕ := hcCanonical 4 14 V171_4 32768 9250 T171_4_1
theorem A171_4_1 : Reuse.Fragment V171_4 32768 9250 [Y171_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T171_4_1) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X171_4 : List ℕ := [Y171_4_0, Y171_4_1]
theorem Z171_4 : Reuse.Layout V171_4 X171_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A171_4_0 A171_4_1) (by decide +kernel)

noncomputable def X171_5 : List ℕ := []
theorem Z171_5 : Reuse.Layout V171_5 X171_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X171 : Bins := ![X171_0, X171_1, X171_2, X171_3, X171_4, X171_5]
theorem N171 : Reuse.Rearrangement LH171 X171 := by
  apply Reuse.rearrange W171
  intro j
  fin_cases j
  · exact Z171_0
  · exact Z171_1
  · exact Z171_2
  · exact Z171_3
  · exact Z171_4
  · exact Z171_5

end Honeycomb.Pencil.Coloring
