module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R291

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T291_0_0 : ℕ := hcAim 0 V291_0 0 15
noncomputable def Y291_0_0 : ℕ := hcCanonical 0 4 V291_0 0 15 T291_0_0
theorem A291_0_0 : Reuse.Fragment V291_0 0 15 [Y291_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T291_0_0) (d := 4) (by decide +kernel) (by decide +kernel)

noncomputable def X291_0 : List ℕ := [Y291_0_0]
theorem Z291_0 : Reuse.Layout V291_0 X291_0 :=
  Reuse.Fragment.finish A291_0_0 (by decide +kernel)

noncomputable def T291_1_0 : ℕ := hcAim 1 V291_1 0 489
noncomputable def Y291_1_0 : ℕ := hcCanonical 1 9 V291_1 0 489 T291_1_0
theorem A291_1_0 : Reuse.Fragment V291_1 0 489 [Y291_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T291_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X291_1 : List ℕ := [Y291_1_0]
theorem Z291_1 : Reuse.Layout V291_1 X291_1 :=
  Reuse.Fragment.finish A291_1_0 (by decide +kernel)

noncomputable def T291_2_0 : ℕ := hcAim 2 V291_2 0 5798
noncomputable def Y291_2_0 : ℕ := hcCanonical 2 13 V291_2 0 5798 T291_2_0
theorem A291_2_0 : Reuse.Fragment V291_2 0 5798 [Y291_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T291_2_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X291_2 : List ℕ := [Y291_2_0]
theorem Z291_2 : Reuse.Layout V291_2 X291_2 :=
  Reuse.Fragment.finish A291_2_0 (by decide +kernel)

noncomputable def T291_3_0 : ℕ := hcAim 3 V291_3 0 24088
noncomputable def Y291_3_0 : ℕ := hcCanonical 3 15 V291_3 0 24088 T291_3_0
theorem A291_3_0 : Reuse.Fragment V291_3 0 24088 [Y291_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T291_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X291_3 : List ℕ := [Y291_3_0]
theorem Z291_3 : Reuse.Layout V291_3 X291_3 :=
  Reuse.Fragment.finish A291_3_0 (by decide +kernel)

noncomputable def T291_4_0 : ℕ := hcAim 4 V291_4 0 32768
noncomputable def Y291_4_0 : ℕ := hcCanonical 4 15 V291_4 0 32768 T291_4_0
theorem A291_4_0 : Reuse.Fragment V291_4 0 32768 [Y291_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T291_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T291_4_1 : ℕ := hcAim 4 V291_4 32768 6283
noncomputable def Y291_4_1 : ℕ := hcCanonical 4 13 V291_4 32768 6283 T291_4_1
theorem A291_4_1 : Reuse.Fragment V291_4 32768 6283 [Y291_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T291_4_1) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X291_4 : List ℕ := [Y291_4_0, Y291_4_1]
theorem Z291_4 : Reuse.Layout V291_4 X291_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A291_4_0 A291_4_1) (by decide +kernel)

noncomputable def T291_5_0 : ℕ := hcAim 5 V291_5 0 17745
noncomputable def Y291_5_0 : ℕ := hcCanonical 5 15 V291_5 0 17745 T291_5_0
theorem A291_5_0 : Reuse.Fragment V291_5 0 17745 [Y291_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T291_5_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X291_5 : List ℕ := [Y291_5_0]
theorem Z291_5 : Reuse.Layout V291_5 X291_5 :=
  Reuse.Fragment.finish A291_5_0 (by decide +kernel)

noncomputable def X291 : Bins := ![X291_0, X291_1, X291_2, X291_3, X291_4, X291_5]
theorem N291 : Reuse.Rearrangement LH291 X291 := by
  apply Reuse.rearrange W291
  intro j
  fin_cases j
  · exact Z291_0
  · exact Z291_1
  · exact Z291_2
  · exact Z291_3
  · exact Z291_4
  · exact Z291_5

end Honeycomb.Pencil.Coloring
