module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R137

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T137_0_0 : ℕ := hcAim 0 V137_0 0 5
noncomputable def Y137_0_0 : ℕ := hcCanonical 0 3 V137_0 0 5 T137_0_0
theorem A137_0_0 : Reuse.Fragment V137_0 0 5 [Y137_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T137_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X137_0 : List ℕ := [Y137_0_0]
theorem Z137_0 : Reuse.Layout V137_0 X137_0 :=
  Reuse.Fragment.finish A137_0_0 (by decide +kernel)

noncomputable def T137_1_0 : ℕ := hcAim 1 V137_1 0 137
noncomputable def Y137_1_0 : ℕ := hcCanonical 1 8 V137_1 0 137 T137_1_0
theorem A137_1_0 : Reuse.Fragment V137_1 0 137 [Y137_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T137_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X137_1 : List ℕ := [Y137_1_0]
theorem Z137_1 : Reuse.Layout V137_1 X137_1 :=
  Reuse.Fragment.finish A137_1_0 (by decide +kernel)

noncomputable def T137_2_0 : ℕ := hcAim 2 V137_2 0 3359
noncomputable def Y137_2_0 : ℕ := hcCanonical 2 12 V137_2 0 3359 T137_2_0
theorem A137_2_0 : Reuse.Fragment V137_2 0 3359 [Y137_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T137_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X137_2 : List ℕ := [Y137_2_0]
theorem Z137_2 : Reuse.Layout V137_2 X137_2 :=
  Reuse.Fragment.finish A137_2_0 (by decide +kernel)

noncomputable def T137_3_0 : ℕ := hcAim 3 V137_3 0 27304
noncomputable def Y137_3_0 : ℕ := hcCanonical 3 15 V137_3 0 27304 T137_3_0
theorem A137_3_0 : Reuse.Fragment V137_3 0 27304 [Y137_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T137_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X137_3 : List ℕ := [Y137_3_0]
theorem Z137_3 : Reuse.Layout V137_3 X137_3 :=
  Reuse.Fragment.finish A137_3_0 (by decide +kernel)

noncomputable def T137_4_0 : ℕ := hcAim 4 V137_4 0 32768
noncomputable def Y137_4_0 : ℕ := hcCanonical 4 15 V137_4 0 32768 T137_4_0
theorem A137_4_0 : Reuse.Fragment V137_4 0 32768 [Y137_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T137_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T137_4_1 : ℕ := hcAim 4 V137_4 32768 8744
noncomputable def Y137_4_1 : ℕ := hcCanonical 4 14 V137_4 32768 8744 T137_4_1
theorem A137_4_1 : Reuse.Fragment V137_4 32768 8744 [Y137_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T137_4_1) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X137_4 : List ℕ := [Y137_4_0, Y137_4_1]
theorem Z137_4 : Reuse.Layout V137_4 X137_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A137_4_0 A137_4_1) (by decide +kernel)

noncomputable def X137_5 : List ℕ := []
theorem Z137_5 : Reuse.Layout V137_5 X137_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X137 : Bins := ![X137_0, X137_1, X137_2, X137_3, X137_4, X137_5]
theorem N137 : Reuse.Rearrangement LH137 X137 := by
  apply Reuse.rearrange W137
  intro j
  fin_cases j
  · exact Z137_0
  · exact Z137_1
  · exact Z137_2
  · exact Z137_3
  · exact Z137_4
  · exact Z137_5

end Honeycomb.Pencil.Coloring
