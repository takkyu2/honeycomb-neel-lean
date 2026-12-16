module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R276

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T276_0_0 : ℕ := hcAim 0 V276_0 0 15
noncomputable def Y276_0_0 : ℕ := hcCanonical 0 4 V276_0 0 15 T276_0_0
theorem A276_0_0 : Reuse.Fragment V276_0 0 15 [Y276_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T276_0_0) (d := 4) (by decide +kernel) (by decide +kernel)

noncomputable def X276_0 : List ℕ := [Y276_0_0]
theorem Z276_0 : Reuse.Layout V276_0 X276_0 :=
  Reuse.Fragment.finish A276_0_0 (by decide +kernel)

noncomputable def T276_1_0 : ℕ := hcAim 1 V276_1 0 489
noncomputable def Y276_1_0 : ℕ := hcCanonical 1 9 V276_1 0 489 T276_1_0
theorem A276_1_0 : Reuse.Fragment V276_1 0 489 [Y276_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T276_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X276_1 : List ℕ := [Y276_1_0]
theorem Z276_1 : Reuse.Layout V276_1 X276_1 :=
  Reuse.Fragment.finish A276_1_0 (by decide +kernel)

noncomputable def T276_2_0 : ℕ := hcAim 2 V276_2 0 5798
noncomputable def Y276_2_0 : ℕ := hcCanonical 2 13 V276_2 0 5798 T276_2_0
theorem A276_2_0 : Reuse.Fragment V276_2 0 5798 [Y276_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T276_2_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X276_2 : List ℕ := [Y276_2_0]
theorem Z276_2 : Reuse.Layout V276_2 X276_2 :=
  Reuse.Fragment.finish A276_2_0 (by decide +kernel)

noncomputable def T276_3_0 : ℕ := hcAim 3 V276_3 0 23878
noncomputable def Y276_3_0 : ℕ := hcCanonical 3 15 V276_3 0 23878 T276_3_0
theorem A276_3_0 : Reuse.Fragment V276_3 0 23878 [Y276_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T276_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X276_3 : List ℕ := [Y276_3_0]
theorem Z276_3 : Reuse.Layout V276_3 X276_3 :=
  Reuse.Fragment.finish A276_3_0 (by decide +kernel)

noncomputable def T276_4_0 : ℕ := hcAim 4 V276_4 0 32768
noncomputable def Y276_4_0 : ℕ := hcCanonical 4 15 V276_4 0 32768 T276_4_0
theorem A276_4_0 : Reuse.Fragment V276_4 0 32768 [Y276_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T276_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T276_4_1 : ℕ := hcAim 4 V276_4 32768 6079
noncomputable def Y276_4_1 : ℕ := hcCanonical 4 13 V276_4 32768 6079 T276_4_1
theorem A276_4_1 : Reuse.Fragment V276_4 32768 6079 [Y276_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T276_4_1) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X276_4 : List ℕ := [Y276_4_0, Y276_4_1]
theorem Z276_4 : Reuse.Layout V276_4 X276_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A276_4_0 A276_4_1) (by decide +kernel)

noncomputable def T276_5_0 : ℕ := hcAim 5 V276_5 0 17805
noncomputable def Y276_5_0 : ℕ := hcCanonical 5 15 V276_5 0 17805 T276_5_0
theorem A276_5_0 : Reuse.Fragment V276_5 0 17805 [Y276_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T276_5_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X276_5 : List ℕ := [Y276_5_0]
theorem Z276_5 : Reuse.Layout V276_5 X276_5 :=
  Reuse.Fragment.finish A276_5_0 (by decide +kernel)

noncomputable def X276 : Bins := ![X276_0, X276_1, X276_2, X276_3, X276_4, X276_5]
theorem N276 : Reuse.Rearrangement LH276 X276 := by
  apply Reuse.rearrange W276
  intro j
  fin_cases j
  · exact Z276_0
  · exact Z276_1
  · exact Z276_2
  · exact Z276_3
  · exact Z276_4
  · exact Z276_5

end Honeycomb.Pencil.Coloring
