module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R125

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T125_0_0 : ℕ := hcAim 0 V125_0 0 5
noncomputable def Y125_0_0 : ℕ := hcCanonical 0 3 V125_0 0 5 T125_0_0
theorem A125_0_0 : Reuse.Fragment V125_0 0 5 [Y125_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T125_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X125_0 : List ℕ := [Y125_0_0]
theorem Z125_0 : Reuse.Layout V125_0 X125_0 :=
  Reuse.Fragment.finish A125_0_0 (by decide +kernel)

noncomputable def T125_1_0 : ℕ := hcAim 1 V125_1 0 175
noncomputable def Y125_1_0 : ℕ := hcCanonical 1 8 V125_1 0 175 T125_1_0
theorem A125_1_0 : Reuse.Fragment V125_1 0 175 [Y125_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T125_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X125_1 : List ℕ := [Y125_1_0]
theorem Z125_1 : Reuse.Layout V125_1 X125_1 :=
  Reuse.Fragment.finish A125_1_0 (by decide +kernel)

noncomputable def T125_2_0 : ℕ := hcAim 2 V125_2 0 3664
noncomputable def Y125_2_0 : ℕ := hcCanonical 2 12 V125_2 0 3664 T125_2_0
theorem A125_2_0 : Reuse.Fragment V125_2 0 3664 [Y125_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T125_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X125_2 : List ℕ := [Y125_2_0]
theorem Z125_2 : Reuse.Layout V125_2 X125_2 :=
  Reuse.Fragment.finish A125_2_0 (by decide +kernel)

noncomputable def T125_3_0 : ℕ := hcAim 3 V125_3 0 27321
noncomputable def Y125_3_0 : ℕ := hcCanonical 3 15 V125_3 0 27321 T125_3_0
theorem A125_3_0 : Reuse.Fragment V125_3 0 27321 [Y125_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T125_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X125_3 : List ℕ := [Y125_3_0]
theorem Z125_3 : Reuse.Layout V125_3 X125_3 :=
  Reuse.Fragment.finish A125_3_0 (by decide +kernel)

noncomputable def T125_4_0 : ℕ := hcAim 4 V125_4 0 32768
noncomputable def Y125_4_0 : ℕ := hcCanonical 4 15 V125_4 0 32768 T125_4_0
theorem A125_4_0 : Reuse.Fragment V125_4 0 32768 [Y125_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T125_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T125_4_1 : ℕ := hcAim 4 V125_4 32768 10674
noncomputable def Y125_4_1 : ℕ := hcCanonical 4 14 V125_4 32768 10674 T125_4_1
theorem A125_4_1 : Reuse.Fragment V125_4 32768 10674 [Y125_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T125_4_1) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X125_4 : List ℕ := [Y125_4_0, Y125_4_1]
theorem Z125_4 : Reuse.Layout V125_4 X125_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A125_4_0 A125_4_1) (by decide +kernel)

noncomputable def X125_5 : List ℕ := []
theorem Z125_5 : Reuse.Layout V125_5 X125_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X125 : Bins := ![X125_0, X125_1, X125_2, X125_3, X125_4, X125_5]
theorem N125 : Reuse.Rearrangement LH125 X125 := by
  apply Reuse.rearrange W125
  intro j
  fin_cases j
  · exact Z125_0
  · exact Z125_1
  · exact Z125_2
  · exact Z125_3
  · exact Z125_4
  · exact Z125_5

end Honeycomb.Pencil.Coloring
