module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R286

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T286_0_0 : ℕ := hcAim 0 V286_0 0 15
noncomputable def Y286_0_0 : ℕ := hcCanonical 0 4 V286_0 0 15 T286_0_0
theorem A286_0_0 : Reuse.Fragment V286_0 0 15 [Y286_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T286_0_0) (d := 4) (by decide +kernel) (by decide +kernel)

noncomputable def X286_0 : List ℕ := [Y286_0_0]
theorem Z286_0 : Reuse.Layout V286_0 X286_0 :=
  Reuse.Fragment.finish A286_0_0 (by decide +kernel)

noncomputable def T286_1_0 : ℕ := hcAim 1 V286_1 0 352
noncomputable def Y286_1_0 : ℕ := hcCanonical 1 9 V286_1 0 352 T286_1_0
theorem A286_1_0 : Reuse.Fragment V286_1 0 352 [Y286_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T286_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X286_1 : List ℕ := [Y286_1_0]
theorem Z286_1 : Reuse.Layout V286_1 X286_1 :=
  Reuse.Fragment.finish A286_1_0 (by decide +kernel)

noncomputable def T286_2_0 : ℕ := hcAim 2 V286_2 0 3865
noncomputable def Y286_2_0 : ℕ := hcCanonical 2 12 V286_2 0 3865 T286_2_0
theorem A286_2_0 : Reuse.Fragment V286_2 0 3865 [Y286_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T286_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X286_2 : List ℕ := [Y286_2_0]
theorem Z286_2 : Reuse.Layout V286_2 X286_2 :=
  Reuse.Fragment.finish A286_2_0 (by decide +kernel)

noncomputable def T286_3_0 : ℕ := hcAim 3 V286_3 0 20059
noncomputable def Y286_3_0 : ℕ := hcCanonical 3 15 V286_3 0 20059 T286_3_0
theorem A286_3_0 : Reuse.Fragment V286_3 0 20059 [Y286_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T286_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X286_3 : List ℕ := [Y286_3_0]
theorem Z286_3 : Reuse.Layout V286_3 X286_3 :=
  Reuse.Fragment.finish A286_3_0 (by decide +kernel)

noncomputable def T286_4_0 : ℕ := hcAim 4 V286_4 0 21204
noncomputable def Y286_4_0 : ℕ := hcCanonical 4 15 V286_4 0 21204 T286_4_0
theorem A286_4_0 : Reuse.Fragment V286_4 0 21204 [Y286_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T286_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X286_4 : List ℕ := [Y286_4_0]
theorem Z286_4 : Reuse.Layout V286_4 X286_4 :=
  Reuse.Fragment.finish A286_4_0 (by decide +kernel)

noncomputable def T286_5_0 : ℕ := hcAim 5 V286_5 0 2385
noncomputable def Y286_5_0 : ℕ := hcCanonical 5 12 V286_5 0 2385 T286_5_0
theorem A286_5_0 : Reuse.Fragment V286_5 0 2385 [Y286_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T286_5_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X286_5 : List ℕ := [Y286_5_0]
theorem Z286_5 : Reuse.Layout V286_5 X286_5 :=
  Reuse.Fragment.finish A286_5_0 (by decide +kernel)

noncomputable def X286 : Bins := ![X286_0, X286_1, X286_2, X286_3, X286_4, X286_5]
theorem N286 : Reuse.Rearrangement LH286 X286 := by
  apply Reuse.rearrange W286
  intro j
  fin_cases j
  · exact Z286_0
  · exact Z286_1
  · exact Z286_2
  · exact Z286_3
  · exact Z286_4
  · exact Z286_5

end Honeycomb.Pencil.Coloring
