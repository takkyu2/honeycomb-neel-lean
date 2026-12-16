module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R284

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T284_0_0 : ℕ := hcAim 0 V284_0 0 15
noncomputable def Y284_0_0 : ℕ := hcCanonical 0 4 V284_0 0 15 T284_0_0
theorem A284_0_0 : Reuse.Fragment V284_0 0 15 [Y284_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T284_0_0) (d := 4) (by decide +kernel) (by decide +kernel)

noncomputable def X284_0 : List ℕ := [Y284_0_0]
theorem Z284_0 : Reuse.Layout V284_0 X284_0 :=
  Reuse.Fragment.finish A284_0_0 (by decide +kernel)

noncomputable def T284_1_0 : ℕ := hcAim 1 V284_1 0 310
noncomputable def Y284_1_0 : ℕ := hcCanonical 1 9 V284_1 0 310 T284_1_0
theorem A284_1_0 : Reuse.Fragment V284_1 0 310 [Y284_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T284_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X284_1 : List ℕ := [Y284_1_0]
theorem Z284_1 : Reuse.Layout V284_1 X284_1 :=
  Reuse.Fragment.finish A284_1_0 (by decide +kernel)

noncomputable def T284_2_0 : ℕ := hcAim 2 V284_2 0 3520
noncomputable def Y284_2_0 : ℕ := hcCanonical 2 12 V284_2 0 3520 T284_2_0
theorem A284_2_0 : Reuse.Fragment V284_2 0 3520 [Y284_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T284_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X284_2 : List ℕ := [Y284_2_0]
theorem Z284_2 : Reuse.Layout V284_2 X284_2 :=
  Reuse.Fragment.finish A284_2_0 (by decide +kernel)

noncomputable def T284_3_0 : ℕ := hcAim 3 V284_3 0 19991
noncomputable def Y284_3_0 : ℕ := hcCanonical 3 15 V284_3 0 19991 T284_3_0
theorem A284_3_0 : Reuse.Fragment V284_3 0 19991 [Y284_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T284_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X284_3 : List ℕ := [Y284_3_0]
theorem Z284_3 : Reuse.Layout V284_3 X284_3 :=
  Reuse.Fragment.finish A284_3_0 (by decide +kernel)

noncomputable def T284_4_0 : ℕ := hcAim 4 V284_4 0 21702
noncomputable def Y284_4_0 : ℕ := hcCanonical 4 15 V284_4 0 21702 T284_4_0
theorem A284_4_0 : Reuse.Fragment V284_4 0 21702 [Y284_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T284_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X284_4 : List ℕ := [Y284_4_0]
theorem Z284_4 : Reuse.Layout V284_4 X284_4 :=
  Reuse.Fragment.finish A284_4_0 (by decide +kernel)

noncomputable def T284_5_0 : ℕ := hcAim 5 V284_5 0 2370
noncomputable def Y284_5_0 : ℕ := hcCanonical 5 12 V284_5 0 2370 T284_5_0
theorem A284_5_0 : Reuse.Fragment V284_5 0 2370 [Y284_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T284_5_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X284_5 : List ℕ := [Y284_5_0]
theorem Z284_5 : Reuse.Layout V284_5 X284_5 :=
  Reuse.Fragment.finish A284_5_0 (by decide +kernel)

noncomputable def X284 : Bins := ![X284_0, X284_1, X284_2, X284_3, X284_4, X284_5]
theorem N284 : Reuse.Rearrangement LH284 X284 := by
  apply Reuse.rearrange W284
  intro j
  fin_cases j
  · exact Z284_0
  · exact Z284_1
  · exact Z284_2
  · exact Z284_3
  · exact Z284_4
  · exact Z284_5

end Honeycomb.Pencil.Coloring
