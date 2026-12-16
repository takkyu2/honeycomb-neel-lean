module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R076

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T076_0_0 : ℕ := hcAim 0 V076_0 0 3
noncomputable def Y076_0_0 : ℕ := hcCanonical 0 2 V076_0 0 3 T076_0_0
theorem A076_0_0 : Reuse.Fragment V076_0 0 3 [Y076_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T076_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def X076_0 : List ℕ := [Y076_0_0]
theorem Z076_0 : Reuse.Layout V076_0 X076_0 :=
  Reuse.Fragment.finish A076_0_0 (by decide +kernel)

noncomputable def T076_1_0 : ℕ := hcAim 1 V076_1 0 98
noncomputable def Y076_1_0 : ℕ := hcCanonical 1 7 V076_1 0 98 T076_1_0
theorem A076_1_0 : Reuse.Fragment V076_1 0 98 [Y076_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T076_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def X076_1 : List ℕ := [Y076_1_0]
theorem Z076_1 : Reuse.Layout V076_1 X076_1 :=
  Reuse.Fragment.finish A076_1_0 (by decide +kernel)

noncomputable def T076_2_0 : ℕ := hcAim 2 V076_2 0 3495
noncomputable def Y076_2_0 : ℕ := hcCanonical 2 12 V076_2 0 3495 T076_2_0
theorem A076_2_0 : Reuse.Fragment V076_2 0 3495 [Y076_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T076_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X076_2 : List ℕ := [Y076_2_0]
theorem Z076_2 : Reuse.Layout V076_2 X076_2 :=
  Reuse.Fragment.finish A076_2_0 (by decide +kernel)

noncomputable def T076_3_0 : ℕ := hcAim 3 V076_3 0 25778
noncomputable def Y076_3_0 : ℕ := hcCanonical 3 15 V076_3 0 25778 T076_3_0
theorem A076_3_0 : Reuse.Fragment V076_3 0 25778 [Y076_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T076_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X076_3 : List ℕ := [Y076_3_0]
theorem Z076_3 : Reuse.Layout V076_3 X076_3 :=
  Reuse.Fragment.finish A076_3_0 (by decide +kernel)

noncomputable def T076_4_0 : ℕ := hcAim 4 V076_4 0 620
noncomputable def Y076_4_0 : ℕ := hcCanonical 4 10 V076_4 0 620 T076_4_0
theorem A076_4_0 : Reuse.Fragment V076_4 0 620 [Y076_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T076_4_0) (d := 10) (by decide +kernel) (by decide +kernel)

noncomputable def X076_4 : List ℕ := [Y076_4_0]
theorem Z076_4 : Reuse.Layout V076_4 X076_4 :=
  Reuse.Fragment.finish A076_4_0 (by decide +kernel)

noncomputable def X076_5 : List ℕ := []
theorem Z076_5 : Reuse.Layout V076_5 X076_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X076 : Bins := ![X076_0, X076_1, X076_2, X076_3, X076_4, X076_5]
theorem N076 : Reuse.Rearrangement LH076 X076 := by
  apply Reuse.rearrange W076
  intro j
  fin_cases j
  · exact Z076_0
  · exact Z076_1
  · exact Z076_2
  · exact Z076_3
  · exact Z076_4
  · exact Z076_5

end Honeycomb.Pencil.Coloring
