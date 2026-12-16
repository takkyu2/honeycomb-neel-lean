module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R118

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T118_0_0 : ℕ := hcAim 0 V118_0 0 3
noncomputable def Y118_0_0 : ℕ := hcCanonical 0 2 V118_0 0 3 T118_0_0
theorem A118_0_0 : Reuse.Fragment V118_0 0 3 [Y118_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T118_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def X118_0 : List ℕ := [Y118_0_0]
theorem Z118_0 : Reuse.Layout V118_0 X118_0 :=
  Reuse.Fragment.finish A118_0_0 (by decide +kernel)

noncomputable def T118_1_0 : ℕ := hcAim 1 V118_1 0 89
noncomputable def Y118_1_0 : ℕ := hcCanonical 1 7 V118_1 0 89 T118_1_0
theorem A118_1_0 : Reuse.Fragment V118_1 0 89 [Y118_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T118_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def X118_1 : List ℕ := [Y118_1_0]
theorem Z118_1 : Reuse.Layout V118_1 X118_1 :=
  Reuse.Fragment.finish A118_1_0 (by decide +kernel)

noncomputable def T118_2_0 : ℕ := hcAim 2 V118_2 0 1652
noncomputable def Y118_2_0 : ℕ := hcCanonical 2 11 V118_2 0 1652 T118_2_0
theorem A118_2_0 : Reuse.Fragment V118_2 0 1652 [Y118_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T118_2_0) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def X118_2 : List ℕ := [Y118_2_0]
theorem Z118_2 : Reuse.Layout V118_2 X118_2 :=
  Reuse.Fragment.finish A118_2_0 (by decide +kernel)

noncomputable def T118_3_0 : ℕ := hcAim 3 V118_3 0 12094
noncomputable def Y118_3_0 : ℕ := hcCanonical 3 14 V118_3 0 12094 T118_3_0
theorem A118_3_0 : Reuse.Fragment V118_3 0 12094 [Y118_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T118_3_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X118_3 : List ℕ := [Y118_3_0]
theorem Z118_3 : Reuse.Layout V118_3 X118_3 :=
  Reuse.Fragment.finish A118_3_0 (by decide +kernel)

noncomputable def T118_4_0 : ℕ := hcAim 4 V118_4 0 13721
noncomputable def Y118_4_0 : ℕ := hcCanonical 4 14 V118_4 0 13721 T118_4_0
theorem A118_4_0 : Reuse.Fragment V118_4 0 13721 [Y118_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T118_4_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X118_4 : List ℕ := [Y118_4_0]
theorem Z118_4 : Reuse.Layout V118_4 X118_4 :=
  Reuse.Fragment.finish A118_4_0 (by decide +kernel)

noncomputable def X118_5 : List ℕ := []
theorem Z118_5 : Reuse.Layout V118_5 X118_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X118 : Bins := ![X118_0, X118_1, X118_2, X118_3, X118_4, X118_5]
theorem N118 : Reuse.Rearrangement LH118 X118 := by
  apply Reuse.rearrange W118
  intro j
  fin_cases j
  · exact Z118_0
  · exact Z118_1
  · exact Z118_2
  · exact Z118_3
  · exact Z118_4
  · exact Z118_5

end Honeycomb.Pencil.Coloring
