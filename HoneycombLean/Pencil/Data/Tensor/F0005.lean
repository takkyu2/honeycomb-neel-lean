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

def PL0052 : List ℕ := [10958438400, 86802433, 86802434, 86802435, 231075577856, 1160609793, 556630018, 1160609795, 1160609800, 221085706, 221085707, 489521168, 221085713, 355303443, 1630371864, 86867993, 288194586, 1764589632, 355303490, 221085776, 86868051, 221085824, 422412417, 288194691, 221085832, 86868107, 221085848, 86868121, 1294827712, 153977025, 288194754, 355303624, 86868170, 221085904, 86868177]
noncomputable def JL0052 : ℕ := hcRegroup 12 221360929425882882177 yR0274_402188521226297031
noncomputable def VL0052_0 : ℕ := hcMatchRows 0 221360929425882882177 PL0052 JL0052
noncomputable def VL0052_1 : ℕ := hcMatchRows 1 221360929425882882177 PL0052 JL0052
noncomputable def VL0052_2 : ℕ := hcMatchRows 2 221360929425882882177 PL0052 JL0052
noncomputable def VL0052_3 : ℕ := hcMatchRows 3 221360929425882882177 PL0052 JL0052
noncomputable def VL0052_4 : ℕ := hcMatchRows 4 221360929425882882177 PL0052 JL0052
noncomputable def VL0052_5 : ℕ := hcMatchRows 5 221360929425882882177 PL0052 JL0052
noncomputable def VL0052 : Fin 6 → ℕ := ![VL0052_0,VL0052_1,VL0052_2,VL0052_3,VL0052_4,VL0052_5]

theorem WL0052 : Rewritten 221360929425882882177 yR0274_402188521226297031 VL0052 :=
  rewritten (m := 12) (grouped := JL0052) (s := PL0052)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0052_0_0 : ℕ := hcAim 0 VL0052_0 0 5
noncomputable def YL0052_0_0 : ℕ := hcCanonical 0 3 VL0052_0 0 5 TL0052_0_0
theorem AL0052_0_0 : Reuse.Fragment VL0052_0 0 5 [YL0052_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0052_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def XL0052_0 : List ℕ := [YL0052_0_0]
theorem ZL0052_0 : Reuse.Layout VL0052_0 XL0052_0 :=
  Reuse.Fragment.finish AL0052_0_0 (by decide +kernel)

noncomputable def TL0052_1_0 : ℕ := hcAim 1 VL0052_1 0 71
noncomputable def YL0052_1_0 : ℕ := hcCanonical 1 7 VL0052_1 0 71 TL0052_1_0
theorem AL0052_1_0 : Reuse.Fragment VL0052_1 0 71 [YL0052_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0052_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def XL0052_1 : List ℕ := [YL0052_1_0]
theorem ZL0052_1 : Reuse.Layout VL0052_1 XL0052_1 :=
  Reuse.Fragment.finish AL0052_1_0 (by decide +kernel)

noncomputable def TL0052_2_0 : ℕ := hcAim 2 VL0052_2 0 385
noncomputable def YL0052_2_0 : ℕ := hcCanonical 2 9 VL0052_2 0 385 TL0052_2_0
theorem AL0052_2_0 : Reuse.Fragment VL0052_2 0 385 [YL0052_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0052_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0052_2 : List ℕ := [YL0052_2_0]
theorem ZL0052_2 : Reuse.Layout VL0052_2 XL0052_2 :=
  Reuse.Fragment.finish AL0052_2_0 (by decide +kernel)

noncomputable def TL0052_3_0 : ℕ := hcAim 3 VL0052_3 0 3443
noncomputable def YL0052_3_0 : ℕ := hcCanonical 3 12 VL0052_3 0 3443 TL0052_3_0
theorem AL0052_3_0 : Reuse.Fragment VL0052_3 0 3443 [YL0052_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0052_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0052_3 : List ℕ := [YL0052_3_0]
theorem ZL0052_3 : Reuse.Layout VL0052_3 XL0052_3 :=
  Reuse.Fragment.finish AL0052_3_0 (by decide +kernel)

noncomputable def XL0052_4 : List ℕ := []
theorem ZL0052_4 : Reuse.Layout VL0052_4 XL0052_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0052_5 : List ℕ := []
theorem ZL0052_5 : Reuse.Layout VL0052_5 XL0052_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0052 : Bins := ![XL0052_0, XL0052_1, XL0052_2, XL0052_3, XL0052_4, XL0052_5]
theorem NL0052 : Reuse.Rearrangement [(221360929425882882177,yR0274_402188521226297031)] XL0052 := by
  apply Reuse.rearrange WL0052
  intro j
  fin_cases j
  · exact ZL0052_0
  · exact ZL0052_1
  · exact ZL0052_2
  · exact ZL0052_3
  · exact ZL0052_4
  · exact ZL0052_5

def PL0053 : List ℕ := [10958438400, 86802433, 86802434, 86802435, 230941360128, 1160609793, 489521154, 1093500931, 1160609800, 221085706, 221085707, 422412304, 221085713, 422412307, 1898807320, 355303450, 1764589632, 355303490, 221085776, 86868051, 422412416, 489521281, 288194691, 221085832, 86868107, 1227718848, 221085889, 288194754, 355303624, 86868170, 221085904, 86868177]
noncomputable def JL0053 : ℕ := hcRegroup 12 221360929443062751361 yR0274_402188521226297031
noncomputable def VL0053_0 : ℕ := hcMatchRows 0 221360929443062751361 PL0053 JL0053
noncomputable def VL0053_1 : ℕ := hcMatchRows 1 221360929443062751361 PL0053 JL0053
noncomputable def VL0053_2 : ℕ := hcMatchRows 2 221360929443062751361 PL0053 JL0053
noncomputable def VL0053_3 : ℕ := hcMatchRows 3 221360929443062751361 PL0053 JL0053
noncomputable def VL0053_4 : ℕ := hcMatchRows 4 221360929443062751361 PL0053 JL0053
noncomputable def VL0053_5 : ℕ := hcMatchRows 5 221360929443062751361 PL0053 JL0053
noncomputable def VL0053 : Fin 6 → ℕ := ![VL0053_0,VL0053_1,VL0053_2,VL0053_3,VL0053_4,VL0053_5]

theorem WL0053 : Rewritten 221360929443062751361 yR0274_402188521226297031 VL0053 :=
  rewritten (m := 12) (grouped := JL0053) (s := PL0053)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0053_0_0 : ℕ := hcAim 0 VL0053_0 0 4
noncomputable def YL0053_0_0 : ℕ := hcCanonical 0 2 VL0053_0 0 4 TL0053_0_0
theorem AL0053_0_0 : Reuse.Fragment VL0053_0 0 4 [YL0053_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0053_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def XL0053_0 : List ℕ := [YL0053_0_0]
theorem ZL0053_0 : Reuse.Layout VL0053_0 XL0053_0 :=
  Reuse.Fragment.finish AL0053_0_0 (by decide +kernel)

noncomputable def TL0053_1_0 : ℕ := hcAim 1 VL0053_1 0 70
noncomputable def YL0053_1_0 : ℕ := hcCanonical 1 7 VL0053_1 0 70 TL0053_1_0
theorem AL0053_1_0 : Reuse.Fragment VL0053_1 0 70 [YL0053_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0053_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def XL0053_1 : List ℕ := [YL0053_1_0]
theorem ZL0053_1 : Reuse.Layout VL0053_1 XL0053_1 :=
  Reuse.Fragment.finish AL0053_1_0 (by decide +kernel)

noncomputable def TL0053_2_0 : ℕ := hcAim 2 VL0053_2 0 389
noncomputable def YL0053_2_0 : ℕ := hcCanonical 2 9 VL0053_2 0 389 TL0053_2_0
theorem AL0053_2_0 : Reuse.Fragment VL0053_2 0 389 [YL0053_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0053_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0053_2 : List ℕ := [YL0053_2_0]
theorem ZL0053_2 : Reuse.Layout VL0053_2 XL0053_2 :=
  Reuse.Fragment.finish AL0053_2_0 (by decide +kernel)

noncomputable def TL0053_3_0 : ℕ := hcAim 3 VL0053_3 0 3441
noncomputable def YL0053_3_0 : ℕ := hcCanonical 3 12 VL0053_3 0 3441 TL0053_3_0
theorem AL0053_3_0 : Reuse.Fragment VL0053_3 0 3441 [YL0053_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0053_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0053_3 : List ℕ := [YL0053_3_0]
theorem ZL0053_3 : Reuse.Layout VL0053_3 XL0053_3 :=
  Reuse.Fragment.finish AL0053_3_0 (by decide +kernel)

noncomputable def XL0053_4 : List ℕ := []
theorem ZL0053_4 : Reuse.Layout VL0053_4 XL0053_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0053_5 : List ℕ := []
theorem ZL0053_5 : Reuse.Layout VL0053_5 XL0053_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0053 : Bins := ![XL0053_0, XL0053_1, XL0053_2, XL0053_3, XL0053_4, XL0053_5]
theorem NL0053 : Reuse.Rearrangement [(221360929443062751361,yR0274_402188521226297031)] XL0053 := by
  apply Reuse.rearrange WL0053
  intro j
  fin_cases j
  · exact ZL0053_0
  · exact ZL0053_1
  · exact ZL0053_2
  · exact ZL0053_3
  · exact ZL0053_4
  · exact ZL0053_5

def PL0054 : List ℕ := [10958438400, 86802433, 86802434, 86802435, 232216428544, 690847745, 1026392066, 1093500931, 1429045256, 288194570, 288194571, 825065488, 422412305, 892174360, 355303449, 1294827584, 288194626, 288194627, 221085776, 86868051, 221085784, 86868058, 1093501056, 288194689, 86868121, 825065664, 288194753, 221085896, 86868170, 86868177]
noncomputable def JL0054 : ℕ := hcRegroup 12 221360929459839934593 yR0274_13989578121610014
noncomputable def VL0054_0 : ℕ := hcMatchRows 0 221360929459839934593 PL0054 JL0054
noncomputable def VL0054_1 : ℕ := hcMatchRows 1 221360929459839934593 PL0054 JL0054
noncomputable def VL0054_2 : ℕ := hcMatchRows 2 221360929459839934593 PL0054 JL0054
noncomputable def VL0054_3 : ℕ := hcMatchRows 3 221360929459839934593 PL0054 JL0054
noncomputable def VL0054_4 : ℕ := hcMatchRows 4 221360929459839934593 PL0054 JL0054
noncomputable def VL0054_5 : ℕ := hcMatchRows 5 221360929459839934593 PL0054 JL0054
noncomputable def VL0054 : Fin 6 → ℕ := ![VL0054_0,VL0054_1,VL0054_2,VL0054_3,VL0054_4,VL0054_5]

theorem WL0054 : Rewritten 221360929459839934593 yR0274_13989578121610014 VL0054 :=
  rewritten (m := 12) (grouped := JL0054) (s := PL0054)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0054_0_0 : ℕ := hcAim 0 VL0054_0 0 5
noncomputable def YL0054_0_0 : ℕ := hcCanonical 0 3 VL0054_0 0 5 TL0054_0_0
theorem AL0054_0_0 : Reuse.Fragment VL0054_0 0 5 [YL0054_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0054_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def XL0054_0 : List ℕ := [YL0054_0_0]
theorem ZL0054_0 : Reuse.Layout VL0054_0 XL0054_0 :=
  Reuse.Fragment.finish AL0054_0_0 (by decide +kernel)

noncomputable def TL0054_1_0 : ℕ := hcAim 1 VL0054_1 0 58
noncomputable def YL0054_1_0 : ℕ := hcCanonical 1 6 VL0054_1 0 58 TL0054_1_0
theorem AL0054_1_0 : Reuse.Fragment VL0054_1 0 58 [YL0054_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0054_1_0) (d := 6) (by decide +kernel) (by decide +kernel)

noncomputable def XL0054_1 : List ℕ := [YL0054_1_0]
theorem ZL0054_1 : Reuse.Layout VL0054_1 XL0054_1 :=
  Reuse.Fragment.finish AL0054_1_0 (by decide +kernel)

noncomputable def TL0054_2_0 : ℕ := hcAim 2 VL0054_2 0 347
noncomputable def YL0054_2_0 : ℕ := hcCanonical 2 9 VL0054_2 0 347 TL0054_2_0
theorem AL0054_2_0 : Reuse.Fragment VL0054_2 0 347 [YL0054_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0054_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0054_2 : List ℕ := [YL0054_2_0]
theorem ZL0054_2 : Reuse.Layout VL0054_2 XL0054_2 :=
  Reuse.Fragment.finish AL0054_2_0 (by decide +kernel)

noncomputable def TL0054_3_0 : ℕ := hcAim 3 VL0054_3 0 3460
noncomputable def YL0054_3_0 : ℕ := hcCanonical 3 12 VL0054_3 0 3460 TL0054_3_0
theorem AL0054_3_0 : Reuse.Fragment VL0054_3 0 3460 [YL0054_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0054_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0054_3 : List ℕ := [YL0054_3_0]
theorem ZL0054_3 : Reuse.Layout VL0054_3 XL0054_3 :=
  Reuse.Fragment.finish AL0054_3_0 (by decide +kernel)

noncomputable def XL0054_4 : List ℕ := []
theorem ZL0054_4 : Reuse.Layout VL0054_4 XL0054_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0054_5 : List ℕ := []
theorem ZL0054_5 : Reuse.Layout VL0054_5 XL0054_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0054 : Bins := ![XL0054_0, XL0054_1, XL0054_2, XL0054_3, XL0054_4, XL0054_5]
theorem NL0054 : Reuse.Rearrangement [(221360929459839934593,yR0274_13989578121610014)] XL0054 := by
  apply Reuse.rearrange WL0054
  intro j
  fin_cases j
  · exact ZL0054_0
  · exact ZL0054_1
  · exact ZL0054_2
  · exact ZL0054_3
  · exact ZL0054_4
  · exact ZL0054_5

def PL0055 : List ℕ := [10958438400, 86802433, 86802434, 86802435, 229532073984, 1026392065, 959283202, 1764589571, 1294827528, 288194570, 288194571, 757956624, 422412305, 2100133912, 153976857, 1697480768, 355303490, 86868035, 288194640, 1093501056, 355303553, 1630372032, 153977025, 86868162, 355303624, 86868170, 86868176, 86868177]
noncomputable def JL0055 : ℕ := hcRegroup 12 221360929425882849409 yR0274_n12135413517807360
noncomputable def VL0055_0 : ℕ := hcMatchRows 0 221360929425882849409 PL0055 JL0055
noncomputable def VL0055_1 : ℕ := hcMatchRows 1 221360929425882849409 PL0055 JL0055
noncomputable def VL0055_2 : ℕ := hcMatchRows 2 221360929425882849409 PL0055 JL0055
noncomputable def VL0055_3 : ℕ := hcMatchRows 3 221360929425882849409 PL0055 JL0055
noncomputable def VL0055_4 : ℕ := hcMatchRows 4 221360929425882849409 PL0055 JL0055
noncomputable def VL0055_5 : ℕ := hcMatchRows 5 221360929425882849409 PL0055 JL0055
noncomputable def VL0055 : Fin 6 → ℕ := ![VL0055_0,VL0055_1,VL0055_2,VL0055_3,VL0055_4,VL0055_5]

theorem WL0055 : Rewritten 221360929425882849409 yR0274_n12135413517807360 VL0055 :=
  rewritten (m := 12) (grouped := JL0055) (s := PL0055)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0055_0_0 : ℕ := hcAim 0 VL0055_0 0 2
noncomputable def YL0055_0_0 : ℕ := hcCanonical 0 1 VL0055_0 0 2 TL0055_0_0
theorem AL0055_0_0 : Reuse.Fragment VL0055_0 0 2 [YL0055_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0055_0_0) (d := 1) (by decide +kernel) (by decide +kernel)

noncomputable def XL0055_0 : List ℕ := [YL0055_0_0]
theorem ZL0055_0 : Reuse.Layout VL0055_0 XL0055_0 :=
  Reuse.Fragment.finish AL0055_0_0 (by decide +kernel)

noncomputable def TL0055_1_0 : ℕ := hcAim 1 VL0055_1 0 47
noncomputable def YL0055_1_0 : ℕ := hcCanonical 1 6 VL0055_1 0 47 TL0055_1_0
theorem AL0055_1_0 : Reuse.Fragment VL0055_1 0 47 [YL0055_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0055_1_0) (d := 6) (by decide +kernel) (by decide +kernel)

noncomputable def XL0055_1 : List ℕ := [YL0055_1_0]
theorem ZL0055_1 : Reuse.Layout VL0055_1 XL0055_1 :=
  Reuse.Fragment.finish AL0055_1_0 (by decide +kernel)

noncomputable def TL0055_2_0 : ℕ := hcAim 2 VL0055_2 0 393
noncomputable def YL0055_2_0 : ℕ := hcCanonical 2 9 VL0055_2 0 393 TL0055_2_0
theorem AL0055_2_0 : Reuse.Fragment VL0055_2 0 393 [YL0055_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0055_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0055_2 : List ℕ := [YL0055_2_0]
theorem ZL0055_2 : Reuse.Layout VL0055_2 XL0055_2 :=
  Reuse.Fragment.finish AL0055_2_0 (by decide +kernel)

noncomputable def TL0055_3_0 : ℕ := hcAim 3 VL0055_3 0 3420
noncomputable def YL0055_3_0 : ℕ := hcCanonical 3 12 VL0055_3 0 3420 TL0055_3_0
theorem AL0055_3_0 : Reuse.Fragment VL0055_3 0 3420 [YL0055_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0055_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0055_3 : List ℕ := [YL0055_3_0]
theorem ZL0055_3 : Reuse.Layout VL0055_3 XL0055_3 :=
  Reuse.Fragment.finish AL0055_3_0 (by decide +kernel)

noncomputable def XL0055_4 : List ℕ := []
theorem ZL0055_4 : Reuse.Layout VL0055_4 XL0055_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0055_5 : List ℕ := []
theorem ZL0055_5 : Reuse.Layout VL0055_5 XL0055_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0055 : Bins := ![XL0055_0, XL0055_1, XL0055_2, XL0055_3, XL0055_4, XL0055_5]
theorem NL0055 : Reuse.Rearrangement [(221360929425882849409,yR0274_n12135413517807360)] XL0055 := by
  apply Reuse.rearrange WL0055
  intro j
  fin_cases j
  · exact ZL0055_0
  · exact ZL0055_1
  · exact ZL0055_2
  · exact ZL0055_3
  · exact ZL0055_4
  · exact ZL0055_5

def PL0056 : List ℕ := [10958438400, 86802433, 86802434, 86802435, 229330747392, 1093500929, 1026392066, 1764589571, 1294827528, 288194570, 288194571, 825065488, 422412305, 2234351640, 1697480768, 355303490, 86868035, 288194640, 1093501056, 355303553, 1697480896, 221085889, 355303624, 86868170, 86868177]
noncomputable def JL0056 : ℕ := hcRegroup 12 221360929443062718593 yR0274_n12135413517807360
noncomputable def VL0056_0 : ℕ := hcMatchRows 0 221360929443062718593 PL0056 JL0056
noncomputable def VL0056_1 : ℕ := hcMatchRows 1 221360929443062718593 PL0056 JL0056
noncomputable def VL0056_2 : ℕ := hcMatchRows 2 221360929443062718593 PL0056 JL0056
noncomputable def VL0056_3 : ℕ := hcMatchRows 3 221360929443062718593 PL0056 JL0056
noncomputable def VL0056_4 : ℕ := hcMatchRows 4 221360929443062718593 PL0056 JL0056
noncomputable def VL0056_5 : ℕ := hcMatchRows 5 221360929443062718593 PL0056 JL0056
noncomputable def VL0056 : Fin 6 → ℕ := ![VL0056_0,VL0056_1,VL0056_2,VL0056_3,VL0056_4,VL0056_5]

theorem WL0056 : Rewritten 221360929443062718593 yR0274_n12135413517807360 VL0056 :=
  rewritten (m := 12) (grouped := JL0056) (s := PL0056)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0056_0_0 : ℕ := hcAim 0 VL0056_0 0 2
noncomputable def YL0056_0_0 : ℕ := hcCanonical 0 1 VL0056_0 0 2 TL0056_0_0
theorem AL0056_0_0 : Reuse.Fragment VL0056_0 0 2 [YL0056_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0056_0_0) (d := 1) (by decide +kernel) (by decide +kernel)

noncomputable def XL0056_0 : List ℕ := [YL0056_0_0]
theorem ZL0056_0 : Reuse.Layout VL0056_0 XL0056_0 :=
  Reuse.Fragment.finish AL0056_0_0 (by decide +kernel)

noncomputable def TL0056_1_0 : ℕ := hcAim 1 VL0056_1 0 44
noncomputable def YL0056_1_0 : ℕ := hcCanonical 1 6 VL0056_1 0 44 TL0056_1_0
theorem AL0056_1_0 : Reuse.Fragment VL0056_1 0 44 [YL0056_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0056_1_0) (d := 6) (by decide +kernel) (by decide +kernel)

noncomputable def XL0056_1 : List ℕ := [YL0056_1_0]
theorem ZL0056_1 : Reuse.Layout VL0056_1 XL0056_1 :=
  Reuse.Fragment.finish AL0056_1_0 (by decide +kernel)

noncomputable def TL0056_2_0 : ℕ := hcAim 2 VL0056_2 0 396
noncomputable def YL0056_2_0 : ℕ := hcCanonical 2 9 VL0056_2 0 396 TL0056_2_0
theorem AL0056_2_0 : Reuse.Fragment VL0056_2 0 396 [YL0056_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0056_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0056_2 : List ℕ := [YL0056_2_0]
theorem ZL0056_2 : Reuse.Layout VL0056_2 XL0056_2 :=
  Reuse.Fragment.finish AL0056_2_0 (by decide +kernel)

noncomputable def TL0056_3_0 : ℕ := hcAim 3 VL0056_3 0 3417
noncomputable def YL0056_3_0 : ℕ := hcCanonical 3 12 VL0056_3 0 3417 TL0056_3_0
theorem AL0056_3_0 : Reuse.Fragment VL0056_3 0 3417 [YL0056_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0056_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0056_3 : List ℕ := [YL0056_3_0]
theorem ZL0056_3 : Reuse.Layout VL0056_3 XL0056_3 :=
  Reuse.Fragment.finish AL0056_3_0 (by decide +kernel)

noncomputable def XL0056_4 : List ℕ := []
theorem ZL0056_4 : Reuse.Layout VL0056_4 XL0056_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0056_5 : List ℕ := []
theorem ZL0056_5 : Reuse.Layout VL0056_5 XL0056_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0056 : Bins := ![XL0056_0, XL0056_1, XL0056_2, XL0056_3, XL0056_4, XL0056_5]
theorem NL0056 : Reuse.Rearrangement [(221360929443062718593,yR0274_n12135413517807360)] XL0056 := by
  apply Reuse.rearrange WL0056
  intro j
  fin_cases j
  · exact ZL0056_0
  · exact ZL0056_1
  · exact ZL0056_2
  · exact ZL0056_3
  · exact ZL0056_4
  · exact ZL0056_5

def PL0057 : List ℕ := [10958438400, 86802433, 86802434, 86802435, 229532073984, 1093500929, 1093500930, 1764589571, 1093500936, 221085706, 288194571, 892174352, 355303441, 2100133912, 153976857, 1697480768, 355303490, 86868035, 288194640, 825065600, 355303553, 288194696, 1764589760, 153977025, 355303624, 86868170, 86868177]
noncomputable def JL0057 : ℕ := hcRegroup 12 221360929425884946561 yR0274_n12135413517807360
noncomputable def VL0057_0 : ℕ := hcMatchRows 0 221360929425884946561 PL0057 JL0057
noncomputable def VL0057_1 : ℕ := hcMatchRows 1 221360929425884946561 PL0057 JL0057
noncomputable def VL0057_2 : ℕ := hcMatchRows 2 221360929425884946561 PL0057 JL0057
noncomputable def VL0057_3 : ℕ := hcMatchRows 3 221360929425884946561 PL0057 JL0057
noncomputable def VL0057_4 : ℕ := hcMatchRows 4 221360929425884946561 PL0057 JL0057
noncomputable def VL0057_5 : ℕ := hcMatchRows 5 221360929425884946561 PL0057 JL0057
noncomputable def VL0057 : Fin 6 → ℕ := ![VL0057_0,VL0057_1,VL0057_2,VL0057_3,VL0057_4,VL0057_5]

theorem WL0057 : Rewritten 221360929425884946561 yR0274_n12135413517807360 VL0057 :=
  rewritten (m := 12) (grouped := JL0057) (s := PL0057)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0057_0_0 : ℕ := hcAim 0 VL0057_0 0 2
noncomputable def YL0057_0_0 : ℕ := hcCanonical 0 1 VL0057_0 0 2 TL0057_0_0
theorem AL0057_0_0 : Reuse.Fragment VL0057_0 0 2 [YL0057_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0057_0_0) (d := 1) (by decide +kernel) (by decide +kernel)

noncomputable def XL0057_0 : List ℕ := [YL0057_0_0]
theorem ZL0057_0 : Reuse.Layout VL0057_0 XL0057_0 :=
  Reuse.Fragment.finish AL0057_0_0 (by decide +kernel)

noncomputable def TL0057_1_0 : ℕ := hcAim 1 VL0057_1 0 47
noncomputable def YL0057_1_0 : ℕ := hcCanonical 1 6 VL0057_1 0 47 TL0057_1_0
theorem AL0057_1_0 : Reuse.Fragment VL0057_1 0 47 [YL0057_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0057_1_0) (d := 6) (by decide +kernel) (by decide +kernel)

noncomputable def XL0057_1 : List ℕ := [YL0057_1_0]
theorem ZL0057_1 : Reuse.Layout VL0057_1 XL0057_1 :=
  Reuse.Fragment.finish AL0057_1_0 (by decide +kernel)

noncomputable def TL0057_2_0 : ℕ := hcAim 2 VL0057_2 0 396
noncomputable def YL0057_2_0 : ℕ := hcCanonical 2 9 VL0057_2 0 396 TL0057_2_0
theorem AL0057_2_0 : Reuse.Fragment VL0057_2 0 396 [YL0057_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0057_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0057_2 : List ℕ := [YL0057_2_0]
theorem ZL0057_2 : Reuse.Layout VL0057_2 XL0057_2 :=
  Reuse.Fragment.finish AL0057_2_0 (by decide +kernel)

noncomputable def TL0057_3_0 : ℕ := hcAim 3 VL0057_3 0 3420
noncomputable def YL0057_3_0 : ℕ := hcCanonical 3 12 VL0057_3 0 3420 TL0057_3_0
theorem AL0057_3_0 : Reuse.Fragment VL0057_3 0 3420 [YL0057_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0057_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0057_3 : List ℕ := [YL0057_3_0]
theorem ZL0057_3 : Reuse.Layout VL0057_3 XL0057_3 :=
  Reuse.Fragment.finish AL0057_3_0 (by decide +kernel)

noncomputable def XL0057_4 : List ℕ := []
theorem ZL0057_4 : Reuse.Layout VL0057_4 XL0057_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0057_5 : List ℕ := []
theorem ZL0057_5 : Reuse.Layout VL0057_5 XL0057_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0057 : Bins := ![XL0057_0, XL0057_1, XL0057_2, XL0057_3, XL0057_4, XL0057_5]
theorem NL0057 : Reuse.Rearrangement [(221360929425884946561,yR0274_n12135413517807360)] XL0057 := by
  apply Reuse.rearrange WL0057
  intro j
  fin_cases j
  · exact ZL0057_0
  · exact ZL0057_1
  · exact ZL0057_2
  · exact ZL0057_3
  · exact ZL0057_4
  · exact ZL0057_5

def PL0058 : List ℕ := [10958438400, 86802433, 86802434, 86802435, 229599182848, 1160609793, 1026392066, 1764589571, 1093500936, 221085706, 288194571, 825065488, 355303441, 2234351640, 1697480768, 355303490, 86868035, 288194640, 825065600, 355303553, 288194696, 1563263168, 221085889, 86868162, 355303624, 86868170, 86868176, 86868177]
noncomputable def JL0058 : ℕ := hcRegroup 12 221360929443064815745 yR0274_n12135413517807360
noncomputable def VL0058_0 : ℕ := hcMatchRows 0 221360929443064815745 PL0058 JL0058
noncomputable def VL0058_1 : ℕ := hcMatchRows 1 221360929443064815745 PL0058 JL0058
noncomputable def VL0058_2 : ℕ := hcMatchRows 2 221360929443064815745 PL0058 JL0058
noncomputable def VL0058_3 : ℕ := hcMatchRows 3 221360929443064815745 PL0058 JL0058
noncomputable def VL0058_4 : ℕ := hcMatchRows 4 221360929443064815745 PL0058 JL0058
noncomputable def VL0058_5 : ℕ := hcMatchRows 5 221360929443064815745 PL0058 JL0058
noncomputable def VL0058 : Fin 6 → ℕ := ![VL0058_0,VL0058_1,VL0058_2,VL0058_3,VL0058_4,VL0058_5]

theorem WL0058 : Rewritten 221360929443064815745 yR0274_n12135413517807360 VL0058 :=
  rewritten (m := 12) (grouped := JL0058) (s := PL0058)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0058_0_0 : ℕ := hcAim 0 VL0058_0 0 2
noncomputable def YL0058_0_0 : ℕ := hcCanonical 0 1 VL0058_0 0 2 TL0058_0_0
theorem AL0058_0_0 : Reuse.Fragment VL0058_0 0 2 [YL0058_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0058_0_0) (d := 1) (by decide +kernel) (by decide +kernel)

noncomputable def XL0058_0 : List ℕ := [YL0058_0_0]
theorem ZL0058_0 : Reuse.Layout VL0058_0 XL0058_0 :=
  Reuse.Fragment.finish AL0058_0_0 (by decide +kernel)

noncomputable def TL0058_1_0 : ℕ := hcAim 1 VL0058_1 0 48
noncomputable def YL0058_1_0 : ℕ := hcCanonical 1 6 VL0058_1 0 48 TL0058_1_0
theorem AL0058_1_0 : Reuse.Fragment VL0058_1 0 48 [YL0058_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0058_1_0) (d := 6) (by decide +kernel) (by decide +kernel)

noncomputable def XL0058_1 : List ℕ := [YL0058_1_0]
theorem ZL0058_1 : Reuse.Layout VL0058_1 XL0058_1 :=
  Reuse.Fragment.finish AL0058_1_0 (by decide +kernel)

noncomputable def TL0058_2_0 : ℕ := hcAim 2 VL0058_2 0 397
noncomputable def YL0058_2_0 : ℕ := hcCanonical 2 9 VL0058_2 0 397 TL0058_2_0
theorem AL0058_2_0 : Reuse.Fragment VL0058_2 0 397 [YL0058_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0058_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0058_2 : List ℕ := [YL0058_2_0]
theorem ZL0058_2 : Reuse.Layout VL0058_2 XL0058_2 :=
  Reuse.Fragment.finish AL0058_2_0 (by decide +kernel)

noncomputable def TL0058_3_0 : ℕ := hcAim 3 VL0058_3 0 3421
noncomputable def YL0058_3_0 : ℕ := hcCanonical 3 12 VL0058_3 0 3421 TL0058_3_0
theorem AL0058_3_0 : Reuse.Fragment VL0058_3 0 3421 [YL0058_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0058_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0058_3 : List ℕ := [YL0058_3_0]
theorem ZL0058_3 : Reuse.Layout VL0058_3 XL0058_3 :=
  Reuse.Fragment.finish AL0058_3_0 (by decide +kernel)

noncomputable def XL0058_4 : List ℕ := []
theorem ZL0058_4 : Reuse.Layout VL0058_4 XL0058_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0058_5 : List ℕ := []
theorem ZL0058_5 : Reuse.Layout VL0058_5 XL0058_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0058 : Bins := ![XL0058_0, XL0058_1, XL0058_2, XL0058_3, XL0058_4, XL0058_5]
theorem NL0058 : Reuse.Rearrangement [(221360929443064815745,yR0274_n12135413517807360)] XL0058 := by
  apply Reuse.rearrange WL0058
  intro j
  fin_cases j
  · exact ZL0058_0
  · exact ZL0058_1
  · exact ZL0058_2
  · exact ZL0058_3
  · exact ZL0058_4
  · exact ZL0058_5

def PL0059 : List ℕ := [10958438400, 86802433, 86802434, 86802435, 227451699200, 1563262977, 1563262978, 1496154115, 1026392072, 221085706, 221085707, 1563262992, 86867985, 221085715, 2167242776, 86867994, 2234351680, 86868034, 86868035, 1697480832, 221085825, 86868099, 355303560, 86868107, 1227718848, 221085889, 153977026, 355303624, 86868170, 355303632, 86868177]
noncomputable def JL0059 : ℕ := hcRegroup 12 221360929443060670593 yR0274_55958312486440056
noncomputable def VL0059_0 : ℕ := hcMatchRows 0 221360929443060670593 PL0059 JL0059
noncomputable def VL0059_1 : ℕ := hcMatchRows 1 221360929443060670593 PL0059 JL0059
noncomputable def VL0059_2 : ℕ := hcMatchRows 2 221360929443060670593 PL0059 JL0059
noncomputable def VL0059_3 : ℕ := hcMatchRows 3 221360929443060670593 PL0059 JL0059
noncomputable def VL0059_4 : ℕ := hcMatchRows 4 221360929443060670593 PL0059 JL0059
noncomputable def VL0059_5 : ℕ := hcMatchRows 5 221360929443060670593 PL0059 JL0059
noncomputable def VL0059 : Fin 6 → ℕ := ![VL0059_0,VL0059_1,VL0059_2,VL0059_3,VL0059_4,VL0059_5]

theorem WL0059 : Rewritten 221360929443060670593 yR0274_55958312486440056 VL0059 :=
  rewritten (m := 12) (grouped := JL0059) (s := PL0059)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0059_0_0 : ℕ := hcAim 0 VL0059_0 0 3
noncomputable def YL0059_0_0 : ℕ := hcCanonical 0 2 VL0059_0 0 3 TL0059_0_0
theorem AL0059_0_0 : Reuse.Fragment VL0059_0 0 3 [YL0059_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0059_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def XL0059_0 : List ℕ := [YL0059_0_0]
theorem ZL0059_0 : Reuse.Layout VL0059_0 XL0059_0 :=
  Reuse.Fragment.finish AL0059_0_0 (by decide +kernel)

noncomputable def TL0059_1_0 : ℕ := hcAim 1 VL0059_1 0 47
noncomputable def YL0059_1_0 : ℕ := hcCanonical 1 6 VL0059_1 0 47 TL0059_1_0
theorem AL0059_1_0 : Reuse.Fragment VL0059_1 0 47 [YL0059_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0059_1_0) (d := 6) (by decide +kernel) (by decide +kernel)

noncomputable def XL0059_1 : List ℕ := [YL0059_1_0]
theorem ZL0059_1 : Reuse.Layout VL0059_1 XL0059_1 :=
  Reuse.Fragment.finish AL0059_1_0 (by decide +kernel)

noncomputable def TL0059_2_0 : ℕ := hcAim 2 VL0059_2 0 432
noncomputable def YL0059_2_0 : ℕ := hcCanonical 2 9 VL0059_2 0 432 TL0059_2_0
theorem AL0059_2_0 : Reuse.Fragment VL0059_2 0 432 [YL0059_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0059_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0059_2 : List ℕ := [YL0059_2_0]
theorem ZL0059_2 : Reuse.Layout VL0059_2 XL0059_2 :=
  Reuse.Fragment.finish AL0059_2_0 (by decide +kernel)

noncomputable def TL0059_3_0 : ℕ := hcAim 3 VL0059_3 0 3389
noncomputable def YL0059_3_0 : ℕ := hcCanonical 3 12 VL0059_3 0 3389 TL0059_3_0
theorem AL0059_3_0 : Reuse.Fragment VL0059_3 0 3389 [YL0059_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0059_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0059_3 : List ℕ := [YL0059_3_0]
theorem ZL0059_3 : Reuse.Layout VL0059_3 XL0059_3 :=
  Reuse.Fragment.finish AL0059_3_0 (by decide +kernel)

noncomputable def XL0059_4 : List ℕ := []
theorem ZL0059_4 : Reuse.Layout VL0059_4 XL0059_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0059_5 : List ℕ := []
theorem ZL0059_5 : Reuse.Layout VL0059_5 XL0059_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0059 : Bins := ![XL0059_0, XL0059_1, XL0059_2, XL0059_3, XL0059_4, XL0059_5]
theorem NL0059 : Reuse.Rearrangement [(221360929443060670593,yR0274_55958312486440056)] XL0059 := by
  apply Reuse.rearrange WL0059
  intro j
  fin_cases j
  · exact ZL0059_0
  · exact ZL0059_1
  · exact ZL0059_2
  · exact ZL0059_3
  · exact ZL0059_4
  · exact ZL0059_5

def PL0060 : List ℕ := [11092131840, 86278145, 239866314752, 1696956417, 1562738696, 1428521024]
noncomputable def JL0060 : ℕ := hcRegroup 12 73786976294838215039 yR0274_10281248914004706
noncomputable def VL0060_0 : ℕ := hcMatchRows 0 73786976294838215039 PL0060 JL0060
noncomputable def VL0060_1 : ℕ := hcMatchRows 1 73786976294838215039 PL0060 JL0060
noncomputable def VL0060_2 : ℕ := hcMatchRows 2 73786976294838215039 PL0060 JL0060
noncomputable def VL0060_3 : ℕ := hcMatchRows 3 73786976294838215039 PL0060 JL0060
noncomputable def VL0060_4 : ℕ := hcMatchRows 4 73786976294838215039 PL0060 JL0060
noncomputable def VL0060_5 : ℕ := hcMatchRows 5 73786976294838215039 PL0060 JL0060
noncomputable def VL0060 : Fin 6 → ℕ := ![VL0060_0,VL0060_1,VL0060_2,VL0060_3,VL0060_4,VL0060_5]

theorem WL0060 : Rewritten 73786976294838215039 yR0274_10281248914004706 VL0060 :=
  rewritten (m := 12) (grouped := JL0060) (s := PL0060)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0060_0_0 : ℕ := hcAim 0 VL0060_0 0 1
noncomputable def YL0060_0_0 : ℕ := hcCanonical 0 0 VL0060_0 0 1 TL0060_0_0
theorem AL0060_0_0 : Reuse.Fragment VL0060_0 0 1 [YL0060_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0060_0_0) (d := 0) (by decide +kernel) (by decide +kernel)

noncomputable def XL0060_0 : List ℕ := [YL0060_0_0]
theorem ZL0060_0 : Reuse.Layout VL0060_0 XL0060_0 :=
  Reuse.Fragment.finish AL0060_0_0 (by decide +kernel)

noncomputable def TL0060_1_0 : ℕ := hcAim 1 VL0060_1 0 234
noncomputable def YL0060_1_0 : ℕ := hcCanonical 1 8 VL0060_1 0 234 TL0060_1_0
theorem AL0060_1_0 : Reuse.Fragment VL0060_1 0 234 [YL0060_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0060_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def XL0060_1 : List ℕ := [YL0060_1_0]
theorem ZL0060_1 : Reuse.Layout VL0060_1 XL0060_1 :=
  Reuse.Fragment.finish AL0060_1_0 (by decide +kernel)

noncomputable def TL0060_2_0 : ℕ := hcAim 2 VL0060_2 0 3574
noncomputable def YL0060_2_0 : ℕ := hcCanonical 2 12 VL0060_2 0 3574 TL0060_2_0
theorem AL0060_2_0 : Reuse.Fragment VL0060_2 0 3574 [YL0060_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0060_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0060_2 : List ℕ := [YL0060_2_0]
theorem ZL0060_2 : Reuse.Layout VL0060_2 XL0060_2 :=
  Reuse.Fragment.finish AL0060_2_0 (by decide +kernel)

noncomputable def XL0060_3 : List ℕ := []
theorem ZL0060_3 : Reuse.Layout VL0060_3 XL0060_3 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0060_4 : List ℕ := []
theorem ZL0060_4 : Reuse.Layout VL0060_4 XL0060_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0060_5 : List ℕ := []
theorem ZL0060_5 : Reuse.Layout VL0060_5 XL0060_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0060 : Bins := ![XL0060_0, XL0060_1, XL0060_2, XL0060_3, XL0060_4, XL0060_5]
theorem NL0060 : Reuse.Rearrangement [(73786976294838215039,yR0274_10281248914004706)] XL0060 := by
  apply Reuse.rearrange WL0060
  intro j
  fin_cases j
  · exact ZL0060_0
  · exact ZL0060_1
  · exact ZL0060_2
  · exact ZL0060_3
  · exact ZL0060_4
  · exact ZL0060_5

def PL0061 : List ℕ := [10958438400, 86802433, 86802434, 86802435, 232350646272, 1093500929, 1093500930, 757956611, 892174344, 355303435, 1026392080, 221085715, 1294827544, 221085721, 221085722, 825065536, 288194627, 86868051, 221085784, 86868058, 690847872, 422412419, 86868107, 221085848, 86868121, 1294827712, 288194753, 288194754, 221085896, 86868170, 221085904, 86868177]
noncomputable def JL0061 : ℕ := hcRegroup 12 221360929442794316159 yR0274_102685165979755299
noncomputable def VL0061_0 : ℕ := hcMatchRows 0 221360929442794316159 PL0061 JL0061
noncomputable def VL0061_1 : ℕ := hcMatchRows 1 221360929442794316159 PL0061 JL0061
noncomputable def VL0061_2 : ℕ := hcMatchRows 2 221360929442794316159 PL0061 JL0061
noncomputable def VL0061_3 : ℕ := hcMatchRows 3 221360929442794316159 PL0061 JL0061
noncomputable def VL0061_4 : ℕ := hcMatchRows 4 221360929442794316159 PL0061 JL0061
noncomputable def VL0061_5 : ℕ := hcMatchRows 5 221360929442794316159 PL0061 JL0061
noncomputable def VL0061 : Fin 6 → ℕ := ![VL0061_0,VL0061_1,VL0061_2,VL0061_3,VL0061_4,VL0061_5]

theorem WL0061 : Rewritten 221360929442794316159 yR0274_102685165979755299 VL0061 :=
  rewritten (m := 12) (grouped := JL0061) (s := PL0061)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0061_0_0 : ℕ := hcAim 0 VL0061_0 0 6
noncomputable def YL0061_0_0 : ℕ := hcCanonical 0 3 VL0061_0 0 6 TL0061_0_0
theorem AL0061_0_0 : Reuse.Fragment VL0061_0 0 6 [YL0061_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0061_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def XL0061_0 : List ℕ := [YL0061_0_0]
theorem ZL0061_0 : Reuse.Layout VL0061_0 XL0061_0 :=
  Reuse.Fragment.finish AL0061_0_0 (by decide +kernel)

noncomputable def TL0061_1_0 : ℕ := hcAim 1 VL0061_1 0 61
noncomputable def YL0061_1_0 : ℕ := hcCanonical 1 6 VL0061_1 0 61 TL0061_1_0
theorem AL0061_1_0 : Reuse.Fragment VL0061_1 0 61 [YL0061_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0061_1_0) (d := 6) (by decide +kernel) (by decide +kernel)

noncomputable def XL0061_1 : List ℕ := [YL0061_1_0]
theorem ZL0061_1 : Reuse.Layout VL0061_1 XL0061_1 :=
  Reuse.Fragment.finish AL0061_1_0 (by decide +kernel)

noncomputable def TL0061_2_0 : ℕ := hcAim 2 VL0061_2 0 362
noncomputable def YL0061_2_0 : ℕ := hcCanonical 2 9 VL0061_2 0 362 TL0061_2_0
theorem AL0061_2_0 : Reuse.Fragment VL0061_2 0 362 [YL0061_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0061_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0061_2 : List ℕ := [YL0061_2_0]
theorem ZL0061_2 : Reuse.Layout VL0061_2 XL0061_2 :=
  Reuse.Fragment.finish AL0061_2_0 (by decide +kernel)

noncomputable def TL0061_3_0 : ℕ := hcAim 3 VL0061_3 0 3462
noncomputable def YL0061_3_0 : ℕ := hcCanonical 3 12 VL0061_3 0 3462 TL0061_3_0
theorem AL0061_3_0 : Reuse.Fragment VL0061_3 0 3462 [YL0061_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0061_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0061_3 : List ℕ := [YL0061_3_0]
theorem ZL0061_3 : Reuse.Layout VL0061_3 XL0061_3 :=
  Reuse.Fragment.finish AL0061_3_0 (by decide +kernel)

noncomputable def XL0061_4 : List ℕ := []
theorem ZL0061_4 : Reuse.Layout VL0061_4 XL0061_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0061_5 : List ℕ := []
theorem ZL0061_5 : Reuse.Layout VL0061_5 XL0061_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0061 : Bins := ![XL0061_0, XL0061_1, XL0061_2, XL0061_3, XL0061_4, XL0061_5]
theorem NL0061 : Reuse.Rearrangement [(221360929442794316159,yR0274_102685165979755299)] XL0061 := by
  apply Reuse.rearrange WL0061
  intro j
  fin_cases j
  · exact ZL0061_0
  · exact ZL0061_1
  · exact ZL0061_2
  · exact ZL0061_3
  · exact ZL0061_4
  · exact ZL0061_5

def PL0062 : List ℕ := [10958438400, 86802433, 86802434, 86802435, 231075577856, 556630017, 1160609794, 1160609795, 489521160, 221085706, 355303435, 1160609808, 221085713, 221085715, 1630371864, 288194585, 86867994, 221085760, 422412354, 288194627, 221085776, 86868051, 221085784, 86868058, 1764589696, 355303553, 221085832, 86868107, 1294827712, 288194753, 153977026, 221085896, 86868170, 355303632, 86868177]
noncomputable def JL0062 : ℕ := hcRegroup 12 221360929442796364159 yR0274_n6994789060805007
noncomputable def VL0062_0 : ℕ := hcMatchRows 0 221360929442796364159 PL0062 JL0062
noncomputable def VL0062_1 : ℕ := hcMatchRows 1 221360929442796364159 PL0062 JL0062
noncomputable def VL0062_2 : ℕ := hcMatchRows 2 221360929442796364159 PL0062 JL0062
noncomputable def VL0062_3 : ℕ := hcMatchRows 3 221360929442796364159 PL0062 JL0062
noncomputable def VL0062_4 : ℕ := hcMatchRows 4 221360929442796364159 PL0062 JL0062
noncomputable def VL0062_5 : ℕ := hcMatchRows 5 221360929442796364159 PL0062 JL0062
noncomputable def VL0062 : Fin 6 → ℕ := ![VL0062_0,VL0062_1,VL0062_2,VL0062_3,VL0062_4,VL0062_5]

theorem WL0062 : Rewritten 221360929442796364159 yR0274_n6994789060805007 VL0062 :=
  rewritten (m := 12) (grouped := JL0062) (s := PL0062)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0062_0_0 : ℕ := hcAim 0 VL0062_0 0 5
noncomputable def YL0062_0_0 : ℕ := hcCanonical 0 3 VL0062_0 0 5 TL0062_0_0
theorem AL0062_0_0 : Reuse.Fragment VL0062_0 0 5 [YL0062_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0062_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def XL0062_0 : List ℕ := [YL0062_0_0]
theorem ZL0062_0 : Reuse.Layout VL0062_0 XL0062_0 :=
  Reuse.Fragment.finish AL0062_0_0 (by decide +kernel)

noncomputable def TL0062_1_0 : ℕ := hcAim 1 VL0062_1 0 73
noncomputable def YL0062_1_0 : ℕ := hcCanonical 1 7 VL0062_1 0 73 TL0062_1_0
theorem AL0062_1_0 : Reuse.Fragment VL0062_1 0 73 [YL0062_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0062_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def XL0062_1 : List ℕ := [YL0062_1_0]
theorem ZL0062_1 : Reuse.Layout VL0062_1 XL0062_1 :=
  Reuse.Fragment.finish AL0062_1_0 (by decide +kernel)

noncomputable def TL0062_2_0 : ℕ := hcAim 2 VL0062_2 0 378
noncomputable def YL0062_2_0 : ℕ := hcCanonical 2 9 VL0062_2 0 378 TL0062_2_0
theorem AL0062_2_0 : Reuse.Fragment VL0062_2 0 378 [YL0062_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0062_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0062_2 : List ℕ := [YL0062_2_0]
theorem ZL0062_2 : Reuse.Layout VL0062_2 XL0062_2 :=
  Reuse.Fragment.finish AL0062_2_0 (by decide +kernel)

noncomputable def TL0062_3_0 : ℕ := hcAim 3 VL0062_3 0 3443
noncomputable def YL0062_3_0 : ℕ := hcCanonical 3 12 VL0062_3 0 3443 TL0062_3_0
theorem AL0062_3_0 : Reuse.Fragment VL0062_3 0 3443 [YL0062_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0062_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0062_3 : List ℕ := [YL0062_3_0]
theorem ZL0062_3 : Reuse.Layout VL0062_3 XL0062_3 :=
  Reuse.Fragment.finish AL0062_3_0 (by decide +kernel)

noncomputable def XL0062_4 : List ℕ := []
theorem ZL0062_4 : Reuse.Layout VL0062_4 XL0062_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0062_5 : List ℕ := []
theorem ZL0062_5 : Reuse.Layout VL0062_5 XL0062_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0062 : Bins := ![XL0062_0, XL0062_1, XL0062_2, XL0062_3, XL0062_4, XL0062_5]
theorem NL0062 : Reuse.Rearrangement [(221360929442796364159,yR0274_n6994789060805007)] XL0062 := by
  apply Reuse.rearrange WL0062
  intro j
  fin_cases j
  · exact ZL0062_0
  · exact ZL0062_1
  · exact ZL0062_2
  · exact ZL0062_3
  · exact ZL0062_4
  · exact ZL0062_5

def PL0063 : List ℕ := [10958438400, 86802433, 86802434, 86802435, 232216428544, 1093500929, 1026392066, 690847747, 892174344, 355303435, 825065488, 422412307, 1429045272, 288194585, 288194586, 825065536, 288194627, 86868051, 221085784, 86868058, 1093501056, 288194691, 86868107, 1294827712, 288194753, 288194754, 221085896, 86868170, 221085904, 86868177]
noncomputable def JL0063 : ℕ := hcRegroup 12 221360929442794283391 yR0274_n6994789060805007
noncomputable def VL0063_0 : ℕ := hcMatchRows 0 221360929442794283391 PL0063 JL0063
noncomputable def VL0063_1 : ℕ := hcMatchRows 1 221360929442794283391 PL0063 JL0063
noncomputable def VL0063_2 : ℕ := hcMatchRows 2 221360929442794283391 PL0063 JL0063
noncomputable def VL0063_3 : ℕ := hcMatchRows 3 221360929442794283391 PL0063 JL0063
noncomputable def VL0063_4 : ℕ := hcMatchRows 4 221360929442794283391 PL0063 JL0063
noncomputable def VL0063_5 : ℕ := hcMatchRows 5 221360929442794283391 PL0063 JL0063
noncomputable def VL0063 : Fin 6 → ℕ := ![VL0063_0,VL0063_1,VL0063_2,VL0063_3,VL0063_4,VL0063_5]

theorem WL0063 : Rewritten 221360929442794283391 yR0274_n6994789060805007 VL0063 :=
  rewritten (m := 12) (grouped := JL0063) (s := PL0063)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0063_0_0 : ℕ := hcAim 0 VL0063_0 0 5
noncomputable def YL0063_0_0 : ℕ := hcCanonical 0 3 VL0063_0 0 5 TL0063_0_0
theorem AL0063_0_0 : Reuse.Fragment VL0063_0 0 5 [YL0063_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0063_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def XL0063_0 : List ℕ := [YL0063_0_0]
theorem ZL0063_0 : Reuse.Layout VL0063_0 XL0063_0 :=
  Reuse.Fragment.finish AL0063_0_0 (by decide +kernel)

noncomputable def TL0063_1_0 : ℕ := hcAim 1 VL0063_1 0 60
noncomputable def YL0063_1_0 : ℕ := hcCanonical 1 6 VL0063_1 0 60 TL0063_1_0
theorem AL0063_1_0 : Reuse.Fragment VL0063_1 0 60 [YL0063_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0063_1_0) (d := 6) (by decide +kernel) (by decide +kernel)

noncomputable def XL0063_1 : List ℕ := [YL0063_1_0]
theorem ZL0063_1 : Reuse.Layout VL0063_1 XL0063_1 :=
  Reuse.Fragment.finish AL0063_1_0 (by decide +kernel)

noncomputable def TL0063_2_0 : ℕ := hcAim 2 VL0063_2 0 366
noncomputable def YL0063_2_0 : ℕ := hcCanonical 2 9 VL0063_2 0 366 TL0063_2_0
theorem AL0063_2_0 : Reuse.Fragment VL0063_2 0 366 [YL0063_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0063_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0063_2 : List ℕ := [YL0063_2_0]
theorem ZL0063_2 : Reuse.Layout VL0063_2 XL0063_2 :=
  Reuse.Fragment.finish AL0063_2_0 (by decide +kernel)

noncomputable def TL0063_3_0 : ℕ := hcAim 3 VL0063_3 0 3460
noncomputable def YL0063_3_0 : ℕ := hcCanonical 3 12 VL0063_3 0 3460 TL0063_3_0
theorem AL0063_3_0 : Reuse.Fragment VL0063_3 0 3460 [YL0063_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0063_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0063_3 : List ℕ := [YL0063_3_0]
theorem ZL0063_3 : Reuse.Layout VL0063_3 XL0063_3 :=
  Reuse.Fragment.finish AL0063_3_0 (by decide +kernel)

noncomputable def XL0063_4 : List ℕ := []
theorem ZL0063_4 : Reuse.Layout VL0063_4 XL0063_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0063_5 : List ℕ := []
theorem ZL0063_5 : Reuse.Layout VL0063_5 XL0063_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0063 : Bins := ![XL0063_0, XL0063_1, XL0063_2, XL0063_3, XL0063_4, XL0063_5]
theorem NL0063 : Reuse.Rearrangement [(221360929442794283391,yR0274_n6994789060805007)] XL0063 := by
  apply Reuse.rearrange WL0063
  intro j
  fin_cases j
  · exact ZL0063_0
  · exact ZL0063_1
  · exact ZL0063_2
  · exact ZL0063_3
  · exact ZL0063_4
  · exact ZL0063_5

noncomputable def XF0005 : Bins := (addBins (addBins (addBins XL0052 (addBins XL0053 XL0054)) (addBins XL0055 (addBins XL0056 XL0057))) (addBins (addBins XL0058 (addBins XL0059 XL0060)) (addBins XL0061 (addBins XL0062 XL0063))))
theorem NF0005 : Reuse.Rearrangement [(221360929425882882177,yR0274_402188521226297031), (221360929443062751361,yR0274_402188521226297031), (221360929459839934593,yR0274_13989578121610014), (221360929425882849409,yR0274_n12135413517807360), (221360929443062718593,yR0274_n12135413517807360), (221360929425884946561,yR0274_n12135413517807360), (221360929443064815745,yR0274_n12135413517807360), (221360929443060670593,yR0274_55958312486440056), (73786976294838215039,yR0274_10281248914004706), (221360929442794316159,yR0274_102685165979755299), (221360929442796364159,yR0274_n6994789060805007), (221360929442794283391,yR0274_n6994789060805007)] XF0005 :=
  (Reuse.Rearrangement.plus (Reuse.Rearrangement.plus (Reuse.Rearrangement.plus NL0052 (Reuse.Rearrangement.plus NL0053 NL0054)) (Reuse.Rearrangement.plus NL0055 (Reuse.Rearrangement.plus NL0056 NL0057))) (Reuse.Rearrangement.plus (Reuse.Rearrangement.plus NL0058 (Reuse.Rearrangement.plus NL0059 NL0060)) (Reuse.Rearrangement.plus NL0061 (Reuse.Rearrangement.plus NL0062 NL0063))))

#print axioms NF0005

end Honeycomb.Pencil.Product
