module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R248

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T248_0_0 : ℕ := hcAim 0 V248_0 0 7
noncomputable def Y248_0_0 : ℕ := hcCanonical 0 3 V248_0 0 7 T248_0_0
theorem A248_0_0 : Reuse.Fragment V248_0 0 7 [Y248_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T248_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X248_0 : List ℕ := [Y248_0_0]
theorem Z248_0 : Reuse.Layout V248_0 X248_0 :=
  Reuse.Fragment.finish A248_0_0 (by decide +kernel)

noncomputable def T248_1_0 : ℕ := hcAim 1 V248_1 0 234
noncomputable def Y248_1_0 : ℕ := hcCanonical 1 8 V248_1 0 234 T248_1_0
theorem A248_1_0 : Reuse.Fragment V248_1 0 234 [Y248_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T248_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X248_1 : List ℕ := [Y248_1_0]
theorem Z248_1 : Reuse.Layout V248_1 X248_1 :=
  Reuse.Fragment.finish A248_1_0 (by decide +kernel)

noncomputable def T248_2_0 : ℕ := hcAim 2 V248_2 0 4328
noncomputable def Y248_2_0 : ℕ := hcCanonical 2 13 V248_2 0 4328 T248_2_0
theorem A248_2_0 : Reuse.Fragment V248_2 0 4328 [Y248_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T248_2_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X248_2 : List ℕ := [Y248_2_0]
theorem Z248_2 : Reuse.Layout V248_2 X248_2 :=
  Reuse.Fragment.finish A248_2_0 (by decide +kernel)

noncomputable def T248_3_0 : ℕ := hcAim 3 V248_3 0 21304
noncomputable def Y248_3_0 : ℕ := hcCanonical 3 15 V248_3 0 21304 T248_3_0
theorem A248_3_0 : Reuse.Fragment V248_3 0 21304 [Y248_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T248_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X248_3 : List ℕ := [Y248_3_0]
theorem Z248_3 : Reuse.Layout V248_3 X248_3 :=
  Reuse.Fragment.finish A248_3_0 (by decide +kernel)

noncomputable def T248_4_0 : ℕ := hcAim 4 V248_4 0 32768
noncomputable def Y248_4_0 : ℕ := hcCanonical 4 15 V248_4 0 32768 T248_4_0
theorem A248_4_0 : Reuse.Fragment V248_4 0 32768 [Y248_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T248_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T248_4_1 : ℕ := hcAim 4 V248_4 32768 32768
noncomputable def Y248_4_1 : ℕ := hcCanonical 4 15 V248_4 32768 32768 T248_4_1
theorem A248_4_1 : Reuse.Fragment V248_4 32768 32768 [Y248_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T248_4_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T248_4_2 : ℕ := hcAim 4 V248_4 65536 1082
noncomputable def Y248_4_2 : ℕ := hcCanonical 4 11 V248_4 65536 1082 T248_4_2
theorem A248_4_2 : Reuse.Fragment V248_4 65536 1082 [Y248_4_2] :=
  Reuse.Fragment.chunk (p := 4) (z := T248_4_2) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def X248_4 : List ℕ := [Y248_4_0, Y248_4_1, Y248_4_2]
theorem Z248_4 : Reuse.Layout V248_4 X248_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A248_4_0 (Reuse.Fragment.plus A248_4_1 A248_4_2)) (by decide +kernel)

noncomputable def T248_5_0 : ℕ := hcAim 5 V248_5 0 32768
noncomputable def Y248_5_0 : ℕ := hcCanonical 5 15 V248_5 0 32768 T248_5_0
theorem A248_5_0 : Reuse.Fragment V248_5 0 32768 [Y248_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T248_5_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T248_5_1 : ℕ := hcAim 5 V248_5 32768 28972
noncomputable def Y248_5_1 : ℕ := hcCanonical 5 15 V248_5 32768 28972 T248_5_1
theorem A248_5_1 : Reuse.Fragment V248_5 32768 28972 [Y248_5_1] :=
  Reuse.Fragment.chunk (p := 5) (z := T248_5_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X248_5 : List ℕ := [Y248_5_0, Y248_5_1]
theorem Z248_5 : Reuse.Layout V248_5 X248_5 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A248_5_0 A248_5_1) (by decide +kernel)

noncomputable def X248 : Bins := ![X248_0, X248_1, X248_2, X248_3, X248_4, X248_5]
theorem N248 : Reuse.Rearrangement LH248 X248 := by
  apply Reuse.rearrange W248
  intro j
  fin_cases j
  · exact Z248_0
  · exact Z248_1
  · exact Z248_2
  · exact Z248_3
  · exact Z248_4
  · exact Z248_5

end Honeycomb.Pencil.Coloring
