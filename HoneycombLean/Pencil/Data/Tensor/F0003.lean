module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Contracts.All

public import HoneycombLean.Pencil.Invoice
public import HoneycombLean.Temporal.TensorData
public import HoneycombLean.Pencil.Data.Tensor.B0274

@[expose] public section

namespace Honeycomb.Pencil.Product

open Honeycomb.Temporal.Tensors

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

open Honeycomb.Pencil.Coloring Honeycomb.Pencil.Large

def PL0028 : List ℕ := [11092131840, 86278145, 239866314752, 1696956417, 1562738696, 1428521024]
noncomputable def JL0028 : ℕ := hcRegroup 12 73786976294838214787 yR0274_1449014335952895162
noncomputable def VL0028_0 : ℕ := hcMatchRows 0 73786976294838214787 PL0028 JL0028
noncomputable def VL0028_1 : ℕ := hcMatchRows 1 73786976294838214787 PL0028 JL0028
noncomputable def VL0028_2 : ℕ := hcMatchRows 2 73786976294838214787 PL0028 JL0028
noncomputable def VL0028_3 : ℕ := hcMatchRows 3 73786976294838214787 PL0028 JL0028
noncomputable def VL0028_4 : ℕ := hcMatchRows 4 73786976294838214787 PL0028 JL0028
noncomputable def VL0028_5 : ℕ := hcMatchRows 5 73786976294838214787 PL0028 JL0028
noncomputable def VL0028 : Fin 6 → ℕ := ![VL0028_0,VL0028_1,VL0028_2,VL0028_3,VL0028_4,VL0028_5]

theorem WL0028 : Rewritten 73786976294838214787 yR0274_1449014335952895162 VL0028 :=
  rewritten (m := 12) (grouped := JL0028) (s := PL0028)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0028_0_0 : ℕ := hcAim 0 VL0028_0 0 1
noncomputable def YL0028_0_0 : ℕ := hcCanonical 0 0 VL0028_0 0 1 TL0028_0_0
theorem AL0028_0_0 : Reuse.Fragment VL0028_0 0 1 [YL0028_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0028_0_0) (d := 0) (by decide +kernel) (by decide +kernel)

noncomputable def XL0028_0 : List ℕ := [YL0028_0_0]
theorem ZL0028_0 : Reuse.Layout VL0028_0 XL0028_0 :=
  Reuse.Fragment.finish AL0028_0_0 (by decide +kernel)

noncomputable def TL0028_1_0 : ℕ := hcAim 1 VL0028_1 0 234
noncomputable def YL0028_1_0 : ℕ := hcCanonical 1 8 VL0028_1 0 234 TL0028_1_0
theorem AL0028_1_0 : Reuse.Fragment VL0028_1 0 234 [YL0028_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0028_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def XL0028_1 : List ℕ := [YL0028_1_0]
theorem ZL0028_1 : Reuse.Layout VL0028_1 XL0028_1 :=
  Reuse.Fragment.finish AL0028_1_0 (by decide +kernel)

noncomputable def TL0028_2_0 : ℕ := hcAim 2 VL0028_2 0 3574
noncomputable def YL0028_2_0 : ℕ := hcCanonical 2 12 VL0028_2 0 3574 TL0028_2_0
theorem AL0028_2_0 : Reuse.Fragment VL0028_2 0 3574 [YL0028_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0028_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0028_2 : List ℕ := [YL0028_2_0]
theorem ZL0028_2 : Reuse.Layout VL0028_2 XL0028_2 :=
  Reuse.Fragment.finish AL0028_2_0 (by decide +kernel)

noncomputable def XL0028_3 : List ℕ := []
theorem ZL0028_3 : Reuse.Layout VL0028_3 XL0028_3 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0028_4 : List ℕ := []
theorem ZL0028_4 : Reuse.Layout VL0028_4 XL0028_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0028_5 : List ℕ := []
theorem ZL0028_5 : Reuse.Layout VL0028_5 XL0028_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0028 : Bins := ![XL0028_0, XL0028_1, XL0028_2, XL0028_3, XL0028_4, XL0028_5]
theorem NL0028 : Reuse.Rearrangement [(73786976294838214787,yR0274_1449014335952895162)] XL0028 := by
  apply Reuse.rearrange WL0028
  intro j
  fin_cases j
  · exact ZL0028_0
  · exact ZL0028_1
  · exact ZL0028_2
  · exact ZL0028_3
  · exact ZL0028_4
  · exact ZL0028_5

def PL0029 : List ℕ := [10958438400, 86802433, 86802434, 86802435, 232216428544, 1093500929, 1026392066, 690847747, 1026392072, 221085707, 825065488, 422412307, 1429045272, 288194585, 288194586, 690847808, 422412355, 86868051, 221085784, 86868058, 1093501056, 288194691, 86868107, 1294827712, 288194753, 288194754, 221085896, 86868170, 221085904, 86868177]
noncomputable def JL0029 : ℕ := hcRegroup 12 221360929442794283139 yR0274_20984367182415021
noncomputable def VL0029_0 : ℕ := hcMatchRows 0 221360929442794283139 PL0029 JL0029
noncomputable def VL0029_1 : ℕ := hcMatchRows 1 221360929442794283139 PL0029 JL0029
noncomputable def VL0029_2 : ℕ := hcMatchRows 2 221360929442794283139 PL0029 JL0029
noncomputable def VL0029_3 : ℕ := hcMatchRows 3 221360929442794283139 PL0029 JL0029
noncomputable def VL0029_4 : ℕ := hcMatchRows 4 221360929442794283139 PL0029 JL0029
noncomputable def VL0029_5 : ℕ := hcMatchRows 5 221360929442794283139 PL0029 JL0029
noncomputable def VL0029 : Fin 6 → ℕ := ![VL0029_0,VL0029_1,VL0029_2,VL0029_3,VL0029_4,VL0029_5]

theorem WL0029 : Rewritten 221360929442794283139 yR0274_20984367182415021 VL0029 :=
  rewritten (m := 12) (grouped := JL0029) (s := PL0029)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0029_0_0 : ℕ := hcAim 0 VL0029_0 0 5
noncomputable def YL0029_0_0 : ℕ := hcCanonical 0 3 VL0029_0 0 5 TL0029_0_0
theorem AL0029_0_0 : Reuse.Fragment VL0029_0 0 5 [YL0029_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0029_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def XL0029_0 : List ℕ := [YL0029_0_0]
theorem ZL0029_0 : Reuse.Layout VL0029_0 XL0029_0 :=
  Reuse.Fragment.finish AL0029_0_0 (by decide +kernel)

noncomputable def TL0029_1_0 : ℕ := hcAim 1 VL0029_1 0 60
noncomputable def YL0029_1_0 : ℕ := hcCanonical 1 6 VL0029_1 0 60 TL0029_1_0
theorem AL0029_1_0 : Reuse.Fragment VL0029_1 0 60 [YL0029_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0029_1_0) (d := 6) (by decide +kernel) (by decide +kernel)

noncomputable def XL0029_1 : List ℕ := [YL0029_1_0]
theorem ZL0029_1 : Reuse.Layout VL0029_1 XL0029_1 :=
  Reuse.Fragment.finish AL0029_1_0 (by decide +kernel)

noncomputable def TL0029_2_0 : ℕ := hcAim 2 VL0029_2 0 366
noncomputable def YL0029_2_0 : ℕ := hcCanonical 2 9 VL0029_2 0 366 TL0029_2_0
theorem AL0029_2_0 : Reuse.Fragment VL0029_2 0 366 [YL0029_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0029_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0029_2 : List ℕ := [YL0029_2_0]
theorem ZL0029_2 : Reuse.Layout VL0029_2 XL0029_2 :=
  Reuse.Fragment.finish AL0029_2_0 (by decide +kernel)

noncomputable def TL0029_3_0 : ℕ := hcAim 3 VL0029_3 0 3460
noncomputable def YL0029_3_0 : ℕ := hcCanonical 3 12 VL0029_3 0 3460 TL0029_3_0
theorem AL0029_3_0 : Reuse.Fragment VL0029_3 0 3460 [YL0029_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0029_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0029_3 : List ℕ := [YL0029_3_0]
theorem ZL0029_3 : Reuse.Layout VL0029_3 XL0029_3 :=
  Reuse.Fragment.finish AL0029_3_0 (by decide +kernel)

noncomputable def XL0029_4 : List ℕ := []
theorem ZL0029_4 : Reuse.Layout VL0029_4 XL0029_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0029_5 : List ℕ := []
theorem ZL0029_5 : Reuse.Layout VL0029_5 XL0029_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0029 : Bins := ![XL0029_0, XL0029_1, XL0029_2, XL0029_3, XL0029_4, XL0029_5]
theorem NL0029 : Reuse.Rearrangement [(221360929442794283139,yR0274_20984367182415021)] XL0029 := by
  apply Reuse.rearrange WL0029
  intro j
  fin_cases j
  · exact ZL0029_0
  · exact ZL0029_1
  · exact ZL0029_2
  · exact ZL0029_3
  · exact ZL0029_4
  · exact ZL0029_5

def PL0030 : List ℕ := [10958438400, 86802433, 86802434, 86802435, 232350646272, 1093500929, 757956610, 1093500931, 1026392072, 221085706, 1294827536, 221085713, 221085715, 892174360, 355303450, 690847808, 422412354, 221085776, 86868051, 86868058, 1294827648, 288194689, 288194691, 221085832, 86868107, 221085848, 86868121, 825065664, 288194754, 86868170, 221085904, 86868177]
noncomputable def JL0030 : ℕ := hcRegroup 12 221360929459839950979 yR0274_20984367182415021
noncomputable def VL0030_0 : ℕ := hcMatchRows 0 221360929459839950979 PL0030 JL0030
noncomputable def VL0030_1 : ℕ := hcMatchRows 1 221360929459839950979 PL0030 JL0030
noncomputable def VL0030_2 : ℕ := hcMatchRows 2 221360929459839950979 PL0030 JL0030
noncomputable def VL0030_3 : ℕ := hcMatchRows 3 221360929459839950979 PL0030 JL0030
noncomputable def VL0030_4 : ℕ := hcMatchRows 4 221360929459839950979 PL0030 JL0030
noncomputable def VL0030_5 : ℕ := hcMatchRows 5 221360929459839950979 PL0030 JL0030
noncomputable def VL0030 : Fin 6 → ℕ := ![VL0030_0,VL0030_1,VL0030_2,VL0030_3,VL0030_4,VL0030_5]

theorem WL0030 : Rewritten 221360929459839950979 yR0274_20984367182415021 VL0030 :=
  rewritten (m := 12) (grouped := JL0030) (s := PL0030)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0030_0_0 : ℕ := hcAim 0 VL0030_0 0 6
noncomputable def YL0030_0_0 : ℕ := hcCanonical 0 3 VL0030_0 0 6 TL0030_0_0
theorem AL0030_0_0 : Reuse.Fragment VL0030_0 0 6 [YL0030_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0030_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def XL0030_0 : List ℕ := [YL0030_0_0]
theorem ZL0030_0 : Reuse.Layout VL0030_0 XL0030_0 :=
  Reuse.Fragment.finish AL0030_0_0 (by decide +kernel)

noncomputable def TL0030_1_0 : ℕ := hcAim 1 VL0030_1 0 61
noncomputable def YL0030_1_0 : ℕ := hcCanonical 1 6 VL0030_1 0 61 TL0030_1_0
theorem AL0030_1_0 : Reuse.Fragment VL0030_1 0 61 [YL0030_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0030_1_0) (d := 6) (by decide +kernel) (by decide +kernel)

noncomputable def XL0030_1 : List ℕ := [YL0030_1_0]
theorem ZL0030_1 : Reuse.Layout VL0030_1 XL0030_1 :=
  Reuse.Fragment.finish AL0030_1_0 (by decide +kernel)

noncomputable def TL0030_2_0 : ℕ := hcAim 2 VL0030_2 0 362
noncomputable def YL0030_2_0 : ℕ := hcCanonical 2 9 VL0030_2 0 362 TL0030_2_0
theorem AL0030_2_0 : Reuse.Fragment VL0030_2 0 362 [YL0030_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0030_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0030_2 : List ℕ := [YL0030_2_0]
theorem ZL0030_2 : Reuse.Layout VL0030_2 XL0030_2 :=
  Reuse.Fragment.finish AL0030_2_0 (by decide +kernel)

noncomputable def TL0030_3_0 : ℕ := hcAim 3 VL0030_3 0 3462
noncomputable def YL0030_3_0 : ℕ := hcCanonical 3 12 VL0030_3 0 3462 TL0030_3_0
theorem AL0030_3_0 : Reuse.Fragment VL0030_3 0 3462 [YL0030_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0030_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0030_3 : List ℕ := [YL0030_3_0]
theorem ZL0030_3 : Reuse.Layout VL0030_3 XL0030_3 :=
  Reuse.Fragment.finish AL0030_3_0 (by decide +kernel)

noncomputable def XL0030_4 : List ℕ := []
theorem ZL0030_4 : Reuse.Layout VL0030_4 XL0030_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0030_5 : List ℕ := []
theorem ZL0030_5 : Reuse.Layout VL0030_5 XL0030_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0030 : Bins := ![XL0030_0, XL0030_1, XL0030_2, XL0030_3, XL0030_4, XL0030_5]
theorem NL0030 : Reuse.Rearrangement [(221360929459839950979,yR0274_20984367182415021)] XL0030 := by
  apply Reuse.rearrange WL0030
  intro j
  fin_cases j
  · exact ZL0030_0
  · exact ZL0030_1
  · exact ZL0030_2
  · exact ZL0030_3
  · exact ZL0030_4
  · exact ZL0030_5

def PL0031 : List ℕ := [10958438400, 86802433, 86802434, 86802435, 231075577856, 556630017, 1160609794, 1160609795, 489521160, 221085706, 355303435, 1160609808, 221085713, 221085715, 1630371864, 288194585, 86867994, 221085760, 422412354, 288194627, 221085776, 86868051, 221085784, 86868058, 1764589696, 355303553, 221085832, 86868107, 1294827712, 288194753, 153977026, 221085896, 86868170, 355303632, 86868177]
noncomputable def JL0031 : ℕ := hcRegroup 12 221360929425882865795 yR0274_289307800689170682
noncomputable def VL0031_0 : ℕ := hcMatchRows 0 221360929425882865795 PL0031 JL0031
noncomputable def VL0031_1 : ℕ := hcMatchRows 1 221360929425882865795 PL0031 JL0031
noncomputable def VL0031_2 : ℕ := hcMatchRows 2 221360929425882865795 PL0031 JL0031
noncomputable def VL0031_3 : ℕ := hcMatchRows 3 221360929425882865795 PL0031 JL0031
noncomputable def VL0031_4 : ℕ := hcMatchRows 4 221360929425882865795 PL0031 JL0031
noncomputable def VL0031_5 : ℕ := hcMatchRows 5 221360929425882865795 PL0031 JL0031
noncomputable def VL0031 : Fin 6 → ℕ := ![VL0031_0,VL0031_1,VL0031_2,VL0031_3,VL0031_4,VL0031_5]

theorem WL0031 : Rewritten 221360929425882865795 yR0274_289307800689170682 VL0031 :=
  rewritten (m := 12) (grouped := JL0031) (s := PL0031)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0031_0_0 : ℕ := hcAim 0 VL0031_0 0 5
noncomputable def YL0031_0_0 : ℕ := hcCanonical 0 3 VL0031_0 0 5 TL0031_0_0
theorem AL0031_0_0 : Reuse.Fragment VL0031_0 0 5 [YL0031_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0031_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def XL0031_0 : List ℕ := [YL0031_0_0]
theorem ZL0031_0 : Reuse.Layout VL0031_0 XL0031_0 :=
  Reuse.Fragment.finish AL0031_0_0 (by decide +kernel)

noncomputable def TL0031_1_0 : ℕ := hcAim 1 VL0031_1 0 73
noncomputable def YL0031_1_0 : ℕ := hcCanonical 1 7 VL0031_1 0 73 TL0031_1_0
theorem AL0031_1_0 : Reuse.Fragment VL0031_1 0 73 [YL0031_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0031_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def XL0031_1 : List ℕ := [YL0031_1_0]
theorem ZL0031_1 : Reuse.Layout VL0031_1 XL0031_1 :=
  Reuse.Fragment.finish AL0031_1_0 (by decide +kernel)

noncomputable def TL0031_2_0 : ℕ := hcAim 2 VL0031_2 0 378
noncomputable def YL0031_2_0 : ℕ := hcCanonical 2 9 VL0031_2 0 378 TL0031_2_0
theorem AL0031_2_0 : Reuse.Fragment VL0031_2 0 378 [YL0031_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0031_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0031_2 : List ℕ := [YL0031_2_0]
theorem ZL0031_2 : Reuse.Layout VL0031_2 XL0031_2 :=
  Reuse.Fragment.finish AL0031_2_0 (by decide +kernel)

noncomputable def TL0031_3_0 : ℕ := hcAim 3 VL0031_3 0 3443
noncomputable def YL0031_3_0 : ℕ := hcCanonical 3 12 VL0031_3 0 3443 TL0031_3_0
theorem AL0031_3_0 : Reuse.Fragment VL0031_3 0 3443 [YL0031_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0031_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0031_3 : List ℕ := [YL0031_3_0]
theorem ZL0031_3 : Reuse.Layout VL0031_3 XL0031_3 :=
  Reuse.Fragment.finish AL0031_3_0 (by decide +kernel)

noncomputable def XL0031_4 : List ℕ := []
theorem ZL0031_4 : Reuse.Layout VL0031_4 XL0031_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0031_5 : List ℕ := []
theorem ZL0031_5 : Reuse.Layout VL0031_5 XL0031_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0031 : Bins := ![XL0031_0, XL0031_1, XL0031_2, XL0031_3, XL0031_4, XL0031_5]
theorem NL0031 : Reuse.Rearrangement [(221360929425882865795,yR0274_289307800689170682)] XL0031 := by
  apply Reuse.rearrange WL0031
  intro j
  fin_cases j
  · exact ZL0031_0
  · exact ZL0031_1
  · exact ZL0031_2
  · exact ZL0031_3
  · exact ZL0031_4
  · exact ZL0031_5

def PL0032 : List ℕ := [10958438400, 86802433, 86802434, 86802435, 230941360128, 489521153, 1160609794, 1093500931, 422412296, 221085706, 422412299, 1160609808, 221085713, 221085715, 1898807320, 355303449, 422412352, 489521218, 288194627, 221085776, 86868051, 1764589696, 355303553, 221085832, 86868107, 1227718848, 288194753, 221085890, 221085896, 86868170, 355303632, 86868177]
noncomputable def JL0032 : ℕ := hcRegroup 12 221360929443062734979 yR0274_289307800689170682
noncomputable def VL0032_0 : ℕ := hcMatchRows 0 221360929443062734979 PL0032 JL0032
noncomputable def VL0032_1 : ℕ := hcMatchRows 1 221360929443062734979 PL0032 JL0032
noncomputable def VL0032_2 : ℕ := hcMatchRows 2 221360929443062734979 PL0032 JL0032
noncomputable def VL0032_3 : ℕ := hcMatchRows 3 221360929443062734979 PL0032 JL0032
noncomputable def VL0032_4 : ℕ := hcMatchRows 4 221360929443062734979 PL0032 JL0032
noncomputable def VL0032_5 : ℕ := hcMatchRows 5 221360929443062734979 PL0032 JL0032
noncomputable def VL0032 : Fin 6 → ℕ := ![VL0032_0,VL0032_1,VL0032_2,VL0032_3,VL0032_4,VL0032_5]

theorem WL0032 : Rewritten 221360929443062734979 yR0274_289307800689170682 VL0032 :=
  rewritten (m := 12) (grouped := JL0032) (s := PL0032)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0032_0_0 : ℕ := hcAim 0 VL0032_0 0 4
noncomputable def YL0032_0_0 : ℕ := hcCanonical 0 2 VL0032_0 0 4 TL0032_0_0
theorem AL0032_0_0 : Reuse.Fragment VL0032_0 0 4 [YL0032_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0032_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def XL0032_0 : List ℕ := [YL0032_0_0]
theorem ZL0032_0 : Reuse.Layout VL0032_0 XL0032_0 :=
  Reuse.Fragment.finish AL0032_0_0 (by decide +kernel)

noncomputable def TL0032_1_0 : ℕ := hcAim 1 VL0032_1 0 70
noncomputable def YL0032_1_0 : ℕ := hcCanonical 1 7 VL0032_1 0 70 TL0032_1_0
theorem AL0032_1_0 : Reuse.Fragment VL0032_1 0 70 [YL0032_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0032_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def XL0032_1 : List ℕ := [YL0032_1_0]
theorem ZL0032_1 : Reuse.Layout VL0032_1 XL0032_1 :=
  Reuse.Fragment.finish AL0032_1_0 (by decide +kernel)

noncomputable def TL0032_2_0 : ℕ := hcAim 2 VL0032_2 0 379
noncomputable def YL0032_2_0 : ℕ := hcCanonical 2 9 VL0032_2 0 379 TL0032_2_0
theorem AL0032_2_0 : Reuse.Fragment VL0032_2 0 379 [YL0032_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0032_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0032_2 : List ℕ := [YL0032_2_0]
theorem ZL0032_2 : Reuse.Layout VL0032_2 XL0032_2 :=
  Reuse.Fragment.finish AL0032_2_0 (by decide +kernel)

noncomputable def TL0032_3_0 : ℕ := hcAim 3 VL0032_3 0 3441
noncomputable def YL0032_3_0 : ℕ := hcCanonical 3 12 VL0032_3 0 3441 TL0032_3_0
theorem AL0032_3_0 : Reuse.Fragment VL0032_3 0 3441 [YL0032_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0032_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0032_3 : List ℕ := [YL0032_3_0]
theorem ZL0032_3 : Reuse.Layout VL0032_3 XL0032_3 :=
  Reuse.Fragment.finish AL0032_3_0 (by decide +kernel)

noncomputable def XL0032_4 : List ℕ := []
theorem ZL0032_4 : Reuse.Layout VL0032_4 XL0032_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0032_5 : List ℕ := []
theorem ZL0032_5 : Reuse.Layout VL0032_5 XL0032_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0032 : Bins := ![XL0032_0, XL0032_1, XL0032_2, XL0032_3, XL0032_4, XL0032_5]
theorem NL0032 : Reuse.Rearrangement [(221360929443062734979,yR0274_289307800689170682)] XL0032 := by
  apply Reuse.rearrange WL0032
  intro j
  fin_cases j
  · exact ZL0032_0
  · exact ZL0032_1
  · exact ZL0032_2
  · exact ZL0032_3
  · exact ZL0032_4
  · exact ZL0032_5

def PL0033 : List ℕ := [10958438400, 86802433, 86802434, 86802435, 232216428544, 1093500929, 1026392066, 690847747, 892174344, 355303435, 825065488, 422412307, 1429045272, 288194585, 288194586, 825065536, 288194627, 86868051, 221085784, 86868058, 1093501056, 288194691, 86868107, 1294827712, 288194753, 288194754, 221085896, 86868170, 221085904, 86868177]
noncomputable def JL0033 : ℕ := hcRegroup 12 221360929425880785027 yR0274_20984367182415021
noncomputable def VL0033_0 : ℕ := hcMatchRows 0 221360929425880785027 PL0033 JL0033
noncomputable def VL0033_1 : ℕ := hcMatchRows 1 221360929425880785027 PL0033 JL0033
noncomputable def VL0033_2 : ℕ := hcMatchRows 2 221360929425880785027 PL0033 JL0033
noncomputable def VL0033_3 : ℕ := hcMatchRows 3 221360929425880785027 PL0033 JL0033
noncomputable def VL0033_4 : ℕ := hcMatchRows 4 221360929425880785027 PL0033 JL0033
noncomputable def VL0033_5 : ℕ := hcMatchRows 5 221360929425880785027 PL0033 JL0033
noncomputable def VL0033 : Fin 6 → ℕ := ![VL0033_0,VL0033_1,VL0033_2,VL0033_3,VL0033_4,VL0033_5]

theorem WL0033 : Rewritten 221360929425880785027 yR0274_20984367182415021 VL0033 :=
  rewritten (m := 12) (grouped := JL0033) (s := PL0033)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0033_0_0 : ℕ := hcAim 0 VL0033_0 0 5
noncomputable def YL0033_0_0 : ℕ := hcCanonical 0 3 VL0033_0 0 5 TL0033_0_0
theorem AL0033_0_0 : Reuse.Fragment VL0033_0 0 5 [YL0033_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0033_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def XL0033_0 : List ℕ := [YL0033_0_0]
theorem ZL0033_0 : Reuse.Layout VL0033_0 XL0033_0 :=
  Reuse.Fragment.finish AL0033_0_0 (by decide +kernel)

noncomputable def TL0033_1_0 : ℕ := hcAim 1 VL0033_1 0 60
noncomputable def YL0033_1_0 : ℕ := hcCanonical 1 6 VL0033_1 0 60 TL0033_1_0
theorem AL0033_1_0 : Reuse.Fragment VL0033_1 0 60 [YL0033_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0033_1_0) (d := 6) (by decide +kernel) (by decide +kernel)

noncomputable def XL0033_1 : List ℕ := [YL0033_1_0]
theorem ZL0033_1 : Reuse.Layout VL0033_1 XL0033_1 :=
  Reuse.Fragment.finish AL0033_1_0 (by decide +kernel)

noncomputable def TL0033_2_0 : ℕ := hcAim 2 VL0033_2 0 366
noncomputable def YL0033_2_0 : ℕ := hcCanonical 2 9 VL0033_2 0 366 TL0033_2_0
theorem AL0033_2_0 : Reuse.Fragment VL0033_2 0 366 [YL0033_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0033_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0033_2 : List ℕ := [YL0033_2_0]
theorem ZL0033_2 : Reuse.Layout VL0033_2 XL0033_2 :=
  Reuse.Fragment.finish AL0033_2_0 (by decide +kernel)

noncomputable def TL0033_3_0 : ℕ := hcAim 3 VL0033_3 0 3460
noncomputable def YL0033_3_0 : ℕ := hcCanonical 3 12 VL0033_3 0 3460 TL0033_3_0
theorem AL0033_3_0 : Reuse.Fragment VL0033_3 0 3460 [YL0033_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0033_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0033_3 : List ℕ := [YL0033_3_0]
theorem ZL0033_3 : Reuse.Layout VL0033_3 XL0033_3 :=
  Reuse.Fragment.finish AL0033_3_0 (by decide +kernel)

noncomputable def XL0033_4 : List ℕ := []
theorem ZL0033_4 : Reuse.Layout VL0033_4 XL0033_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0033_5 : List ℕ := []
theorem ZL0033_5 : Reuse.Layout VL0033_5 XL0033_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0033 : Bins := ![XL0033_0, XL0033_1, XL0033_2, XL0033_3, XL0033_4, XL0033_5]
theorem NL0033 : Reuse.Rearrangement [(221360929425880785027,yR0274_20984367182415021)] XL0033 := by
  apply Reuse.rearrange WL0033
  intro j
  fin_cases j
  · exact ZL0033_0
  · exact ZL0033_1
  · exact ZL0033_2
  · exact ZL0033_3
  · exact ZL0033_4
  · exact ZL0033_5

def PL0034 : List ℕ := [10958438400, 86802433, 86802434, 86802435, 230941360128, 489521153, 1160609794, 1093500931, 288194568, 355303434, 422412299, 1227718672, 221085713, 153976851, 1831698456, 355303449, 86867994, 556630080, 355303490, 288194627, 221085776, 86868051, 1697480832, 355303553, 86868099, 221085832, 86868107, 1294827712, 288194753, 153977026, 221085896, 86868170, 355303632, 86868177]
noncomputable def JL0034 : ℕ := hcRegroup 12 221360929443060670595 yR0274_289307800689170682
noncomputable def VL0034_0 : ℕ := hcMatchRows 0 221360929443060670595 PL0034 JL0034
noncomputable def VL0034_1 : ℕ := hcMatchRows 1 221360929443060670595 PL0034 JL0034
noncomputable def VL0034_2 : ℕ := hcMatchRows 2 221360929443060670595 PL0034 JL0034
noncomputable def VL0034_3 : ℕ := hcMatchRows 3 221360929443060670595 PL0034 JL0034
noncomputable def VL0034_4 : ℕ := hcMatchRows 4 221360929443060670595 PL0034 JL0034
noncomputable def VL0034_5 : ℕ := hcMatchRows 5 221360929443060670595 PL0034 JL0034
noncomputable def VL0034 : Fin 6 → ℕ := ![VL0034_0,VL0034_1,VL0034_2,VL0034_3,VL0034_4,VL0034_5]

theorem WL0034 : Rewritten 221360929443060670595 yR0274_289307800689170682 VL0034 :=
  rewritten (m := 12) (grouped := JL0034) (s := PL0034)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0034_0_0 : ℕ := hcAim 0 VL0034_0 0 4
noncomputable def YL0034_0_0 : ℕ := hcCanonical 0 2 VL0034_0 0 4 TL0034_0_0
theorem AL0034_0_0 : Reuse.Fragment VL0034_0 0 4 [YL0034_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0034_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def XL0034_0 : List ℕ := [YL0034_0_0]
theorem ZL0034_0 : Reuse.Layout VL0034_0 XL0034_0 :=
  Reuse.Fragment.finish AL0034_0_0 (by decide +kernel)

noncomputable def TL0034_1_0 : ℕ := hcAim 1 VL0034_1 0 70
noncomputable def YL0034_1_0 : ℕ := hcCanonical 1 7 VL0034_1 0 70 TL0034_1_0
theorem AL0034_1_0 : Reuse.Fragment VL0034_1 0 70 [YL0034_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0034_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def XL0034_1 : List ℕ := [YL0034_1_0]
theorem ZL0034_1 : Reuse.Layout VL0034_1 XL0034_1 :=
  Reuse.Fragment.finish AL0034_1_0 (by decide +kernel)

noncomputable def TL0034_2_0 : ℕ := hcAim 2 VL0034_2 0 379
noncomputable def YL0034_2_0 : ℕ := hcCanonical 2 9 VL0034_2 0 379 TL0034_2_0
theorem AL0034_2_0 : Reuse.Fragment VL0034_2 0 379 [YL0034_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0034_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0034_2 : List ℕ := [YL0034_2_0]
theorem ZL0034_2 : Reuse.Layout VL0034_2 XL0034_2 :=
  Reuse.Fragment.finish AL0034_2_0 (by decide +kernel)

noncomputable def TL0034_3_0 : ℕ := hcAim 3 VL0034_3 0 3441
noncomputable def YL0034_3_0 : ℕ := hcCanonical 3 12 VL0034_3 0 3441 TL0034_3_0
theorem AL0034_3_0 : Reuse.Fragment VL0034_3 0 3441 [YL0034_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0034_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0034_3 : List ℕ := [YL0034_3_0]
theorem ZL0034_3 : Reuse.Layout VL0034_3 XL0034_3 :=
  Reuse.Fragment.finish AL0034_3_0 (by decide +kernel)

noncomputable def XL0034_4 : List ℕ := []
theorem ZL0034_4 : Reuse.Layout VL0034_4 XL0034_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0034_5 : List ℕ := []
theorem ZL0034_5 : Reuse.Layout VL0034_5 XL0034_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0034 : Bins := ![XL0034_0, XL0034_1, XL0034_2, XL0034_3, XL0034_4, XL0034_5]
theorem NL0034 : Reuse.Rearrangement [(221360929443060670595,yR0274_289307800689170682)] XL0034 := by
  apply Reuse.rearrange WL0034
  intro j
  fin_cases j
  · exact ZL0034_0
  · exact ZL0034_1
  · exact ZL0034_2
  · exact ZL0034_3
  · exact ZL0034_4
  · exact ZL0034_5

def PL0035 : List ℕ := [10958438400, 86802433, 86802434, 86802435, 232350646272, 1093500929, 757956610, 1093500931, 892174344, 355303434, 1294827536, 221085713, 221085715, 1026392088, 221085722, 825065536, 288194626, 221085776, 86868051, 86868058, 1294827648, 288194689, 288194691, 221085832, 86868107, 221085848, 86868121, 690847936, 422412482, 86868170, 221085904, 86868177]
noncomputable def JL0035 : ℕ := hcRegroup 12 221360929426015019139 yR0274_20984367182415021
noncomputable def VL0035_0 : ℕ := hcMatchRows 0 221360929426015019139 PL0035 JL0035
noncomputable def VL0035_1 : ℕ := hcMatchRows 1 221360929426015019139 PL0035 JL0035
noncomputable def VL0035_2 : ℕ := hcMatchRows 2 221360929426015019139 PL0035 JL0035
noncomputable def VL0035_3 : ℕ := hcMatchRows 3 221360929426015019139 PL0035 JL0035
noncomputable def VL0035_4 : ℕ := hcMatchRows 4 221360929426015019139 PL0035 JL0035
noncomputable def VL0035_5 : ℕ := hcMatchRows 5 221360929426015019139 PL0035 JL0035
noncomputable def VL0035 : Fin 6 → ℕ := ![VL0035_0,VL0035_1,VL0035_2,VL0035_3,VL0035_4,VL0035_5]

theorem WL0035 : Rewritten 221360929426015019139 yR0274_20984367182415021 VL0035 :=
  rewritten (m := 12) (grouped := JL0035) (s := PL0035)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0035_0_0 : ℕ := hcAim 0 VL0035_0 0 6
noncomputable def YL0035_0_0 : ℕ := hcCanonical 0 3 VL0035_0 0 6 TL0035_0_0
theorem AL0035_0_0 : Reuse.Fragment VL0035_0 0 6 [YL0035_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0035_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def XL0035_0 : List ℕ := [YL0035_0_0]
theorem ZL0035_0 : Reuse.Layout VL0035_0 XL0035_0 :=
  Reuse.Fragment.finish AL0035_0_0 (by decide +kernel)

noncomputable def TL0035_1_0 : ℕ := hcAim 1 VL0035_1 0 61
noncomputable def YL0035_1_0 : ℕ := hcCanonical 1 6 VL0035_1 0 61 TL0035_1_0
theorem AL0035_1_0 : Reuse.Fragment VL0035_1 0 61 [YL0035_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0035_1_0) (d := 6) (by decide +kernel) (by decide +kernel)

noncomputable def XL0035_1 : List ℕ := [YL0035_1_0]
theorem ZL0035_1 : Reuse.Layout VL0035_1 XL0035_1 :=
  Reuse.Fragment.finish AL0035_1_0 (by decide +kernel)

noncomputable def TL0035_2_0 : ℕ := hcAim 2 VL0035_2 0 362
noncomputable def YL0035_2_0 : ℕ := hcCanonical 2 9 VL0035_2 0 362 TL0035_2_0
theorem AL0035_2_0 : Reuse.Fragment VL0035_2 0 362 [YL0035_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0035_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0035_2 : List ℕ := [YL0035_2_0]
theorem ZL0035_2 : Reuse.Layout VL0035_2 XL0035_2 :=
  Reuse.Fragment.finish AL0035_2_0 (by decide +kernel)

noncomputable def TL0035_3_0 : ℕ := hcAim 3 VL0035_3 0 3462
noncomputable def YL0035_3_0 : ℕ := hcCanonical 3 12 VL0035_3 0 3462 TL0035_3_0
theorem AL0035_3_0 : Reuse.Fragment VL0035_3 0 3462 [YL0035_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0035_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0035_3 : List ℕ := [YL0035_3_0]
theorem ZL0035_3 : Reuse.Layout VL0035_3 XL0035_3 :=
  Reuse.Fragment.finish AL0035_3_0 (by decide +kernel)

noncomputable def XL0035_4 : List ℕ := []
theorem ZL0035_4 : Reuse.Layout VL0035_4 XL0035_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0035_5 : List ℕ := []
theorem ZL0035_5 : Reuse.Layout VL0035_5 XL0035_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0035 : Bins := ![XL0035_0, XL0035_1, XL0035_2, XL0035_3, XL0035_4, XL0035_5]
theorem NL0035 : Reuse.Rearrangement [(221360929426015019139,yR0274_20984367182415021)] XL0035 := by
  apply Reuse.rearrange WL0035
  intro j
  fin_cases j
  · exact ZL0035_0
  · exact ZL0035_1
  · exact ZL0035_2
  · exact ZL0035_3
  · exact ZL0035_4
  · exact ZL0035_5

def PL0036 : List ℕ := [10958438400, 86802433, 86802434, 86802435, 232216428544, 1026392065, 690847746, 1093500931, 825065480, 422412298, 1429045264, 288194577, 288194579, 892174360, 355303450, 1093500992, 288194626, 86868058, 1294827648, 288194689, 288194691, 221085832, 86868107, 221085848, 86868121, 825065664, 288194754, 86868170, 221085904, 86868177]
noncomputable def JL0036 : ℕ := hcRegroup 12 221360929460108419203 yR0274_20984367182415021
noncomputable def VL0036_0 : ℕ := hcMatchRows 0 221360929460108419203 PL0036 JL0036
noncomputable def VL0036_1 : ℕ := hcMatchRows 1 221360929460108419203 PL0036 JL0036
noncomputable def VL0036_2 : ℕ := hcMatchRows 2 221360929460108419203 PL0036 JL0036
noncomputable def VL0036_3 : ℕ := hcMatchRows 3 221360929460108419203 PL0036 JL0036
noncomputable def VL0036_4 : ℕ := hcMatchRows 4 221360929460108419203 PL0036 JL0036
noncomputable def VL0036_5 : ℕ := hcMatchRows 5 221360929460108419203 PL0036 JL0036
noncomputable def VL0036 : Fin 6 → ℕ := ![VL0036_0,VL0036_1,VL0036_2,VL0036_3,VL0036_4,VL0036_5]

theorem WL0036 : Rewritten 221360929460108419203 yR0274_20984367182415021 VL0036 :=
  rewritten (m := 12) (grouped := JL0036) (s := PL0036)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0036_0_0 : ℕ := hcAim 0 VL0036_0 0 5
noncomputable def YL0036_0_0 : ℕ := hcCanonical 0 3 VL0036_0 0 5 TL0036_0_0
theorem AL0036_0_0 : Reuse.Fragment VL0036_0 0 5 [YL0036_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0036_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def XL0036_0 : List ℕ := [YL0036_0_0]
theorem ZL0036_0 : Reuse.Layout VL0036_0 XL0036_0 :=
  Reuse.Fragment.finish AL0036_0_0 (by decide +kernel)

noncomputable def TL0036_1_0 : ℕ := hcAim 1 VL0036_1 0 58
noncomputable def YL0036_1_0 : ℕ := hcCanonical 1 6 VL0036_1 0 58 TL0036_1_0
theorem AL0036_1_0 : Reuse.Fragment VL0036_1 0 58 [YL0036_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0036_1_0) (d := 6) (by decide +kernel) (by decide +kernel)

noncomputable def XL0036_1 : List ℕ := [YL0036_1_0]
theorem ZL0036_1 : Reuse.Layout VL0036_1 XL0036_1 :=
  Reuse.Fragment.finish AL0036_1_0 (by decide +kernel)

noncomputable def TL0036_2_0 : ℕ := hcAim 2 VL0036_2 0 363
noncomputable def YL0036_2_0 : ℕ := hcCanonical 2 9 VL0036_2 0 363 TL0036_2_0
theorem AL0036_2_0 : Reuse.Fragment VL0036_2 0 363 [YL0036_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0036_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0036_2 : List ℕ := [YL0036_2_0]
theorem ZL0036_2 : Reuse.Layout VL0036_2 XL0036_2 :=
  Reuse.Fragment.finish AL0036_2_0 (by decide +kernel)

noncomputable def TL0036_3_0 : ℕ := hcAim 3 VL0036_3 0 3460
noncomputable def YL0036_3_0 : ℕ := hcCanonical 3 12 VL0036_3 0 3460 TL0036_3_0
theorem AL0036_3_0 : Reuse.Fragment VL0036_3 0 3460 [YL0036_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0036_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0036_3 : List ℕ := [YL0036_3_0]
theorem ZL0036_3 : Reuse.Layout VL0036_3 XL0036_3 :=
  Reuse.Fragment.finish AL0036_3_0 (by decide +kernel)

noncomputable def XL0036_4 : List ℕ := []
theorem ZL0036_4 : Reuse.Layout VL0036_4 XL0036_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0036_5 : List ℕ := []
theorem ZL0036_5 : Reuse.Layout VL0036_5 XL0036_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0036 : Bins := ![XL0036_0, XL0036_1, XL0036_2, XL0036_3, XL0036_4, XL0036_5]
theorem NL0036 : Reuse.Rearrangement [(221360929460108419203,yR0274_20984367182415021)] XL0036 := by
  apply Reuse.rearrange WL0036
  intro j
  fin_cases j
  · exact ZL0036_0
  · exact ZL0036_1
  · exact ZL0036_2
  · exact ZL0036_3
  · exact ZL0036_4
  · exact ZL0036_5

def PL0037 : List ℕ := [10958438400, 86802433, 86802434, 86802435, 232216428544, 1026392065, 690847746, 1093500931, 825065480, 422412298, 1429045264, 288194577, 288194579, 1026392088, 221085722, 1093500992, 288194626, 86868058, 1294827648, 288194689, 288194691, 221085832, 86868107, 221085848, 86868121, 690847936, 422412482, 86868170, 221085904, 86868177]
noncomputable def JL0037 : ℕ := hcRegroup 12 221360929443196985475 yR0274_20984367182415021
noncomputable def VL0037_0 : ℕ := hcMatchRows 0 221360929443196985475 PL0037 JL0037
noncomputable def VL0037_1 : ℕ := hcMatchRows 1 221360929443196985475 PL0037 JL0037
noncomputable def VL0037_2 : ℕ := hcMatchRows 2 221360929443196985475 PL0037 JL0037
noncomputable def VL0037_3 : ℕ := hcMatchRows 3 221360929443196985475 PL0037 JL0037
noncomputable def VL0037_4 : ℕ := hcMatchRows 4 221360929443196985475 PL0037 JL0037
noncomputable def VL0037_5 : ℕ := hcMatchRows 5 221360929443196985475 PL0037 JL0037
noncomputable def VL0037 : Fin 6 → ℕ := ![VL0037_0,VL0037_1,VL0037_2,VL0037_3,VL0037_4,VL0037_5]

theorem WL0037 : Rewritten 221360929443196985475 yR0274_20984367182415021 VL0037 :=
  rewritten (m := 12) (grouped := JL0037) (s := PL0037)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0037_0_0 : ℕ := hcAim 0 VL0037_0 0 5
noncomputable def YL0037_0_0 : ℕ := hcCanonical 0 3 VL0037_0 0 5 TL0037_0_0
theorem AL0037_0_0 : Reuse.Fragment VL0037_0 0 5 [YL0037_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0037_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def XL0037_0 : List ℕ := [YL0037_0_0]
theorem ZL0037_0 : Reuse.Layout VL0037_0 XL0037_0 :=
  Reuse.Fragment.finish AL0037_0_0 (by decide +kernel)

noncomputable def TL0037_1_0 : ℕ := hcAim 1 VL0037_1 0 58
noncomputable def YL0037_1_0 : ℕ := hcCanonical 1 6 VL0037_1 0 58 TL0037_1_0
theorem AL0037_1_0 : Reuse.Fragment VL0037_1 0 58 [YL0037_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0037_1_0) (d := 6) (by decide +kernel) (by decide +kernel)

noncomputable def XL0037_1 : List ℕ := [YL0037_1_0]
theorem ZL0037_1 : Reuse.Layout VL0037_1 XL0037_1 :=
  Reuse.Fragment.finish AL0037_1_0 (by decide +kernel)

noncomputable def TL0037_2_0 : ℕ := hcAim 2 VL0037_2 0 363
noncomputable def YL0037_2_0 : ℕ := hcCanonical 2 9 VL0037_2 0 363 TL0037_2_0
theorem AL0037_2_0 : Reuse.Fragment VL0037_2 0 363 [YL0037_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0037_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0037_2 : List ℕ := [YL0037_2_0]
theorem ZL0037_2 : Reuse.Layout VL0037_2 XL0037_2 :=
  Reuse.Fragment.finish AL0037_2_0 (by decide +kernel)

noncomputable def TL0037_3_0 : ℕ := hcAim 3 VL0037_3 0 3460
noncomputable def YL0037_3_0 : ℕ := hcCanonical 3 12 VL0037_3 0 3460 TL0037_3_0
theorem AL0037_3_0 : Reuse.Fragment VL0037_3 0 3460 [YL0037_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0037_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0037_3 : List ℕ := [YL0037_3_0]
theorem ZL0037_3 : Reuse.Layout VL0037_3 XL0037_3 :=
  Reuse.Fragment.finish AL0037_3_0 (by decide +kernel)

noncomputable def XL0037_4 : List ℕ := []
theorem ZL0037_4 : Reuse.Layout VL0037_4 XL0037_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0037_5 : List ℕ := []
theorem ZL0037_5 : Reuse.Layout VL0037_5 XL0037_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0037 : Bins := ![XL0037_0, XL0037_1, XL0037_2, XL0037_3, XL0037_4, XL0037_5]
theorem NL0037 : Reuse.Rearrangement [(221360929443196985475,yR0274_20984367182415021)] XL0037 := by
  apply Reuse.rearrange WL0037
  intro j
  fin_cases j
  · exact ZL0037_0
  · exact ZL0037_1
  · exact ZL0037_2
  · exact ZL0037_3
  · exact ZL0037_4
  · exact ZL0037_5

def PL0038 : List ℕ := [10958438400, 86802433, 86802434, 86802435, 230941360128, 1160609793, 489521154, 1093500931, 1160609800, 221085706, 221085707, 422412304, 221085713, 422412307, 1898807320, 355303450, 1764589632, 355303490, 221085776, 86868051, 422412416, 489521281, 288194691, 221085832, 86868107, 1227718848, 221085889, 288194754, 355303624, 86868170, 221085904, 86868177]
noncomputable def JL0038 : ℕ := hcRegroup 12 221360929442794283133 yR0274_6994789060805007
noncomputable def VL0038_0 : ℕ := hcMatchRows 0 221360929442794283133 PL0038 JL0038
noncomputable def VL0038_1 : ℕ := hcMatchRows 1 221360929442794283133 PL0038 JL0038
noncomputable def VL0038_2 : ℕ := hcMatchRows 2 221360929442794283133 PL0038 JL0038
noncomputable def VL0038_3 : ℕ := hcMatchRows 3 221360929442794283133 PL0038 JL0038
noncomputable def VL0038_4 : ℕ := hcMatchRows 4 221360929442794283133 PL0038 JL0038
noncomputable def VL0038_5 : ℕ := hcMatchRows 5 221360929442794283133 PL0038 JL0038
noncomputable def VL0038 : Fin 6 → ℕ := ![VL0038_0,VL0038_1,VL0038_2,VL0038_3,VL0038_4,VL0038_5]

theorem WL0038 : Rewritten 221360929442794283133 yR0274_6994789060805007 VL0038 :=
  rewritten (m := 12) (grouped := JL0038) (s := PL0038)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0038_0_0 : ℕ := hcAim 0 VL0038_0 0 4
noncomputable def YL0038_0_0 : ℕ := hcCanonical 0 2 VL0038_0 0 4 TL0038_0_0
theorem AL0038_0_0 : Reuse.Fragment VL0038_0 0 4 [YL0038_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0038_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def XL0038_0 : List ℕ := [YL0038_0_0]
theorem ZL0038_0 : Reuse.Layout VL0038_0 XL0038_0 :=
  Reuse.Fragment.finish AL0038_0_0 (by decide +kernel)

noncomputable def TL0038_1_0 : ℕ := hcAim 1 VL0038_1 0 70
noncomputable def YL0038_1_0 : ℕ := hcCanonical 1 7 VL0038_1 0 70 TL0038_1_0
theorem AL0038_1_0 : Reuse.Fragment VL0038_1 0 70 [YL0038_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0038_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def XL0038_1 : List ℕ := [YL0038_1_0]
theorem ZL0038_1 : Reuse.Layout VL0038_1 XL0038_1 :=
  Reuse.Fragment.finish AL0038_1_0 (by decide +kernel)

noncomputable def TL0038_2_0 : ℕ := hcAim 2 VL0038_2 0 389
noncomputable def YL0038_2_0 : ℕ := hcCanonical 2 9 VL0038_2 0 389 TL0038_2_0
theorem AL0038_2_0 : Reuse.Fragment VL0038_2 0 389 [YL0038_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0038_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0038_2 : List ℕ := [YL0038_2_0]
theorem ZL0038_2 : Reuse.Layout VL0038_2 XL0038_2 :=
  Reuse.Fragment.finish AL0038_2_0 (by decide +kernel)

noncomputable def TL0038_3_0 : ℕ := hcAim 3 VL0038_3 0 3441
noncomputable def YL0038_3_0 : ℕ := hcCanonical 3 12 VL0038_3 0 3441 TL0038_3_0
theorem AL0038_3_0 : Reuse.Fragment VL0038_3 0 3441 [YL0038_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0038_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0038_3 : List ℕ := [YL0038_3_0]
theorem ZL0038_3 : Reuse.Layout VL0038_3 XL0038_3 :=
  Reuse.Fragment.finish AL0038_3_0 (by decide +kernel)

noncomputable def XL0038_4 : List ℕ := []
theorem ZL0038_4 : Reuse.Layout VL0038_4 XL0038_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0038_5 : List ℕ := []
theorem ZL0038_5 : Reuse.Layout VL0038_5 XL0038_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0038 : Bins := ![XL0038_0, XL0038_1, XL0038_2, XL0038_3, XL0038_4, XL0038_5]
theorem NL0038 : Reuse.Rearrangement [(221360929442794283133,yR0274_6994789060805007)] XL0038 := by
  apply Reuse.rearrange WL0038
  intro j
  fin_cases j
  · exact ZL0038_0
  · exact ZL0038_1
  · exact ZL0038_2
  · exact ZL0038_3
  · exact ZL0038_4
  · exact ZL0038_5

def PL0039 : List ℕ := [10958438400, 86802433, 86802434, 86802435, 231075577856, 1160609793, 1160609794, 556630019, 1160609800, 221085706, 221085707, 1630371856, 86867985, 288194579, 489521176, 221085721, 355303450, 1764589632, 355303491, 221085784, 86868058, 1294827648, 153976961, 288194691, 355303560, 86868107, 221085848, 86868121, 221085888, 422412481, 288194754, 221085896, 86868170, 221085904, 86868177]
noncomputable def JL0039 : ℕ := hcRegroup 12 221360929459839951229 yR0274_6994789060805007
noncomputable def VL0039_0 : ℕ := hcMatchRows 0 221360929459839951229 PL0039 JL0039
noncomputable def VL0039_1 : ℕ := hcMatchRows 1 221360929459839951229 PL0039 JL0039
noncomputable def VL0039_2 : ℕ := hcMatchRows 2 221360929459839951229 PL0039 JL0039
noncomputable def VL0039_3 : ℕ := hcMatchRows 3 221360929459839951229 PL0039 JL0039
noncomputable def VL0039_4 : ℕ := hcMatchRows 4 221360929459839951229 PL0039 JL0039
noncomputable def VL0039_5 : ℕ := hcMatchRows 5 221360929459839951229 PL0039 JL0039
noncomputable def VL0039 : Fin 6 → ℕ := ![VL0039_0,VL0039_1,VL0039_2,VL0039_3,VL0039_4,VL0039_5]

theorem WL0039 : Rewritten 221360929459839951229 yR0274_6994789060805007 VL0039 :=
  rewritten (m := 12) (grouped := JL0039) (s := PL0039)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0039_0_0 : ℕ := hcAim 0 VL0039_0 0 5
noncomputable def YL0039_0_0 : ℕ := hcCanonical 0 3 VL0039_0 0 5 TL0039_0_0
theorem AL0039_0_0 : Reuse.Fragment VL0039_0 0 5 [YL0039_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0039_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def XL0039_0 : List ℕ := [YL0039_0_0]
theorem ZL0039_0 : Reuse.Layout VL0039_0 XL0039_0 :=
  Reuse.Fragment.finish AL0039_0_0 (by decide +kernel)

noncomputable def TL0039_1_0 : ℕ := hcAim 1 VL0039_1 0 71
noncomputable def YL0039_1_0 : ℕ := hcCanonical 1 7 VL0039_1 0 71 TL0039_1_0
theorem AL0039_1_0 : Reuse.Fragment VL0039_1 0 71 [YL0039_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0039_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def XL0039_1 : List ℕ := [YL0039_1_0]
theorem ZL0039_1 : Reuse.Layout VL0039_1 XL0039_1 :=
  Reuse.Fragment.finish AL0039_1_0 (by decide +kernel)

noncomputable def TL0039_2_0 : ℕ := hcAim 2 VL0039_2 0 385
noncomputable def YL0039_2_0 : ℕ := hcCanonical 2 9 VL0039_2 0 385 TL0039_2_0
theorem AL0039_2_0 : Reuse.Fragment VL0039_2 0 385 [YL0039_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0039_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0039_2 : List ℕ := [YL0039_2_0]
theorem ZL0039_2 : Reuse.Layout VL0039_2 XL0039_2 :=
  Reuse.Fragment.finish AL0039_2_0 (by decide +kernel)

noncomputable def TL0039_3_0 : ℕ := hcAim 3 VL0039_3 0 3443
noncomputable def YL0039_3_0 : ℕ := hcCanonical 3 12 VL0039_3 0 3443 TL0039_3_0
theorem AL0039_3_0 : Reuse.Fragment VL0039_3 0 3443 [YL0039_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0039_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0039_3 : List ℕ := [YL0039_3_0]
theorem ZL0039_3 : Reuse.Layout VL0039_3 XL0039_3 :=
  Reuse.Fragment.finish AL0039_3_0 (by decide +kernel)

noncomputable def XL0039_4 : List ℕ := []
theorem ZL0039_4 : Reuse.Layout VL0039_4 XL0039_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0039_5 : List ℕ := []
theorem ZL0039_5 : Reuse.Layout VL0039_5 XL0039_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0039 : Bins := ![XL0039_0, XL0039_1, XL0039_2, XL0039_3, XL0039_4, XL0039_5]
theorem NL0039 : Reuse.Rearrangement [(221360929459839951229,yR0274_6994789060805007)] XL0039 := by
  apply Reuse.rearrange WL0039
  intro j
  fin_cases j
  · exact ZL0039_0
  · exact ZL0039_1
  · exact ZL0039_2
  · exact ZL0039_3
  · exact ZL0039_4
  · exact ZL0039_5

noncomputable def XF0003 : Bins := (addBins (addBins (addBins XL0028 (addBins XL0029 XL0030)) (addBins XL0031 (addBins XL0032 XL0033))) (addBins (addBins XL0034 (addBins XL0035 XL0036)) (addBins XL0037 (addBins XL0038 XL0039))))
theorem NF0003 : Reuse.Rearrangement [(73786976294838214787,yR0274_1449014335952895162), (221360929442794283139,yR0274_20984367182415021), (221360929459839950979,yR0274_20984367182415021), (221360929425882865795,yR0274_289307800689170682), (221360929443062734979,yR0274_289307800689170682), (221360929425880785027,yR0274_20984367182415021), (221360929443060670595,yR0274_289307800689170682), (221360929426015019139,yR0274_20984367182415021), (221360929460108419203,yR0274_20984367182415021), (221360929443196985475,yR0274_20984367182415021), (221360929442794283133,yR0274_6994789060805007), (221360929459839951229,yR0274_6994789060805007)] XF0003 :=
  (Reuse.Rearrangement.plus (Reuse.Rearrangement.plus (Reuse.Rearrangement.plus NL0028 (Reuse.Rearrangement.plus NL0029 NL0030)) (Reuse.Rearrangement.plus NL0031 (Reuse.Rearrangement.plus NL0032 NL0033))) (Reuse.Rearrangement.plus (Reuse.Rearrangement.plus NL0034 (Reuse.Rearrangement.plus NL0035 NL0036)) (Reuse.Rearrangement.plus NL0037 (Reuse.Rearrangement.plus NL0038 NL0039))))

#print axioms NF0003

end Honeycomb.Pencil.Product
