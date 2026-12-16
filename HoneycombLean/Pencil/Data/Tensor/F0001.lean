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

def PL0012 : List ℕ := [1361870848, 86802433, 86802434, 86802435, 6260850688, 489488385, 489488386, 86835203, 221052936, 86835210, 86835216, 86835217, 221052952, 86835225, 86835226, 11696701440, 355303425, 86867971, 690847752, 221085706, 288194576, 221085713, 221085715, 355303488, 153976898, 221085776, 86868051, 86868058, 153976961, 221085832, 86868107, 86868160, 86868162, 86868170, 221085904, 86868177, 37130993664, 2368602113, 757989378, 1093533704, 221118474, 221118481, 556662808, 221118490, 1294860352, 623771714, 690880592, 86900826, 355336321, 623771784, 288227467, 422445208, 154009753, 86900928, 355336386, 154009802, 86900945, 1160643072, 623772162, 221118992, 154010138, 288227968, 154010243, 86901400, 355336898, 86901456, 757990401, 154010632, 86901784, 221119513, 154010688, 154010712, 556664320, 757990914, 86902282, 86902288, 154011153, 154011216, 154011264, 221120129, 86902408]
noncomputable def JL0012 : ℕ := hcRegroup 11 221360929425882882181 yW012
noncomputable def VL0012_0 : ℕ := hcMatchRows 0 221360929425882882181 PL0012 JL0012
noncomputable def VL0012_1 : ℕ := hcMatchRows 1 221360929425882882181 PL0012 JL0012
noncomputable def VL0012_2 : ℕ := hcMatchRows 2 221360929425882882181 PL0012 JL0012
noncomputable def VL0012_3 : ℕ := hcMatchRows 3 221360929425882882181 PL0012 JL0012
noncomputable def VL0012_4 : ℕ := hcMatchRows 4 221360929425882882181 PL0012 JL0012
noncomputable def VL0012_5 : ℕ := hcMatchRows 5 221360929425882882181 PL0012 JL0012
noncomputable def VL0012 : Fin 6 → ℕ := ![VL0012_0,VL0012_1,VL0012_2,VL0012_3,VL0012_4,VL0012_5]

theorem WL0012 : Rewritten 221360929425882882181 yW012 VL0012 :=
  rewritten (m := 11) (grouped := JL0012) (s := PL0012)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0012_0_0 : ℕ := hcAim 0 VL0012_0 0 5
noncomputable def YL0012_0_0 : ℕ := hcCanonical 0 3 VL0012_0 0 5 TL0012_0_0
theorem AL0012_0_0 : Reuse.Fragment VL0012_0 0 5 [YL0012_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0012_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def XL0012_0 : List ℕ := [YL0012_0_0]
theorem ZL0012_0 : Reuse.Layout VL0012_0 XL0012_0 :=
  Reuse.Fragment.finish AL0012_0_0 (by decide +kernel)

noncomputable def TL0012_1_0 : ℕ := hcAim 1 VL0012_1 0 108
noncomputable def YL0012_1_0 : ℕ := hcCanonical 1 7 VL0012_1 0 108 TL0012_1_0
theorem AL0012_1_0 : Reuse.Fragment VL0012_1 0 108 [YL0012_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0012_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def XL0012_1 : List ℕ := [YL0012_1_0]
theorem ZL0012_1 : Reuse.Layout VL0012_1 XL0012_1 :=
  Reuse.Fragment.finish AL0012_1_0 (by decide +kernel)

noncomputable def TL0012_2_0 : ℕ := hcAim 2 VL0012_2 0 462
noncomputable def YL0012_2_0 : ℕ := hcCanonical 2 9 VL0012_2 0 462 TL0012_2_0
theorem AL0012_2_0 : Reuse.Fragment VL0012_2 0 462 [YL0012_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0012_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0012_2 : List ℕ := [YL0012_2_0]
theorem ZL0012_2 : Reuse.Layout VL0012_2 XL0012_2 :=
  Reuse.Fragment.finish AL0012_2_0 (by decide +kernel)

noncomputable def TL0012_3_0 : ℕ := hcAim 3 VL0012_3 0 389
noncomputable def YL0012_3_0 : ℕ := hcCanonical 3 9 VL0012_3 0 389 TL0012_3_0
theorem AL0012_3_0 : Reuse.Fragment VL0012_3 0 389 [YL0012_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0012_3_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0012_3 : List ℕ := [YL0012_3_0]
theorem ZL0012_3 : Reuse.Layout VL0012_3 XL0012_3 :=
  Reuse.Fragment.finish AL0012_3_0 (by decide +kernel)

noncomputable def XL0012_4 : List ℕ := []
theorem ZL0012_4 : Reuse.Layout VL0012_4 XL0012_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0012_5 : List ℕ := []
theorem ZL0012_5 : Reuse.Layout VL0012_5 XL0012_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0012 : Bins := ![XL0012_0, XL0012_1, XL0012_2, XL0012_3, XL0012_4, XL0012_5]
theorem NL0012 : Reuse.Rearrangement [(221360929425882882181,yW012)] XL0012 := by
  apply Reuse.rearrange WL0012
  intro j
  fin_cases j
  · exact ZL0012_0
  · exact ZL0012_1
  · exact ZL0012_2
  · exact ZL0012_3
  · exact ZL0012_4
  · exact ZL0012_5

def PL0013 : List ℕ := [1361870848, 86802433, 86802434, 86802435, 6663503872, 489488386, 153944067, 221052936, 86835210, 86835211, 153944080, 153944088, 86835225, 86835226, 12434898944, 355303426, 288194563, 86867978, 690847760, 221085713, 153976898, 86868035, 221085776, 86868051, 355303552, 86868097, 355303616, 86868161, 86868177, 39882457088, 2167275522, 154009603, 86900744, 221118474, 1093533712, 1227751448, 422445122, 154009680, 86900824, 221118554, 1227751552, 355336321, 556662920, 556662976, 221118664, 86901248, 690881026, 288227856, 355336728, 154010138, 288227968, 154010264, 154010304, 86901456, 1026425856, 288228360, 154010824, 1227752960, 288228872, 221120010, 221120066, 86902401, 86902408]
noncomputable def JL0013 : ℕ := hcRegroup 11 221360929426017099653 yW013
noncomputable def VL0013_0 : ℕ := hcMatchRows 0 221360929426017099653 PL0013 JL0013
noncomputable def VL0013_1 : ℕ := hcMatchRows 1 221360929426017099653 PL0013 JL0013
noncomputable def VL0013_2 : ℕ := hcMatchRows 2 221360929426017099653 PL0013 JL0013
noncomputable def VL0013_3 : ℕ := hcMatchRows 3 221360929426017099653 PL0013 JL0013
noncomputable def VL0013_4 : ℕ := hcMatchRows 4 221360929426017099653 PL0013 JL0013
noncomputable def VL0013_5 : ℕ := hcMatchRows 5 221360929426017099653 PL0013 JL0013
noncomputable def VL0013 : Fin 6 → ℕ := ![VL0013_0,VL0013_1,VL0013_2,VL0013_3,VL0013_4,VL0013_5]

theorem WL0013 : Rewritten 221360929426017099653 yW013 VL0013 :=
  rewritten (m := 11) (grouped := JL0013) (s := PL0013)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0013_0_0 : ℕ := hcAim 0 VL0013_0 0 2
noncomputable def YL0013_0_0 : ℕ := hcCanonical 0 1 VL0013_0 0 2 TL0013_0_0
theorem AL0013_0_0 : Reuse.Fragment VL0013_0 0 2 [YL0013_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0013_0_0) (d := 1) (by decide +kernel) (by decide +kernel)

noncomputable def XL0013_0 : List ℕ := [YL0013_0_0]
theorem ZL0013_0 : Reuse.Layout VL0013_0 XL0013_0 :=
  Reuse.Fragment.finish AL0013_0_0 (by decide +kernel)

noncomputable def TL0013_1_0 : ℕ := hcAim 1 VL0013_1 0 59
noncomputable def YL0013_1_0 : ℕ := hcCanonical 1 6 VL0013_1 0 59 TL0013_1_0
theorem AL0013_1_0 : Reuse.Fragment VL0013_1 0 59 [YL0013_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0013_1_0) (d := 6) (by decide +kernel) (by decide +kernel)

noncomputable def XL0013_1 : List ℕ := [YL0013_1_0]
theorem ZL0013_1 : Reuse.Layout VL0013_1 XL0013_1 :=
  Reuse.Fragment.finish AL0013_1_0 (by decide +kernel)

noncomputable def TL0013_2_0 : ℕ := hcAim 2 VL0013_2 0 287
noncomputable def YL0013_2_0 : ℕ := hcCanonical 2 9 VL0013_2 0 287 TL0013_2_0
theorem AL0013_2_0 : Reuse.Fragment VL0013_2 0 287 [YL0013_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0013_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0013_2 : List ℕ := [YL0013_2_0]
theorem ZL0013_2 : Reuse.Layout VL0013_2 XL0013_2 :=
  Reuse.Fragment.finish AL0013_2_0 (by decide +kernel)

noncomputable def TL0013_3_0 : ℕ := hcAim 3 VL0013_3 0 678
noncomputable def YL0013_3_0 : ℕ := hcCanonical 3 10 VL0013_3 0 678 TL0013_3_0
theorem AL0013_3_0 : Reuse.Fragment VL0013_3 0 678 [YL0013_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0013_3_0) (d := 10) (by decide +kernel) (by decide +kernel)

noncomputable def XL0013_3 : List ℕ := [YL0013_3_0]
theorem ZL0013_3 : Reuse.Layout VL0013_3 XL0013_3 :=
  Reuse.Fragment.finish AL0013_3_0 (by decide +kernel)

noncomputable def XL0013_4 : List ℕ := []
theorem ZL0013_4 : Reuse.Layout VL0013_4 XL0013_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0013_5 : List ℕ := []
theorem ZL0013_5 : Reuse.Layout VL0013_5 XL0013_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0013 : Bins := ![XL0013_0, XL0013_1, XL0013_2, XL0013_3, XL0013_4, XL0013_5]
theorem NL0013 : Reuse.Rearrangement [(221360929426017099653,yW013)] XL0013 := by
  apply Reuse.rearrange WL0013
  intro j
  fin_cases j
  · exact ZL0013_0
  · exact ZL0013_1
  · exact ZL0013_2
  · exact ZL0013_3
  · exact ZL0013_4
  · exact ZL0013_5

def PL0014 : List ℕ := [1428979712, 86802433, 86802434, 6931939328, 86835201, 489488386, 86835208, 86835210, 86835211, 153944080, 153944088, 86835226, 13173096448, 355303426, 153976842, 690847760, 221085713, 86868034, 221085776, 86868051, 355303552, 86868097, 86868177, 43103682560, 2167275522, 221118474, 1160642576, 422445080, 1026424898, 86900816, 221118554, 1093533824, 690880641, 221118600, 86900928, 221118666, 86901250, 355336720, 86901272, 154010138, 288227968, 154010243, 86901400, 221119170, 1160643584, 288228360, 422446592, 86902280, 154011265, 86902408]
noncomputable def JL0014 : ℕ := hcRegroup 11 221360929442660098177 yW014
noncomputable def VL0014_0 : ℕ := hcMatchRows 0 221360929442660098177 PL0014 JL0014
noncomputable def VL0014_1 : ℕ := hcMatchRows 1 221360929442660098177 PL0014 JL0014
noncomputable def VL0014_2 : ℕ := hcMatchRows 2 221360929442660098177 PL0014 JL0014
noncomputable def VL0014_3 : ℕ := hcMatchRows 3 221360929442660098177 PL0014 JL0014
noncomputable def VL0014_4 : ℕ := hcMatchRows 4 221360929442660098177 PL0014 JL0014
noncomputable def VL0014_5 : ℕ := hcMatchRows 5 221360929442660098177 PL0014 JL0014
noncomputable def VL0014 : Fin 6 → ℕ := ![VL0014_0,VL0014_1,VL0014_2,VL0014_3,VL0014_4,VL0014_5]

theorem WL0014 : Rewritten 221360929442660098177 yW014 VL0014 :=
  rewritten (m := 11) (grouped := JL0014) (s := PL0014)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0014_0_0 : ℕ := hcAim 0 VL0014_0 0 2
noncomputable def YL0014_0_0 : ℕ := hcCanonical 0 1 VL0014_0 0 2 TL0014_0_0
theorem AL0014_0_0 : Reuse.Fragment VL0014_0 0 2 [YL0014_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0014_0_0) (d := 1) (by decide +kernel) (by decide +kernel)

noncomputable def XL0014_0 : List ℕ := [YL0014_0_0]
theorem ZL0014_0 : Reuse.Layout VL0014_0 XL0014_0 :=
  Reuse.Fragment.finish AL0014_0_0 (by decide +kernel)

noncomputable def TL0014_1_0 : ℕ := hcAim 1 VL0014_1 0 54
noncomputable def YL0014_1_0 : ℕ := hcCanonical 1 6 VL0014_1 0 54 TL0014_1_0
theorem AL0014_1_0 : Reuse.Fragment VL0014_1 0 54 [YL0014_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0014_1_0) (d := 6) (by decide +kernel) (by decide +kernel)

noncomputable def XL0014_1 : List ℕ := [YL0014_1_0]
theorem ZL0014_1 : Reuse.Layout VL0014_1 XL0014_1 :=
  Reuse.Fragment.finish AL0014_1_0 (by decide +kernel)

noncomputable def TL0014_2_0 : ℕ := hcAim 2 VL0014_2 0 237
noncomputable def YL0014_2_0 : ℕ := hcCanonical 2 8 VL0014_2 0 237 TL0014_2_0
theorem AL0014_2_0 : Reuse.Fragment VL0014_2 0 237 [YL0014_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0014_2_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def XL0014_2 : List ℕ := [YL0014_2_0]
theorem ZL0014_2 : Reuse.Layout VL0014_2 XL0014_2 :=
  Reuse.Fragment.finish AL0014_2_0 (by decide +kernel)

noncomputable def TL0014_3_0 : ℕ := hcAim 3 VL0014_3 0 546
noncomputable def YL0014_3_0 : ℕ := hcCanonical 3 10 VL0014_3 0 546 TL0014_3_0
theorem AL0014_3_0 : Reuse.Fragment VL0014_3 0 546 [YL0014_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0014_3_0) (d := 10) (by decide +kernel) (by decide +kernel)

noncomputable def XL0014_3 : List ℕ := [YL0014_3_0]
theorem ZL0014_3 : Reuse.Layout VL0014_3 XL0014_3 :=
  Reuse.Fragment.finish AL0014_3_0 (by decide +kernel)

noncomputable def XL0014_4 : List ℕ := []
theorem ZL0014_4 : Reuse.Layout VL0014_4 XL0014_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0014_5 : List ℕ := []
theorem ZL0014_5 : Reuse.Layout VL0014_5 XL0014_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0014 : Bins := ![XL0014_0, XL0014_1, XL0014_2, XL0014_3, XL0014_4, XL0014_5]
theorem NL0014 : Reuse.Rearrangement [(221360929442660098177,yW014)] XL0014 := by
  apply Reuse.rearrange WL0014
  intro j
  fin_cases j
  · exact ZL0014_0
  · exact ZL0014_1
  · exact ZL0014_2
  · exact ZL0014_3
  · exact ZL0014_4
  · exact ZL0014_5

def PL0015 : List ℕ := [1361870848, 86802433, 86802434, 86802435, 6730612736, 86835201, 489488386, 86835203, 288161800, 86835210, 153944080, 153944088, 86835226, 13038878720, 86867969, 221085698, 86867978, 288194576, 221085713, 221085715, 86867994, 86868032, 86868034, 221085776, 86868051, 86868058, 288194688, 86868097, 86868099, 86868162, 221085904, 86868177, 42835247104, 892207106, 556662792, 221118474, 757989392, 86900760, 221118490, 86900800, 757989442, 86900816, 86900826, 355336320, 422445185, 422445187, 154009736, 288227467, 221118616, 690880706, 221118666, 86900944, 556663296, 355336706, 355336720, 154010138, 221119104, 154010243, 86901400, 355336898, 757990400, 422446088, 288228376, 86902272, 422446594, 288228880, 86902352, 288228992, 221120136]
noncomputable def JL0015 : ℕ := hcRegroup 11 221360929442794315653 yW015
noncomputable def VL0015_0 : ℕ := hcMatchRows 0 221360929442794315653 PL0015 JL0015
noncomputable def VL0015_1 : ℕ := hcMatchRows 1 221360929442794315653 PL0015 JL0015
noncomputable def VL0015_2 : ℕ := hcMatchRows 2 221360929442794315653 PL0015 JL0015
noncomputable def VL0015_3 : ℕ := hcMatchRows 3 221360929442794315653 PL0015 JL0015
noncomputable def VL0015_4 : ℕ := hcMatchRows 4 221360929442794315653 PL0015 JL0015
noncomputable def VL0015_5 : ℕ := hcMatchRows 5 221360929442794315653 PL0015 JL0015
noncomputable def VL0015 : Fin 6 → ℕ := ![VL0015_0,VL0015_1,VL0015_2,VL0015_3,VL0015_4,VL0015_5]

theorem WL0015 : Rewritten 221360929442794315653 yW015 VL0015 :=
  rewritten (m := 11) (grouped := JL0015) (s := PL0015)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0015_0_0 : ℕ := hcAim 0 VL0015_0 0 3
noncomputable def YL0015_0_0 : ℕ := hcCanonical 0 2 VL0015_0 0 3 TL0015_0_0
theorem AL0015_0_0 : Reuse.Fragment VL0015_0 0 3 [YL0015_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0015_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def XL0015_0 : List ℕ := [YL0015_0_0]
theorem ZL0015_0 : Reuse.Layout VL0015_0 XL0015_0 :=
  Reuse.Fragment.finish AL0015_0_0 (by decide +kernel)

noncomputable def TL0015_1_0 : ℕ := hcAim 1 VL0015_1 0 74
noncomputable def YL0015_1_0 : ℕ := hcCanonical 1 7 VL0015_1 0 74 TL0015_1_0
theorem AL0015_1_0 : Reuse.Fragment VL0015_1 0 74 [YL0015_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0015_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def XL0015_1 : List ℕ := [YL0015_1_0]
theorem ZL0015_1 : Reuse.Layout VL0015_1 XL0015_1 :=
  Reuse.Fragment.finish AL0015_1_0 (by decide +kernel)

noncomputable def TL0015_2_0 : ℕ := hcAim 2 VL0015_2 0 387
noncomputable def YL0015_2_0 : ℕ := hcCanonical 2 9 VL0015_2 0 387 TL0015_2_0
theorem AL0015_2_0 : Reuse.Fragment VL0015_2 0 387 [YL0015_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0015_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0015_2 : List ℕ := [YL0015_2_0]
theorem ZL0015_2 : Reuse.Layout VL0015_2 XL0015_2 :=
  Reuse.Fragment.finish AL0015_2_0 (by decide +kernel)

noncomputable def TL0015_3_0 : ℕ := hcAim 3 VL0015_3 0 372
noncomputable def YL0015_3_0 : ℕ := hcCanonical 3 9 VL0015_3 0 372 TL0015_3_0
theorem AL0015_3_0 : Reuse.Fragment VL0015_3 0 372 [YL0015_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0015_3_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0015_3 : List ℕ := [YL0015_3_0]
theorem ZL0015_3 : Reuse.Layout VL0015_3 XL0015_3 :=
  Reuse.Fragment.finish AL0015_3_0 (by decide +kernel)

noncomputable def XL0015_4 : List ℕ := []
theorem ZL0015_4 : Reuse.Layout VL0015_4 XL0015_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0015_5 : List ℕ := []
theorem ZL0015_5 : Reuse.Layout VL0015_5 XL0015_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0015 : Bins := ![XL0015_0, XL0015_1, XL0015_2, XL0015_3, XL0015_4, XL0015_5]
theorem NL0015 : Reuse.Rearrangement [(221360929442794315653,yW015)] XL0015 := by
  apply Reuse.rearrange WL0015
  intro j
  fin_cases j
  · exact ZL0015_0
  · exact ZL0015_1
  · exact ZL0015_2
  · exact ZL0015_3
  · exact ZL0015_4
  · exact ZL0015_5

def PL0016 : List ℕ := [1428979712, 86802434, 86802435, 6931939328, 489488386, 86835203, 153944072, 86835210, 153944080, 86835224, 86835225, 86835226, 13173096448, 355303426, 690847760, 221085715, 153976858, 86868051, 355303552, 86868099, 86868162, 221085904, 86868177, 43103682560, 2167275522, 422445064, 1160642576, 221118490, 86900800, 221118554, 1093533824, 690880643, 221118616, 1026425026, 221118666, 86900944, 422445568, 86901272, 154010243, 86901400, 1160643584, 288228376, 86902274, 86902280, 154011146, 355337744, 221120066, 288228992, 154011265, 86902408]
noncomputable def JL0016 : ℕ := hcRegroup 11 221360929442794315903 yW016
noncomputable def VL0016_0 : ℕ := hcMatchRows 0 221360929442794315903 PL0016 JL0016
noncomputable def VL0016_1 : ℕ := hcMatchRows 1 221360929442794315903 PL0016 JL0016
noncomputable def VL0016_2 : ℕ := hcMatchRows 2 221360929442794315903 PL0016 JL0016
noncomputable def VL0016_3 : ℕ := hcMatchRows 3 221360929442794315903 PL0016 JL0016
noncomputable def VL0016_4 : ℕ := hcMatchRows 4 221360929442794315903 PL0016 JL0016
noncomputable def VL0016_5 : ℕ := hcMatchRows 5 221360929442794315903 PL0016 JL0016
noncomputable def VL0016 : Fin 6 → ℕ := ![VL0016_0,VL0016_1,VL0016_2,VL0016_3,VL0016_4,VL0016_5]

theorem WL0016 : Rewritten 221360929442794315903 yW016 VL0016 :=
  rewritten (m := 11) (grouped := JL0016) (s := PL0016)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0016_0_0 : ℕ := hcAim 0 VL0016_0 0 2
noncomputable def YL0016_0_0 : ℕ := hcCanonical 0 1 VL0016_0 0 2 TL0016_0_0
theorem AL0016_0_0 : Reuse.Fragment VL0016_0 0 2 [YL0016_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0016_0_0) (d := 1) (by decide +kernel) (by decide +kernel)

noncomputable def XL0016_0 : List ℕ := [YL0016_0_0]
theorem ZL0016_0 : Reuse.Layout VL0016_0 XL0016_0 :=
  Reuse.Fragment.finish AL0016_0_0 (by decide +kernel)

noncomputable def TL0016_1_0 : ℕ := hcAim 1 VL0016_1 0 52
noncomputable def YL0016_1_0 : ℕ := hcCanonical 1 6 VL0016_1 0 52 TL0016_1_0
theorem AL0016_1_0 : Reuse.Fragment VL0016_1 0 52 [YL0016_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0016_1_0) (d := 6) (by decide +kernel) (by decide +kernel)

noncomputable def XL0016_1 : List ℕ := [YL0016_1_0]
theorem ZL0016_1 : Reuse.Layout VL0016_1 XL0016_1 :=
  Reuse.Fragment.finish AL0016_1_0 (by decide +kernel)

noncomputable def TL0016_2_0 : ℕ := hcAim 2 VL0016_2 0 280
noncomputable def YL0016_2_0 : ℕ := hcCanonical 2 9 VL0016_2 0 280 TL0016_2_0
theorem AL0016_2_0 : Reuse.Fragment VL0016_2 0 280 [YL0016_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0016_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0016_2 : List ℕ := [YL0016_2_0]
theorem ZL0016_2 : Reuse.Layout VL0016_2 XL0016_2 :=
  Reuse.Fragment.finish AL0016_2_0 (by decide +kernel)

noncomputable def TL0016_3_0 : ℕ := hcAim 3 VL0016_3 0 512
noncomputable def YL0016_3_0 : ℕ := hcCanonical 3 9 VL0016_3 0 512 TL0016_3_0
theorem AL0016_3_0 : Reuse.Fragment VL0016_3 0 512 [YL0016_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0016_3_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0016_3 : List ℕ := [YL0016_3_0]
theorem ZL0016_3 : Reuse.Layout VL0016_3 XL0016_3 :=
  Reuse.Fragment.finish AL0016_3_0 (by decide +kernel)

noncomputable def XL0016_4 : List ℕ := []
theorem ZL0016_4 : Reuse.Layout VL0016_4 XL0016_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0016_5 : List ℕ := []
theorem ZL0016_5 : Reuse.Layout VL0016_5 XL0016_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0016 : Bins := ![XL0016_0, XL0016_1, XL0016_2, XL0016_3, XL0016_4, XL0016_5]
theorem NL0016 : Reuse.Rearrangement [(221360929442794315903,yW016)] XL0016 := by
  apply Reuse.rearrange WL0016
  intro j
  fin_cases j
  · exact ZL0016_0
  · exact ZL0016_1
  · exact ZL0016_2
  · exact ZL0016_3
  · exact ZL0016_4
  · exact ZL0016_5

def PL0017 : List ℕ := [1361870848, 86802433, 86802434, 86802435, 6395068416, 489488385, 489488386, 86835203, 221052936, 86835210, 86835216, 86835217, 86835224, 86835225, 86835226, 11830919168, 355303425, 690847752, 221085706, 288194576, 221085713, 221085715, 86867994, 355303488, 153976898, 221085776, 86868051, 86868058, 153976961, 221085832, 86868107, 86868170, 221085904, 86868177, 38137626624, 2368602113, 757989378, 1093533704, 221118474, 86900752, 221118481, 86900760, 221118490, 1294860352, 690880578, 690880592, 288227457, 422445187, 556662920, 288227467, 221118617, 690880706, 221118666, 1160643072, 556663298, 221118992, 221119002, 288227968, 154010243, 86901400, 355336898, 86901456, 86901760, 825099265, 154010632, 154010649, 154010688, 154010712, 86902272, 422446594, 221120017, 154011216, 154011264, 221120129, 154011272]
noncomputable def JL0017 : ℕ := hcRegroup 11 221360929442794315909 yW017
noncomputable def VL0017_0 : ℕ := hcMatchRows 0 221360929442794315909 PL0017 JL0017
noncomputable def VL0017_1 : ℕ := hcMatchRows 1 221360929442794315909 PL0017 JL0017
noncomputable def VL0017_2 : ℕ := hcMatchRows 2 221360929442794315909 PL0017 JL0017
noncomputable def VL0017_3 : ℕ := hcMatchRows 3 221360929442794315909 PL0017 JL0017
noncomputable def VL0017_4 : ℕ := hcMatchRows 4 221360929442794315909 PL0017 JL0017
noncomputable def VL0017_5 : ℕ := hcMatchRows 5 221360929442794315909 PL0017 JL0017
noncomputable def VL0017 : Fin 6 → ℕ := ![VL0017_0,VL0017_1,VL0017_2,VL0017_3,VL0017_4,VL0017_5]

theorem WL0017 : Rewritten 221360929442794315909 yW017 VL0017 :=
  rewritten (m := 11) (grouped := JL0017) (s := PL0017)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0017_0_0 : ℕ := hcAim 0 VL0017_0 0 5
noncomputable def YL0017_0_0 : ℕ := hcCanonical 0 3 VL0017_0 0 5 TL0017_0_0
theorem AL0017_0_0 : Reuse.Fragment VL0017_0 0 5 [YL0017_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0017_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def XL0017_0 : List ℕ := [YL0017_0_0]
theorem ZL0017_0 : Reuse.Layout VL0017_0 XL0017_0 :=
  Reuse.Fragment.finish AL0017_0_0 (by decide +kernel)

noncomputable def TL0017_1_0 : ℕ := hcAim 1 VL0017_1 0 109
noncomputable def YL0017_1_0 : ℕ := hcCanonical 1 7 VL0017_1 0 109 TL0017_1_0
theorem AL0017_1_0 : Reuse.Fragment VL0017_1 0 109 [YL0017_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0017_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def XL0017_1 : List ℕ := [YL0017_1_0]
theorem ZL0017_1 : Reuse.Layout VL0017_1 XL0017_1 :=
  Reuse.Fragment.finish AL0017_1_0 (by decide +kernel)

noncomputable def TL0017_2_0 : ℕ := hcAim 2 VL0017_2 0 448
noncomputable def YL0017_2_0 : ℕ := hcCanonical 2 9 VL0017_2 0 448 TL0017_2_0
theorem AL0017_2_0 : Reuse.Fragment VL0017_2 0 448 [YL0017_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0017_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0017_2 : List ℕ := [YL0017_2_0]
theorem ZL0017_2 : Reuse.Layout VL0017_2 XL0017_2 :=
  Reuse.Fragment.finish AL0017_2_0 (by decide +kernel)

noncomputable def TL0017_3_0 : ℕ := hcAim 3 VL0017_3 0 337
noncomputable def YL0017_3_0 : ℕ := hcCanonical 3 9 VL0017_3 0 337 TL0017_3_0
theorem AL0017_3_0 : Reuse.Fragment VL0017_3 0 337 [YL0017_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0017_3_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0017_3 : List ℕ := [YL0017_3_0]
theorem ZL0017_3 : Reuse.Layout VL0017_3 XL0017_3 :=
  Reuse.Fragment.finish AL0017_3_0 (by decide +kernel)

noncomputable def XL0017_4 : List ℕ := []
theorem ZL0017_4 : Reuse.Layout VL0017_4 XL0017_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0017_5 : List ℕ := []
theorem ZL0017_5 : Reuse.Layout VL0017_5 XL0017_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0017 : Bins := ![XL0017_0, XL0017_1, XL0017_2, XL0017_3, XL0017_4, XL0017_5]
theorem NL0017 : Reuse.Rearrangement [(221360929442794315909,yW017)] XL0017 := by
  apply Reuse.rearrange WL0017
  intro j
  fin_cases j
  · exact ZL0017_0
  · exact ZL0017_1
  · exact ZL0017_2
  · exact ZL0017_3
  · exact ZL0017_4
  · exact ZL0017_5

def PL0018 : List ℕ := [1428979712, 86802434, 86802435, 7066157056, 489488386, 86835210, 86835211, 153944080, 153944088, 86835226, 13173096448, 355303426, 690847760, 221085715, 153976858, 86868051, 355303552, 86868099, 86868162, 221085904, 86868177, 43841880064, 2167275522, 86900744, 1160642576, 86900760, 221118490, 154009690, 1093533824, 690880643, 221118616, 825098434, 221118666, 86900944, 86901248, 86901274, 154010243, 86901400, 221119170, 1160643584, 288228376, 86902272, 288228866, 154011146, 355337744, 288228992, 154011265, 86902408]
noncomputable def JL0018 : ℕ := hcRegroup 11 221360929442794316159 yW018
noncomputable def VL0018_0 : ℕ := hcMatchRows 0 221360929442794316159 PL0018 JL0018
noncomputable def VL0018_1 : ℕ := hcMatchRows 1 221360929442794316159 PL0018 JL0018
noncomputable def VL0018_2 : ℕ := hcMatchRows 2 221360929442794316159 PL0018 JL0018
noncomputable def VL0018_3 : ℕ := hcMatchRows 3 221360929442794316159 PL0018 JL0018
noncomputable def VL0018_4 : ℕ := hcMatchRows 4 221360929442794316159 PL0018 JL0018
noncomputable def VL0018_5 : ℕ := hcMatchRows 5 221360929442794316159 PL0018 JL0018
noncomputable def VL0018 : Fin 6 → ℕ := ![VL0018_0,VL0018_1,VL0018_2,VL0018_3,VL0018_4,VL0018_5]

theorem WL0018 : Rewritten 221360929442794316159 yW018 VL0018 :=
  rewritten (m := 11) (grouped := JL0018) (s := PL0018)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0018_0_0 : ℕ := hcAim 0 VL0018_0 0 2
noncomputable def YL0018_0_0 : ℕ := hcCanonical 0 1 VL0018_0 0 2 TL0018_0_0
theorem AL0018_0_0 : Reuse.Fragment VL0018_0 0 2 [YL0018_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0018_0_0) (d := 1) (by decide +kernel) (by decide +kernel)

noncomputable def XL0018_0 : List ℕ := [YL0018_0_0]
theorem ZL0018_0 : Reuse.Layout VL0018_0 XL0018_0 :=
  Reuse.Fragment.finish AL0018_0_0 (by decide +kernel)

noncomputable def TL0018_1_0 : ℕ := hcAim 1 VL0018_1 0 52
noncomputable def YL0018_1_0 : ℕ := hcCanonical 1 6 VL0018_1 0 52 TL0018_1_0
theorem AL0018_1_0 : Reuse.Fragment VL0018_1 0 52 [YL0018_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0018_1_0) (d := 6) (by decide +kernel) (by decide +kernel)

noncomputable def XL0018_1 : List ℕ := [YL0018_1_0]
theorem ZL0018_1 : Reuse.Layout VL0018_1 XL0018_1 :=
  Reuse.Fragment.finish AL0018_1_0 (by decide +kernel)

noncomputable def TL0018_2_0 : ℕ := hcAim 2 VL0018_2 0 273
noncomputable def YL0018_2_0 : ℕ := hcCanonical 2 9 VL0018_2 0 273 TL0018_2_0
theorem AL0018_2_0 : Reuse.Fragment VL0018_2 0 273 [YL0018_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0018_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0018_2 : List ℕ := [YL0018_2_0]
theorem ZL0018_2 : Reuse.Layout VL0018_2 XL0018_2 :=
  Reuse.Fragment.finish AL0018_2_0 (by decide +kernel)

noncomputable def TL0018_3_0 : ℕ := hcAim 3 VL0018_3 0 503
noncomputable def YL0018_3_0 : ℕ := hcCanonical 3 9 VL0018_3 0 503 TL0018_3_0
theorem AL0018_3_0 : Reuse.Fragment VL0018_3 0 503 [YL0018_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0018_3_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0018_3 : List ℕ := [YL0018_3_0]
theorem ZL0018_3 : Reuse.Layout VL0018_3 XL0018_3 :=
  Reuse.Fragment.finish AL0018_3_0 (by decide +kernel)

noncomputable def XL0018_4 : List ℕ := []
theorem ZL0018_4 : Reuse.Layout VL0018_4 XL0018_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0018_5 : List ℕ := []
theorem ZL0018_5 : Reuse.Layout VL0018_5 XL0018_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0018 : Bins := ![XL0018_0, XL0018_1, XL0018_2, XL0018_3, XL0018_4, XL0018_5]
theorem NL0018 : Reuse.Rearrangement [(221360929442794316159,yW018)] XL0018 := by
  apply Reuse.rearrange WL0018
  intro j
  fin_cases j
  · exact ZL0018_0
  · exact ZL0018_1
  · exact ZL0018_2
  · exact ZL0018_3
  · exact ZL0018_4
  · exact ZL0018_5

def PL0019 : List ℕ := [1361870848, 86802433, 86802434, 86802435, 6260850688, 489488385, 86835202, 489488387, 86835208, 86835211, 221052944, 86835217, 86835219, 221052952, 86835225, 11696701440, 86867970, 355303427, 288194568, 221085706, 221085707, 690847768, 221085721, 153976899, 221085784, 86868058, 86868096, 86868097, 221085832, 86868107, 86868121, 355303616, 153977025, 221085896, 86868170, 86868177, 37130993664, 757989377, 2368602115, 221118475, 556662800, 221118481, 1093533720, 221118489, 355336259, 422445136, 154009683, 623771736, 288227418, 86900864, 355336321, 86900875, 154009753, 1294860480, 623771841, 690880712, 86900945, 757989891, 86901264, 221118995, 154010136, 154010304, 154010320, 556663808, 757990401, 86901768, 154010635, 86901785, 154010688, 221119555, 86901848, 154010824, 1160644096, 623773185, 221120008, 154011153, 288228928, 154011202, 86902352, 355337857, 86902408]
noncomputable def JL0019 : ℕ := hcRegroup 11 221360929443060670595 yW019
noncomputable def VL0019_0 : ℕ := hcMatchRows 0 221360929443060670595 PL0019 JL0019
noncomputable def VL0019_1 : ℕ := hcMatchRows 1 221360929443060670595 PL0019 JL0019
noncomputable def VL0019_2 : ℕ := hcMatchRows 2 221360929443060670595 PL0019 JL0019
noncomputable def VL0019_3 : ℕ := hcMatchRows 3 221360929443060670595 PL0019 JL0019
noncomputable def VL0019_4 : ℕ := hcMatchRows 4 221360929443060670595 PL0019 JL0019
noncomputable def VL0019_5 : ℕ := hcMatchRows 5 221360929443060670595 PL0019 JL0019
noncomputable def VL0019 : Fin 6 → ℕ := ![VL0019_0,VL0019_1,VL0019_2,VL0019_3,VL0019_4,VL0019_5]

theorem WL0019 : Rewritten 221360929443060670595 yW019 VL0019 :=
  rewritten (m := 11) (grouped := JL0019) (s := PL0019)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0019_0_0 : ℕ := hcAim 0 VL0019_0 0 5
noncomputable def YL0019_0_0 : ℕ := hcCanonical 0 3 VL0019_0 0 5 TL0019_0_0
theorem AL0019_0_0 : Reuse.Fragment VL0019_0 0 5 [YL0019_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0019_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def XL0019_0 : List ℕ := [YL0019_0_0]
theorem ZL0019_0 : Reuse.Layout VL0019_0 XL0019_0 :=
  Reuse.Fragment.finish AL0019_0_0 (by decide +kernel)

noncomputable def TL0019_1_0 : ℕ := hcAim 1 VL0019_1 0 104
noncomputable def YL0019_1_0 : ℕ := hcCanonical 1 7 VL0019_1 0 104 TL0019_1_0
theorem AL0019_1_0 : Reuse.Fragment VL0019_1 0 104 [YL0019_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0019_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def XL0019_1 : List ℕ := [YL0019_1_0]
theorem ZL0019_1 : Reuse.Layout VL0019_1 XL0019_1 :=
  Reuse.Fragment.finish AL0019_1_0 (by decide +kernel)

noncomputable def TL0019_2_0 : ℕ := hcAim 2 VL0019_2 0 403
noncomputable def YL0019_2_0 : ℕ := hcCanonical 2 9 VL0019_2 0 403 TL0019_2_0
theorem AL0019_2_0 : Reuse.Fragment VL0019_2 0 403 [YL0019_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0019_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0019_2 : List ℕ := [YL0019_2_0]
theorem ZL0019_2 : Reuse.Layout VL0019_2 XL0019_2 :=
  Reuse.Fragment.finish AL0019_2_0 (by decide +kernel)

noncomputable def TL0019_3_0 : ℕ := hcAim 3 VL0019_3 0 573
noncomputable def YL0019_3_0 : ℕ := hcCanonical 3 10 VL0019_3 0 573 TL0019_3_0
theorem AL0019_3_0 : Reuse.Fragment VL0019_3 0 573 [YL0019_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0019_3_0) (d := 10) (by decide +kernel) (by decide +kernel)

noncomputable def XL0019_3 : List ℕ := [YL0019_3_0]
theorem ZL0019_3 : Reuse.Layout VL0019_3 XL0019_3 :=
  Reuse.Fragment.finish AL0019_3_0 (by decide +kernel)

noncomputable def XL0019_4 : List ℕ := []
theorem ZL0019_4 : Reuse.Layout VL0019_4 XL0019_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0019_5 : List ℕ := []
theorem ZL0019_5 : Reuse.Layout VL0019_5 XL0019_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0019 : Bins := ![XL0019_0, XL0019_1, XL0019_2, XL0019_3, XL0019_4, XL0019_5]
theorem NL0019 : Reuse.Rearrangement [(221360929443060670595,yW019)] XL0019 := by
  apply Reuse.rearrange WL0019
  intro j
  fin_cases j
  · exact ZL0019_0
  · exact ZL0019_1
  · exact ZL0019_2
  · exact ZL0019_3
  · exact ZL0019_4
  · exact ZL0019_5

def PL0020 : List ℕ := [1361870848, 86802433, 86802434, 86802435, 6395068416, 489488385, 86835202, 489488387, 86835208, 86835211, 86835216, 86835217, 86835219, 221052952, 86835225, 11830919168, 355303427, 288194568, 221085706, 221085707, 86867985, 690847768, 221085721, 153976899, 221085784, 86868058, 221085832, 86868107, 86868121, 355303616, 153977025, 221085896, 86868170, 86868177, 38137626624, 757989377, 2368602115, 86900744, 221118475, 86900752, 221118481, 1093533720, 221118489, 422445122, 288227395, 221118547, 556662872, 288227418, 690880641, 221118617, 1294860480, 690880705, 690880712, 86901248, 825098755, 154010131, 154010136, 154010304, 154010320, 86901760, 422446081, 221119499, 154010688, 221119555, 154010712, 154010824, 1160644096, 556664321, 221120008, 221120017, 288228928, 154011202, 86902352, 355337857, 86902408]
noncomputable def JL0020 : ℕ := hcRegroup 11 221360929443062734979 yW020
noncomputable def VL0020_0 : ℕ := hcMatchRows 0 221360929443062734979 PL0020 JL0020
noncomputable def VL0020_1 : ℕ := hcMatchRows 1 221360929443062734979 PL0020 JL0020
noncomputable def VL0020_2 : ℕ := hcMatchRows 2 221360929443062734979 PL0020 JL0020
noncomputable def VL0020_3 : ℕ := hcMatchRows 3 221360929443062734979 PL0020 JL0020
noncomputable def VL0020_4 : ℕ := hcMatchRows 4 221360929443062734979 PL0020 JL0020
noncomputable def VL0020_5 : ℕ := hcMatchRows 5 221360929443062734979 PL0020 JL0020
noncomputable def VL0020 : Fin 6 → ℕ := ![VL0020_0,VL0020_1,VL0020_2,VL0020_3,VL0020_4,VL0020_5]

theorem WL0020 : Rewritten 221360929443062734979 yW020 VL0020 :=
  rewritten (m := 11) (grouped := JL0020) (s := PL0020)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0020_0_0 : ℕ := hcAim 0 VL0020_0 0 5
noncomputable def YL0020_0_0 : ℕ := hcCanonical 0 3 VL0020_0 0 5 TL0020_0_0
theorem AL0020_0_0 : Reuse.Fragment VL0020_0 0 5 [YL0020_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0020_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def XL0020_0 : List ℕ := [YL0020_0_0]
theorem ZL0020_0 : Reuse.Layout VL0020_0 XL0020_0 :=
  Reuse.Fragment.finish AL0020_0_0 (by decide +kernel)

noncomputable def TL0020_1_0 : ℕ := hcAim 1 VL0020_1 0 107
noncomputable def YL0020_1_0 : ℕ := hcCanonical 1 7 VL0020_1 0 107 TL0020_1_0
theorem AL0020_1_0 : Reuse.Fragment VL0020_1 0 107 [YL0020_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0020_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def XL0020_1 : List ℕ := [YL0020_1_0]
theorem ZL0020_1 : Reuse.Layout VL0020_1 XL0020_1 :=
  Reuse.Fragment.finish AL0020_1_0 (by decide +kernel)

noncomputable def TL0020_2_0 : ℕ := hcAim 2 VL0020_2 0 390
noncomputable def YL0020_2_0 : ℕ := hcCanonical 2 9 VL0020_2 0 390 TL0020_2_0
theorem AL0020_2_0 : Reuse.Fragment VL0020_2 0 390 [YL0020_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0020_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0020_2 : List ℕ := [YL0020_2_0]
theorem ZL0020_2 : Reuse.Layout VL0020_2 XL0020_2 :=
  Reuse.Fragment.finish AL0020_2_0 (by decide +kernel)

noncomputable def TL0020_3_0 : ℕ := hcAim 3 VL0020_3 0 516
noncomputable def YL0020_3_0 : ℕ := hcCanonical 3 10 VL0020_3 0 516 TL0020_3_0
theorem AL0020_3_0 : Reuse.Fragment VL0020_3 0 516 [YL0020_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0020_3_0) (d := 10) (by decide +kernel) (by decide +kernel)

noncomputable def XL0020_3 : List ℕ := [YL0020_3_0]
theorem ZL0020_3 : Reuse.Layout VL0020_3 XL0020_3 :=
  Reuse.Fragment.finish AL0020_3_0 (by decide +kernel)

noncomputable def XL0020_4 : List ℕ := []
theorem ZL0020_4 : Reuse.Layout VL0020_4 XL0020_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0020_5 : List ℕ := []
theorem ZL0020_5 : Reuse.Layout VL0020_5 XL0020_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0020 : Bins := ![XL0020_0, XL0020_1, XL0020_2, XL0020_3, XL0020_4, XL0020_5]
theorem NL0020 : Reuse.Rearrangement [(221360929443062734979,yW020)] XL0020 := by
  apply Reuse.rearrange WL0020
  intro j
  fin_cases j
  · exact ZL0020_0
  · exact ZL0020_1
  · exact ZL0020_2
  · exact ZL0020_3
  · exact ZL0020_4
  · exact ZL0020_5

def PL0021 : List ℕ := [1361870848, 86802433, 86802434, 86802435, 6260850688, 86835201, 489488386, 489488387, 221052936, 86835210, 86835211, 86835216, 86835219, 221052952, 86835226, 11696701440, 86867969, 355303427, 288194576, 221085713, 221085715, 690847768, 221085722, 86868032, 86868034, 221085776, 86868051, 86868058, 153976963, 221085848, 86868121, 355303616, 153977026, 86868170, 221085904, 86868177, 37130993664, 757989378, 2368602115, 556662792, 221118474, 221118483, 1093533720, 221118490, 86900800, 355336258, 86900819, 154009690, 355336323, 422445192, 154009739, 623771800, 288227481, 1294860480, 623771842, 86900938, 690880720, 556663296, 757989890, 86901264, 154010131, 86901274, 154010240, 221119107, 86901400, 154010320, 757990403, 86901768, 221119499, 154010648, 154010816, 154010824, 1160644096, 623773186, 154011146, 221120016, 355337794, 86902352, 288228992, 154011265, 86902408]
noncomputable def JL0021 : ℕ := hcRegroup 11 221360929443062751109 yW021
noncomputable def VL0021_0 : ℕ := hcMatchRows 0 221360929443062751109 PL0021 JL0021
noncomputable def VL0021_1 : ℕ := hcMatchRows 1 221360929443062751109 PL0021 JL0021
noncomputable def VL0021_2 : ℕ := hcMatchRows 2 221360929443062751109 PL0021 JL0021
noncomputable def VL0021_3 : ℕ := hcMatchRows 3 221360929443062751109 PL0021 JL0021
noncomputable def VL0021_4 : ℕ := hcMatchRows 4 221360929443062751109 PL0021 JL0021
noncomputable def VL0021_5 : ℕ := hcMatchRows 5 221360929443062751109 PL0021 JL0021
noncomputable def VL0021 : Fin 6 → ℕ := ![VL0021_0,VL0021_1,VL0021_2,VL0021_3,VL0021_4,VL0021_5]

theorem WL0021 : Rewritten 221360929443062751109 yW021 VL0021 :=
  rewritten (m := 11) (grouped := JL0021) (s := PL0021)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0021_0_0 : ℕ := hcAim 0 VL0021_0 0 5
noncomputable def YL0021_0_0 : ℕ := hcCanonical 0 3 VL0021_0 0 5 TL0021_0_0
theorem AL0021_0_0 : Reuse.Fragment VL0021_0 0 5 [YL0021_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0021_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def XL0021_0 : List ℕ := [YL0021_0_0]
theorem ZL0021_0 : Reuse.Layout VL0021_0 XL0021_0 :=
  Reuse.Fragment.finish AL0021_0_0 (by decide +kernel)

noncomputable def TL0021_1_0 : ℕ := hcAim 1 VL0021_1 0 108
noncomputable def YL0021_1_0 : ℕ := hcCanonical 1 7 VL0021_1 0 108 TL0021_1_0
theorem AL0021_1_0 : Reuse.Fragment VL0021_1 0 108 [YL0021_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0021_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def XL0021_1 : List ℕ := [YL0021_1_0]
theorem ZL0021_1 : Reuse.Layout VL0021_1 XL0021_1 :=
  Reuse.Fragment.finish AL0021_1_0 (by decide +kernel)

noncomputable def TL0021_2_0 : ℕ := hcAim 2 VL0021_2 0 515
noncomputable def YL0021_2_0 : ℕ := hcCanonical 2 10 VL0021_2 0 515 TL0021_2_0
theorem AL0021_2_0 : Reuse.Fragment VL0021_2 0 515 [YL0021_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0021_2_0) (d := 10) (by decide +kernel) (by decide +kernel)

noncomputable def XL0021_2 : List ℕ := [YL0021_2_0]
theorem ZL0021_2 : Reuse.Layout VL0021_2 XL0021_2 :=
  Reuse.Fragment.finish AL0021_2_0 (by decide +kernel)

noncomputable def TL0021_3_0 : ℕ := hcAim 3 VL0021_3 0 540
noncomputable def YL0021_3_0 : ℕ := hcCanonical 3 10 VL0021_3 0 540 TL0021_3_0
theorem AL0021_3_0 : Reuse.Fragment VL0021_3 0 540 [YL0021_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0021_3_0) (d := 10) (by decide +kernel) (by decide +kernel)

noncomputable def XL0021_3 : List ℕ := [YL0021_3_0]
theorem ZL0021_3 : Reuse.Layout VL0021_3 XL0021_3 :=
  Reuse.Fragment.finish AL0021_3_0 (by decide +kernel)

noncomputable def XL0021_4 : List ℕ := []
theorem ZL0021_4 : Reuse.Layout VL0021_4 XL0021_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0021_5 : List ℕ := []
theorem ZL0021_5 : Reuse.Layout VL0021_5 XL0021_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0021 : Bins := ![XL0021_0, XL0021_1, XL0021_2, XL0021_3, XL0021_4, XL0021_5]
theorem NL0021 : Reuse.Rearrangement [(221360929443062751109,yW021)] XL0021 := by
  apply Reuse.rearrange WL0021
  intro j
  fin_cases j
  · exact ZL0021_0
  · exact ZL0021_1
  · exact ZL0021_2
  · exact ZL0021_3
  · exact ZL0021_4
  · exact ZL0021_5

def PL0022 : List ℕ := [1361870848, 86802433, 86802434, 86802435, 6395068416, 86835201, 489488386, 489488387, 86835208, 86835210, 86835211, 86835216, 86835219, 221052952, 86835226, 11830919168, 355303427, 86867978, 288194576, 221085713, 221085715, 690847768, 221085722, 221085776, 86868051, 86868058, 153976963, 221085848, 86868121, 355303616, 153977026, 86868170, 221085904, 86868177, 38137626624, 757989378, 2368602115, 86900744, 221118474, 86900752, 221118483, 1093533720, 221118490, 690880578, 221118554, 422445185, 288227459, 221118603, 556662936, 288227481, 1294860480, 690880706, 690880720, 86901248, 422445570, 221118995, 154010240, 221119107, 154010264, 154010320, 86901760, 825099267, 154010635, 154010648, 154010816, 154010824, 1160644096, 556664322, 221120010, 221120016, 355337794, 86902352, 288228992, 154011265, 86902408]
noncomputable def JL0022 : ℕ := hcRegroup 11 221360929443062751361 yW022
noncomputable def VL0022_0 : ℕ := hcMatchRows 0 221360929443062751361 PL0022 JL0022
noncomputable def VL0022_1 : ℕ := hcMatchRows 1 221360929443062751361 PL0022 JL0022
noncomputable def VL0022_2 : ℕ := hcMatchRows 2 221360929443062751361 PL0022 JL0022
noncomputable def VL0022_3 : ℕ := hcMatchRows 3 221360929443062751361 PL0022 JL0022
noncomputable def VL0022_4 : ℕ := hcMatchRows 4 221360929443062751361 PL0022 JL0022
noncomputable def VL0022_5 : ℕ := hcMatchRows 5 221360929443062751361 PL0022 JL0022
noncomputable def VL0022 : Fin 6 → ℕ := ![VL0022_0,VL0022_1,VL0022_2,VL0022_3,VL0022_4,VL0022_5]

theorem WL0022 : Rewritten 221360929443062751361 yW022 VL0022 :=
  rewritten (m := 11) (grouped := JL0022) (s := PL0022)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0022_0_0 : ℕ := hcAim 0 VL0022_0 0 5
noncomputable def YL0022_0_0 : ℕ := hcCanonical 0 3 VL0022_0 0 5 TL0022_0_0
theorem AL0022_0_0 : Reuse.Fragment VL0022_0 0 5 [YL0022_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0022_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def XL0022_0 : List ℕ := [YL0022_0_0]
theorem ZL0022_0 : Reuse.Layout VL0022_0 XL0022_0 :=
  Reuse.Fragment.finish AL0022_0_0 (by decide +kernel)

noncomputable def TL0022_1_0 : ℕ := hcAim 1 VL0022_1 0 111
noncomputable def YL0022_1_0 : ℕ := hcCanonical 1 7 VL0022_1 0 111 TL0022_1_0
theorem AL0022_1_0 : Reuse.Fragment VL0022_1 0 111 [YL0022_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0022_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def XL0022_1 : List ℕ := [YL0022_1_0]
theorem ZL0022_1 : Reuse.Layout VL0022_1 XL0022_1 :=
  Reuse.Fragment.finish AL0022_1_0 (by decide +kernel)

noncomputable def TL0022_2_0 : ℕ := hcAim 2 VL0022_2 0 504
noncomputable def YL0022_2_0 : ℕ := hcCanonical 2 9 VL0022_2 0 504 TL0022_2_0
theorem AL0022_2_0 : Reuse.Fragment VL0022_2 0 504 [YL0022_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0022_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0022_2 : List ℕ := [YL0022_2_0]
theorem ZL0022_2 : Reuse.Layout VL0022_2 XL0022_2 :=
  Reuse.Fragment.finish AL0022_2_0 (by decide +kernel)

noncomputable def TL0022_3_0 : ℕ := hcAim 3 VL0022_3 0 527
noncomputable def YL0022_3_0 : ℕ := hcCanonical 3 10 VL0022_3 0 527 TL0022_3_0
theorem AL0022_3_0 : Reuse.Fragment VL0022_3 0 527 [YL0022_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0022_3_0) (d := 10) (by decide +kernel) (by decide +kernel)

noncomputable def XL0022_3 : List ℕ := [YL0022_3_0]
theorem ZL0022_3 : Reuse.Layout VL0022_3 XL0022_3 :=
  Reuse.Fragment.finish AL0022_3_0 (by decide +kernel)

noncomputable def XL0022_4 : List ℕ := []
theorem ZL0022_4 : Reuse.Layout VL0022_4 XL0022_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0022_5 : List ℕ := []
theorem ZL0022_5 : Reuse.Layout VL0022_5 XL0022_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0022 : Bins := ![XL0022_0, XL0022_1, XL0022_2, XL0022_3, XL0022_4, XL0022_5]
theorem NL0022 : Reuse.Rearrangement [(221360929443062751361,yW022)] XL0022 := by
  apply Reuse.rearrange WL0022
  intro j
  fin_cases j
  · exact ZL0022_0
  · exact ZL0022_1
  · exact ZL0022_2
  · exact ZL0022_3
  · exact ZL0022_4
  · exact ZL0022_5

def PL0023 : List ℕ := [1361870848, 86802433, 86802434, 86802435, 5858197504, 489488385, 489488386, 489488387, 221052936, 86835210, 86835211, 86835217, 86835219, 153944088, 86835225, 86835226, 10018979840, 556630017, 86867970, 690847752, 221085707, 690847760, 221085715, 288194584, 221085721, 221085722, 623738944, 153976899, 86868051, 221085784, 86868058, 86868099, 86868107, 221085848, 86868121, 153977025, 153977026, 221085896, 86868170, 221085904, 86868177, 30688542720, 2435710977, 2033057794, 757989379, 1764622344, 221118475, 86900752, 221118483, 221118489, 221118490, 1429078080, 1026424899, 221118547, 355336280, 556662912, 690880643, 623771800, 221118617, 1093533889, 288227522, 86900936, 221118666, 355336400, 355336401, 2033058304, 422445571, 556663320, 221119002, 154010264, 154010304, 221119170, 154010320, 86901760, 422446083, 221119499, 355337283, 154010712, 154010816, 154010817, 154011137, 825099778, 623773192, 154011146, 154011153, 422446656, 154011202, 154011216, 154011264, 221120129, 154011272]
noncomputable def JL0023 : ℕ := hcRegroup 11 221360929443062751367 yW023
noncomputable def VL0023_0 : ℕ := hcMatchRows 0 221360929443062751367 PL0023 JL0023
noncomputable def VL0023_1 : ℕ := hcMatchRows 1 221360929443062751367 PL0023 JL0023
noncomputable def VL0023_2 : ℕ := hcMatchRows 2 221360929443062751367 PL0023 JL0023
noncomputable def VL0023_3 : ℕ := hcMatchRows 3 221360929443062751367 PL0023 JL0023
noncomputable def VL0023_4 : ℕ := hcMatchRows 4 221360929443062751367 PL0023 JL0023
noncomputable def VL0023_5 : ℕ := hcMatchRows 5 221360929443062751367 PL0023 JL0023
noncomputable def VL0023 : Fin 6 → ℕ := ![VL0023_0,VL0023_1,VL0023_2,VL0023_3,VL0023_4,VL0023_5]

theorem WL0023 : Rewritten 221360929443062751367 yW023 VL0023 :=
  rewritten (m := 11) (grouped := JL0023) (s := PL0023)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0023_0_0 : ℕ := hcAim 0 VL0023_0 0 6
noncomputable def YL0023_0_0 : ℕ := hcCanonical 0 3 VL0023_0 0 6 TL0023_0_0
theorem AL0023_0_0 : Reuse.Fragment VL0023_0 0 6 [YL0023_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0023_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def XL0023_0 : List ℕ := [YL0023_0_0]
theorem ZL0023_0 : Reuse.Layout VL0023_0 XL0023_0 :=
  Reuse.Fragment.finish AL0023_0_0 (by decide +kernel)

noncomputable def TL0023_1_0 : ℕ := hcAim 1 VL0023_1 0 147
noncomputable def YL0023_1_0 : ℕ := hcCanonical 1 8 VL0023_1 0 147 TL0023_1_0
theorem AL0023_1_0 : Reuse.Fragment VL0023_1 0 147 [YL0023_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0023_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def XL0023_1 : List ℕ := [YL0023_1_0]
theorem ZL0023_1 : Reuse.Layout VL0023_1 XL0023_1 :=
  Reuse.Fragment.finish AL0023_1_0 (by decide +kernel)

noncomputable def TL0023_2_0 : ℕ := hcAim 2 VL0023_2 0 639
noncomputable def YL0023_2_0 : ℕ := hcCanonical 2 10 VL0023_2 0 639 TL0023_2_0
theorem AL0023_2_0 : Reuse.Fragment VL0023_2 0 639 [YL0023_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0023_2_0) (d := 10) (by decide +kernel) (by decide +kernel)

noncomputable def XL0023_2 : List ℕ := [YL0023_2_0]
theorem ZL0023_2 : Reuse.Layout VL0023_2 XL0023_2 :=
  Reuse.Fragment.finish AL0023_2_0 (by decide +kernel)

noncomputable def TL0023_3_0 : ℕ := hcAim 3 VL0023_3 0 451
noncomputable def YL0023_3_0 : ℕ := hcCanonical 3 9 VL0023_3 0 451 TL0023_3_0
theorem AL0023_3_0 : Reuse.Fragment VL0023_3 0 451 [YL0023_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0023_3_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0023_3 : List ℕ := [YL0023_3_0]
theorem ZL0023_3 : Reuse.Layout VL0023_3 XL0023_3 :=
  Reuse.Fragment.finish AL0023_3_0 (by decide +kernel)

noncomputable def XL0023_4 : List ℕ := []
theorem ZL0023_4 : Reuse.Layout VL0023_4 XL0023_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0023_5 : List ℕ := []
theorem ZL0023_5 : Reuse.Layout VL0023_5 XL0023_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0023 : Bins := ![XL0023_0, XL0023_1, XL0023_2, XL0023_3, XL0023_4, XL0023_5]
theorem NL0023 : Reuse.Rearrangement [(221360929443062751367,yW023)] XL0023 := by
  apply Reuse.rearrange WL0023
  intro j
  fin_cases j
  · exact ZL0023_0
  · exact ZL0023_1
  · exact ZL0023_2
  · exact ZL0023_3
  · exact ZL0023_4
  · exact ZL0023_5

noncomputable def XF0001 : Bins := (addBins (addBins (addBins XL0012 (addBins XL0013 XL0014)) (addBins XL0015 (addBins XL0016 XL0017))) (addBins (addBins XL0018 (addBins XL0019 XL0020)) (addBins XL0021 (addBins XL0022 XL0023))))
theorem NF0001 : Reuse.Rearrangement [(221360929425882882181,yW012), (221360929426017099653,yW013), (221360929442660098177,yW014), (221360929442794315653,yW015), (221360929442794315903,yW016), (221360929442794315909,yW017), (221360929442794316159,yW018), (221360929443060670595,yW019), (221360929443062734979,yW020), (221360929443062751109,yW021), (221360929443062751361,yW022), (221360929443062751367,yW023)] XF0001 :=
  (Reuse.Rearrangement.plus (Reuse.Rearrangement.plus (Reuse.Rearrangement.plus NL0012 (Reuse.Rearrangement.plus NL0013 NL0014)) (Reuse.Rearrangement.plus NL0015 (Reuse.Rearrangement.plus NL0016 NL0017))) (Reuse.Rearrangement.plus (Reuse.Rearrangement.plus NL0018 (Reuse.Rearrangement.plus NL0019 NL0020)) (Reuse.Rearrangement.plus NL0021 (Reuse.Rearrangement.plus NL0022 NL0023))))

#print axioms NF0001

end Honeycomb.Pencil.Product
