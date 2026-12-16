module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R196

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T196_0_0 : ℕ := hcAim 0 V196_0 0 15
noncomputable def Y196_0_0 : ℕ := hcCanonical 0 4 V196_0 0 15 T196_0_0
theorem A196_0_0 : Reuse.Fragment V196_0 0 15 [Y196_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T196_0_0) (d := 4) (by decide +kernel) (by decide +kernel)

noncomputable def X196_0 : List ℕ := [Y196_0_0]
theorem Z196_0 : Reuse.Layout V196_0 X196_0 :=
  Reuse.Fragment.finish A196_0_0 (by decide +kernel)

noncomputable def T196_1_0 : ℕ := hcAim 1 V196_1 0 445
noncomputable def Y196_1_0 : ℕ := hcCanonical 1 9 V196_1 0 445 T196_1_0
theorem A196_1_0 : Reuse.Fragment V196_1 0 445 [Y196_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T196_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X196_1 : List ℕ := [Y196_1_0]
theorem Z196_1 : Reuse.Layout V196_1 X196_1 :=
  Reuse.Fragment.finish A196_1_0 (by decide +kernel)

noncomputable def T196_2_0 : ℕ := hcAim 2 V196_2 0 5786
noncomputable def Y196_2_0 : ℕ := hcCanonical 2 13 V196_2 0 5786 T196_2_0
theorem A196_2_0 : Reuse.Fragment V196_2 0 5786 [Y196_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T196_2_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X196_2 : List ℕ := [Y196_2_0]
theorem Z196_2 : Reuse.Layout V196_2 X196_2 :=
  Reuse.Fragment.finish A196_2_0 (by decide +kernel)

noncomputable def T196_3_0 : ℕ := hcAim 3 V196_3 0 24583
noncomputable def Y196_3_0 : ℕ := hcCanonical 3 15 V196_3 0 24583 T196_3_0
theorem A196_3_0 : Reuse.Fragment V196_3 0 24583 [Y196_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T196_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X196_3 : List ℕ := [Y196_3_0]
theorem Z196_3 : Reuse.Layout V196_3 X196_3 :=
  Reuse.Fragment.finish A196_3_0 (by decide +kernel)

noncomputable def T196_4_0 : ℕ := hcAim 4 V196_4 0 32768
noncomputable def Y196_4_0 : ℕ := hcCanonical 4 15 V196_4 0 32768 T196_4_0
theorem A196_4_0 : Reuse.Fragment V196_4 0 32768 [Y196_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T196_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T196_4_1 : ℕ := hcAim 4 V196_4 32768 4447
noncomputable def Y196_4_1 : ℕ := hcCanonical 4 13 V196_4 32768 4447 T196_4_1
theorem A196_4_1 : Reuse.Fragment V196_4 32768 4447 [Y196_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T196_4_1) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X196_4 : List ℕ := [Y196_4_0, Y196_4_1]
theorem Z196_4 : Reuse.Layout V196_4 X196_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A196_4_0 A196_4_1) (by decide +kernel)

noncomputable def T196_5_0 : ℕ := hcAim 5 V196_5 0 15330
noncomputable def Y196_5_0 : ℕ := hcCanonical 5 14 V196_5 0 15330 T196_5_0
theorem A196_5_0 : Reuse.Fragment V196_5 0 15330 [Y196_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T196_5_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X196_5 : List ℕ := [Y196_5_0]
theorem Z196_5 : Reuse.Layout V196_5 X196_5 :=
  Reuse.Fragment.finish A196_5_0 (by decide +kernel)

noncomputable def X196 : Bins := ![X196_0, X196_1, X196_2, X196_3, X196_4, X196_5]
theorem N196 : Reuse.Rearrangement LH196 X196 := by
  apply Reuse.rearrange W196
  intro j
  fin_cases j
  · exact Z196_0
  · exact Z196_1
  · exact Z196_2
  · exact Z196_3
  · exact Z196_4
  · exact Z196_5

end Honeycomb.Pencil.Coloring
