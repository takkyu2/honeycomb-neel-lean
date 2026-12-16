module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R257

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T257_0_0 : ℕ := hcAim 0 V257_0 0 7
noncomputable def Y257_0_0 : ℕ := hcCanonical 0 3 V257_0 0 7 T257_0_0
theorem A257_0_0 : Reuse.Fragment V257_0 0 7 [Y257_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T257_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X257_0 : List ℕ := [Y257_0_0]
theorem Z257_0 : Reuse.Layout V257_0 X257_0 :=
  Reuse.Fragment.finish A257_0_0 (by decide +kernel)

noncomputable def T257_1_0 : ℕ := hcAim 1 V257_1 0 222
noncomputable def Y257_1_0 : ℕ := hcCanonical 1 8 V257_1 0 222 T257_1_0
theorem A257_1_0 : Reuse.Fragment V257_1 0 222 [Y257_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T257_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X257_1 : List ℕ := [Y257_1_0]
theorem Z257_1 : Reuse.Layout V257_1 X257_1 :=
  Reuse.Fragment.finish A257_1_0 (by decide +kernel)

noncomputable def T257_2_0 : ℕ := hcAim 2 V257_2 0 3809
noncomputable def Y257_2_0 : ℕ := hcCanonical 2 12 V257_2 0 3809 T257_2_0
theorem A257_2_0 : Reuse.Fragment V257_2 0 3809 [Y257_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T257_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X257_2 : List ℕ := [Y257_2_0]
theorem Z257_2 : Reuse.Layout V257_2 X257_2 :=
  Reuse.Fragment.finish A257_2_0 (by decide +kernel)

noncomputable def T257_3_0 : ℕ := hcAim 3 V257_3 0 20988
noncomputable def Y257_3_0 : ℕ := hcCanonical 3 15 V257_3 0 20988 T257_3_0
theorem A257_3_0 : Reuse.Fragment V257_3 0 20988 [Y257_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T257_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X257_3 : List ℕ := [Y257_3_0]
theorem Z257_3 : Reuse.Layout V257_3 X257_3 :=
  Reuse.Fragment.finish A257_3_0 (by decide +kernel)

noncomputable def T257_4_0 : ℕ := hcAim 4 V257_4 0 32768
noncomputable def Y257_4_0 : ℕ := hcCanonical 4 15 V257_4 0 32768 T257_4_0
theorem A257_4_0 : Reuse.Fragment V257_4 0 32768 [Y257_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T257_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T257_4_1 : ℕ := hcAim 4 V257_4 32768 32768
noncomputable def Y257_4_1 : ℕ := hcCanonical 4 15 V257_4 32768 32768 T257_4_1
theorem A257_4_1 : Reuse.Fragment V257_4 32768 32768 [Y257_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T257_4_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T257_4_2 : ℕ := hcAim 4 V257_4 65536 1048
noncomputable def Y257_4_2 : ℕ := hcCanonical 4 11 V257_4 65536 1048 T257_4_2
theorem A257_4_2 : Reuse.Fragment V257_4 65536 1048 [Y257_4_2] :=
  Reuse.Fragment.chunk (p := 4) (z := T257_4_2) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def X257_4 : List ℕ := [Y257_4_0, Y257_4_1, Y257_4_2]
theorem Z257_4 : Reuse.Layout V257_4 X257_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A257_4_0 (Reuse.Fragment.plus A257_4_1 A257_4_2)) (by decide +kernel)

noncomputable def T257_5_0 : ℕ := hcAim 5 V257_5 0 32768
noncomputable def Y257_5_0 : ℕ := hcCanonical 5 15 V257_5 0 32768 T257_5_0
theorem A257_5_0 : Reuse.Fragment V257_5 0 32768 [Y257_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T257_5_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T257_5_1 : ℕ := hcAim 5 V257_5 32768 31540
noncomputable def Y257_5_1 : ℕ := hcCanonical 5 15 V257_5 32768 31540 T257_5_1
theorem A257_5_1 : Reuse.Fragment V257_5 32768 31540 [Y257_5_1] :=
  Reuse.Fragment.chunk (p := 5) (z := T257_5_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X257_5 : List ℕ := [Y257_5_0, Y257_5_1]
theorem Z257_5 : Reuse.Layout V257_5 X257_5 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A257_5_0 A257_5_1) (by decide +kernel)

noncomputable def X257 : Bins := ![X257_0, X257_1, X257_2, X257_3, X257_4, X257_5]
theorem N257 : Reuse.Rearrangement LH257 X257 := by
  apply Reuse.rearrange W257
  intro j
  fin_cases j
  · exact Z257_0
  · exact Z257_1
  · exact Z257_2
  · exact Z257_3
  · exact Z257_4
  · exact Z257_5

end Honeycomb.Pencil.Coloring
