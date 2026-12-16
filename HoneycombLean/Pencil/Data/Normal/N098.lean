module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R098

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T098_0_0 : ℕ := hcAim 0 V098_0 0 5
noncomputable def Y098_0_0 : ℕ := hcCanonical 0 3 V098_0 0 5 T098_0_0
theorem A098_0_0 : Reuse.Fragment V098_0 0 5 [Y098_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T098_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X098_0 : List ℕ := [Y098_0_0]
theorem Z098_0 : Reuse.Layout V098_0 X098_0 :=
  Reuse.Fragment.finish A098_0_0 (by decide +kernel)

noncomputable def T098_1_0 : ℕ := hcAim 1 V098_1 0 267
noncomputable def Y098_1_0 : ℕ := hcCanonical 1 9 V098_1 0 267 T098_1_0
theorem A098_1_0 : Reuse.Fragment V098_1 0 267 [Y098_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T098_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X098_1 : List ℕ := [Y098_1_0]
theorem Z098_1 : Reuse.Layout V098_1 X098_1 :=
  Reuse.Fragment.finish A098_1_0 (by decide +kernel)

noncomputable def T098_2_0 : ℕ := hcAim 2 V098_2 0 4431
noncomputable def Y098_2_0 : ℕ := hcCanonical 2 13 V098_2 0 4431 T098_2_0
theorem A098_2_0 : Reuse.Fragment V098_2 0 4431 [Y098_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T098_2_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X098_2 : List ℕ := [Y098_2_0]
theorem Z098_2 : Reuse.Layout V098_2 X098_2 :=
  Reuse.Fragment.finish A098_2_0 (by decide +kernel)

noncomputable def T098_3_0 : ℕ := hcAim 3 V098_3 0 28883
noncomputable def Y098_3_0 : ℕ := hcCanonical 3 15 V098_3 0 28883 T098_3_0
theorem A098_3_0 : Reuse.Fragment V098_3 0 28883 [Y098_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T098_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X098_3 : List ℕ := [Y098_3_0]
theorem Z098_3 : Reuse.Layout V098_3 X098_3 :=
  Reuse.Fragment.finish A098_3_0 (by decide +kernel)

noncomputable def T098_4_0 : ℕ := hcAim 4 V098_4 0 32768
noncomputable def Y098_4_0 : ℕ := hcCanonical 4 15 V098_4 0 32768 T098_4_0
theorem A098_4_0 : Reuse.Fragment V098_4 0 32768 [Y098_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T098_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T098_4_1 : ℕ := hcAim 4 V098_4 32768 29592
noncomputable def Y098_4_1 : ℕ := hcCanonical 4 15 V098_4 32768 29592 T098_4_1
theorem A098_4_1 : Reuse.Fragment V098_4 32768 29592 [Y098_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T098_4_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X098_4 : List ℕ := [Y098_4_0, Y098_4_1]
theorem Z098_4 : Reuse.Layout V098_4 X098_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A098_4_0 A098_4_1) (by decide +kernel)

noncomputable def X098_5 : List ℕ := []
theorem Z098_5 : Reuse.Layout V098_5 X098_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X098 : Bins := ![X098_0, X098_1, X098_2, X098_3, X098_4, X098_5]
theorem N098 : Reuse.Rearrangement LH098 X098 := by
  apply Reuse.rearrange W098
  intro j
  fin_cases j
  · exact Z098_0
  · exact Z098_1
  · exact Z098_2
  · exact Z098_3
  · exact Z098_4
  · exact Z098_5

end Honeycomb.Pencil.Coloring
