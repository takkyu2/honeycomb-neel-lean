module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R002

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T002_0_0 : ℕ := hcAim 0 V002_0 0 1
noncomputable def Y002_0_0 : ℕ := hcCanonical 0 0 V002_0 0 1 T002_0_0
theorem A002_0_0 : Reuse.Fragment V002_0 0 1 [Y002_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T002_0_0) (d := 0) (by decide +kernel) (by decide +kernel)

noncomputable def X002_0 : List ℕ := [Y002_0_0]
theorem Z002_0 : Reuse.Layout V002_0 X002_0 :=
  Reuse.Fragment.finish A002_0_0 (by decide +kernel)

noncomputable def T002_1_0 : ℕ := hcAim 1 V002_1 0 180
noncomputable def Y002_1_0 : ℕ := hcCanonical 1 8 V002_1 0 180 T002_1_0
theorem A002_1_0 : Reuse.Fragment V002_1 0 180 [Y002_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T002_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X002_1 : List ℕ := [Y002_1_0]
theorem Z002_1 : Reuse.Layout V002_1 X002_1 :=
  Reuse.Fragment.finish A002_1_0 (by decide +kernel)

noncomputable def T002_2_0 : ℕ := hcAim 2 V002_2 0 22661
noncomputable def Y002_2_0 : ℕ := hcCanonical 2 15 V002_2 0 22661 T002_2_0
theorem A002_2_0 : Reuse.Fragment V002_2 0 22661 [Y002_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T002_2_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X002_2 : List ℕ := [Y002_2_0]
theorem Z002_2 : Reuse.Layout V002_2 X002_2 :=
  Reuse.Fragment.finish A002_2_0 (by decide +kernel)

noncomputable def T002_3_0 : ℕ := hcAim 3 V002_3 0 2568
noncomputable def Y002_3_0 : ℕ := hcCanonical 3 12 V002_3 0 2568 T002_3_0
theorem A002_3_0 : Reuse.Fragment V002_3 0 2568 [Y002_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T002_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X002_3 : List ℕ := [Y002_3_0]
theorem Z002_3 : Reuse.Layout V002_3 X002_3 :=
  Reuse.Fragment.finish A002_3_0 (by decide +kernel)

noncomputable def X002_4 : List ℕ := []
theorem Z002_4 : Reuse.Layout V002_4 X002_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X002_5 : List ℕ := []
theorem Z002_5 : Reuse.Layout V002_5 X002_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X002 : Bins := ![X002_0, X002_1, X002_2, X002_3, X002_4, X002_5]
theorem N002 : Reuse.Rearrangement LH002 X002 := by
  apply Reuse.rearrange W002
  intro j
  fin_cases j
  · exact Z002_0
  · exact Z002_1
  · exact Z002_2
  · exact Z002_3
  · exact Z002_4
  · exact Z002_5

end Honeycomb.Pencil.Coloring
