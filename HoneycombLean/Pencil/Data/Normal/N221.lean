module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R221

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T221_0_0 : ℕ := hcAim 0 V221_0 0 7
noncomputable def Y221_0_0 : ℕ := hcCanonical 0 3 V221_0 0 7 T221_0_0
theorem A221_0_0 : Reuse.Fragment V221_0 0 7 [Y221_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T221_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X221_0 : List ℕ := [Y221_0_0]
theorem Z221_0 : Reuse.Layout V221_0 X221_0 :=
  Reuse.Fragment.finish A221_0_0 (by decide +kernel)

noncomputable def T221_1_0 : ℕ := hcAim 1 V221_1 0 258
noncomputable def Y221_1_0 : ℕ := hcCanonical 1 9 V221_1 0 258 T221_1_0
theorem A221_1_0 : Reuse.Fragment V221_1 0 258 [Y221_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T221_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X221_1 : List ℕ := [Y221_1_0]
theorem Z221_1 : Reuse.Layout V221_1 X221_1 :=
  Reuse.Fragment.finish A221_1_0 (by decide +kernel)

noncomputable def T221_2_0 : ℕ := hcAim 2 V221_2 0 4262
noncomputable def Y221_2_0 : ℕ := hcCanonical 2 13 V221_2 0 4262 T221_2_0
theorem A221_2_0 : Reuse.Fragment V221_2 0 4262 [Y221_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T221_2_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X221_2 : List ℕ := [Y221_2_0]
theorem Z221_2 : Reuse.Layout V221_2 X221_2 :=
  Reuse.Fragment.finish A221_2_0 (by decide +kernel)

noncomputable def T221_3_0 : ℕ := hcAim 3 V221_3 0 21406
noncomputable def Y221_3_0 : ℕ := hcCanonical 3 15 V221_3 0 21406 T221_3_0
theorem A221_3_0 : Reuse.Fragment V221_3 0 21406 [Y221_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T221_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X221_3 : List ℕ := [Y221_3_0]
theorem Z221_3 : Reuse.Layout V221_3 X221_3 :=
  Reuse.Fragment.finish A221_3_0 (by decide +kernel)

noncomputable def T221_4_0 : ℕ := hcAim 4 V221_4 0 32768
noncomputable def Y221_4_0 : ℕ := hcCanonical 4 15 V221_4 0 32768 T221_4_0
theorem A221_4_0 : Reuse.Fragment V221_4 0 32768 [Y221_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T221_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T221_4_1 : ℕ := hcAim 4 V221_4 32768 32768
noncomputable def Y221_4_1 : ℕ := hcCanonical 4 15 V221_4 32768 32768 T221_4_1
theorem A221_4_1 : Reuse.Fragment V221_4 32768 32768 [Y221_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T221_4_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T221_4_2 : ℕ := hcAim 4 V221_4 65536 5784
noncomputable def Y221_4_2 : ℕ := hcCanonical 4 13 V221_4 65536 5784 T221_4_2
theorem A221_4_2 : Reuse.Fragment V221_4 65536 5784 [Y221_4_2] :=
  Reuse.Fragment.chunk (p := 4) (z := T221_4_2) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X221_4 : List ℕ := [Y221_4_0, Y221_4_1, Y221_4_2]
theorem Z221_4 : Reuse.Layout V221_4 X221_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A221_4_0 (Reuse.Fragment.plus A221_4_1 A221_4_2)) (by decide +kernel)

noncomputable def T221_5_0 : ℕ := hcAim 5 V221_5 0 32768
noncomputable def Y221_5_0 : ℕ := hcCanonical 5 15 V221_5 0 32768 T221_5_0
theorem A221_5_0 : Reuse.Fragment V221_5 0 32768 [Y221_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T221_5_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T221_5_1 : ℕ := hcAim 5 V221_5 32768 32768
noncomputable def Y221_5_1 : ℕ := hcCanonical 5 15 V221_5 32768 32768 T221_5_1
theorem A221_5_1 : Reuse.Fragment V221_5 32768 32768 [Y221_5_1] :=
  Reuse.Fragment.chunk (p := 5) (z := T221_5_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T221_5_2 : ℕ := hcAim 5 V221_5 65536 8228
noncomputable def Y221_5_2 : ℕ := hcCanonical 5 14 V221_5 65536 8228 T221_5_2
theorem A221_5_2 : Reuse.Fragment V221_5 65536 8228 [Y221_5_2] :=
  Reuse.Fragment.chunk (p := 5) (z := T221_5_2) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X221_5 : List ℕ := [Y221_5_0, Y221_5_1, Y221_5_2]
theorem Z221_5 : Reuse.Layout V221_5 X221_5 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A221_5_0 (Reuse.Fragment.plus A221_5_1 A221_5_2)) (by decide +kernel)

noncomputable def X221 : Bins := ![X221_0, X221_1, X221_2, X221_3, X221_4, X221_5]
theorem N221 : Reuse.Rearrangement LH221 X221 := by
  apply Reuse.rearrange W221
  intro j
  fin_cases j
  · exact Z221_0
  · exact Z221_1
  · exact Z221_2
  · exact Z221_3
  · exact Z221_4
  · exact Z221_5

end Honeycomb.Pencil.Coloring
