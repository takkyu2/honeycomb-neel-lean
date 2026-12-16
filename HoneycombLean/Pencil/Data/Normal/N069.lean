module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R069

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T069_0_0 : ℕ := hcAim 0 V069_0 0 3
noncomputable def Y069_0_0 : ℕ := hcCanonical 0 2 V069_0 0 3 T069_0_0
theorem A069_0_0 : Reuse.Fragment V069_0 0 3 [Y069_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T069_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def X069_0 : List ℕ := [Y069_0_0]
theorem Z069_0 : Reuse.Layout V069_0 X069_0 :=
  Reuse.Fragment.finish A069_0_0 (by decide +kernel)

noncomputable def T069_1_0 : ℕ := hcAim 1 V069_1 0 173
noncomputable def Y069_1_0 : ℕ := hcCanonical 1 8 V069_1 0 173 T069_1_0
theorem A069_1_0 : Reuse.Fragment V069_1 0 173 [Y069_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T069_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X069_1 : List ℕ := [Y069_1_0]
theorem Z069_1 : Reuse.Layout V069_1 X069_1 :=
  Reuse.Fragment.finish A069_1_0 (by decide +kernel)

noncomputable def T069_2_0 : ℕ := hcAim 2 V069_2 0 3516
noncomputable def Y069_2_0 : ℕ := hcCanonical 2 12 V069_2 0 3516 T069_2_0
theorem A069_2_0 : Reuse.Fragment V069_2 0 3516 [Y069_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T069_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X069_2 : List ℕ := [Y069_2_0]
theorem Z069_2 : Reuse.Layout V069_2 X069_2 :=
  Reuse.Fragment.finish A069_2_0 (by decide +kernel)

noncomputable def T069_3_0 : ℕ := hcAim 3 V069_3 0 28811
noncomputable def Y069_3_0 : ℕ := hcCanonical 3 15 V069_3 0 28811 T069_3_0
theorem A069_3_0 : Reuse.Fragment V069_3 0 28811 [Y069_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T069_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X069_3 : List ℕ := [Y069_3_0]
theorem Z069_3 : Reuse.Layout V069_3 X069_3 :=
  Reuse.Fragment.finish A069_3_0 (by decide +kernel)

noncomputable def T069_4_0 : ℕ := hcAim 4 V069_4 0 1085
noncomputable def Y069_4_0 : ℕ := hcCanonical 4 11 V069_4 0 1085 T069_4_0
theorem A069_4_0 : Reuse.Fragment V069_4 0 1085 [Y069_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T069_4_0) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def X069_4 : List ℕ := [Y069_4_0]
theorem Z069_4 : Reuse.Layout V069_4 X069_4 :=
  Reuse.Fragment.finish A069_4_0 (by decide +kernel)

noncomputable def X069_5 : List ℕ := []
theorem Z069_5 : Reuse.Layout V069_5 X069_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X069 : Bins := ![X069_0, X069_1, X069_2, X069_3, X069_4, X069_5]
theorem N069 : Reuse.Rearrangement LH069 X069 := by
  apply Reuse.rearrange W069
  intro j
  fin_cases j
  · exact Z069_0
  · exact Z069_1
  · exact Z069_2
  · exact Z069_3
  · exact Z069_4
  · exact Z069_5

end Honeycomb.Pencil.Coloring
