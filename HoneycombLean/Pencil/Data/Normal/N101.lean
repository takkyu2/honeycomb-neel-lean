module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R101

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T101_0_0 : ℕ := hcAim 0 V101_0 0 5
noncomputable def Y101_0_0 : ℕ := hcCanonical 0 3 V101_0 0 5 T101_0_0
theorem A101_0_0 : Reuse.Fragment V101_0 0 5 [Y101_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T101_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X101_0 : List ℕ := [Y101_0_0]
theorem Z101_0 : Reuse.Layout V101_0 X101_0 :=
  Reuse.Fragment.finish A101_0_0 (by decide +kernel)

noncomputable def T101_1_0 : ℕ := hcAim 1 V101_1 0 267
noncomputable def Y101_1_0 : ℕ := hcCanonical 1 9 V101_1 0 267 T101_1_0
theorem A101_1_0 : Reuse.Fragment V101_1 0 267 [Y101_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T101_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X101_1 : List ℕ := [Y101_1_0]
theorem Z101_1 : Reuse.Layout V101_1 X101_1 :=
  Reuse.Fragment.finish A101_1_0 (by decide +kernel)

noncomputable def T101_2_0 : ℕ := hcAim 2 V101_2 0 4185
noncomputable def Y101_2_0 : ℕ := hcCanonical 2 13 V101_2 0 4185 T101_2_0
theorem A101_2_0 : Reuse.Fragment V101_2 0 4185 [Y101_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T101_2_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X101_2 : List ℕ := [Y101_2_0]
theorem Z101_2 : Reuse.Layout V101_2 X101_2 :=
  Reuse.Fragment.finish A101_2_0 (by decide +kernel)

noncomputable def T101_3_0 : ℕ := hcAim 3 V101_3 0 28080
noncomputable def Y101_3_0 : ℕ := hcCanonical 3 15 V101_3 0 28080 T101_3_0
theorem A101_3_0 : Reuse.Fragment V101_3 0 28080 [Y101_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T101_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X101_3 : List ℕ := [Y101_3_0]
theorem Z101_3 : Reuse.Layout V101_3 X101_3 :=
  Reuse.Fragment.finish A101_3_0 (by decide +kernel)

noncomputable def T101_4_0 : ℕ := hcAim 4 V101_4 0 32768
noncomputable def Y101_4_0 : ℕ := hcCanonical 4 15 V101_4 0 32768 T101_4_0
theorem A101_4_0 : Reuse.Fragment V101_4 0 32768 [Y101_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T101_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T101_4_1 : ℕ := hcAim 4 V101_4 32768 25607
noncomputable def Y101_4_1 : ℕ := hcCanonical 4 15 V101_4 32768 25607 T101_4_1
theorem A101_4_1 : Reuse.Fragment V101_4 32768 25607 [Y101_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T101_4_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X101_4 : List ℕ := [Y101_4_0, Y101_4_1]
theorem Z101_4 : Reuse.Layout V101_4 X101_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A101_4_0 A101_4_1) (by decide +kernel)

noncomputable def X101_5 : List ℕ := []
theorem Z101_5 : Reuse.Layout V101_5 X101_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X101 : Bins := ![X101_0, X101_1, X101_2, X101_3, X101_4, X101_5]
theorem N101 : Reuse.Rearrangement LH101 X101 := by
  apply Reuse.rearrange W101
  intro j
  fin_cases j
  · exact Z101_0
  · exact Z101_1
  · exact Z101_2
  · exact Z101_3
  · exact Z101_4
  · exact Z101_5

end Honeycomb.Pencil.Coloring
