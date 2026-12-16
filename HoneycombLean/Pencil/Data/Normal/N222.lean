module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R222

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T222_0_0 : ℕ := hcAim 0 V222_0 0 15
noncomputable def Y222_0_0 : ℕ := hcCanonical 0 4 V222_0 0 15 T222_0_0
theorem A222_0_0 : Reuse.Fragment V222_0 0 15 [Y222_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T222_0_0) (d := 4) (by decide +kernel) (by decide +kernel)

noncomputable def X222_0 : List ℕ := [Y222_0_0]
theorem Z222_0 : Reuse.Layout V222_0 X222_0 :=
  Reuse.Fragment.finish A222_0_0 (by decide +kernel)

noncomputable def T222_1_0 : ℕ := hcAim 1 V222_1 0 489
noncomputable def Y222_1_0 : ℕ := hcCanonical 1 9 V222_1 0 489 T222_1_0
theorem A222_1_0 : Reuse.Fragment V222_1 0 489 [Y222_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T222_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X222_1 : List ℕ := [Y222_1_0]
theorem Z222_1 : Reuse.Layout V222_1 X222_1 :=
  Reuse.Fragment.finish A222_1_0 (by decide +kernel)

noncomputable def T222_2_0 : ℕ := hcAim 2 V222_2 0 5575
noncomputable def Y222_2_0 : ℕ := hcCanonical 2 13 V222_2 0 5575 T222_2_0
theorem A222_2_0 : Reuse.Fragment V222_2 0 5575 [Y222_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T222_2_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X222_2 : List ℕ := [Y222_2_0]
theorem Z222_2 : Reuse.Layout V222_2 X222_2 :=
  Reuse.Fragment.finish A222_2_0 (by decide +kernel)

noncomputable def T222_3_0 : ℕ := hcAim 3 V222_3 0 21005
noncomputable def Y222_3_0 : ℕ := hcCanonical 3 15 V222_3 0 21005 T222_3_0
theorem A222_3_0 : Reuse.Fragment V222_3 0 21005 [Y222_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T222_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X222_3 : List ℕ := [Y222_3_0]
theorem Z222_3 : Reuse.Layout V222_3 X222_3 :=
  Reuse.Fragment.finish A222_3_0 (by decide +kernel)

noncomputable def T222_4_0 : ℕ := hcAim 4 V222_4 0 32768
noncomputable def Y222_4_0 : ℕ := hcCanonical 4 15 V222_4 0 32768 T222_4_0
theorem A222_4_0 : Reuse.Fragment V222_4 0 32768 [Y222_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T222_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T222_4_1 : ℕ := hcAim 4 V222_4 32768 4354
noncomputable def Y222_4_1 : ℕ := hcCanonical 4 13 V222_4 32768 4354 T222_4_1
theorem A222_4_1 : Reuse.Fragment V222_4 32768 4354 [Y222_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T222_4_1) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X222_4 : List ℕ := [Y222_4_0, Y222_4_1]
theorem Z222_4 : Reuse.Layout V222_4 X222_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A222_4_0 A222_4_1) (by decide +kernel)

noncomputable def T222_5_0 : ℕ := hcAim 5 V222_5 0 16958
noncomputable def Y222_5_0 : ℕ := hcCanonical 5 15 V222_5 0 16958 T222_5_0
theorem A222_5_0 : Reuse.Fragment V222_5 0 16958 [Y222_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T222_5_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X222_5 : List ℕ := [Y222_5_0]
theorem Z222_5 : Reuse.Layout V222_5 X222_5 :=
  Reuse.Fragment.finish A222_5_0 (by decide +kernel)

noncomputable def X222 : Bins := ![X222_0, X222_1, X222_2, X222_3, X222_4, X222_5]
theorem N222 : Reuse.Rearrangement LH222 X222 := by
  apply Reuse.rearrange W222
  intro j
  fin_cases j
  · exact Z222_0
  · exact Z222_1
  · exact Z222_2
  · exact Z222_3
  · exact Z222_4
  · exact Z222_5

end Honeycomb.Pencil.Coloring
