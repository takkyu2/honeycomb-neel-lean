module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R217

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T217_0_0 : ℕ := hcAim 0 V217_0 0 15
noncomputable def Y217_0_0 : ℕ := hcCanonical 0 4 V217_0 0 15 T217_0_0
theorem A217_0_0 : Reuse.Fragment V217_0 0 15 [Y217_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T217_0_0) (d := 4) (by decide +kernel) (by decide +kernel)

noncomputable def X217_0 : List ℕ := [Y217_0_0]
theorem Z217_0 : Reuse.Layout V217_0 X217_0 :=
  Reuse.Fragment.finish A217_0_0 (by decide +kernel)

noncomputable def T217_1_0 : ℕ := hcAim 1 V217_1 0 445
noncomputable def Y217_1_0 : ℕ := hcCanonical 1 9 V217_1 0 445 T217_1_0
theorem A217_1_0 : Reuse.Fragment V217_1 0 445 [Y217_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T217_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X217_1 : List ℕ := [Y217_1_0]
theorem Z217_1 : Reuse.Layout V217_1 X217_1 :=
  Reuse.Fragment.finish A217_1_0 (by decide +kernel)

noncomputable def T217_2_0 : ℕ := hcAim 2 V217_2 0 5900
noncomputable def Y217_2_0 : ℕ := hcCanonical 2 13 V217_2 0 5900 T217_2_0
theorem A217_2_0 : Reuse.Fragment V217_2 0 5900 [Y217_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T217_2_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X217_2 : List ℕ := [Y217_2_0]
theorem Z217_2 : Reuse.Layout V217_2 X217_2 :=
  Reuse.Fragment.finish A217_2_0 (by decide +kernel)

noncomputable def T217_3_0 : ℕ := hcAim 3 V217_3 0 23404
noncomputable def Y217_3_0 : ℕ := hcCanonical 3 15 V217_3 0 23404 T217_3_0
theorem A217_3_0 : Reuse.Fragment V217_3 0 23404 [Y217_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T217_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X217_3 : List ℕ := [Y217_3_0]
theorem Z217_3 : Reuse.Layout V217_3 X217_3 :=
  Reuse.Fragment.finish A217_3_0 (by decide +kernel)

noncomputable def T217_4_0 : ℕ := hcAim 4 V217_4 0 32768
noncomputable def Y217_4_0 : ℕ := hcCanonical 4 15 V217_4 0 32768 T217_4_0
theorem A217_4_0 : Reuse.Fragment V217_4 0 32768 [Y217_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T217_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T217_4_1 : ℕ := hcAim 4 V217_4 32768 3040
noncomputable def Y217_4_1 : ℕ := hcCanonical 4 12 V217_4 32768 3040 T217_4_1
theorem A217_4_1 : Reuse.Fragment V217_4 32768 3040 [Y217_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T217_4_1) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X217_4 : List ℕ := [Y217_4_0, Y217_4_1]
theorem Z217_4 : Reuse.Layout V217_4 X217_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A217_4_0 A217_4_1) (by decide +kernel)

noncomputable def T217_5_0 : ℕ := hcAim 5 V217_5 0 15330
noncomputable def Y217_5_0 : ℕ := hcCanonical 5 14 V217_5 0 15330 T217_5_0
theorem A217_5_0 : Reuse.Fragment V217_5 0 15330 [Y217_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T217_5_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X217_5 : List ℕ := [Y217_5_0]
theorem Z217_5 : Reuse.Layout V217_5 X217_5 :=
  Reuse.Fragment.finish A217_5_0 (by decide +kernel)

noncomputable def X217 : Bins := ![X217_0, X217_1, X217_2, X217_3, X217_4, X217_5]
theorem N217 : Reuse.Rearrangement LH217 X217 := by
  apply Reuse.rearrange W217
  intro j
  fin_cases j
  · exact Z217_0
  · exact Z217_1
  · exact Z217_2
  · exact Z217_3
  · exact Z217_4
  · exact Z217_5

end Honeycomb.Pencil.Coloring
