module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R072

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T072_0_0 : ℕ := hcAim 0 V072_0 0 3
noncomputable def Y072_0_0 : ℕ := hcCanonical 0 2 V072_0 0 3 T072_0_0
theorem A072_0_0 : Reuse.Fragment V072_0 0 3 [Y072_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T072_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def X072_0 : List ℕ := [Y072_0_0]
theorem Z072_0 : Reuse.Layout V072_0 X072_0 :=
  Reuse.Fragment.finish A072_0_0 (by decide +kernel)

noncomputable def T072_1_0 : ℕ := hcAim 1 V072_1 0 98
noncomputable def Y072_1_0 : ℕ := hcCanonical 1 7 V072_1 0 98 T072_1_0
theorem A072_1_0 : Reuse.Fragment V072_1 0 98 [Y072_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T072_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def X072_1 : List ℕ := [Y072_1_0]
theorem Z072_1 : Reuse.Layout V072_1 X072_1 :=
  Reuse.Fragment.finish A072_1_0 (by decide +kernel)

noncomputable def T072_2_0 : ℕ := hcAim 2 V072_2 0 3437
noncomputable def Y072_2_0 : ℕ := hcCanonical 2 12 V072_2 0 3437 T072_2_0
theorem A072_2_0 : Reuse.Fragment V072_2 0 3437 [Y072_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T072_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X072_2 : List ℕ := [Y072_2_0]
theorem Z072_2 : Reuse.Layout V072_2 X072_2 :=
  Reuse.Fragment.finish A072_2_0 (by decide +kernel)

noncomputable def T072_3_0 : ℕ := hcAim 3 V072_3 0 24868
noncomputable def Y072_3_0 : ℕ := hcCanonical 3 15 V072_3 0 24868 T072_3_0
theorem A072_3_0 : Reuse.Fragment V072_3 0 24868 [Y072_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T072_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X072_3 : List ℕ := [Y072_3_0]
theorem Z072_3 : Reuse.Layout V072_3 X072_3 :=
  Reuse.Fragment.finish A072_3_0 (by decide +kernel)

noncomputable def T072_4_0 : ℕ := hcAim 4 V072_4 0 620
noncomputable def Y072_4_0 : ℕ := hcCanonical 4 10 V072_4 0 620 T072_4_0
theorem A072_4_0 : Reuse.Fragment V072_4 0 620 [Y072_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T072_4_0) (d := 10) (by decide +kernel) (by decide +kernel)

noncomputable def X072_4 : List ℕ := [Y072_4_0]
theorem Z072_4 : Reuse.Layout V072_4 X072_4 :=
  Reuse.Fragment.finish A072_4_0 (by decide +kernel)

noncomputable def X072_5 : List ℕ := []
theorem Z072_5 : Reuse.Layout V072_5 X072_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X072 : Bins := ![X072_0, X072_1, X072_2, X072_3, X072_4, X072_5]
theorem N072 : Reuse.Rearrangement LH072 X072 := by
  apply Reuse.rearrange W072
  intro j
  fin_cases j
  · exact Z072_0
  · exact Z072_1
  · exact Z072_2
  · exact Z072_3
  · exact Z072_4
  · exact Z072_5

end Honeycomb.Pencil.Coloring
