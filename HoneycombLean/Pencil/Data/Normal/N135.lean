module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R135

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T135_0_0 : ℕ := hcAim 0 V135_0 0 5
noncomputable def Y135_0_0 : ℕ := hcCanonical 0 3 V135_0 0 5 T135_0_0
theorem A135_0_0 : Reuse.Fragment V135_0 0 5 [Y135_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T135_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X135_0 : List ℕ := [Y135_0_0]
theorem Z135_0 : Reuse.Layout V135_0 X135_0 :=
  Reuse.Fragment.finish A135_0_0 (by decide +kernel)

noncomputable def T135_1_0 : ℕ := hcAim 1 V135_1 0 267
noncomputable def Y135_1_0 : ℕ := hcCanonical 1 9 V135_1 0 267 T135_1_0
theorem A135_1_0 : Reuse.Fragment V135_1 0 267 [Y135_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T135_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X135_1 : List ℕ := [Y135_1_0]
theorem Z135_1 : Reuse.Layout V135_1 X135_1 :=
  Reuse.Fragment.finish A135_1_0 (by decide +kernel)

noncomputable def T135_2_0 : ℕ := hcAim 2 V135_2 0 4536
noncomputable def Y135_2_0 : ℕ := hcCanonical 2 13 V135_2 0 4536 T135_2_0
theorem A135_2_0 : Reuse.Fragment V135_2 0 4536 [Y135_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T135_2_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X135_2 : List ℕ := [Y135_2_0]
theorem Z135_2 : Reuse.Layout V135_2 X135_2 :=
  Reuse.Fragment.finish A135_2_0 (by decide +kernel)

noncomputable def T135_3_0 : ℕ := hcAim 3 V135_3 0 29164
noncomputable def Y135_3_0 : ℕ := hcCanonical 3 15 V135_3 0 29164 T135_3_0
theorem A135_3_0 : Reuse.Fragment V135_3 0 29164 [Y135_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T135_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X135_3 : List ℕ := [Y135_3_0]
theorem Z135_3 : Reuse.Layout V135_3 X135_3 :=
  Reuse.Fragment.finish A135_3_0 (by decide +kernel)

noncomputable def T135_4_0 : ℕ := hcAim 4 V135_4 0 32768
noncomputable def Y135_4_0 : ℕ := hcCanonical 4 15 V135_4 0 32768 T135_4_0
theorem A135_4_0 : Reuse.Fragment V135_4 0 32768 [Y135_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T135_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T135_4_1 : ℕ := hcAim 4 V135_4 32768 28720
noncomputable def Y135_4_1 : ℕ := hcCanonical 4 15 V135_4 32768 28720 T135_4_1
theorem A135_4_1 : Reuse.Fragment V135_4 32768 28720 [Y135_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T135_4_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X135_4 : List ℕ := [Y135_4_0, Y135_4_1]
theorem Z135_4 : Reuse.Layout V135_4 X135_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A135_4_0 A135_4_1) (by decide +kernel)

noncomputable def X135_5 : List ℕ := []
theorem Z135_5 : Reuse.Layout V135_5 X135_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X135 : Bins := ![X135_0, X135_1, X135_2, X135_3, X135_4, X135_5]
theorem N135 : Reuse.Rearrangement LH135 X135 := by
  apply Reuse.rearrange W135
  intro j
  fin_cases j
  · exact Z135_0
  · exact Z135_1
  · exact Z135_2
  · exact Z135_3
  · exact Z135_4
  · exact Z135_5

end Honeycomb.Pencil.Coloring
