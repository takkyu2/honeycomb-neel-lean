module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R032

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T032_0_0 : ℕ := hcAim 0 V032_0 0 1
noncomputable def Y032_0_0 : ℕ := hcCanonical 0 0 V032_0 0 1 T032_0_0
theorem A032_0_0 : Reuse.Fragment V032_0 0 1 [Y032_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T032_0_0) (d := 0) (by decide +kernel) (by decide +kernel)

noncomputable def X032_0 : List ℕ := [Y032_0_0]
theorem Z032_0 : Reuse.Layout V032_0 X032_0 :=
  Reuse.Fragment.finish A032_0_0 (by decide +kernel)

noncomputable def T032_1_0 : ℕ := hcAim 1 V032_1 0 30
noncomputable def Y032_1_0 : ℕ := hcCanonical 1 5 V032_1 0 30 T032_1_0
theorem A032_1_0 : Reuse.Fragment V032_1 0 30 [Y032_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T032_1_0) (d := 5) (by decide +kernel) (by decide +kernel)

noncomputable def X032_1 : List ℕ := [Y032_1_0]
theorem Z032_1 : Reuse.Layout V032_1 X032_1 :=
  Reuse.Fragment.finish A032_1_0 (by decide +kernel)

noncomputable def T032_2_0 : ℕ := hcAim 2 V032_2 0 1726
noncomputable def Y032_2_0 : ℕ := hcCanonical 2 11 V032_2 0 1726 T032_2_0
theorem A032_2_0 : Reuse.Fragment V032_2 0 1726 [Y032_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T032_2_0) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def X032_2 : List ℕ := [Y032_2_0]
theorem Z032_2 : Reuse.Layout V032_2 X032_2 :=
  Reuse.Fragment.finish A032_2_0 (by decide +kernel)

noncomputable def T032_3_0 : ℕ := hcAim 3 V032_3 0 32768
noncomputable def Y032_3_0 : ℕ := hcCanonical 3 15 V032_3 0 32768 T032_3_0
theorem A032_3_0 : Reuse.Fragment V032_3 0 32768 [Y032_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T032_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T032_3_1 : ℕ := hcAim 3 V032_3 32768 6682
noncomputable def Y032_3_1 : ℕ := hcCanonical 3 13 V032_3 32768 6682 T032_3_1
theorem A032_3_1 : Reuse.Fragment V032_3 32768 6682 [Y032_3_1] :=
  Reuse.Fragment.chunk (p := 3) (z := T032_3_1) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X032_3 : List ℕ := [Y032_3_0, Y032_3_1]
theorem Z032_3 : Reuse.Layout V032_3 X032_3 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A032_3_0 A032_3_1) (by decide +kernel)

noncomputable def X032_4 : List ℕ := []
theorem Z032_4 : Reuse.Layout V032_4 X032_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X032_5 : List ℕ := []
theorem Z032_5 : Reuse.Layout V032_5 X032_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X032 : Bins := ![X032_0, X032_1, X032_2, X032_3, X032_4, X032_5]
theorem N032 : Reuse.Rearrangement LH032 X032 := by
  apply Reuse.rearrange W032
  intro j
  fin_cases j
  · exact Z032_0
  · exact Z032_1
  · exact Z032_2
  · exact Z032_3
  · exact Z032_4
  · exact Z032_5

end Honeycomb.Pencil.Coloring
