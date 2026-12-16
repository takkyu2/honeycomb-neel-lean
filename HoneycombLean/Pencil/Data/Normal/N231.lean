module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R231

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T231_0_0 : ℕ := hcAim 0 V231_0 0 15
noncomputable def Y231_0_0 : ℕ := hcCanonical 0 4 V231_0 0 15 T231_0_0
theorem A231_0_0 : Reuse.Fragment V231_0 0 15 [Y231_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T231_0_0) (d := 4) (by decide +kernel) (by decide +kernel)

noncomputable def X231_0 : List ℕ := [Y231_0_0]
theorem Z231_0 : Reuse.Layout V231_0 X231_0 :=
  Reuse.Fragment.finish A231_0_0 (by decide +kernel)

noncomputable def T231_1_0 : ℕ := hcAim 1 V231_1 0 489
noncomputable def Y231_1_0 : ℕ := hcCanonical 1 9 V231_1 0 489 T231_1_0
theorem A231_1_0 : Reuse.Fragment V231_1 0 489 [Y231_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T231_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X231_1 : List ℕ := [Y231_1_0]
theorem Z231_1 : Reuse.Layout V231_1 X231_1 :=
  Reuse.Fragment.finish A231_1_0 (by decide +kernel)

noncomputable def T231_2_0 : ℕ := hcAim 2 V231_2 0 6069
noncomputable def Y231_2_0 : ℕ := hcCanonical 2 13 V231_2 0 6069 T231_2_0
theorem A231_2_0 : Reuse.Fragment V231_2 0 6069 [Y231_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T231_2_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X231_2 : List ℕ := [Y231_2_0]
theorem Z231_2 : Reuse.Layout V231_2 X231_2 :=
  Reuse.Fragment.finish A231_2_0 (by decide +kernel)

noncomputable def T231_3_0 : ℕ := hcAim 3 V231_3 0 28108
noncomputable def Y231_3_0 : ℕ := hcCanonical 3 15 V231_3 0 28108 T231_3_0
theorem A231_3_0 : Reuse.Fragment V231_3 0 28108 [Y231_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T231_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X231_3 : List ℕ := [Y231_3_0]
theorem Z231_3 : Reuse.Layout V231_3 X231_3 :=
  Reuse.Fragment.finish A231_3_0 (by decide +kernel)

noncomputable def T231_4_0 : ℕ := hcAim 4 V231_4 0 32768
noncomputable def Y231_4_0 : ℕ := hcCanonical 4 15 V231_4 0 32768 T231_4_0
theorem A231_4_0 : Reuse.Fragment V231_4 0 32768 [Y231_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T231_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T231_4_1 : ℕ := hcAim 4 V231_4 32768 8569
noncomputable def Y231_4_1 : ℕ := hcCanonical 4 14 V231_4 32768 8569 T231_4_1
theorem A231_4_1 : Reuse.Fragment V231_4 32768 8569 [Y231_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T231_4_1) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X231_4 : List ℕ := [Y231_4_0, Y231_4_1]
theorem Z231_4 : Reuse.Layout V231_4 X231_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A231_4_0 A231_4_1) (by decide +kernel)

noncomputable def T231_5_0 : ℕ := hcAim 5 V231_5 0 17835
noncomputable def Y231_5_0 : ℕ := hcCanonical 5 15 V231_5 0 17835 T231_5_0
theorem A231_5_0 : Reuse.Fragment V231_5 0 17835 [Y231_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T231_5_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X231_5 : List ℕ := [Y231_5_0]
theorem Z231_5 : Reuse.Layout V231_5 X231_5 :=
  Reuse.Fragment.finish A231_5_0 (by decide +kernel)

noncomputable def X231 : Bins := ![X231_0, X231_1, X231_2, X231_3, X231_4, X231_5]
theorem N231 : Reuse.Rearrangement LH231 X231 := by
  apply Reuse.rearrange W231
  intro j
  fin_cases j
  · exact Z231_0
  · exact Z231_1
  · exact Z231_2
  · exact Z231_3
  · exact Z231_4
  · exact Z231_5

end Honeycomb.Pencil.Coloring
