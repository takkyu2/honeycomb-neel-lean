module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Contracts.All

public import HoneycombLean.Pencil.Invoice
public import HoneycombLean.Temporal.TensorData
public import HoneycombLean.Pencil.Data.Tensor.Spin

@[expose] public section

namespace Honeycomb.Pencil.Product

open Honeycomb.Temporal.Tensors

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

open Honeycomb.Pencil.Coloring Honeycomb.Pencil.Large

def PL0000 : List ℕ := [1495564288, 86278145, 7602503680, 86310913, 354746376, 14380531712, 421888001, 86343688, 488996928, 48404758528, 421920769, 1965424648, 1025900608, 2099642880]
noncomputable def JL0000 : ℕ := hcRegroup 11 73786976294838214533 yW000
noncomputable def VL0000_0 : ℕ := hcMatchRows 0 73786976294838214533 PL0000 JL0000
noncomputable def VL0000_1 : ℕ := hcMatchRows 1 73786976294838214533 PL0000 JL0000
noncomputable def VL0000_2 : ℕ := hcMatchRows 2 73786976294838214533 PL0000 JL0000
noncomputable def VL0000_3 : ℕ := hcMatchRows 3 73786976294838214533 PL0000 JL0000
noncomputable def VL0000_4 : ℕ := hcMatchRows 4 73786976294838214533 PL0000 JL0000
noncomputable def VL0000_5 : ℕ := hcMatchRows 5 73786976294838214533 PL0000 JL0000
noncomputable def VL0000 : Fin 6 → ℕ := ![VL0000_0,VL0000_1,VL0000_2,VL0000_3,VL0000_4,VL0000_5]

theorem WL0000 : Rewritten 73786976294838214533 yW000 VL0000 :=
  rewritten (m := 11) (grouped := JL0000) (s := PL0000)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0000_0_0 : ℕ := hcAim 0 VL0000_0 0 1
noncomputable def YL0000_0_0 : ℕ := hcCanonical 0 0 VL0000_0 0 1 TL0000_0_0
theorem AL0000_0_0 : Reuse.Fragment VL0000_0 0 1 [YL0000_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0000_0_0) (d := 0) (by decide +kernel) (by decide +kernel)

noncomputable def XL0000_0 : List ℕ := [YL0000_0_0]
theorem ZL0000_0 : Reuse.Layout VL0000_0 XL0000_0 :=
  Reuse.Fragment.finish AL0000_0_0 (by decide +kernel)

noncomputable def TL0000_1_0 : ℕ := hcAim 1 VL0000_1 0 42
noncomputable def YL0000_1_0 : ℕ := hcCanonical 1 6 VL0000_1 0 42 TL0000_1_0
theorem AL0000_1_0 : Reuse.Fragment VL0000_1 0 42 [YL0000_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0000_1_0) (d := 6) (by decide +kernel) (by decide +kernel)

noncomputable def XL0000_1 : List ℕ := [YL0000_1_0]
theorem ZL0000_1 : Reuse.Layout VL0000_1 XL0000_1 :=
  Reuse.Fragment.finish AL0000_1_0 (by decide +kernel)

noncomputable def TL0000_2_0 : ℕ := hcAim 2 VL0000_2 0 341
noncomputable def YL0000_2_0 : ℕ := hcCanonical 2 9 VL0000_2 0 341 TL0000_2_0
theorem AL0000_2_0 : Reuse.Fragment VL0000_2 0 341 [YL0000_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0000_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0000_2 : List ℕ := [YL0000_2_0]
theorem ZL0000_2 : Reuse.Layout VL0000_2 XL0000_2 :=
  Reuse.Fragment.finish AL0000_2_0 (by decide +kernel)

noncomputable def XL0000_3 : List ℕ := []
theorem ZL0000_3 : Reuse.Layout VL0000_3 XL0000_3 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0000_4 : List ℕ := []
theorem ZL0000_4 : Reuse.Layout VL0000_4 XL0000_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0000_5 : List ℕ := []
theorem ZL0000_5 : Reuse.Layout VL0000_5 XL0000_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0000 : Bins := ![XL0000_0, XL0000_1, XL0000_2, XL0000_3, XL0000_4, XL0000_5]
theorem NL0000 : Reuse.Rearrangement [(73786976294838214533,yW000)] XL0000 := by
  apply Reuse.rearrange WL0000
  intro j
  fin_cases j
  · exact ZL0000_0
  · exact ZL0000_1
  · exact ZL0000_2
  · exact ZL0000_3
  · exact ZL0000_4
  · exact ZL0000_5

def PL0001 : List ℕ := [1495564288, 86278145, 7736721408, 86310913, 220528648, 14514749440, 354779137, 153452552, 354779200, 49478500352, 824573953, 1025900552, 1294336064, 1294336512]
noncomputable def JL0001 : ℕ := hcRegroup 11 73786976294838214785 yW001
noncomputable def VL0001_0 : ℕ := hcMatchRows 0 73786976294838214785 PL0001 JL0001
noncomputable def VL0001_1 : ℕ := hcMatchRows 1 73786976294838214785 PL0001 JL0001
noncomputable def VL0001_2 : ℕ := hcMatchRows 2 73786976294838214785 PL0001 JL0001
noncomputable def VL0001_3 : ℕ := hcMatchRows 3 73786976294838214785 PL0001 JL0001
noncomputable def VL0001_4 : ℕ := hcMatchRows 4 73786976294838214785 PL0001 JL0001
noncomputable def VL0001_5 : ℕ := hcMatchRows 5 73786976294838214785 PL0001 JL0001
noncomputable def VL0001 : Fin 6 → ℕ := ![VL0001_0,VL0001_1,VL0001_2,VL0001_3,VL0001_4,VL0001_5]

theorem WL0001 : Rewritten 73786976294838214785 yW001 VL0001 :=
  rewritten (m := 11) (grouped := JL0001) (s := PL0001)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0001_0_0 : ℕ := hcAim 0 VL0001_0 0 1
noncomputable def YL0001_0_0 : ℕ := hcCanonical 0 0 VL0001_0 0 1 TL0001_0_0
theorem AL0001_0_0 : Reuse.Fragment VL0001_0 0 1 [YL0001_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0001_0_0) (d := 0) (by decide +kernel) (by decide +kernel)

noncomputable def XL0001_0 : List ℕ := [YL0001_0_0]
theorem ZL0001_0 : Reuse.Layout VL0001_0 XL0001_0 :=
  Reuse.Fragment.finish AL0001_0_0 (by decide +kernel)

noncomputable def TL0001_1_0 : ℕ := hcAim 1 VL0001_1 0 38
noncomputable def YL0001_1_0 : ℕ := hcCanonical 1 6 VL0001_1 0 38 TL0001_1_0
theorem AL0001_1_0 : Reuse.Fragment VL0001_1 0 38 [YL0001_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0001_1_0) (d := 6) (by decide +kernel) (by decide +kernel)

noncomputable def XL0001_1 : List ℕ := [YL0001_1_0]
theorem ZL0001_1 : Reuse.Layout VL0001_1 XL0001_1 :=
  Reuse.Fragment.finish AL0001_1_0 (by decide +kernel)

noncomputable def TL0001_2_0 : ℕ := hcAim 2 VL0001_2 0 319
noncomputable def YL0001_2_0 : ℕ := hcCanonical 2 9 VL0001_2 0 319 TL0001_2_0
theorem AL0001_2_0 : Reuse.Fragment VL0001_2 0 319 [YL0001_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0001_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0001_2 : List ℕ := [YL0001_2_0]
theorem ZL0001_2 : Reuse.Layout VL0001_2 XL0001_2 :=
  Reuse.Fragment.finish AL0001_2_0 (by decide +kernel)

noncomputable def XL0001_3 : List ℕ := []
theorem ZL0001_3 : Reuse.Layout VL0001_3 XL0001_3 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0001_4 : List ℕ := []
theorem ZL0001_4 : Reuse.Layout VL0001_4 XL0001_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0001_5 : List ℕ := []
theorem ZL0001_5 : Reuse.Layout VL0001_5 XL0001_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0001 : Bins := ![XL0001_0, XL0001_1, XL0001_2, XL0001_3, XL0001_4, XL0001_5]
theorem NL0001 : Reuse.Rearrangement [(73786976294838214785,yW001)] XL0001 := by
  apply Reuse.rearrange WL0001
  intro j
  fin_cases j
  · exact ZL0001_0
  · exact ZL0001_1
  · exact ZL0001_2
  · exact ZL0001_3
  · exact ZL0001_4
  · exact ZL0001_5

def PL0002 : List ℕ := [14447575040, 86278145, 7266959360, 623181825, 153419784, 13172572160, 556105729, 1227194376, 421888064, 44109791232, 4180017153, 1562771464, 2636513344, 1428554240]
noncomputable def JL0002 : ℕ := hcRegroup 11 73786976294838214787 yW002
noncomputable def VL0002_0 : ℕ := hcMatchRows 0 73786976294838214787 PL0002 JL0002
noncomputable def VL0002_1 : ℕ := hcMatchRows 1 73786976294838214787 PL0002 JL0002
noncomputable def VL0002_2 : ℕ := hcMatchRows 2 73786976294838214787 PL0002 JL0002
noncomputable def VL0002_3 : ℕ := hcMatchRows 3 73786976294838214787 PL0002 JL0002
noncomputable def VL0002_4 : ℕ := hcMatchRows 4 73786976294838214787 PL0002 JL0002
noncomputable def VL0002_5 : ℕ := hcMatchRows 5 73786976294838214787 PL0002 JL0002
noncomputable def VL0002 : Fin 6 → ℕ := ![VL0002_0,VL0002_1,VL0002_2,VL0002_3,VL0002_4,VL0002_5]

theorem WL0002 : Rewritten 73786976294838214787 yW002 VL0002 :=
  rewritten (m := 11) (grouped := JL0002) (s := PL0002)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0002_0_0 : ℕ := hcAim 0 VL0002_0 0 1
noncomputable def YL0002_0_0 : ℕ := hcCanonical 0 0 VL0002_0 0 1 TL0002_0_0
theorem AL0002_0_0 : Reuse.Fragment VL0002_0 0 1 [YL0002_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0002_0_0) (d := 0) (by decide +kernel) (by decide +kernel)

noncomputable def XL0002_0 : List ℕ := [YL0002_0_0]
theorem ZL0002_0 : Reuse.Layout VL0002_0 XL0002_0 :=
  Reuse.Fragment.finish AL0002_0_0 (by decide +kernel)

noncomputable def TL0002_1_0 : ℕ := hcAim 1 VL0002_1 0 258
noncomputable def YL0002_1_0 : ℕ := hcCanonical 1 9 VL0002_1 0 258 TL0002_1_0
theorem AL0002_1_0 : Reuse.Fragment VL0002_1 0 258 [YL0002_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0002_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0002_1 : List ℕ := [YL0002_1_0]
theorem ZL0002_1 : Reuse.Layout VL0002_1 XL0002_1 :=
  Reuse.Fragment.finish AL0002_1_0 (by decide +kernel)

noncomputable def TL0002_2_0 : ℕ := hcAim 2 VL0002_2 0 401
noncomputable def YL0002_2_0 : ℕ := hcCanonical 2 9 VL0002_2 0 401 TL0002_2_0
theorem AL0002_2_0 : Reuse.Fragment VL0002_2 0 401 [YL0002_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0002_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0002_2 : List ℕ := [YL0002_2_0]
theorem ZL0002_2 : Reuse.Layout VL0002_2 XL0002_2 :=
  Reuse.Fragment.finish AL0002_2_0 (by decide +kernel)

noncomputable def XL0002_3 : List ℕ := []
theorem ZL0002_3 : Reuse.Layout VL0002_3 XL0002_3 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0002_4 : List ℕ := []
theorem ZL0002_4 : Reuse.Layout VL0002_4 XL0002_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0002_5 : List ℕ := []
theorem ZL0002_5 : Reuse.Layout VL0002_5 XL0002_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0002 : Bins := ![XL0002_0, XL0002_1, XL0002_2, XL0002_3, XL0002_4, XL0002_5]
theorem NL0002 : Reuse.Rearrangement [(73786976294838214787,yW002)] XL0002 := by
  apply Reuse.rearrange WL0002
  intro j
  fin_cases j
  · exact ZL0002_0
  · exact ZL0002_1
  · exact ZL0002_2
  · exact ZL0002_3
  · exact ZL0002_4
  · exact ZL0002_5

def PL0003 : List ℕ := [1495564288, 86278145, 7132741632, 623181825, 287637512, 12568592384, 757432321, 1227194376, 824541248, 40955674624, 4381343745, 2569404424, 3039166528, 2972058112]
noncomputable def JL0003 : ℕ := hcRegroup 11 73786976294838214789 yW003
noncomputable def VL0003_0 : ℕ := hcMatchRows 0 73786976294838214789 PL0003 JL0003
noncomputable def VL0003_1 : ℕ := hcMatchRows 1 73786976294838214789 PL0003 JL0003
noncomputable def VL0003_2 : ℕ := hcMatchRows 2 73786976294838214789 PL0003 JL0003
noncomputable def VL0003_3 : ℕ := hcMatchRows 3 73786976294838214789 PL0003 JL0003
noncomputable def VL0003_4 : ℕ := hcMatchRows 4 73786976294838214789 PL0003 JL0003
noncomputable def VL0003_5 : ℕ := hcMatchRows 5 73786976294838214789 PL0003 JL0003
noncomputable def VL0003 : Fin 6 → ℕ := ![VL0003_0,VL0003_1,VL0003_2,VL0003_3,VL0003_4,VL0003_5]

theorem WL0003 : Rewritten 73786976294838214789 yW003 VL0003 :=
  rewritten (m := 11) (grouped := JL0003) (s := PL0003)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0003_0_0 : ℕ := hcAim 0 VL0003_0 0 1
noncomputable def YL0003_0_0 : ℕ := hcCanonical 0 0 VL0003_0 0 1 TL0003_0_0
theorem AL0003_0_0 : Reuse.Fragment VL0003_0 0 1 [YL0003_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0003_0_0) (d := 0) (by decide +kernel) (by decide +kernel)

noncomputable def XL0003_0 : List ℕ := [YL0003_0_0]
theorem ZL0003_0 : Reuse.Layout VL0003_0 XL0003_0 :=
  Reuse.Fragment.finish AL0003_0_0 (by decide +kernel)

noncomputable def TL0003_1_0 : ℕ := hcAim 1 VL0003_1 0 76
noncomputable def YL0003_1_0 : ℕ := hcCanonical 1 7 VL0003_1 0 76 TL0003_1_0
theorem AL0003_1_0 : Reuse.Fragment VL0003_1 0 76 [YL0003_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0003_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def XL0003_1 : List ℕ := [YL0003_1_0]
theorem ZL0003_1 : Reuse.Layout VL0003_1 XL0003_1 :=
  Reuse.Fragment.finish AL0003_1_0 (by decide +kernel)

noncomputable def TL0003_2_0 : ℕ := hcAim 2 VL0003_2 0 468
noncomputable def YL0003_2_0 : ℕ := hcCanonical 2 9 VL0003_2 0 468 TL0003_2_0
theorem AL0003_2_0 : Reuse.Fragment VL0003_2 0 468 [YL0003_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0003_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0003_2 : List ℕ := [YL0003_2_0]
theorem ZL0003_2 : Reuse.Layout VL0003_2 XL0003_2 :=
  Reuse.Fragment.finish AL0003_2_0 (by decide +kernel)

noncomputable def XL0003_3 : List ℕ := []
theorem ZL0003_3 : Reuse.Layout VL0003_3 XL0003_3 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0003_4 : List ℕ := []
theorem ZL0003_4 : Reuse.Layout VL0003_4 XL0003_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0003_5 : List ℕ := []
theorem ZL0003_5 : Reuse.Layout VL0003_5 XL0003_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0003 : Bins := ![XL0003_0, XL0003_1, XL0003_2, XL0003_3, XL0003_4, XL0003_5]
theorem NL0003 : Reuse.Rearrangement [(73786976294838214789,yW003)] XL0003 := by
  apply Reuse.rearrange WL0003
  intro j
  fin_cases j
  · exact ZL0003_0
  · exact ZL0003_1
  · exact ZL0003_2
  · exact ZL0003_3
  · exact ZL0003_4
  · exact ZL0003_5

def PL0004 : List ℕ := [690520064, 86540289, 86540290, 7200112640, 153681921, 86573064, 86573073, 4381573120, 355041281, 86605826, 690585608, 287932426, 86605841, 355041344, 86605890, 86605952, 153714817, 287932552]
noncomputable def JL0004 : ℕ := hcRegroup 8 147573952589742497923 yW004
noncomputable def VL0004_0 : ℕ := hcMatchRows 0 147573952589742497923 PL0004 JL0004
noncomputable def VL0004_1 : ℕ := hcMatchRows 1 147573952589742497923 PL0004 JL0004
noncomputable def VL0004_2 : ℕ := hcMatchRows 2 147573952589742497923 PL0004 JL0004
noncomputable def VL0004_3 : ℕ := hcMatchRows 3 147573952589742497923 PL0004 JL0004
noncomputable def VL0004_4 : ℕ := hcMatchRows 4 147573952589742497923 PL0004 JL0004
noncomputable def VL0004_5 : ℕ := hcMatchRows 5 147573952589742497923 PL0004 JL0004
noncomputable def VL0004 : Fin 6 → ℕ := ![VL0004_0,VL0004_1,VL0004_2,VL0004_3,VL0004_4,VL0004_5]

theorem WL0004 : Rewritten 147573952589742497923 yW004 VL0004 :=
  rewritten (m := 8) (grouped := JL0004) (s := PL0004)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0004_0_0 : ℕ := hcAim 0 VL0004_0 0 1
noncomputable def YL0004_0_0 : ℕ := hcCanonical 0 0 VL0004_0 0 1 TL0004_0_0
theorem AL0004_0_0 : Reuse.Fragment VL0004_0 0 1 [YL0004_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0004_0_0) (d := 0) (by decide +kernel) (by decide +kernel)

noncomputable def XL0004_0 : List ℕ := [YL0004_0_0]
theorem ZL0004_0 : Reuse.Layout VL0004_0 XL0004_0 :=
  Reuse.Fragment.finish AL0004_0_0 (by decide +kernel)

noncomputable def TL0004_1_0 : ℕ := hcAim 1 VL0004_1 0 22
noncomputable def YL0004_1_0 : ℕ := hcCanonical 1 5 VL0004_1 0 22 TL0004_1_0
theorem AL0004_1_0 : Reuse.Fragment VL0004_1 0 22 [YL0004_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0004_1_0) (d := 5) (by decide +kernel) (by decide +kernel)

noncomputable def XL0004_1 : List ℕ := [YL0004_1_0]
theorem ZL0004_1 : Reuse.Layout VL0004_1 XL0004_1 :=
  Reuse.Fragment.finish AL0004_1_0 (by decide +kernel)

noncomputable def TL0004_2_0 : ℕ := hcAim 2 VL0004_2 0 252
noncomputable def YL0004_2_0 : ℕ := hcCanonical 2 8 VL0004_2 0 252 TL0004_2_0
theorem AL0004_2_0 : Reuse.Fragment VL0004_2 0 252 [YL0004_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0004_2_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def XL0004_2 : List ℕ := [YL0004_2_0]
theorem ZL0004_2 : Reuse.Layout VL0004_2 XL0004_2 :=
  Reuse.Fragment.finish AL0004_2_0 (by decide +kernel)

noncomputable def XL0004_3 : List ℕ := []
theorem ZL0004_3 : Reuse.Layout VL0004_3 XL0004_3 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0004_4 : List ℕ := []
theorem ZL0004_4 : Reuse.Layout VL0004_4 XL0004_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0004_5 : List ℕ := []
theorem ZL0004_5 : Reuse.Layout VL0004_5 XL0004_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0004 : Bins := ![XL0004_0, XL0004_1, XL0004_2, XL0004_3, XL0004_4, XL0004_5]
theorem NL0004 : Reuse.Rearrangement [(147573952589742497923,yW004)] XL0004 := by
  apply Reuse.rearrange WL0004
  intro j
  fin_cases j
  · exact ZL0004_0
  · exact ZL0004_1
  · exact ZL0004_2
  · exact ZL0004_3
  · exact ZL0004_4
  · exact ZL0004_5

def PL0005 : List ℕ := [690520064, 86540289, 86540290, 7200112640, 153681921, 86573064, 86573073, 4515790848, 355041281, 690585608, 287932426, 153714705, 355041344, 86605890, 86605953, 287932552]
noncomputable def JL0005 : ℕ := hcRegroup 8 147573952589744562307 yW005
noncomputable def VL0005_0 : ℕ := hcMatchRows 0 147573952589744562307 PL0005 JL0005
noncomputable def VL0005_1 : ℕ := hcMatchRows 1 147573952589744562307 PL0005 JL0005
noncomputable def VL0005_2 : ℕ := hcMatchRows 2 147573952589744562307 PL0005 JL0005
noncomputable def VL0005_3 : ℕ := hcMatchRows 3 147573952589744562307 PL0005 JL0005
noncomputable def VL0005_4 : ℕ := hcMatchRows 4 147573952589744562307 PL0005 JL0005
noncomputable def VL0005_5 : ℕ := hcMatchRows 5 147573952589744562307 PL0005 JL0005
noncomputable def VL0005 : Fin 6 → ℕ := ![VL0005_0,VL0005_1,VL0005_2,VL0005_3,VL0005_4,VL0005_5]

theorem WL0005 : Rewritten 147573952589744562307 yW005 VL0005 :=
  rewritten (m := 8) (grouped := JL0005) (s := PL0005)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0005_0_0 : ℕ := hcAim 0 VL0005_0 0 1
noncomputable def YL0005_0_0 : ℕ := hcCanonical 0 0 VL0005_0 0 1 TL0005_0_0
theorem AL0005_0_0 : Reuse.Fragment VL0005_0 0 1 [YL0005_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0005_0_0) (d := 0) (by decide +kernel) (by decide +kernel)

noncomputable def XL0005_0 : List ℕ := [YL0005_0_0]
theorem ZL0005_0 : Reuse.Layout VL0005_0 XL0005_0 :=
  Reuse.Fragment.finish AL0005_0_0 (by decide +kernel)

noncomputable def TL0005_1_0 : ℕ := hcAim 1 VL0005_1 0 22
noncomputable def YL0005_1_0 : ℕ := hcCanonical 1 5 VL0005_1 0 22 TL0005_1_0
theorem AL0005_1_0 : Reuse.Fragment VL0005_1 0 22 [YL0005_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0005_1_0) (d := 5) (by decide +kernel) (by decide +kernel)

noncomputable def XL0005_1 : List ℕ := [YL0005_1_0]
theorem ZL0005_1 : Reuse.Layout VL0005_1 XL0005_1 :=
  Reuse.Fragment.finish AL0005_1_0 (by decide +kernel)

noncomputable def TL0005_2_0 : ℕ := hcAim 2 VL0005_2 0 249
noncomputable def YL0005_2_0 : ℕ := hcCanonical 2 8 VL0005_2 0 249 TL0005_2_0
theorem AL0005_2_0 : Reuse.Fragment VL0005_2 0 249 [YL0005_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0005_2_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def XL0005_2 : List ℕ := [YL0005_2_0]
theorem ZL0005_2 : Reuse.Layout VL0005_2 XL0005_2 :=
  Reuse.Fragment.finish AL0005_2_0 (by decide +kernel)

noncomputable def XL0005_3 : List ℕ := []
theorem ZL0005_3 : Reuse.Layout VL0005_3 XL0005_3 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0005_4 : List ℕ := []
theorem ZL0005_4 : Reuse.Layout VL0005_4 XL0005_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0005_5 : List ℕ := []
theorem ZL0005_5 : Reuse.Layout VL0005_5 XL0005_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0005 : Bins := ![XL0005_0, XL0005_1, XL0005_2, XL0005_3, XL0005_4, XL0005_5]
theorem NL0005 : Reuse.Rearrangement [(147573952589744562307,yW005)] XL0005 := by
  apply Reuse.rearrange WL0005
  intro j
  fin_cases j
  · exact ZL0005_0
  · exact ZL0005_1
  · exact ZL0005_2
  · exact ZL0005_3
  · exact ZL0005_4
  · exact ZL0005_5

def PL0006 : List ℕ := [690520064, 86540289, 86540290, 6998786048, 153681921, 153681922, 86573066, 86573072, 86573073, 3173613568, 86605825, 355041282, 690585608, 287932426, 690585616, 287932433, 153714754, 287932496, 355041408, 220823681, 287932552]
noncomputable def JL0006 : ℕ := hcRegroup 8 147573952589744595075 yW006
noncomputable def VL0006_0 : ℕ := hcMatchRows 0 147573952589744595075 PL0006 JL0006
noncomputable def VL0006_1 : ℕ := hcMatchRows 1 147573952589744595075 PL0006 JL0006
noncomputable def VL0006_2 : ℕ := hcMatchRows 2 147573952589744595075 PL0006 JL0006
noncomputable def VL0006_3 : ℕ := hcMatchRows 3 147573952589744595075 PL0006 JL0006
noncomputable def VL0006_4 : ℕ := hcMatchRows 4 147573952589744595075 PL0006 JL0006
noncomputable def VL0006_5 : ℕ := hcMatchRows 5 147573952589744595075 PL0006 JL0006
noncomputable def VL0006 : Fin 6 → ℕ := ![VL0006_0,VL0006_1,VL0006_2,VL0006_3,VL0006_4,VL0006_5]

theorem WL0006 : Rewritten 147573952589744595075 yW006 VL0006 :=
  rewritten (m := 8) (grouped := JL0006) (s := PL0006)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0006_0_0 : ℕ := hcAim 0 VL0006_0 0 2
noncomputable def YL0006_0_0 : ℕ := hcCanonical 0 1 VL0006_0 0 2 TL0006_0_0
theorem AL0006_0_0 : Reuse.Fragment VL0006_0 0 2 [YL0006_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0006_0_0) (d := 1) (by decide +kernel) (by decide +kernel)

noncomputable def XL0006_0 : List ℕ := [YL0006_0_0]
theorem ZL0006_0 : Reuse.Layout VL0006_0 XL0006_0 :=
  Reuse.Fragment.finish AL0006_0_0 (by decide +kernel)

noncomputable def TL0006_1_0 : ℕ := hcAim 1 VL0006_1 0 38
noncomputable def YL0006_1_0 : ℕ := hcCanonical 1 6 VL0006_1 0 38 TL0006_1_0
theorem AL0006_1_0 : Reuse.Fragment VL0006_1 0 38 [YL0006_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0006_1_0) (d := 6) (by decide +kernel) (by decide +kernel)

noncomputable def XL0006_1 : List ℕ := [YL0006_1_0]
theorem ZL0006_1 : Reuse.Layout VL0006_1 XL0006_1 :=
  Reuse.Fragment.finish AL0006_1_0 (by decide +kernel)

noncomputable def TL0006_2_0 : ℕ := hcAim 2 VL0006_2 0 264
noncomputable def YL0006_2_0 : ℕ := hcCanonical 2 9 VL0006_2 0 264 TL0006_2_0
theorem AL0006_2_0 : Reuse.Fragment VL0006_2 0 264 [YL0006_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0006_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0006_2 : List ℕ := [YL0006_2_0]
theorem ZL0006_2 : Reuse.Layout VL0006_2 XL0006_2 :=
  Reuse.Fragment.finish AL0006_2_0 (by decide +kernel)

noncomputable def XL0006_3 : List ℕ := []
theorem ZL0006_3 : Reuse.Layout VL0006_3 XL0006_3 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0006_4 : List ℕ := []
theorem ZL0006_4 : Reuse.Layout VL0006_4 XL0006_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0006_5 : List ℕ := []
theorem ZL0006_5 : Reuse.Layout VL0006_5 XL0006_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0006 : Bins := ![XL0006_0, XL0006_1, XL0006_2, XL0006_3, XL0006_4, XL0006_5]
theorem NL0006 : Reuse.Rearrangement [(147573952589744595075,yW006)] XL0006 := by
  apply Reuse.rearrange WL0006
  intro j
  fin_cases j
  · exact ZL0006_0
  · exact ZL0006_1
  · exact ZL0006_2
  · exact ZL0006_3
  · exact ZL0006_4
  · exact ZL0006_5

def PL0007 : List ℕ := [1428979712, 86802433, 86802434, 6797721600, 86835201, 489488386, 221052936, 86835210, 86835211, 153944080, 153944088, 86835226, 13038878720, 86867969, 355303426, 86867978, 690847760, 221085713, 86868032, 153976898, 221085776, 86868051, 355303552, 86868097, 86868177, 42097049600, 2167275522, 422445064, 221118474, 1093533712, 422445080, 86900800, 690880578, 154009680, 154009690, 1227751552, 355336321, 489554056, 154009802, 422445568, 422445570, 355336720, 154010136, 221119002, 221119104, 86901379, 154010264, 221119170, 1026425856, 422446088, 489555456, 154011144, 86902282, 86902401, 154011272]
noncomputable def JL0007 : ℕ := hcRegroup 11 221360929425748664197 yW007
noncomputable def VL0007_0 : ℕ := hcMatchRows 0 221360929425748664197 PL0007 JL0007
noncomputable def VL0007_1 : ℕ := hcMatchRows 1 221360929425748664197 PL0007 JL0007
noncomputable def VL0007_2 : ℕ := hcMatchRows 2 221360929425748664197 PL0007 JL0007
noncomputable def VL0007_3 : ℕ := hcMatchRows 3 221360929425748664197 PL0007 JL0007
noncomputable def VL0007_4 : ℕ := hcMatchRows 4 221360929425748664197 PL0007 JL0007
noncomputable def VL0007_5 : ℕ := hcMatchRows 5 221360929425748664197 PL0007 JL0007
noncomputable def VL0007 : Fin 6 → ℕ := ![VL0007_0,VL0007_1,VL0007_2,VL0007_3,VL0007_4,VL0007_5]

theorem WL0007 : Rewritten 221360929425748664197 yW007 VL0007 :=
  rewritten (m := 11) (grouped := JL0007) (s := PL0007)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0007_0_0 : ℕ := hcAim 0 VL0007_0 0 2
noncomputable def YL0007_0_0 : ℕ := hcCanonical 0 1 VL0007_0 0 2 TL0007_0_0
theorem AL0007_0_0 : Reuse.Fragment VL0007_0 0 2 [YL0007_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0007_0_0) (d := 1) (by decide +kernel) (by decide +kernel)

noncomputable def XL0007_0 : List ℕ := [YL0007_0_0]
theorem ZL0007_0 : Reuse.Layout VL0007_0 XL0007_0 :=
  Reuse.Fragment.finish AL0007_0_0 (by decide +kernel)

noncomputable def TL0007_1_0 : ℕ := hcAim 1 VL0007_1 0 54
noncomputable def YL0007_1_0 : ℕ := hcCanonical 1 6 VL0007_1 0 54 TL0007_1_0
theorem AL0007_1_0 : Reuse.Fragment VL0007_1 0 54 [YL0007_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0007_1_0) (d := 6) (by decide +kernel) (by decide +kernel)

noncomputable def XL0007_1 : List ℕ := [YL0007_1_0]
theorem ZL0007_1 : Reuse.Layout VL0007_1 XL0007_1 :=
  Reuse.Fragment.finish AL0007_1_0 (by decide +kernel)

noncomputable def TL0007_2_0 : ℕ := hcAim 2 VL0007_2 0 247
noncomputable def YL0007_2_0 : ℕ := hcCanonical 2 8 VL0007_2 0 247 TL0007_2_0
theorem AL0007_2_0 : Reuse.Fragment VL0007_2 0 247 [YL0007_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0007_2_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def XL0007_2 : List ℕ := [YL0007_2_0]
theorem ZL0007_2 : Reuse.Layout VL0007_2 XL0007_2 :=
  Reuse.Fragment.finish AL0007_2_0 (by decide +kernel)

noncomputable def TL0007_3_0 : ℕ := hcAim 3 VL0007_3 0 562
noncomputable def YL0007_3_0 : ℕ := hcCanonical 3 10 VL0007_3 0 562 TL0007_3_0
theorem AL0007_3_0 : Reuse.Fragment VL0007_3 0 562 [YL0007_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0007_3_0) (d := 10) (by decide +kernel) (by decide +kernel)

noncomputable def XL0007_3 : List ℕ := [YL0007_3_0]
theorem ZL0007_3 : Reuse.Layout VL0007_3 XL0007_3 :=
  Reuse.Fragment.finish AL0007_3_0 (by decide +kernel)

noncomputable def XL0007_4 : List ℕ := []
theorem ZL0007_4 : Reuse.Layout VL0007_4 XL0007_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0007_5 : List ℕ := []
theorem ZL0007_5 : Reuse.Layout VL0007_5 XL0007_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0007 : Bins := ![XL0007_0, XL0007_1, XL0007_2, XL0007_3, XL0007_4, XL0007_5]
theorem NL0007 : Reuse.Rearrangement [(221360929425748664197,yW007)] XL0007 := by
  apply Reuse.rearrange WL0007
  intro j
  fin_cases j
  · exact ZL0007_0
  · exact ZL0007_1
  · exact ZL0007_2
  · exact ZL0007_3
  · exact ZL0007_4
  · exact ZL0007_5

def PL0008 : List ℕ := [1361870848, 86802433, 86802434, 86802435, 6730612736, 489488385, 86835202, 86835203, 153944072, 153944080, 86835217, 288161816, 86835225, 13038878720, 221085697, 86867971, 288194568, 221085706, 221085707, 86867985, 86867993, 288194624, 86868034, 86868035, 86868097, 221085832, 86868107, 86868160, 86868161, 221085896, 86868170, 86868177, 42835247104, 892207105, 757989384, 86900752, 221118481, 556662808, 221118489, 355336256, 422445122, 422445123, 221118544, 154009688, 288227418, 690880641, 86900872, 221118617, 86900928, 757989569, 86900936, 86900945, 757989888, 288227856, 422445592, 86901760, 422446081, 288228360, 288228416, 221119576, 86901960, 556664320, 355337729, 355337736, 154011153, 221120064, 154011202, 86902352, 355337857]
noncomputable def JL0008 : ℕ := hcRegroup 11 221360929425882865795 yW008
noncomputable def VL0008_0 : ℕ := hcMatchRows 0 221360929425882865795 PL0008 JL0008
noncomputable def VL0008_1 : ℕ := hcMatchRows 1 221360929425882865795 PL0008 JL0008
noncomputable def VL0008_2 : ℕ := hcMatchRows 2 221360929425882865795 PL0008 JL0008
noncomputable def VL0008_3 : ℕ := hcMatchRows 3 221360929425882865795 PL0008 JL0008
noncomputable def VL0008_4 : ℕ := hcMatchRows 4 221360929425882865795 PL0008 JL0008
noncomputable def VL0008_5 : ℕ := hcMatchRows 5 221360929425882865795 PL0008 JL0008
noncomputable def VL0008 : Fin 6 → ℕ := ![VL0008_0,VL0008_1,VL0008_2,VL0008_3,VL0008_4,VL0008_5]

theorem WL0008 : Rewritten 221360929425882865795 yW008 VL0008 :=
  rewritten (m := 11) (grouped := JL0008) (s := PL0008)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0008_0_0 : ℕ := hcAim 0 VL0008_0 0 3
noncomputable def YL0008_0_0 : ℕ := hcCanonical 0 2 VL0008_0 0 3 TL0008_0_0
theorem AL0008_0_0 : Reuse.Fragment VL0008_0 0 3 [YL0008_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0008_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def XL0008_0 : List ℕ := [YL0008_0_0]
theorem ZL0008_0 : Reuse.Layout VL0008_0 XL0008_0 :=
  Reuse.Fragment.finish AL0008_0_0 (by decide +kernel)

noncomputable def TL0008_1_0 : ℕ := hcAim 1 VL0008_1 0 68
noncomputable def YL0008_1_0 : ℕ := hcCanonical 1 7 VL0008_1 0 68 TL0008_1_0
theorem AL0008_1_0 : Reuse.Fragment VL0008_1 0 68 [YL0008_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0008_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def XL0008_1 : List ℕ := [YL0008_1_0]
theorem ZL0008_1 : Reuse.Layout VL0008_1 XL0008_1 :=
  Reuse.Fragment.finish AL0008_1_0 (by decide +kernel)

noncomputable def TL0008_2_0 : ℕ := hcAim 2 VL0008_2 0 309
noncomputable def YL0008_2_0 : ℕ := hcCanonical 2 9 VL0008_2 0 309 TL0008_2_0
theorem AL0008_2_0 : Reuse.Fragment VL0008_2 0 309 [YL0008_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0008_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0008_2 : List ℕ := [YL0008_2_0]
theorem ZL0008_2 : Reuse.Layout VL0008_2 XL0008_2 :=
  Reuse.Fragment.finish AL0008_2_0 (by decide +kernel)

noncomputable def TL0008_3_0 : ℕ := hcAim 3 VL0008_3 0 328
noncomputable def YL0008_3_0 : ℕ := hcCanonical 3 9 VL0008_3 0 328 TL0008_3_0
theorem AL0008_3_0 : Reuse.Fragment VL0008_3 0 328 [YL0008_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0008_3_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0008_3 : List ℕ := [YL0008_3_0]
theorem ZL0008_3 : Reuse.Layout VL0008_3 XL0008_3 :=
  Reuse.Fragment.finish AL0008_3_0 (by decide +kernel)

noncomputable def XL0008_4 : List ℕ := []
theorem ZL0008_4 : Reuse.Layout VL0008_4 XL0008_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0008_5 : List ℕ := []
theorem ZL0008_5 : Reuse.Layout VL0008_5 XL0008_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0008 : Bins := ![XL0008_0, XL0008_1, XL0008_2, XL0008_3, XL0008_4, XL0008_5]
theorem NL0008 : Reuse.Rearrangement [(221360929425882865795,yW008)] XL0008 := by
  apply Reuse.rearrange WL0008
  intro j
  fin_cases j
  · exact ZL0008_0
  · exact ZL0008_1
  · exact ZL0008_2
  · exact ZL0008_3
  · exact ZL0008_4
  · exact ZL0008_5

def PL0009 : List ℕ := [1428979712, 86802434, 86802435, 6797721600, 489488386, 86835203, 153944072, 86835210, 153944080, 221052952, 86835225, 86835226, 13038878720, 355303426, 86867971, 690847760, 221085715, 86867994, 86868051, 355303552, 86868099, 86868160, 153977026, 221085904, 86868177, 42097049600, 2167275522, 422445064, 1093533712, 422445080, 221118490, 154009690, 1227751552, 355336323, 489554072, 86900928, 690880706, 154009802, 154009808, 489554432, 154010136, 86901274, 86901379, 154010264, 1026425856, 422446104, 422446592, 422446594, 154011144, 221120010, 355337744, 221120066, 221120128, 86902401, 154011272]
noncomputable def JL0009 : ℕ := hcRegroup 11 221360929425882881923 yW009
noncomputable def VL0009_0 : ℕ := hcMatchRows 0 221360929425882881923 PL0009 JL0009
noncomputable def VL0009_1 : ℕ := hcMatchRows 1 221360929425882881923 PL0009 JL0009
noncomputable def VL0009_2 : ℕ := hcMatchRows 2 221360929425882881923 PL0009 JL0009
noncomputable def VL0009_3 : ℕ := hcMatchRows 3 221360929425882881923 PL0009 JL0009
noncomputable def VL0009_4 : ℕ := hcMatchRows 4 221360929425882881923 PL0009 JL0009
noncomputable def VL0009_5 : ℕ := hcMatchRows 5 221360929425882881923 PL0009 JL0009
noncomputable def VL0009 : Fin 6 → ℕ := ![VL0009_0,VL0009_1,VL0009_2,VL0009_3,VL0009_4,VL0009_5]

theorem WL0009 : Rewritten 221360929425882881923 yW009 VL0009 :=
  rewritten (m := 11) (grouped := JL0009) (s := PL0009)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0009_0_0 : ℕ := hcAim 0 VL0009_0 0 2
noncomputable def YL0009_0_0 : ℕ := hcCanonical 0 1 VL0009_0 0 2 TL0009_0_0
theorem AL0009_0_0 : Reuse.Fragment VL0009_0 0 2 [YL0009_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0009_0_0) (d := 1) (by decide +kernel) (by decide +kernel)

noncomputable def XL0009_0 : List ℕ := [YL0009_0_0]
theorem ZL0009_0 : Reuse.Layout VL0009_0 XL0009_0 :=
  Reuse.Fragment.finish AL0009_0_0 (by decide +kernel)

noncomputable def TL0009_1_0 : ℕ := hcAim 1 VL0009_1 0 52
noncomputable def YL0009_1_0 : ℕ := hcCanonical 1 6 VL0009_1 0 52 TL0009_1_0
theorem AL0009_1_0 : Reuse.Fragment VL0009_1 0 52 [YL0009_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0009_1_0) (d := 6) (by decide +kernel) (by decide +kernel)

noncomputable def XL0009_1 : List ℕ := [YL0009_1_0]
theorem ZL0009_1 : Reuse.Layout VL0009_1 XL0009_1 :=
  Reuse.Fragment.finish AL0009_1_0 (by decide +kernel)

noncomputable def TL0009_2_0 : ℕ := hcAim 2 VL0009_2 0 299
noncomputable def YL0009_2_0 : ℕ := hcCanonical 2 9 VL0009_2 0 299 TL0009_2_0
theorem AL0009_2_0 : Reuse.Fragment VL0009_2 0 299 [YL0009_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0009_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0009_2 : List ℕ := [YL0009_2_0]
theorem ZL0009_2 : Reuse.Layout VL0009_2 XL0009_2 :=
  Reuse.Fragment.finish AL0009_2_0 (by decide +kernel)

noncomputable def TL0009_3_0 : ℕ := hcAim 3 VL0009_3 0 562
noncomputable def YL0009_3_0 : ℕ := hcCanonical 3 10 VL0009_3 0 562 TL0009_3_0
theorem AL0009_3_0 : Reuse.Fragment VL0009_3 0 562 [YL0009_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0009_3_0) (d := 10) (by decide +kernel) (by decide +kernel)

noncomputable def XL0009_3 : List ℕ := [YL0009_3_0]
theorem ZL0009_3 : Reuse.Layout VL0009_3 XL0009_3 :=
  Reuse.Fragment.finish AL0009_3_0 (by decide +kernel)

noncomputable def XL0009_4 : List ℕ := []
theorem ZL0009_4 : Reuse.Layout VL0009_4 XL0009_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0009_5 : List ℕ := []
theorem ZL0009_5 : Reuse.Layout VL0009_5 XL0009_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0009 : Bins := ![XL0009_0, XL0009_1, XL0009_2, XL0009_3, XL0009_4, XL0009_5]
theorem NL0009 : Reuse.Rearrangement [(221360929425882881923,yW009)] XL0009 := by
  apply Reuse.rearrange WL0009
  intro j
  fin_cases j
  · exact ZL0009_0
  · exact ZL0009_1
  · exact ZL0009_2
  · exact ZL0009_3
  · exact ZL0009_4
  · exact ZL0009_5

def PL0010 : List ℕ := [1361870848, 86802433, 86802434, 86802435, 6663503872, 153944065, 489488386, 153944072, 86835210, 86835211, 153944080, 221052952, 86835225, 86835226, 12434898944, 288194561, 355303426, 690847760, 221085715, 86867994, 355303488, 86868035, 86868051, 355303552, 86868099, 86868161, 153977026, 221085904, 86868177, 39882457088, 154009601, 2167275522, 1227751432, 1093533712, 86900760, 221118490, 556662848, 221118552, 1227751552, 355336323, 556662936, 422445250, 86900936, 221118666, 154009808, 1227751936, 288227864, 221119002, 86901379, 86901400, 221119170, 1026425856, 288228376, 154010712, 86902272, 690882050, 355337736, 154011146, 288228880, 154011200, 86902352, 288228992, 154011272]
noncomputable def JL0010 : ℕ := hcRegroup 11 221360929425882881927 yW010
noncomputable def VL0010_0 : ℕ := hcMatchRows 0 221360929425882881927 PL0010 JL0010
noncomputable def VL0010_1 : ℕ := hcMatchRows 1 221360929425882881927 PL0010 JL0010
noncomputable def VL0010_2 : ℕ := hcMatchRows 2 221360929425882881927 PL0010 JL0010
noncomputable def VL0010_3 : ℕ := hcMatchRows 3 221360929425882881927 PL0010 JL0010
noncomputable def VL0010_4 : ℕ := hcMatchRows 4 221360929425882881927 PL0010 JL0010
noncomputable def VL0010_5 : ℕ := hcMatchRows 5 221360929425882881927 PL0010 JL0010
noncomputable def VL0010 : Fin 6 → ℕ := ![VL0010_0,VL0010_1,VL0010_2,VL0010_3,VL0010_4,VL0010_5]

theorem WL0010 : Rewritten 221360929425882881927 yW010 VL0010 :=
  rewritten (m := 11) (grouped := JL0010) (s := PL0010)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0010_0_0 : ℕ := hcAim 0 VL0010_0 0 2
noncomputable def YL0010_0_0 : ℕ := hcCanonical 0 1 VL0010_0 0 2 TL0010_0_0
theorem AL0010_0_0 : Reuse.Fragment VL0010_0 0 2 [YL0010_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0010_0_0) (d := 1) (by decide +kernel) (by decide +kernel)

noncomputable def XL0010_0 : List ℕ := [YL0010_0_0]
theorem ZL0010_0 : Reuse.Layout VL0010_0 XL0010_0 :=
  Reuse.Fragment.finish AL0010_0_0 (by decide +kernel)

noncomputable def TL0010_1_0 : ℕ := hcAim 1 VL0010_1 0 61
noncomputable def YL0010_1_0 : ℕ := hcCanonical 1 6 VL0010_1 0 61 TL0010_1_0
theorem AL0010_1_0 : Reuse.Fragment VL0010_1 0 61 [YL0010_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0010_1_0) (d := 6) (by decide +kernel) (by decide +kernel)

noncomputable def XL0010_1 : List ℕ := [YL0010_1_0]
theorem ZL0010_1 : Reuse.Layout VL0010_1 XL0010_1 :=
  Reuse.Fragment.finish AL0010_1_0 (by decide +kernel)

noncomputable def TL0010_2_0 : ℕ := hcAim 2 VL0010_2 0 334
noncomputable def YL0010_2_0 : ℕ := hcCanonical 2 9 VL0010_2 0 334 TL0010_2_0
theorem AL0010_2_0 : Reuse.Fragment VL0010_2 0 334 [YL0010_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0010_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0010_2 : List ℕ := [YL0010_2_0]
theorem ZL0010_2 : Reuse.Layout VL0010_2 XL0010_2 :=
  Reuse.Fragment.finish AL0010_2_0 (by decide +kernel)

noncomputable def TL0010_3_0 : ℕ := hcAim 3 VL0010_3 0 559
noncomputable def YL0010_3_0 : ℕ := hcCanonical 3 10 VL0010_3 0 559 TL0010_3_0
theorem AL0010_3_0 : Reuse.Fragment VL0010_3 0 559 [YL0010_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0010_3_0) (d := 10) (by decide +kernel) (by decide +kernel)

noncomputable def XL0010_3 : List ℕ := [YL0010_3_0]
theorem ZL0010_3 : Reuse.Layout VL0010_3 XL0010_3 :=
  Reuse.Fragment.finish AL0010_3_0 (by decide +kernel)

noncomputable def XL0010_4 : List ℕ := []
theorem ZL0010_4 : Reuse.Layout VL0010_4 XL0010_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0010_5 : List ℕ := []
theorem ZL0010_5 : Reuse.Layout VL0010_5 XL0010_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0010 : Bins := ![XL0010_0, XL0010_1, XL0010_2, XL0010_3, XL0010_4, XL0010_5]
theorem NL0010 : Reuse.Rearrangement [(221360929425882881927,yW010)] XL0010 := by
  apply Reuse.rearrange WL0010
  intro j
  fin_cases j
  · exact ZL0010_0
  · exact ZL0010_1
  · exact ZL0010_2
  · exact ZL0010_3
  · exact ZL0010_4
  · exact ZL0010_5

def PL0011 : List ℕ := [1361870848, 86802433, 86802434, 86802435, 6730612736, 86835201, 489488386, 86835203, 153944072, 86835210, 153944080, 288161816, 86835226, 13038878720, 221085698, 86867971, 86867978, 288194576, 221085713, 221085715, 86867994, 86868034, 221085776, 86868051, 288194688, 86868097, 86868099, 86868160, 86868162, 86868170, 221085904, 86868177, 42835247104, 892207106, 86900744, 221118474, 757989392, 556662808, 221118490, 690880578, 86900816, 221118554, 355336320, 422445185, 422445187, 221118600, 154009752, 288227481, 86900928, 757989570, 86900938, 86900944, 86901248, 422445570, 288227856, 288227968, 221119128, 86901456, 757990400, 288228360, 422446104, 556664320, 355337730, 154011146, 355337744, 355337794, 221120128, 154011265, 86902408]
noncomputable def JL0011 : ℕ := hcRegroup 11 221360929425882882177 yW011
noncomputable def VL0011_0 : ℕ := hcMatchRows 0 221360929425882882177 PL0011 JL0011
noncomputable def VL0011_1 : ℕ := hcMatchRows 1 221360929425882882177 PL0011 JL0011
noncomputable def VL0011_2 : ℕ := hcMatchRows 2 221360929425882882177 PL0011 JL0011
noncomputable def VL0011_3 : ℕ := hcMatchRows 3 221360929425882882177 PL0011 JL0011
noncomputable def VL0011_4 : ℕ := hcMatchRows 4 221360929425882882177 PL0011 JL0011
noncomputable def VL0011_5 : ℕ := hcMatchRows 5 221360929425882882177 PL0011 JL0011
noncomputable def VL0011 : Fin 6 → ℕ := ![VL0011_0,VL0011_1,VL0011_2,VL0011_3,VL0011_4,VL0011_5]

theorem WL0011 : Rewritten 221360929425882882177 yW011 VL0011 :=
  rewritten (m := 11) (grouped := JL0011) (s := PL0011)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0011_0_0 : ℕ := hcAim 0 VL0011_0 0 3
noncomputable def YL0011_0_0 : ℕ := hcCanonical 0 2 VL0011_0 0 3 TL0011_0_0
theorem AL0011_0_0 : Reuse.Fragment VL0011_0 0 3 [YL0011_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0011_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def XL0011_0 : List ℕ := [YL0011_0_0]
theorem ZL0011_0 : Reuse.Layout VL0011_0 XL0011_0 :=
  Reuse.Fragment.finish AL0011_0_0 (by decide +kernel)

noncomputable def TL0011_1_0 : ℕ := hcAim 1 VL0011_1 0 74
noncomputable def YL0011_1_0 : ℕ := hcCanonical 1 7 VL0011_1 0 74 TL0011_1_0
theorem AL0011_1_0 : Reuse.Fragment VL0011_1 0 74 [YL0011_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0011_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def XL0011_1 : List ℕ := [YL0011_1_0]
theorem ZL0011_1 : Reuse.Layout VL0011_1 XL0011_1 :=
  Reuse.Fragment.finish AL0011_1_0 (by decide +kernel)

noncomputable def TL0011_2_0 : ℕ := hcAim 2 VL0011_2 0 396
noncomputable def YL0011_2_0 : ℕ := hcCanonical 2 9 VL0011_2 0 396 TL0011_2_0
theorem AL0011_2_0 : Reuse.Fragment VL0011_2 0 396 [YL0011_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0011_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0011_2 : List ℕ := [YL0011_2_0]
theorem ZL0011_2 : Reuse.Layout VL0011_2 XL0011_2 :=
  Reuse.Fragment.finish AL0011_2_0 (by decide +kernel)

noncomputable def TL0011_3_0 : ℕ := hcAim 3 VL0011_3 0 411
noncomputable def YL0011_3_0 : ℕ := hcCanonical 3 9 VL0011_3 0 411 TL0011_3_0
theorem AL0011_3_0 : Reuse.Fragment VL0011_3 0 411 [YL0011_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0011_3_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0011_3 : List ℕ := [YL0011_3_0]
theorem ZL0011_3 : Reuse.Layout VL0011_3 XL0011_3 :=
  Reuse.Fragment.finish AL0011_3_0 (by decide +kernel)

noncomputable def XL0011_4 : List ℕ := []
theorem ZL0011_4 : Reuse.Layout VL0011_4 XL0011_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0011_5 : List ℕ := []
theorem ZL0011_5 : Reuse.Layout VL0011_5 XL0011_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0011 : Bins := ![XL0011_0, XL0011_1, XL0011_2, XL0011_3, XL0011_4, XL0011_5]
theorem NL0011 : Reuse.Rearrangement [(221360929425882882177,yW011)] XL0011 := by
  apply Reuse.rearrange WL0011
  intro j
  fin_cases j
  · exact ZL0011_0
  · exact ZL0011_1
  · exact ZL0011_2
  · exact ZL0011_3
  · exact ZL0011_4
  · exact ZL0011_5

noncomputable def XF0000 : Bins := (addBins (addBins (addBins XL0000 (addBins XL0001 XL0002)) (addBins XL0003 (addBins XL0004 XL0005))) (addBins (addBins XL0006 (addBins XL0007 XL0008)) (addBins XL0009 (addBins XL0010 XL0011))))
theorem NF0000 : Reuse.Rearrangement [(73786976294838214533,yW000), (73786976294838214785,yW001), (73786976294838214787,yW002), (73786976294838214789,yW003), (147573952589742497923,yW004), (147573952589744562307,yW005), (147573952589744595075,yW006), (221360929425748664197,yW007), (221360929425882865795,yW008), (221360929425882881923,yW009), (221360929425882881927,yW010), (221360929425882882177,yW011)] XF0000 :=
  (Reuse.Rearrangement.plus (Reuse.Rearrangement.plus (Reuse.Rearrangement.plus NL0000 (Reuse.Rearrangement.plus NL0001 NL0002)) (Reuse.Rearrangement.plus NL0003 (Reuse.Rearrangement.plus NL0004 NL0005))) (Reuse.Rearrangement.plus (Reuse.Rearrangement.plus NL0006 (Reuse.Rearrangement.plus NL0007 NL0008)) (Reuse.Rearrangement.plus NL0009 (Reuse.Rearrangement.plus NL0010 NL0011))))

#print axioms NF0000

end Honeycomb.Pencil.Product
