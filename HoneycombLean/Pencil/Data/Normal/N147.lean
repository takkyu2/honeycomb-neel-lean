module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R147

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T147_0_0 : ℕ := hcAim 0 V147_0 0 3
noncomputable def Y147_0_0 : ℕ := hcCanonical 0 2 V147_0 0 3 T147_0_0
theorem A147_0_0 : Reuse.Fragment V147_0 0 3 [Y147_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T147_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def X147_0 : List ℕ := [Y147_0_0]
theorem Z147_0 : Reuse.Layout V147_0 X147_0 :=
  Reuse.Fragment.finish A147_0_0 (by decide +kernel)

noncomputable def T147_1_0 : ℕ := hcAim 1 V147_1 0 115
noncomputable def Y147_1_0 : ℕ := hcCanonical 1 7 V147_1 0 115 T147_1_0
theorem A147_1_0 : Reuse.Fragment V147_1 0 115 [Y147_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T147_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def X147_1 : List ℕ := [Y147_1_0]
theorem Z147_1 : Reuse.Layout V147_1 X147_1 :=
  Reuse.Fragment.finish A147_1_0 (by decide +kernel)

noncomputable def T147_2_0 : ℕ := hcAim 2 V147_2 0 1805
noncomputable def Y147_2_0 : ℕ := hcCanonical 2 11 V147_2 0 1805 T147_2_0
theorem A147_2_0 : Reuse.Fragment V147_2 0 1805 [Y147_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T147_2_0) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def X147_2 : List ℕ := [Y147_2_0]
theorem Z147_2 : Reuse.Layout V147_2 X147_2 :=
  Reuse.Fragment.finish A147_2_0 (by decide +kernel)

noncomputable def T147_3_0 : ℕ := hcAim 3 V147_3 0 12955
noncomputable def Y147_3_0 : ℕ := hcCanonical 3 14 V147_3 0 12955 T147_3_0
theorem A147_3_0 : Reuse.Fragment V147_3 0 12955 [Y147_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T147_3_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X147_3 : List ℕ := [Y147_3_0]
theorem Z147_3 : Reuse.Layout V147_3 X147_3 :=
  Reuse.Fragment.finish A147_3_0 (by decide +kernel)

noncomputable def T147_4_0 : ℕ := hcAim 4 V147_4 0 14460
noncomputable def Y147_4_0 : ℕ := hcCanonical 4 14 V147_4 0 14460 T147_4_0
theorem A147_4_0 : Reuse.Fragment V147_4 0 14460 [Y147_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T147_4_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X147_4 : List ℕ := [Y147_4_0]
theorem Z147_4 : Reuse.Layout V147_4 X147_4 :=
  Reuse.Fragment.finish A147_4_0 (by decide +kernel)

noncomputable def X147_5 : List ℕ := []
theorem Z147_5 : Reuse.Layout V147_5 X147_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X147 : Bins := ![X147_0, X147_1, X147_2, X147_3, X147_4, X147_5]
theorem N147 : Reuse.Rearrangement LH147 X147 := by
  apply Reuse.rearrange W147
  intro j
  fin_cases j
  · exact Z147_0
  · exact Z147_1
  · exact Z147_2
  · exact Z147_3
  · exact Z147_4
  · exact Z147_5

end Honeycomb.Pencil.Coloring
