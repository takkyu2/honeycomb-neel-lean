module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R245

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T245_0_0 : ℕ := hcAim 0 V245_0 0 7
noncomputable def Y245_0_0 : ℕ := hcCanonical 0 3 V245_0 0 7 T245_0_0
theorem A245_0_0 : Reuse.Fragment V245_0 0 7 [Y245_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T245_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X245_0 : List ℕ := [Y245_0_0]
theorem Z245_0 : Reuse.Layout V245_0 X245_0 :=
  Reuse.Fragment.finish A245_0_0 (by decide +kernel)

noncomputable def T245_1_0 : ℕ := hcAim 1 V245_1 0 192
noncomputable def Y245_1_0 : ℕ := hcCanonical 1 8 V245_1 0 192 T245_1_0
theorem A245_1_0 : Reuse.Fragment V245_1 0 192 [Y245_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T245_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X245_1 : List ℕ := [Y245_1_0]
theorem Z245_1 : Reuse.Layout V245_1 X245_1 :=
  Reuse.Fragment.finish A245_1_0 (by decide +kernel)

noncomputable def T245_2_0 : ℕ := hcAim 2 V245_2 0 2857
noncomputable def Y245_2_0 : ℕ := hcCanonical 2 12 V245_2 0 2857 T245_2_0
theorem A245_2_0 : Reuse.Fragment V245_2 0 2857 [Y245_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T245_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X245_2 : List ℕ := [Y245_2_0]
theorem Z245_2 : Reuse.Layout V245_2 X245_2 :=
  Reuse.Fragment.finish A245_2_0 (by decide +kernel)

noncomputable def T245_3_0 : ℕ := hcAim 3 V245_3 0 16688
noncomputable def Y245_3_0 : ℕ := hcCanonical 3 15 V245_3 0 16688 T245_3_0
theorem A245_3_0 : Reuse.Fragment V245_3 0 16688 [Y245_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T245_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X245_3 : List ℕ := [Y245_3_0]
theorem Z245_3 : Reuse.Layout V245_3 X245_3 :=
  Reuse.Fragment.finish A245_3_0 (by decide +kernel)

noncomputable def T245_4_0 : ℕ := hcAim 4 V245_4 0 32028
noncomputable def Y245_4_0 : ℕ := hcCanonical 4 15 V245_4 0 32028 T245_4_0
theorem A245_4_0 : Reuse.Fragment V245_4 0 32028 [Y245_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T245_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X245_4 : List ℕ := [Y245_4_0]
theorem Z245_4 : Reuse.Layout V245_4 X245_4 :=
  Reuse.Fragment.finish A245_4_0 (by decide +kernel)

noncomputable def T245_5_0 : ℕ := hcAim 5 V245_5 0 9540
noncomputable def Y245_5_0 : ℕ := hcCanonical 5 14 V245_5 0 9540 T245_5_0
theorem A245_5_0 : Reuse.Fragment V245_5 0 9540 [Y245_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T245_5_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X245_5 : List ℕ := [Y245_5_0]
theorem Z245_5 : Reuse.Layout V245_5 X245_5 :=
  Reuse.Fragment.finish A245_5_0 (by decide +kernel)

noncomputable def X245 : Bins := ![X245_0, X245_1, X245_2, X245_3, X245_4, X245_5]
theorem N245 : Reuse.Rearrangement LH245 X245 := by
  apply Reuse.rearrange W245
  intro j
  fin_cases j
  · exact Z245_0
  · exact Z245_1
  · exact Z245_2
  · exact Z245_3
  · exact Z245_4
  · exact Z245_5

end Honeycomb.Pencil.Coloring
