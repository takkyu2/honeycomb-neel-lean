module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R197

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T197_0_0 : ℕ := hcAim 0 V197_0 0 7
noncomputable def Y197_0_0 : ℕ := hcCanonical 0 3 V197_0 0 7 T197_0_0
theorem A197_0_0 : Reuse.Fragment V197_0 0 7 [Y197_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T197_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X197_0 : List ℕ := [Y197_0_0]
theorem Z197_0 : Reuse.Layout V197_0 X197_0 :=
  Reuse.Fragment.finish A197_0_0 (by decide +kernel)

noncomputable def T197_1_0 : ℕ := hcAim 1 V197_1 0 258
noncomputable def Y197_1_0 : ℕ := hcCanonical 1 9 V197_1 0 258 T197_1_0
theorem A197_1_0 : Reuse.Fragment V197_1 0 258 [Y197_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T197_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X197_1 : List ℕ := [Y197_1_0]
theorem Z197_1 : Reuse.Layout V197_1 X197_1 :=
  Reuse.Fragment.finish A197_1_0 (by decide +kernel)

noncomputable def T197_2_0 : ℕ := hcAim 2 V197_2 0 4536
noncomputable def Y197_2_0 : ℕ := hcCanonical 2 13 V197_2 0 4536 T197_2_0
theorem A197_2_0 : Reuse.Fragment V197_2 0 4536 [Y197_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T197_2_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X197_2 : List ℕ := [Y197_2_0]
theorem Z197_2 : Reuse.Layout V197_2 X197_2 :=
  Reuse.Fragment.finish A197_2_0 (by decide +kernel)

noncomputable def T197_3_0 : ℕ := hcAim 3 V197_3 0 23318
noncomputable def Y197_3_0 : ℕ := hcCanonical 3 15 V197_3 0 23318 T197_3_0
theorem A197_3_0 : Reuse.Fragment V197_3 0 23318 [Y197_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T197_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X197_3 : List ℕ := [Y197_3_0]
theorem Z197_3 : Reuse.Layout V197_3 X197_3 :=
  Reuse.Fragment.finish A197_3_0 (by decide +kernel)

noncomputable def T197_4_0 : ℕ := hcAim 4 V197_4 0 32768
noncomputable def Y197_4_0 : ℕ := hcCanonical 4 15 V197_4 0 32768 T197_4_0
theorem A197_4_0 : Reuse.Fragment V197_4 0 32768 [Y197_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T197_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T197_4_1 : ℕ := hcAim 4 V197_4 32768 32768
noncomputable def Y197_4_1 : ℕ := hcCanonical 4 15 V197_4 32768 32768 T197_4_1
theorem A197_4_1 : Reuse.Fragment V197_4 32768 32768 [Y197_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T197_4_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T197_4_2 : ℕ := hcAim 4 V197_4 65536 12896
noncomputable def Y197_4_2 : ℕ := hcCanonical 4 14 V197_4 65536 12896 T197_4_2
theorem A197_4_2 : Reuse.Fragment V197_4 65536 12896 [Y197_4_2] :=
  Reuse.Fragment.chunk (p := 4) (z := T197_4_2) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X197_4 : List ℕ := [Y197_4_0, Y197_4_1, Y197_4_2]
theorem Z197_4 : Reuse.Layout V197_4 X197_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A197_4_0 (Reuse.Fragment.plus A197_4_1 A197_4_2)) (by decide +kernel)

noncomputable def T197_5_0 : ℕ := hcAim 5 V197_5 0 32768
noncomputable def Y197_5_0 : ℕ := hcCanonical 5 15 V197_5 0 32768 T197_5_0
theorem A197_5_0 : Reuse.Fragment V197_5 0 32768 [Y197_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T197_5_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T197_5_1 : ℕ := hcAim 5 V197_5 32768 32768
noncomputable def Y197_5_1 : ℕ := hcCanonical 5 15 V197_5 32768 32768 T197_5_1
theorem A197_5_1 : Reuse.Fragment V197_5 32768 32768 [Y197_5_1] :=
  Reuse.Fragment.chunk (p := 5) (z := T197_5_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T197_5_2 : ℕ := hcAim 5 V197_5 65536 8228
noncomputable def Y197_5_2 : ℕ := hcCanonical 5 14 V197_5 65536 8228 T197_5_2
theorem A197_5_2 : Reuse.Fragment V197_5 65536 8228 [Y197_5_2] :=
  Reuse.Fragment.chunk (p := 5) (z := T197_5_2) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X197_5 : List ℕ := [Y197_5_0, Y197_5_1, Y197_5_2]
theorem Z197_5 : Reuse.Layout V197_5 X197_5 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A197_5_0 (Reuse.Fragment.plus A197_5_1 A197_5_2)) (by decide +kernel)

noncomputable def X197 : Bins := ![X197_0, X197_1, X197_2, X197_3, X197_4, X197_5]
theorem N197 : Reuse.Rearrangement LH197 X197 := by
  apply Reuse.rearrange W197
  intro j
  fin_cases j
  · exact Z197_0
  · exact Z197_1
  · exact Z197_2
  · exact Z197_3
  · exact Z197_4
  · exact Z197_5

end Honeycomb.Pencil.Coloring
