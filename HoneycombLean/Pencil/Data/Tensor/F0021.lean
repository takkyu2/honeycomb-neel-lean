module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Contracts.All

public import HoneycombLean.Pencil.Invoice
public import HoneycombLean.Temporal.TensorData
public import HoneycombLean.Pencil.Data.Tensor.B0275

@[expose] public section

namespace Honeycomb.Pencil.Product

open Honeycomb.Temporal.Tensors

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

open Honeycomb.Pencil.Coloring Honeycomb.Pencil.Large

def PL0233 : List ℕ := [1093435392, 86802433, 86802434, 86802435, 23038099456, 422412289, 1496154114, 3375202307, 556630024, 288194570, 1294827536, 221085713, 221085715, 2301460504, 86867994, 86868032, 86868034, 1831698560, 288194689, 221085827, 422412424, 221085848, 6931972288, 86868161, 355303618, 86868168, 86868170, 288194768, 86868177, 46056505344, 86933505, 4046356482, 14179794947, 1093566474, 1093566480, 288260113, 221151251, 4314791960, 154042432, 422477890, 3912138880, 892240001, 690913411, 1160675464, 422477976, 17266802880, 758022338, 288260304, 86934016, 690913794, 690913920, 154043011, 86934168, 86934210, 2905506816, 623805441, 959349763, 1362002952, 154043403, 288261144, 556696640, 154043459, 86934616, 690914496, 86934721, 154043592, 18676090368, 1160676866, 86935050, 959350288, 86935057, 758023808, 154046466, 355373184, 86937731, 86937752, 154048128, 4784562176, 288268289, 825139203, 1227792392, 288268312, 758030400, 86941763, 86941784, 825139392, 221159624, 758030848, 86942400, 959358464, 154052160, 23507939328, 1429123074, 288272394, 623816720, 154054673, 86945858, 1697558656, 355381377, 355381384, 86946306, 86946432, 892253184, 86946817, 288273416]
noncomputable def JL0233 : ℕ := hcRegroup 12 221360929425882849405 yR0275_n18871408567853975654400
noncomputable def VL0233_0 : ℕ := hcMatchRows 0 221360929425882849405 PL0233 JL0233
noncomputable def VL0233_1 : ℕ := hcMatchRows 1 221360929425882849405 PL0233 JL0233
noncomputable def VL0233_2 : ℕ := hcMatchRows 2 221360929425882849405 PL0233 JL0233
noncomputable def VL0233_3 : ℕ := hcMatchRows 3 221360929425882849405 PL0233 JL0233
noncomputable def VL0233_4 : ℕ := hcMatchRows 4 221360929425882849405 PL0233 JL0233
noncomputable def VL0233_5 : ℕ := hcMatchRows 5 221360929425882849405 PL0233 JL0233
noncomputable def VL0233 : Fin 6 → ℕ := ![VL0233_0,VL0233_1,VL0233_2,VL0233_3,VL0233_4,VL0233_5]

theorem WL0233 : Rewritten 221360929425882849405 yR0275_n18871408567853975654400 VL0233 :=
  rewritten (m := 12) (grouped := JL0233) (s := PL0233)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0233_0_0 : ℕ := hcAim 0 VL0233_0 0 2
noncomputable def YL0233_0_0 : ℕ := hcCanonical 0 1 VL0233_0 0 2 TL0233_0_0
theorem AL0233_0_0 : Reuse.Fragment VL0233_0 0 2 [YL0233_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0233_0_0) (d := 1) (by decide +kernel) (by decide +kernel)

noncomputable def XL0233_0 : List ℕ := [YL0233_0_0]
theorem ZL0233_0 : Reuse.Layout VL0233_0 XL0233_0 :=
  Reuse.Fragment.finish AL0233_0_0 (by decide +kernel)

noncomputable def TL0233_1_0 : ℕ := hcAim 1 VL0233_1 0 96
noncomputable def YL0233_1_0 : ℕ := hcCanonical 1 7 VL0233_1 0 96 TL0233_1_0
theorem AL0233_1_0 : Reuse.Fragment VL0233_1 0 96 [YL0233_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0233_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def XL0233_1 : List ℕ := [YL0233_1_0]
theorem ZL0233_1 : Reuse.Layout VL0233_1 XL0233_1 :=
  Reuse.Fragment.finish AL0233_1_0 (by decide +kernel)

noncomputable def TL0233_2_0 : ℕ := hcAim 2 VL0233_2 0 935
noncomputable def YL0233_2_0 : ℕ := hcCanonical 2 10 VL0233_2 0 935 TL0233_2_0
theorem AL0233_2_0 : Reuse.Fragment VL0233_2 0 935 [YL0233_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0233_2_0) (d := 10) (by decide +kernel) (by decide +kernel)

noncomputable def XL0233_2 : List ℕ := [YL0233_2_0]
theorem ZL0233_2 : Reuse.Layout VL0233_2 XL0233_2 :=
  Reuse.Fragment.finish AL0233_2_0 (by decide +kernel)

noncomputable def TL0233_3_0 : ℕ := hcAim 3 VL0233_3 0 2702
noncomputable def YL0233_3_0 : ℕ := hcCanonical 3 12 VL0233_3 0 2702 TL0233_3_0
theorem AL0233_3_0 : Reuse.Fragment VL0233_3 0 2702 [YL0233_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0233_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0233_3 : List ℕ := [YL0233_3_0]
theorem ZL0233_3 : Reuse.Layout VL0233_3 XL0233_3 :=
  Reuse.Fragment.finish AL0233_3_0 (by decide +kernel)

noncomputable def TL0233_4_0 : ℕ := hcAim 4 VL0233_4 0 686
noncomputable def YL0233_4_0 : ℕ := hcCanonical 4 10 VL0233_4 0 686 TL0233_4_0
theorem AL0233_4_0 : Reuse.Fragment VL0233_4 0 686 [YL0233_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := TL0233_4_0) (d := 10) (by decide +kernel) (by decide +kernel)

noncomputable def XL0233_4 : List ℕ := [YL0233_4_0]
theorem ZL0233_4 : Reuse.Layout VL0233_4 XL0233_4 :=
  Reuse.Fragment.finish AL0233_4_0 (by decide +kernel)

noncomputable def XL0233_5 : List ℕ := []
theorem ZL0233_5 : Reuse.Layout VL0233_5 XL0233_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0233 : Bins := ![XL0233_0, XL0233_1, XL0233_2, XL0233_3, XL0233_4, XL0233_5]
theorem NL0233 : Reuse.Rearrangement [(221360929425882849405,yR0275_n18871408567853975654400)] XL0233 := by
  apply Reuse.rearrange WL0233
  intro j
  fin_cases j
  · exact ZL0233_0
  · exact ZL0233_1
  · exact ZL0233_2
  · exact ZL0233_3
  · exact ZL0233_4
  · exact ZL0233_5

def PL0234 : List ℕ := [1093435392, 86802433, 86802434, 86802435, 22970990592, 422412289, 1563262978, 3375202307, 556630024, 288194570, 1429045264, 221085713, 2435678232, 86868032, 86868034, 1697480832, 288194689, 422412419, 422412424, 153976984, 6864863424, 86868161, 355303618, 86868168, 86868170, 355303632, 86868177, 44043239424, 86933505, 4449009666, 14582448131, 1160675338, 1160675344, 288260113, 4314791960, 154042432, 422477890, 4180574336, 959348865, 892240003, 1160675464, 422477976, 17535238336, 623804610, 355369168, 86934016, 690913794, 892240512, 86934210, 3845030912, 623805441, 1362002952, 758023232, 623805632, 86934721, 221152456, 20555138560, 825132546, 690914832, 556697216, 154046466, 221155456, 288264323, 154046616, 4851671040, 288268289, 1362010115, 1227792392, 556703768, 623812672, 288268355, 154050648, 623812800, 221159624, 758030848, 86942400, 288269824, 22971068416, 1496231938, 288272394, 959361040, 221163537, 86945858, 1429123200, 288272513, 355381384, 86946306, 86946432, 1227797504, 86946817, 355382280]
noncomputable def JL0234 : ℕ := hcRegroup 12 221360929443062718589 yR0275_n18871408567853975654400
noncomputable def VL0234_0 : ℕ := hcMatchRows 0 221360929443062718589 PL0234 JL0234
noncomputable def VL0234_1 : ℕ := hcMatchRows 1 221360929443062718589 PL0234 JL0234
noncomputable def VL0234_2 : ℕ := hcMatchRows 2 221360929443062718589 PL0234 JL0234
noncomputable def VL0234_3 : ℕ := hcMatchRows 3 221360929443062718589 PL0234 JL0234
noncomputable def VL0234_4 : ℕ := hcMatchRows 4 221360929443062718589 PL0234 JL0234
noncomputable def VL0234_5 : ℕ := hcMatchRows 5 221360929443062718589 PL0234 JL0234
noncomputable def VL0234 : Fin 6 → ℕ := ![VL0234_0,VL0234_1,VL0234_2,VL0234_3,VL0234_4,VL0234_5]

theorem WL0234 : Rewritten 221360929443062718589 yR0275_n18871408567853975654400 VL0234 :=
  rewritten (m := 12) (grouped := JL0234) (s := PL0234)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0234_0_0 : ℕ := hcAim 0 VL0234_0 0 2
noncomputable def YL0234_0_0 : ℕ := hcCanonical 0 1 VL0234_0 0 2 TL0234_0_0
theorem AL0234_0_0 : Reuse.Fragment VL0234_0 0 2 [YL0234_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0234_0_0) (d := 1) (by decide +kernel) (by decide +kernel)

noncomputable def XL0234_0 : List ℕ := [YL0234_0_0]
theorem ZL0234_0 : Reuse.Layout VL0234_0 XL0234_0 :=
  Reuse.Fragment.finish AL0234_0_0 (by decide +kernel)

noncomputable def TL0234_1_0 : ℕ := hcAim 1 VL0234_1 0 91
noncomputable def YL0234_1_0 : ℕ := hcCanonical 1 7 VL0234_1 0 91 TL0234_1_0
theorem AL0234_1_0 : Reuse.Fragment VL0234_1 0 91 [YL0234_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0234_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def XL0234_1 : List ℕ := [YL0234_1_0]
theorem ZL0234_1 : Reuse.Layout VL0234_1 XL0234_1 :=
  Reuse.Fragment.finish AL0234_1_0 (by decide +kernel)

noncomputable def TL0234_2_0 : ℕ := hcAim 2 VL0234_2 0 898
noncomputable def YL0234_2_0 : ℕ := hcCanonical 2 10 VL0234_2 0 898 TL0234_2_0
theorem AL0234_2_0 : Reuse.Fragment VL0234_2 0 898 [YL0234_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0234_2_0) (d := 10) (by decide +kernel) (by decide +kernel)

noncomputable def XL0234_2 : List ℕ := [YL0234_2_0]
theorem ZL0234_2 : Reuse.Layout VL0234_2 XL0234_2 :=
  Reuse.Fragment.finish AL0234_2_0 (by decide +kernel)

noncomputable def TL0234_3_0 : ℕ := hcAim 3 VL0234_3 0 2723
noncomputable def YL0234_3_0 : ℕ := hcCanonical 3 12 VL0234_3 0 2723 TL0234_3_0
theorem AL0234_3_0 : Reuse.Fragment VL0234_3 0 2723 [YL0234_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0234_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0234_3 : List ℕ := [YL0234_3_0]
theorem ZL0234_3 : Reuse.Layout VL0234_3 XL0234_3 :=
  Reuse.Fragment.finish AL0234_3_0 (by decide +kernel)

noncomputable def TL0234_4_0 : ℕ := hcAim 4 VL0234_4 0 656
noncomputable def YL0234_4_0 : ℕ := hcCanonical 4 10 VL0234_4 0 656 TL0234_4_0
theorem AL0234_4_0 : Reuse.Fragment VL0234_4 0 656 [YL0234_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := TL0234_4_0) (d := 10) (by decide +kernel) (by decide +kernel)

noncomputable def XL0234_4 : List ℕ := [YL0234_4_0]
theorem ZL0234_4 : Reuse.Layout VL0234_4 XL0234_4 :=
  Reuse.Fragment.finish AL0234_4_0 (by decide +kernel)

noncomputable def XL0234_5 : List ℕ := []
theorem ZL0234_5 : Reuse.Layout VL0234_5 XL0234_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0234 : Bins := ![XL0234_0, XL0234_1, XL0234_2, XL0234_3, XL0234_4, XL0234_5]
theorem NL0234 : Reuse.Rearrangement [(221360929443062718589,yR0275_n18871408567853975654400)] XL0234 := by
  apply Reuse.rearrange WL0234
  intro j
  fin_cases j
  · exact ZL0234_0
  · exact ZL0234_1
  · exact ZL0234_2
  · exact ZL0234_3
  · exact ZL0234_4
  · exact ZL0234_5

def PL0235 : List ℕ := [1093435392, 86802433, 86802434, 86802435, 24380276736, 422412289, 2569895938, 1227718659, 489521160, 288194570, 86867979, 1630371856, 153976849, 556630035, 1026392088, 489521178, 86868032, 86868034, 6126665856, 355303553, 422412419, 355303560, 86868107, 556630168, 2100134080, 86868161, 355303618, 86868168, 86868170, 221085904, 86868177, 71423655936, 86933505, 7468908546, 489586691, 86933512, 690913290, 2033090576, 2502852627, 1831763994, 86933568, 221151298, 86933584, 8609759360, 556695681, 2033090691, 758022280, 355369099, 690913432, 758022336, 1965981890, 288260298, 355369168, 556696066, 758022784, 86934147, 86934210, 6999147520, 623805441, 2637071363, 623805448, 355369995, 1093567512, 690914368, 154043459, 4784555200, 221152449, 355370184, 86935040, 2033092098, 422479376, 2502854272, 154044033, 288261768, 86937600, 86937616, 154046592, 489591808, 17736572928, 556703745, 1294901251, 1563336712, 86941707, 959356992, 86941763, 2704187584, 86941889, 154050760, 690921984, 288268803, 86942400, 3576604160, 86943296, 1026469888, 1831776258, 355381258, 154054672, 86945858, 3308171392, 154054785, 86945928, 154055170, 86946432, 3106845696, 489600001, 422491144, 86946880]
noncomputable def JL0235 : ℕ := hcRegroup 12 221360929459839950973 yR0275_n5518921336660260288642
noncomputable def VL0235_0 : ℕ := hcMatchRows 0 221360929459839950973 PL0235 JL0235
noncomputable def VL0235_1 : ℕ := hcMatchRows 1 221360929459839950973 PL0235 JL0235
noncomputable def VL0235_2 : ℕ := hcMatchRows 2 221360929459839950973 PL0235 JL0235
noncomputable def VL0235_3 : ℕ := hcMatchRows 3 221360929459839950973 PL0235 JL0235
noncomputable def VL0235_4 : ℕ := hcMatchRows 4 221360929459839950973 PL0235 JL0235
noncomputable def VL0235_5 : ℕ := hcMatchRows 5 221360929459839950973 PL0235 JL0235
noncomputable def VL0235 : Fin 6 → ℕ := ![VL0235_0,VL0235_1,VL0235_2,VL0235_3,VL0235_4,VL0235_5]

theorem WL0235 : Rewritten 221360929459839950973 yR0275_n5518921336660260288642 VL0235 :=
  rewritten (m := 12) (grouped := JL0235) (s := PL0235)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0235_0_0 : ℕ := hcAim 0 VL0235_0 0 3
noncomputable def YL0235_0_0 : ℕ := hcCanonical 0 2 VL0235_0 0 3 TL0235_0_0
theorem AL0235_0_0 : Reuse.Fragment VL0235_0 0 3 [YL0235_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0235_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def XL0235_0 : List ℕ := [YL0235_0_0]
theorem ZL0235_0 : Reuse.Layout VL0235_0 XL0235_0 :=
  Reuse.Fragment.finish AL0235_0_0 (by decide +kernel)

noncomputable def TL0235_1_0 : ℕ := hcAim 1 VL0235_1 0 136
noncomputable def YL0235_1_0 : ℕ := hcCanonical 1 8 VL0235_1 0 136 TL0235_1_0
theorem AL0235_1_0 : Reuse.Fragment VL0235_1 0 136 [YL0235_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0235_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def XL0235_1 : List ℕ := [YL0235_1_0]
theorem ZL0235_1 : Reuse.Layout VL0235_1 XL0235_1 :=
  Reuse.Fragment.finish AL0235_1_0 (by decide +kernel)

noncomputable def TL0235_2_0 : ℕ := hcAim 2 VL0235_2 0 1314
noncomputable def YL0235_2_0 : ℕ := hcCanonical 2 11 VL0235_2 0 1314 TL0235_2_0
theorem AL0235_2_0 : Reuse.Fragment VL0235_2 0 1314 [YL0235_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0235_2_0) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def XL0235_2 : List ℕ := [YL0235_2_0]
theorem ZL0235_2 : Reuse.Layout VL0235_2 XL0235_2 :=
  Reuse.Fragment.finish AL0235_2_0 (by decide +kernel)

noncomputable def TL0235_3_0 : ℕ := hcAim 3 VL0235_3 0 2590
noncomputable def YL0235_3_0 : ℕ := hcCanonical 3 12 VL0235_3 0 2590 TL0235_3_0
theorem AL0235_3_0 : Reuse.Fragment VL0235_3 0 2590 [YL0235_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0235_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0235_3 : List ℕ := [YL0235_3_0]
theorem ZL0235_3 : Reuse.Layout VL0235_3 XL0235_3 :=
  Reuse.Fragment.finish AL0235_3_0 (by decide +kernel)

noncomputable def TL0235_4_0 : ℕ := hcAim 4 VL0235_4 0 1064
noncomputable def YL0235_4_0 : ℕ := hcCanonical 4 11 VL0235_4 0 1064 TL0235_4_0
theorem AL0235_4_0 : Reuse.Fragment VL0235_4 0 1064 [YL0235_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := TL0235_4_0) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def XL0235_4 : List ℕ := [YL0235_4_0]
theorem ZL0235_4 : Reuse.Layout VL0235_4 XL0235_4 :=
  Reuse.Fragment.finish AL0235_4_0 (by decide +kernel)

noncomputable def XL0235_5 : List ℕ := []
theorem ZL0235_5 : Reuse.Layout VL0235_5 XL0235_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0235 : Bins := ![XL0235_0, XL0235_1, XL0235_2, XL0235_3, XL0235_4, XL0235_5]
theorem NL0235 : Reuse.Rearrangement [(221360929459839950973,yR0275_n5518921336660260288642)] XL0235 := by
  apply Reuse.rearrange WL0235
  intro j
  fin_cases j
  · exact ZL0235_0
  · exact ZL0235_1
  · exact ZL0235_2
  · exact ZL0235_3
  · exact ZL0235_4
  · exact ZL0235_5

def PL0236 : List ℕ := [1093435392, 86802433, 86802434, 86802435, 17669390336, 422412289, 2569895938, 2905440259, 556630024, 288194570, 1630371856, 153976849, 221085715, 1764589592, 221085722, 86868032, 86868034, 5791121536, 355303553, 690847875, 422412424, 623739032, 6395101376, 86868161, 623739074, 86868168, 86868170, 556630224, 86868177, 23910580224, 6797819906, 8475541507, 825131018, 2167308304, 288260115, 2167308312, 288260122, 288260162, 8475541632, 623804545, 2569961603, 1093566600, 86933643, 422477976, 11092787392, 2368635074, 221151434, 422478032, 623804930, 825131648, 86934210, 8207107072, 959349761, 2704180227, 1294894088, 1630438424, 690914368, 86934595, 86934616, 2167309504, 86934728, 11294115328, 2838398466, 1630438928, 86935104, 86935120, 2100201088, 86935169, 86935176, 154046592, 355374080, 86938627, 86938648, 86939136, 86939152, 13240279040, 556703745, 2838405123, 1630445576, 86941707, 825139224, 892248128, 154050627, 86941784, 3777929408, 86941889, 86941896, 758030848, 154051075, 86942232, 86942400, 4650345984, 16864161792, 86945793, 2838409218, 86945800, 288272394, 959361040, 3576606848, 154054785, 221163656, 86946306, 86946432, 3912152064, 355382273, 355382280, 86946880]
noncomputable def JL0236 : ℕ := hcRegroup 12 221360929425882865789 yR0275_n18871408567853975654400
noncomputable def VL0236_0 : ℕ := hcMatchRows 0 221360929425882865789 PL0236 JL0236
noncomputable def VL0236_1 : ℕ := hcMatchRows 1 221360929425882865789 PL0236 JL0236
noncomputable def VL0236_2 : ℕ := hcMatchRows 2 221360929425882865789 PL0236 JL0236
noncomputable def VL0236_3 : ℕ := hcMatchRows 3 221360929425882865789 PL0236 JL0236
noncomputable def VL0236_4 : ℕ := hcMatchRows 4 221360929425882865789 PL0236 JL0236
noncomputable def VL0236_5 : ℕ := hcMatchRows 5 221360929425882865789 PL0236 JL0236
noncomputable def VL0236 : Fin 6 → ℕ := ![VL0236_0,VL0236_1,VL0236_2,VL0236_3,VL0236_4,VL0236_5]

theorem WL0236 : Rewritten 221360929425882865789 yR0275_n18871408567853975654400 VL0236 :=
  rewritten (m := 12) (grouped := JL0236) (s := PL0236)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0236_0_0 : ℕ := hcAim 0 VL0236_0 0 2
noncomputable def YL0236_0_0 : ℕ := hcCanonical 0 1 VL0236_0 0 2 TL0236_0_0
theorem AL0236_0_0 : Reuse.Fragment VL0236_0 0 2 [YL0236_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0236_0_0) (d := 1) (by decide +kernel) (by decide +kernel)

noncomputable def XL0236_0 : List ℕ := [YL0236_0_0]
theorem ZL0236_0 : Reuse.Layout VL0236_0 XL0236_0 :=
  Reuse.Fragment.finish AL0236_0_0 (by decide +kernel)

noncomputable def TL0236_1_0 : ℕ := hcAim 1 VL0236_1 0 115
noncomputable def YL0236_1_0 : ℕ := hcCanonical 1 7 VL0236_1 0 115 TL0236_1_0
theorem AL0236_1_0 : Reuse.Fragment VL0236_1 0 115 [YL0236_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0236_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def XL0236_1 : List ℕ := [YL0236_1_0]
theorem ZL0236_1 : Reuse.Layout VL0236_1 XL0236_1 :=
  Reuse.Fragment.finish AL0236_1_0 (by decide +kernel)

noncomputable def TL0236_2_0 : ℕ := hcAim 2 VL0236_2 0 1419
noncomputable def YL0236_2_0 : ℕ := hcCanonical 2 11 VL0236_2 0 1419 TL0236_2_0
theorem AL0236_2_0 : Reuse.Fragment VL0236_2 0 1419 [YL0236_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0236_2_0) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def XL0236_2 : List ℕ := [YL0236_2_0]
theorem ZL0236_2 : Reuse.Layout VL0236_2 XL0236_2 :=
  Reuse.Fragment.finish AL0236_2_0 (by decide +kernel)

noncomputable def TL0236_3_0 : ℕ := hcAim 3 VL0236_3 0 3316
noncomputable def YL0236_3_0 : ℕ := hcCanonical 3 12 VL0236_3 0 3316 TL0236_3_0
theorem AL0236_3_0 : Reuse.Fragment VL0236_3 0 3316 [YL0236_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0236_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0236_3 : List ℕ := [YL0236_3_0]
theorem ZL0236_3 : Reuse.Layout VL0236_3 XL0236_3 :=
  Reuse.Fragment.finish AL0236_3_0 (by decide +kernel)

noncomputable def TL0236_4_0 : ℕ := hcAim 4 VL0236_4 0 356
noncomputable def YL0236_4_0 : ℕ := hcCanonical 4 9 VL0236_4 0 356 TL0236_4_0
theorem AL0236_4_0 : Reuse.Fragment VL0236_4 0 356 [YL0236_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := TL0236_4_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0236_4 : List ℕ := [YL0236_4_0]
theorem ZL0236_4 : Reuse.Layout VL0236_4 XL0236_4 :=
  Reuse.Fragment.finish AL0236_4_0 (by decide +kernel)

noncomputable def XL0236_5 : List ℕ := []
theorem ZL0236_5 : Reuse.Layout VL0236_5 XL0236_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0236 : Bins := ![XL0236_0, XL0236_1, XL0236_2, XL0236_3, XL0236_4, XL0236_5]
theorem NL0236 : Reuse.Rearrangement [(221360929425882865789,yR0275_n18871408567853975654400)] XL0236 := by
  apply Reuse.rearrange WL0236
  intro j
  fin_cases j
  · exact ZL0236_0
  · exact ZL0236_1
  · exact ZL0236_2
  · exact ZL0236_3
  · exact ZL0236_4
  · exact ZL0236_5

def PL0237 : List ℕ := [1093435392, 86802433, 86802434, 86802435, 17669390336, 422412289, 2569895938, 2905440259, 556630024, 288194570, 1630371856, 153976849, 221085715, 1764589592, 221085722, 86868032, 86868034, 5791121536, 355303553, 690847875, 422412424, 623739032, 6395101376, 86868161, 623739074, 86868168, 86868170, 556630224, 86868177, 23642144768, 86933505, 6797819906, 8475541507, 86933512, 825131018, 2167308304, 154042387, 2167308312, 288260122, 86933568, 288260162, 86933587, 8475541632, 623804545, 2637070467, 1093566600, 422477976, 11092787392, 2368635074, 221151434, 422478032, 623804930, 825131648, 86934210, 8609760256, 959349761, 2435744771, 1294894088, 1496220696, 489587776, 221152323, 154043480, 2167309504, 86934728, 11428333056, 2838398466, 1764656656, 2234418816, 86937600, 86937619, 154046592, 154047488, 221156355, 154047512, 12837625856, 556703745, 3173949443, 1630445576, 959356952, 1093574720, 3710820544, 86941889, 154050760, 959357440, 86942400, 4650345984, 16998379520, 2838409218, 288272394, 959361040, 3375280256, 221163649, 355381384, 86946306, 86946432, 3912152064, 355382273, 355382280, 86946880]
noncomputable def JL0237 : ℕ := hcRegroup 12 221360929443062734973 yR0275_n18871408567853975654400
noncomputable def VL0237_0 : ℕ := hcMatchRows 0 221360929443062734973 PL0237 JL0237
noncomputable def VL0237_1 : ℕ := hcMatchRows 1 221360929443062734973 PL0237 JL0237
noncomputable def VL0237_2 : ℕ := hcMatchRows 2 221360929443062734973 PL0237 JL0237
noncomputable def VL0237_3 : ℕ := hcMatchRows 3 221360929443062734973 PL0237 JL0237
noncomputable def VL0237_4 : ℕ := hcMatchRows 4 221360929443062734973 PL0237 JL0237
noncomputable def VL0237_5 : ℕ := hcMatchRows 5 221360929443062734973 PL0237 JL0237
noncomputable def VL0237 : Fin 6 → ℕ := ![VL0237_0,VL0237_1,VL0237_2,VL0237_3,VL0237_4,VL0237_5]

theorem WL0237 : Rewritten 221360929443062734973 yR0275_n18871408567853975654400 VL0237 :=
  rewritten (m := 12) (grouped := JL0237) (s := PL0237)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0237_0_0 : ℕ := hcAim 0 VL0237_0 0 2
noncomputable def YL0237_0_0 : ℕ := hcCanonical 0 1 VL0237_0 0 2 TL0237_0_0
theorem AL0237_0_0 : Reuse.Fragment VL0237_0 0 2 [YL0237_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0237_0_0) (d := 1) (by decide +kernel) (by decide +kernel)

noncomputable def XL0237_0 : List ℕ := [YL0237_0_0]
theorem ZL0237_0 : Reuse.Layout VL0237_0 XL0237_0 :=
  Reuse.Fragment.finish AL0237_0_0 (by decide +kernel)

noncomputable def TL0237_1_0 : ℕ := hcAim 1 VL0237_1 0 115
noncomputable def YL0237_1_0 : ℕ := hcCanonical 1 7 VL0237_1 0 115 TL0237_1_0
theorem AL0237_1_0 : Reuse.Fragment VL0237_1 0 115 [YL0237_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0237_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def XL0237_1 : List ℕ := [YL0237_1_0]
theorem ZL0237_1 : Reuse.Layout VL0237_1 XL0237_1 :=
  Reuse.Fragment.finish AL0237_1_0 (by decide +kernel)

noncomputable def TL0237_2_0 : ℕ := hcAim 2 VL0237_2 0 1415
noncomputable def YL0237_2_0 : ℕ := hcCanonical 2 11 VL0237_2 0 1415 TL0237_2_0
theorem AL0237_2_0 : Reuse.Fragment VL0237_2 0 1415 [YL0237_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0237_2_0) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def XL0237_2 : List ℕ := [YL0237_2_0]
theorem ZL0237_2 : Reuse.Layout VL0237_2 XL0237_2 :=
  Reuse.Fragment.finish AL0237_2_0 (by decide +kernel)

noncomputable def TL0237_3_0 : ℕ := hcAim 3 VL0237_3 0 3310
noncomputable def YL0237_3_0 : ℕ := hcCanonical 3 12 VL0237_3 0 3310 TL0237_3_0
theorem AL0237_3_0 : Reuse.Fragment VL0237_3 0 3310 [YL0237_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0237_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0237_3 : List ℕ := [YL0237_3_0]
theorem ZL0237_3 : Reuse.Layout VL0237_3 XL0237_3 :=
  Reuse.Fragment.finish AL0237_3_0 (by decide +kernel)

noncomputable def TL0237_4_0 : ℕ := hcAim 4 VL0237_4 0 352
noncomputable def YL0237_4_0 : ℕ := hcCanonical 4 9 VL0237_4 0 352 TL0237_4_0
theorem AL0237_4_0 : Reuse.Fragment VL0237_4 0 352 [YL0237_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := TL0237_4_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0237_4 : List ℕ := [YL0237_4_0]
theorem ZL0237_4 : Reuse.Layout VL0237_4 XL0237_4 :=
  Reuse.Fragment.finish AL0237_4_0 (by decide +kernel)

noncomputable def XL0237_5 : List ℕ := []
theorem ZL0237_5 : Reuse.Layout VL0237_5 XL0237_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0237 : Bins := ![XL0237_0, XL0237_1, XL0237_2, XL0237_3, XL0237_4, XL0237_5]
theorem NL0237 : Reuse.Rearrangement [(221360929443062734973,yR0275_n18871408567853975654400)] XL0237 := by
  apply Reuse.rearrange WL0237
  intro j
  fin_cases j
  · exact ZL0237_0
  · exact ZL0237_1
  · exact ZL0237_2
  · exact ZL0237_3
  · exact ZL0237_4
  · exact ZL0237_5

def PL0238 : List ℕ := [1026850816, 87326722, 87326723, 87326724, 87326725, 18743656448, 87392257, 2301984770, 1899331587, 691372037, 87392264, 4181032976, 691372051, 288718869, 1429569560, 154501146, 221610012, 557154333, 288718883, 288718885, 624263208, 221610026, 490045483, 221610028, 4583686336, 154501313, 691372226, 154501316, 288719045, 154501320, 87392460, 87392461, 691372240, 87392468, 87392469, 221610208, 87392481, 87392482, 87392485, 355827944, 87392489, 87392490, 87392492, 87392531, 87392533, 1228243264, 154501442, 288719171, 154501444, 87392588, 288719184, 87392595, 87392596, 288719192, 221610336, 87392609, 87392610, 87392611, 46459682816, 5389058050, 4583751683, 355893253, 19884572688, 3912663059, 87457813, 2167832600, 2503376925, 87457829, 1832288299, 87457875, 4449534144, 1429635266, 825655493, 87457997, 4449534160, 87458001, 691437781, 221675749, 288784616, 221675754, 221675756, 557220160, 1094091075, 87458116, 87458128, 423002451, 288784728, 221675875, 288784899, 87458323, 154567360, 87458498, 87458512, 87458533, 87458627, 221676387, 6127257088, 154568193, 355894786, 959874565, 154568200, 87459340, 2570487312, 1362527765, 624330277, 624330280, 221677098, 288785964, 221677333, 2436269888, 154568514, 557221700, 221677388, 691439440, 221677396, 490112864, 221677409, 87460037, 288786645, 221677891, 154569043, 87460352, 624331267, 892766739, 423004696, 490113571, 1094093504, 423004866, 154569412, 557222608, 221678292, 355896032, 221678306, 87460627, 154570944, 154572997, 12972371968, 288796673, 1899409410, 288796677, 154578952, 87470093, 5389070352, 288796693, 288796709, 288796736, 87470181, 87470337, 154579205, 624341312, 221688130, 154579268, 87470412, 959885648, 154579296, 87470433, 87470434, 288797184, 87470594, 154579493, 87470848, 154579717, 87470944, 87470946, 87472133, 221689877, 87472192, 87472197, 355907904, 87472450, 87472456, 154581328, 1026996736, 221690370, 87472644, 87472652, 490125840, 221690388, 355908128, 154581537, 288799266, 87472708, 154581600, 490126080, 154581761, 87472912, 154583237, 87474496, 87474520, 423020352, 87476048, 691458048, 154587138, 758566915, 154587152, 557240339, 87478296, 221696035, 959893696, 221696194, 87478468, 1161220304, 154587348, 423022816, 87478498, 87478528, 154587411, 87478552, 87478787, 221696547, 87478996, 87479008, 87479010, 87479059, 1698092544, 87479809, 87479816, 1161221648, 423024160, 490133248, 87480072, 154588944, 221698051, 154589203, 87480403, 87480512, 87480514, 87480520, 154589392, 87480529]
noncomputable def JL0238 : ℕ := hcRegroup 12 406391387203520438651 yR0275_109291926330672887123190
noncomputable def VL0238_0 : ℕ := hcMatchRows 0 406391387203520438651 PL0238 JL0238
noncomputable def VL0238_1 : ℕ := hcMatchRows 1 406391387203520438651 PL0238 JL0238
noncomputable def VL0238_2 : ℕ := hcMatchRows 2 406391387203520438651 PL0238 JL0238
noncomputable def VL0238_3 : ℕ := hcMatchRows 3 406391387203520438651 PL0238 JL0238
noncomputable def VL0238_4 : ℕ := hcMatchRows 4 406391387203520438651 PL0238 JL0238
noncomputable def VL0238_5 : ℕ := hcMatchRows 5 406391387203520438651 PL0238 JL0238
noncomputable def VL0238 : Fin 6 → ℕ := ![VL0238_0,VL0238_1,VL0238_2,VL0238_3,VL0238_4,VL0238_5]

theorem WL0238 : Rewritten 406391387203520438651 yR0275_109291926330672887123190 VL0238 :=
  rewritten (m := 12) (grouped := JL0238) (s := PL0238)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0238_0_0 : ℕ := hcAim 0 VL0238_0 0 6
noncomputable def YL0238_0_0 : ℕ := hcCanonical 0 3 VL0238_0 0 6 TL0238_0_0
theorem AL0238_0_0 : Reuse.Fragment VL0238_0 0 6 [YL0238_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0238_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def XL0238_0 : List ℕ := [YL0238_0_0]
theorem ZL0238_0 : Reuse.Layout VL0238_0 XL0238_0 :=
  Reuse.Fragment.finish AL0238_0_0 (by decide +kernel)

noncomputable def TL0238_1_0 : ℕ := hcAim 1 VL0238_1 0 135
noncomputable def YL0238_1_0 : ℕ := hcCanonical 1 8 VL0238_1 0 135 TL0238_1_0
theorem AL0238_1_0 : Reuse.Fragment VL0238_1 0 135 [YL0238_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0238_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def XL0238_1 : List ℕ := [YL0238_1_0]
theorem ZL0238_1 : Reuse.Layout VL0238_1 XL0238_1 :=
  Reuse.Fragment.finish AL0238_1_0 (by decide +kernel)

noncomputable def TL0238_2_0 : ℕ := hcAim 2 VL0238_2 0 1152
noncomputable def YL0238_2_0 : ℕ := hcCanonical 2 11 VL0238_2 0 1152 TL0238_2_0
theorem AL0238_2_0 : Reuse.Fragment VL0238_2 0 1152 [YL0238_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0238_2_0) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def XL0238_2 : List ℕ := [YL0238_2_0]
theorem ZL0238_2 : Reuse.Layout VL0238_2 XL0238_2 :=
  Reuse.Fragment.finish AL0238_2_0 (by decide +kernel)

noncomputable def TL0238_3_0 : ℕ := hcAim 3 VL0238_3 0 3902
noncomputable def YL0238_3_0 : ℕ := hcCanonical 3 12 VL0238_3 0 3902 TL0238_3_0
theorem AL0238_3_0 : Reuse.Fragment VL0238_3 0 3902 [YL0238_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0238_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0238_3 : List ℕ := [YL0238_3_0]
theorem ZL0238_3 : Reuse.Layout VL0238_3 XL0238_3 :=
  Reuse.Fragment.finish AL0238_3_0 (by decide +kernel)

noncomputable def TL0238_4_0 : ℕ := hcAim 4 VL0238_4 0 3205
noncomputable def YL0238_4_0 : ℕ := hcCanonical 4 12 VL0238_4 0 3205 TL0238_4_0
theorem AL0238_4_0 : Reuse.Fragment VL0238_4 0 3205 [YL0238_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := TL0238_4_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0238_4 : List ℕ := [YL0238_4_0]
theorem ZL0238_4 : Reuse.Layout VL0238_4 XL0238_4 :=
  Reuse.Fragment.finish AL0238_4_0 (by decide +kernel)

noncomputable def TL0238_5_0 : ℕ := hcAim 5 VL0238_5 0 692
noncomputable def YL0238_5_0 : ℕ := hcCanonical 5 10 VL0238_5 0 692 TL0238_5_0
theorem AL0238_5_0 : Reuse.Fragment VL0238_5 0 692 [YL0238_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := TL0238_5_0) (d := 10) (by decide +kernel) (by decide +kernel)

noncomputable def XL0238_5 : List ℕ := [YL0238_5_0]
theorem ZL0238_5 : Reuse.Layout VL0238_5 XL0238_5 :=
  Reuse.Fragment.finish AL0238_5_0 (by decide +kernel)

noncomputable def XL0238 : Bins := ![XL0238_0, XL0238_1, XL0238_2, XL0238_3, XL0238_4, XL0238_5]
theorem NL0238 : Reuse.Rearrangement [(406391387203520438651,yR0275_109291926330672887123190)] XL0238 := by
  apply Reuse.rearrange WL0238
  intro j
  fin_cases j
  · exact ZL0238_0
  · exact ZL0238_1
  · exact ZL0238_2
  · exact ZL0238_3
  · exact ZL0238_4
  · exact ZL0238_5

def PL0239 : List ℕ := [1093959680, 87326723, 87326724, 87326725, 25186107392, 87392257, 959807492, 2570420229, 87392264, 288718876, 288718877, 825589792, 221610019, 490045477, 1563787304, 221610027, 557154348, 87392452, 87392453, 1630896384, 221610243, 355827973, 87392523, 288719128, 87392537, 87392541, 288719144, 5925863744, 154501441, 221610307, 355828036, 154501448, 87392587, 87392588, 288719192, 87392601, 87392604, 422936928, 87392609, 87392611, 71692615680, 423002116, 8476065797, 87457820, 1832288293, 2167832616, 2503376940, 87457861, 624328960, 87458051, 1496744197, 221675805, 288784680, 10288005440, 87458113, 1496744260, 87458124, 221675868, 490111328, 221675875, 355893765, 87458565, 221676317, 288785216, 87458652, 355895045, 355895108, 87459840, 1496745989, 490113053, 423004200, 87460037, 2033617216, 355895619, 557222232, 9012939264, 154569217, 2302052868, 154569224, 87460363, 624331292, 825657888, 288786979, 221678276, 3241577216, 758549251, 221678347, 490113816, 221678361, 87462208, 87462224, 87463748, 87463764, 87470336, 87470376, 154579268, 490126080, 959889408, 1295433733, 221691933, 87474216, 87474368, 154583237, 87474408, 2302067008, 221692227, 490127704, 87474693, 221692445, 87474885, 87475011, 154583896, 355911173, 87475781, 288802624, 87476033, 87476040, 2838940160, 87476737, 87476744, 423021080, 624347840, 87476936, 20220137472, 221696001, 557240324, 154587144, 87478284, 87478289, 288804892, 221696064, 87478338, 87478364, 87478465, 154587332, 1765200128, 154587395, 87478539, 221696280, 87478553, 288805376, 87478800, 154587676, 87478976, 87478980, 87478996, 154587928, 288806404, 87479872, 87479876, 557242112, 87480072, 1698093056, 288806915, 87480331, 624351256, 154589209, 87480387, 87480408, 87480410, 557242560, 87480513, 87480529]
noncomputable def JL0239 : ℕ := hcRegroup 12 406400395502020387195 yR0275_n5518921336660260288642
noncomputable def VL0239_0 : ℕ := hcMatchRows 0 406400395502020387195 PL0239 JL0239
noncomputable def VL0239_1 : ℕ := hcMatchRows 1 406400395502020387195 PL0239 JL0239
noncomputable def VL0239_2 : ℕ := hcMatchRows 2 406400395502020387195 PL0239 JL0239
noncomputable def VL0239_3 : ℕ := hcMatchRows 3 406400395502020387195 PL0239 JL0239
noncomputable def VL0239_4 : ℕ := hcMatchRows 4 406400395502020387195 PL0239 JL0239
noncomputable def VL0239_5 : ℕ := hcMatchRows 5 406400395502020387195 PL0239 JL0239
noncomputable def VL0239 : Fin 6 → ℕ := ![VL0239_0,VL0239_1,VL0239_2,VL0239_3,VL0239_4,VL0239_5]

theorem WL0239 : Rewritten 406400395502020387195 yR0275_n5518921336660260288642 VL0239 :=
  rewritten (m := 12) (grouped := JL0239) (s := PL0239)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0239_0_0 : ℕ := hcAim 0 VL0239_0 0 4
noncomputable def YL0239_0_0 : ℕ := hcCanonical 0 2 VL0239_0 0 4 TL0239_0_0
theorem AL0239_0_0 : Reuse.Fragment VL0239_0 0 4 [YL0239_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0239_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def XL0239_0 : List ℕ := [YL0239_0_0]
theorem ZL0239_0 : Reuse.Layout VL0239_0 XL0239_0 :=
  Reuse.Fragment.finish AL0239_0_0 (by decide +kernel)

noncomputable def TL0239_1_0 : ℕ := hcAim 1 VL0239_1 0 67
noncomputable def YL0239_1_0 : ℕ := hcCanonical 1 7 VL0239_1 0 67 TL0239_1_0
theorem AL0239_1_0 : Reuse.Fragment VL0239_1 0 67 [YL0239_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0239_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def XL0239_1 : List ℕ := [YL0239_1_0]
theorem ZL0239_1 : Reuse.Layout VL0239_1 XL0239_1 :=
  Reuse.Fragment.finish AL0239_1_0 (by decide +kernel)

noncomputable def TL0239_2_0 : ℕ := hcAim 2 VL0239_2 0 598
noncomputable def YL0239_2_0 : ℕ := hcCanonical 2 10 VL0239_2 0 598 TL0239_2_0
theorem AL0239_2_0 : Reuse.Fragment VL0239_2 0 598 [YL0239_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0239_2_0) (d := 10) (by decide +kernel) (by decide +kernel)

noncomputable def XL0239_2 : List ℕ := [YL0239_2_0]
theorem ZL0239_2 : Reuse.Layout VL0239_2 XL0239_2 :=
  Reuse.Fragment.finish AL0239_2_0 (by decide +kernel)

noncomputable def TL0239_3_0 : ℕ := hcAim 3 VL0239_3 0 2481
noncomputable def YL0239_3_0 : ℕ := hcCanonical 3 12 VL0239_3 0 2481 TL0239_3_0
theorem AL0239_3_0 : Reuse.Fragment VL0239_3 0 2481 [YL0239_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0239_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0239_3 : List ℕ := [YL0239_3_0]
theorem ZL0239_3 : Reuse.Layout VL0239_3 XL0239_3 :=
  Reuse.Fragment.finish AL0239_3_0 (by decide +kernel)

noncomputable def TL0239_4_0 : ℕ := hcAim 4 VL0239_4 0 2041
noncomputable def YL0239_4_0 : ℕ := hcCanonical 4 11 VL0239_4 0 2041 TL0239_4_0
theorem AL0239_4_0 : Reuse.Fragment VL0239_4 0 2041 [YL0239_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := TL0239_4_0) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def XL0239_4 : List ℕ := [YL0239_4_0]
theorem ZL0239_4 : Reuse.Layout VL0239_4 XL0239_4 :=
  Reuse.Fragment.finish AL0239_4_0 (by decide +kernel)

noncomputable def TL0239_5_0 : ℕ := hcAim 5 VL0239_5 0 1068
noncomputable def YL0239_5_0 : ℕ := hcCanonical 5 11 VL0239_5 0 1068 TL0239_5_0
theorem AL0239_5_0 : Reuse.Fragment VL0239_5 0 1068 [YL0239_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := TL0239_5_0) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def XL0239_5 : List ℕ := [YL0239_5_0]
theorem ZL0239_5 : Reuse.Layout VL0239_5 XL0239_5 :=
  Reuse.Fragment.finish AL0239_5_0 (by decide +kernel)

noncomputable def XL0239 : Bins := ![XL0239_0, XL0239_1, XL0239_2, XL0239_3, XL0239_4, XL0239_5]
theorem NL0239 : Reuse.Rearrangement [(406400395502020387195,yR0275_n5518921336660260288642)] XL0239 := by
  apply Reuse.rearrange WL0239
  intro j
  fin_cases j
  · exact ZL0239_0
  · exact ZL0239_1
  · exact ZL0239_2
  · exact ZL0239_3
  · exact ZL0239_4
  · exact ZL0239_5

def PL0240 : List ℕ := [1093959680, 87326723, 87326724, 87326725, 25186107392, 87392257, 959807492, 2570420229, 87392264, 288718876, 288718877, 825589792, 221610019, 490045477, 1563787304, 221610027, 557154348, 87392452, 87392453, 1630896384, 154501379, 355827973, 87392523, 87392531, 221610264, 87392537, 87392538, 87392541, 288719144, 5925863744, 154501441, 154501443, 288719172, 154501448, 87392587, 87392588, 87392595, 87392596, 221610328, 87392601, 87392602, 87392604, 355828064, 87392609, 87392610, 87392611, 71692615680, 423002116, 8476065797, 87457820, 1832288293, 2167832616, 2503376940, 87457861, 624328960, 87458051, 1496744197, 221675805, 288784680, 10288005440, 87458113, 1496744260, 87458124, 221675868, 490111328, 221675875, 355893765, 87458565, 221676317, 288785216, 87458652, 154568453, 221677333, 288786244, 87459668, 87459840, 1496745989, 490113053, 423004200, 87460037, 2033617216, 355895619, 557222232, 9012939264, 154569217, 2302052868, 154569224, 87460363, 624331292, 825657888, 288786979, 221678276, 3241577216, 557222659, 221678347, 221678355, 288787224, 221678361, 221678362, 154571072, 87463748, 87463764, 87470336, 87470376, 154580292, 490126080, 959889408, 1295433733, 221691933, 87474216, 87474368, 87474373, 87474408, 2302067008, 154583363, 423018840, 87474693, 221692445, 87474885, 87475011, 154583896, 87475397, 87475523, 87475544, 87475717, 221693461, 87475781, 87475845, 87476032, 87476033, 87476034, 87476040, 154584912, 2838940160, 87476737, 87476744, 423021080, 624347840, 87476936, 20220137472, 288804865, 557240324, 154587144, 87478284, 288804892, 288804928, 87478364, 87478465, 1765200128, 87478531, 87478539, 87478547, 87478552, 87478553, 87478554, 355914240, 154587676, 87478976, 87478980, 87478996, 154587928, 154588356, 87479576, 221697540, 87479828, 87479872, 87479892, 423024384, 87480072, 154588944, 1698093056, 221698051, 87480331, 87480339, 557242392, 154589209, 87480346, 87480403, 87480408, 87480410, 288807104, 87480513, 154589378, 154589392, 87480529]
noncomputable def JL0240 : ℕ := hcRegroup 12 406400395502018306427 yR0275_n5518921336660260288642
noncomputable def VL0240_0 : ℕ := hcMatchRows 0 406400395502018306427 PL0240 JL0240
noncomputable def VL0240_1 : ℕ := hcMatchRows 1 406400395502018306427 PL0240 JL0240
noncomputable def VL0240_2 : ℕ := hcMatchRows 2 406400395502018306427 PL0240 JL0240
noncomputable def VL0240_3 : ℕ := hcMatchRows 3 406400395502018306427 PL0240 JL0240
noncomputable def VL0240_4 : ℕ := hcMatchRows 4 406400395502018306427 PL0240 JL0240
noncomputable def VL0240_5 : ℕ := hcMatchRows 5 406400395502018306427 PL0240 JL0240
noncomputable def VL0240 : Fin 6 → ℕ := ![VL0240_0,VL0240_1,VL0240_2,VL0240_3,VL0240_4,VL0240_5]

theorem WL0240 : Rewritten 406400395502018306427 yR0275_n5518921336660260288642 VL0240 :=
  rewritten (m := 12) (grouped := JL0240) (s := PL0240)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0240_0_0 : ℕ := hcAim 0 VL0240_0 0 6
noncomputable def YL0240_0_0 : ℕ := hcCanonical 0 3 VL0240_0 0 6 TL0240_0_0
theorem AL0240_0_0 : Reuse.Fragment VL0240_0 0 6 [YL0240_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0240_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def XL0240_0 : List ℕ := [YL0240_0_0]
theorem ZL0240_0 : Reuse.Layout VL0240_0 XL0240_0 :=
  Reuse.Fragment.finish AL0240_0_0 (by decide +kernel)

noncomputable def TL0240_1_0 : ℕ := hcAim 1 VL0240_1 0 121
noncomputable def YL0240_1_0 : ℕ := hcCanonical 1 7 VL0240_1 0 121 TL0240_1_0
theorem AL0240_1_0 : Reuse.Fragment VL0240_1 0 121 [YL0240_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0240_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def XL0240_1 : List ℕ := [YL0240_1_0]
theorem ZL0240_1 : Reuse.Layout VL0240_1 XL0240_1 :=
  Reuse.Fragment.finish AL0240_1_0 (by decide +kernel)

noncomputable def TL0240_2_0 : ℕ := hcAim 2 VL0240_2 0 903
noncomputable def YL0240_2_0 : ℕ := hcCanonical 2 10 VL0240_2 0 903 TL0240_2_0
theorem AL0240_2_0 : Reuse.Fragment VL0240_2 0 903 [YL0240_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0240_2_0) (d := 10) (by decide +kernel) (by decide +kernel)

noncomputable def XL0240_2 : List ℕ := [YL0240_2_0]
theorem ZL0240_2 : Reuse.Layout VL0240_2 XL0240_2 :=
  Reuse.Fragment.finish AL0240_2_0 (by decide +kernel)

noncomputable def TL0240_3_0 : ℕ := hcAim 3 VL0240_3 0 2228
noncomputable def YL0240_3_0 : ℕ := hcCanonical 3 12 VL0240_3 0 2228 TL0240_3_0
theorem AL0240_3_0 : Reuse.Fragment VL0240_3 0 2228 [YL0240_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0240_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0240_3 : List ℕ := [YL0240_3_0]
theorem ZL0240_3 : Reuse.Layout VL0240_3 XL0240_3 :=
  Reuse.Fragment.finish AL0240_3_0 (by decide +kernel)

noncomputable def TL0240_4_0 : ℕ := hcAim 4 VL0240_4 0 2055
noncomputable def YL0240_4_0 : ℕ := hcCanonical 4 12 VL0240_4 0 2055 TL0240_4_0
theorem AL0240_4_0 : Reuse.Fragment VL0240_4 0 2055 [YL0240_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := TL0240_4_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0240_4 : List ℕ := [YL0240_4_0]
theorem ZL0240_4 : Reuse.Layout VL0240_4 XL0240_4 :=
  Reuse.Fragment.finish AL0240_4_0 (by decide +kernel)

noncomputable def TL0240_5_0 : ℕ := hcAim 5 VL0240_5 0 1068
noncomputable def YL0240_5_0 : ℕ := hcCanonical 5 11 VL0240_5 0 1068 TL0240_5_0
theorem AL0240_5_0 : Reuse.Fragment VL0240_5 0 1068 [YL0240_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := TL0240_5_0) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def XL0240_5 : List ℕ := [YL0240_5_0]
theorem ZL0240_5 : Reuse.Layout VL0240_5 XL0240_5 :=
  Reuse.Fragment.finish AL0240_5_0 (by decide +kernel)

noncomputable def XL0240 : Bins := ![XL0240_0, XL0240_1, XL0240_2, XL0240_3, XL0240_4, XL0240_5]
theorem NL0240 : Reuse.Rearrangement [(406400395502018306427,yR0275_n5518921336660260288642)] XL0240 := by
  apply Reuse.rearrange WL0240
  intro j
  fin_cases j
  · exact ZL0240_0
  · exact ZL0240_1
  · exact ZL0240_2
  · exact ZL0240_3
  · exact ZL0240_4
  · exact ZL0240_5

def PL0241 : List ℕ := [1026850816, 87326722, 87326723, 87326724, 87326725, 24380801024, 355827715, 892698628, 2234875909, 87392267, 288718868, 288718869, 422936600, 87392281, 87392284, 288718877, 825589792, 221610018, 490045477, 1429569576, 221610026, 154501163, 557154348, 87392388, 87392389, 87392448, 87392453, 1496678656, 221610242, 87392515, 288719109, 87392522, 288719120, 87392529, 87392533, 87392536, 87392541, 221610280, 87392555, 5388992832, 87392577, 221610306, 288719171, 288719172, 87392584, 87392586, 87392587, 87392588, 288719184, 87392593, 87392596, 288719192, 87392601, 87392604, 422936928, 87392609, 87392610, 71424180224, 87457795, 423002116, 7469432837, 87457812, 87457816, 423002141, 1832288293, 2033614888, 2503376940, 87457984, 154566853, 87458024, 624328960, 87458050, 1228308741, 221675797, 221675805, 288784680, 8610283840, 490111299, 1161199940, 221675860, 557220184, 355893596, 490111328, 221675874, 288784925, 87458501, 221676309, 87458589, 87458627, 87458644, 221676376, 355894533, 355894596, 490112517, 87459397, 87459589, 557221696, 87459649, 87459660, 87459840, 1496745989, 490113045, 423004200, 87459973, 1698072896, 288786754, 154569027, 557222224, 221677912, 87460186, 6999673344, 490113539, 1899399684, 154569227, 557222420, 490113560, 154569241, 355895836, 825657888, 288786978, 221678212, 624331456, 87460548, 87460554, 87460564, 2771815168, 691440386, 221678339, 221678346, 490113808, 221678353, 288787224, 87460634, 154572100, 154572608, 87466240, 87466280, 154575172, 490121984, 87470080, 87470120, 154579264, 490125824, 959889408, 825671685, 221691925, 288800797, 87474216, 87474304, 154583173, 87474344, 87474373, 2100740416, 221692226, 87474499, 423018832, 87474515, 87474520, 221692437, 87474717, 87474821, 87475010, 154583888, 355910661, 87475269, 288802112, 87475521, 87475528, 154584581, 87476032, 2234960384, 288803331, 87476747, 355912208, 87476755, 288803352, 87476761, 557238912, 87476875, 87476888, 87476928, 17737109504, 355913731, 423022596, 154587147, 221696020, 892784664, 154587161, 87478300, 87478339, 154587224, 154587268, 87478425, 691458240, 154587329, 1563873536, 154587394, 87478531, 87478538, 221696272, 87478545, 87478552, 87478804, 221696536, 154587780, 87478936, 154587840, 87478996, 154587920, 288805892, 87479364, 87479384, 490132736, 87479560, 87479576, 624350720, 87479812, 87479820, 87479828, 87479872, 87479892, 87480064, 1698093056, 288806914, 87480330, 624351248, 87480337, 87480386, 154589264, 557242496, 154589313, 87480529]
noncomputable def JL0241 : ℕ := hcRegroup 12 406400395519198191995 yR0275_n5518921336660260288642
noncomputable def VL0241_0 : ℕ := hcMatchRows 0 406400395519198191995 PL0241 JL0241
noncomputable def VL0241_1 : ℕ := hcMatchRows 1 406400395519198191995 PL0241 JL0241
noncomputable def VL0241_2 : ℕ := hcMatchRows 2 406400395519198191995 PL0241 JL0241
noncomputable def VL0241_3 : ℕ := hcMatchRows 3 406400395519198191995 PL0241 JL0241
noncomputable def VL0241_4 : ℕ := hcMatchRows 4 406400395519198191995 PL0241 JL0241
noncomputable def VL0241_5 : ℕ := hcMatchRows 5 406400395519198191995 PL0241 JL0241
noncomputable def VL0241 : Fin 6 → ℕ := ![VL0241_0,VL0241_1,VL0241_2,VL0241_3,VL0241_4,VL0241_5]

theorem WL0241 : Rewritten 406400395519198191995 yR0275_n5518921336660260288642 VL0241 :=
  rewritten (m := 12) (grouped := JL0241) (s := PL0241)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0241_0_0 : ℕ := hcAim 0 VL0241_0 0 4
noncomputable def YL0241_0_0 : ℕ := hcCanonical 0 2 VL0241_0 0 4 TL0241_0_0
theorem AL0241_0_0 : Reuse.Fragment VL0241_0 0 4 [YL0241_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0241_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def XL0241_0 : List ℕ := [YL0241_0_0]
theorem ZL0241_0 : Reuse.Layout VL0241_0 XL0241_0 :=
  Reuse.Fragment.finish AL0241_0_0 (by decide +kernel)

noncomputable def TL0241_1_0 : ℕ := hcAim 1 VL0241_1 0 90
noncomputable def YL0241_1_0 : ℕ := hcCanonical 1 7 VL0241_1 0 90 TL0241_1_0
theorem AL0241_1_0 : Reuse.Fragment VL0241_1 0 90 [YL0241_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0241_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def XL0241_1 : List ℕ := [YL0241_1_0]
theorem ZL0241_1 : Reuse.Layout VL0241_1 XL0241_1 :=
  Reuse.Fragment.finish AL0241_1_0 (by decide +kernel)

noncomputable def TL0241_2_0 : ℕ := hcAim 2 VL0241_2 0 811
noncomputable def YL0241_2_0 : ℕ := hcCanonical 2 10 VL0241_2 0 811 TL0241_2_0
theorem AL0241_2_0 : Reuse.Fragment VL0241_2 0 811 [YL0241_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0241_2_0) (d := 10) (by decide +kernel) (by decide +kernel)

noncomputable def XL0241_2 : List ℕ := [YL0241_2_0]
theorem ZL0241_2 : Reuse.Layout VL0241_2 XL0241_2 :=
  Reuse.Fragment.finish AL0241_2_0 (by decide +kernel)

noncomputable def TL0241_3_0 : ℕ := hcAim 3 VL0241_3 0 3269
noncomputable def YL0241_3_0 : ℕ := hcCanonical 3 12 VL0241_3 0 3269 TL0241_3_0
theorem AL0241_3_0 : Reuse.Fragment VL0241_3 0 3269 [YL0241_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0241_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0241_3 : List ℕ := [YL0241_3_0]
theorem ZL0241_3 : Reuse.Layout VL0241_3 XL0241_3 :=
  Reuse.Fragment.finish AL0241_3_0 (by decide +kernel)

noncomputable def TL0241_4_0 : ℕ := hcAim 4 VL0241_4 0 2293
noncomputable def YL0241_4_0 : ℕ := hcCanonical 4 12 VL0241_4 0 2293 TL0241_4_0
theorem AL0241_4_0 : Reuse.Fragment VL0241_4 0 2293 [YL0241_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := TL0241_4_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0241_4 : List ℕ := [YL0241_4_0]
theorem ZL0241_4 : Reuse.Layout VL0241_4 XL0241_4 :=
  Reuse.Fragment.finish AL0241_4_0 (by decide +kernel)

noncomputable def TL0241_5_0 : ℕ := hcAim 5 VL0241_5 0 1064
noncomputable def YL0241_5_0 : ℕ := hcCanonical 5 11 VL0241_5 0 1064 TL0241_5_0
theorem AL0241_5_0 : Reuse.Fragment VL0241_5 0 1064 [YL0241_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := TL0241_5_0) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def XL0241_5 : List ℕ := [YL0241_5_0]
theorem ZL0241_5 : Reuse.Layout VL0241_5 XL0241_5 :=
  Reuse.Fragment.finish AL0241_5_0 (by decide +kernel)

noncomputable def XL0241 : Bins := ![XL0241_0, XL0241_1, XL0241_2, XL0241_3, XL0241_4, XL0241_5]
theorem NL0241 : Reuse.Rearrangement [(406400395519198191995,yR0275_n5518921336660260288642)] XL0241 := by
  apply Reuse.rearrange WL0241
  intro j
  fin_cases j
  · exact ZL0241_0
  · exact ZL0241_1
  · exact ZL0241_2
  · exact ZL0241_3
  · exact ZL0241_4
  · exact ZL0241_5

def PL0242 : List ℕ := [1026850816, 87326722, 87326723, 87326724, 87326725, 23239950336, 87392257, 758480899, 624263172, 2301984773, 87392264, 221610004, 221610005, 825589784, 288718876, 221610013, 490045472, 221610018, 288718883, 490045477, 1295351848, 221610026, 221610027, 557154348, 87392388, 87392389, 422936768, 87392452, 87392453, 87392468, 87392469, 87392480, 87392488, 1228243200, 154501378, 221610243, 288719109, 87392522, 221610256, 87392529, 87392531, 87392533, 221610264, 87392538, 87392541, 288719144, 5388992832, 154501441, 154501442, 288719171, 288719172, 154501448, 87392586, 87392588, 221610320, 87392593, 87392595, 87392596, 288719192, 87392602, 87392604, 355828064, 87392609, 87392610, 87392611, 63236898816, 1630961667, 8073412613, 959873048, 288784412, 288784413, 1832288293, 2033614888, 2503376940, 87457861, 2570485952, 87457988, 87457989, 87458004, 87458024, 288784643, 1026982149, 87458072, 87458074, 221675805, 87458088, 9885352256, 87458113, 87458115, 758546756, 87458124, 221675860, 154567000, 288784732, 288784736, 221675874, 221675875, 355893765, 87458565, 221676309, 288785216, 288785669, 221676868, 2100725248, 87459332, 87459333, 87459368, 221677312, 288786181, 221677333, 154568488, 221677376, 355895108, 892766213, 288786453, 87459864, 490113053, 87459973, 154568901, 221677781, 288786664, 1362528576, 288786754, 355895619, 423004496, 87460179, 355895640, 87460186, 8744503808, 154569217, 87460355, 1429637636, 154569224, 87460362, 355895828, 87460376, 557222428, 355895840, 288786978, 490113571, 221678212, 87460544, 355896004, 288787156, 1698073344, 490113794, 490113795, 221678346, 221678352, 221678353, 221678355, 423004952, 288787226, 154571072, 154572100, 87466264, 87466280, 154575172, 490121984, 1295429632, 87470336, 87470376, 154579268, 87470932, 87471365, 154580292, 154581032, 87472464, 87472640, 691452672, 87472912, 154583043, 892780549, 490127384, 87474309, 87474328, 87474344, 288800960, 87474373, 87474408, 1832304960, 87474498, 87474499, 288801104, 87474515, 221692248, 87474693, 221692437, 87474821, 87475010, 87475024, 87475027, 288801797, 87475269, 87475397, 154584384, 87475521, 154584387, 87475528, 87475712, 355911173, 221693461, 87475845, 221693760, 154584898, 154584912, 2100742656, 87476737, 87476744, 355912208, 624347776, 87476872, 758565568, 87476944, 18877960192, 288804865, 423022595, 154587140, 154587144, 87478284, 87478292, 423022616, 288804928, 87478356, 87478401, 154587268, 288805056, 154587332, 87478484, 1429655808, 87478531, 87478544, 87478552, 355914240, 87478804, 87478912, 154587780, 87478996, 87479056, 87479059, 221697028, 87479360, 87479364, 87479492, 423023872, 87479555, 87479560, 87479576, 288806400, 288806404, 154588692, 221697792, 154588930, 87480074, 154588944, 87480081, 355915776, 221698050, 288806915, 288806928, 87480337, 154589203, 624351256, 87480386, 154589264, 490133632, 154589313, 87480472, 490133696, 87480514, 87480522, 221698256, 87480529]
noncomputable def JL0242 : ℕ := hcRegroup 12 406400395485106889083 yR0275_11037842673320520577284
noncomputable def VL0242_0 : ℕ := hcMatchRows 0 406400395485106889083 PL0242 JL0242
noncomputable def VL0242_1 : ℕ := hcMatchRows 1 406400395485106889083 PL0242 JL0242
noncomputable def VL0242_2 : ℕ := hcMatchRows 2 406400395485106889083 PL0242 JL0242
noncomputable def VL0242_3 : ℕ := hcMatchRows 3 406400395485106889083 PL0242 JL0242
noncomputable def VL0242_4 : ℕ := hcMatchRows 4 406400395485106889083 PL0242 JL0242
noncomputable def VL0242_5 : ℕ := hcMatchRows 5 406400395485106889083 PL0242 JL0242
noncomputable def VL0242 : Fin 6 → ℕ := ![VL0242_0,VL0242_1,VL0242_2,VL0242_3,VL0242_4,VL0242_5]

theorem WL0242 : Rewritten 406400395485106889083 yR0275_11037842673320520577284 VL0242 :=
  rewritten (m := 12) (grouped := JL0242) (s := PL0242)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0242_0_0 : ℕ := hcAim 0 VL0242_0 0 8
noncomputable def YL0242_0_0 : ℕ := hcCanonical 0 3 VL0242_0 0 8 TL0242_0_0
theorem AL0242_0_0 : Reuse.Fragment VL0242_0 0 8 [YL0242_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0242_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def XL0242_0 : List ℕ := [YL0242_0_0]
theorem ZL0242_0 : Reuse.Layout VL0242_0 XL0242_0 :=
  Reuse.Fragment.finish AL0242_0_0 (by decide +kernel)

noncomputable def TL0242_1_0 : ℕ := hcAim 1 VL0242_1 0 162
noncomputable def YL0242_1_0 : ℕ := hcCanonical 1 8 VL0242_1 0 162 TL0242_1_0
theorem AL0242_1_0 : Reuse.Fragment VL0242_1 0 162 [YL0242_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0242_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def XL0242_1 : List ℕ := [YL0242_1_0]
theorem ZL0242_1 : Reuse.Layout VL0242_1 XL0242_1 :=
  Reuse.Fragment.finish AL0242_1_0 (by decide +kernel)

noncomputable def TL0242_2_0 : ℕ := hcAim 2 VL0242_2 0 1175
noncomputable def YL0242_2_0 : ℕ := hcCanonical 2 11 VL0242_2 0 1175 TL0242_2_0
theorem AL0242_2_0 : Reuse.Fragment VL0242_2 0 1175 [YL0242_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0242_2_0) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def XL0242_2 : List ℕ := [YL0242_2_0]
theorem ZL0242_2 : Reuse.Layout VL0242_2 XL0242_2 :=
  Reuse.Fragment.finish AL0242_2_0 (by decide +kernel)

noncomputable def TL0242_3_0 : ℕ := hcAim 3 VL0242_3 0 3300
noncomputable def YL0242_3_0 : ℕ := hcCanonical 3 12 VL0242_3 0 3300 TL0242_3_0
theorem AL0242_3_0 : Reuse.Fragment VL0242_3 0 3300 [YL0242_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0242_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0242_3 : List ℕ := [YL0242_3_0]
theorem ZL0242_3 : Reuse.Layout VL0242_3 XL0242_3 :=
  Reuse.Fragment.finish AL0242_3_0 (by decide +kernel)

noncomputable def TL0242_4_0 : ℕ := hcAim 4 VL0242_4 0 2169
noncomputable def YL0242_4_0 : ℕ := hcCanonical 4 12 VL0242_4 0 2169 TL0242_4_0
theorem AL0242_4_0 : Reuse.Fragment VL0242_4 0 2169 [YL0242_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := TL0242_4_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0242_4 : List ℕ := [YL0242_4_0]
theorem ZL0242_4 : Reuse.Layout VL0242_4 XL0242_4 :=
  Reuse.Fragment.finish AL0242_4_0 (by decide +kernel)

noncomputable def TL0242_5_0 : ℕ := hcAim 5 VL0242_5 0 942
noncomputable def YL0242_5_0 : ℕ := hcCanonical 5 10 VL0242_5 0 942 TL0242_5_0
theorem AL0242_5_0 : Reuse.Fragment VL0242_5 0 942 [YL0242_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := TL0242_5_0) (d := 10) (by decide +kernel) (by decide +kernel)

noncomputable def XL0242_5 : List ℕ := [YL0242_5_0]
theorem ZL0242_5 : Reuse.Layout VL0242_5 XL0242_5 :=
  Reuse.Fragment.finish AL0242_5_0 (by decide +kernel)

noncomputable def XL0242 : Bins := ![XL0242_0, XL0242_1, XL0242_2, XL0242_3, XL0242_4, XL0242_5]
theorem NL0242 : Reuse.Rearrangement [(406400395485106889083,yR0275_11037842673320520577284)] XL0242 := by
  apply Reuse.rearrange WL0242
  intro j
  fin_cases j
  · exact ZL0242_0
  · exact ZL0242_1
  · exact ZL0242_2
  · exact ZL0242_3
  · exact ZL0242_4
  · exact ZL0242_5

def PL0243 : List ℕ := [1160544256, 86802434, 86802435, 35184803840, 221085697, 422412290, 1831698435, 221085704, 86867978, 86867979, 556630032, 86867985, 355303443, 1697480728, 86867993, 288194586, 86868096, 86868099, 2234351808, 221085890, 86868170, 355303632, 86868177, 121755303936, 489586689, 7200473091, 288260104, 86933514, 154042379, 1160675347, 3106832408, 489586714, 355369024, 86933587, 86933633, 355369091, 7334691008, 959348930, 288260298, 892240080, 288260305, 959349248, 221151763, 86934144, 154043011, 86934208, 355369680, 623805443, 86934592, 86934595, 892241088, 86934728, 5656970752, 623805954, 86935050, 1630438928, 154043921, 86935106, 154043984, 623806080, 154044033, 154046464, 154047491, 154050563, 623812800, 7401811968, 86945793, 221163522, 86945800, 1093578768, 892252288, 86945928, 86946304, 86946306, 355381776, 86946432, 623817728, 86946817, 86946824, 86946880]
noncomputable def JL0243 : ℕ := hcRegroup 12 221360929442660049275 yR0275_15667131789066910154232
noncomputable def VL0243_0 : ℕ := hcMatchRows 0 221360929442660049275 PL0243 JL0243
noncomputable def VL0243_1 : ℕ := hcMatchRows 1 221360929442660049275 PL0243 JL0243
noncomputable def VL0243_2 : ℕ := hcMatchRows 2 221360929442660049275 PL0243 JL0243
noncomputable def VL0243_3 : ℕ := hcMatchRows 3 221360929442660049275 PL0243 JL0243
noncomputable def VL0243_4 : ℕ := hcMatchRows 4 221360929442660049275 PL0243 JL0243
noncomputable def VL0243_5 : ℕ := hcMatchRows 5 221360929442660049275 PL0243 JL0243
noncomputable def VL0243 : Fin 6 → ℕ := ![VL0243_0,VL0243_1,VL0243_2,VL0243_3,VL0243_4,VL0243_5]

theorem WL0243 : Rewritten 221360929442660049275 yR0275_15667131789066910154232 VL0243 :=
  rewritten (m := 12) (grouped := JL0243) (s := PL0243)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0243_0_0 : ℕ := hcAim 0 VL0243_0 0 2
noncomputable def YL0243_0_0 : ℕ := hcCanonical 0 1 VL0243_0 0 2 TL0243_0_0
theorem AL0243_0_0 : Reuse.Fragment VL0243_0 0 2 [YL0243_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0243_0_0) (d := 1) (by decide +kernel) (by decide +kernel)

noncomputable def XL0243_0 : List ℕ := [YL0243_0_0]
theorem ZL0243_0 : Reuse.Layout VL0243_0 XL0243_0 :=
  Reuse.Fragment.finish AL0243_0_0 (by decide +kernel)

noncomputable def TL0243_1_0 : ℕ := hcAim 1 VL0243_1 0 70
noncomputable def YL0243_1_0 : ℕ := hcCanonical 1 7 VL0243_1 0 70 TL0243_1_0
theorem AL0243_1_0 : Reuse.Fragment VL0243_1 0 70 [YL0243_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0243_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def XL0243_1 : List ℕ := [YL0243_1_0]
theorem ZL0243_1 : Reuse.Layout VL0243_1 XL0243_1 :=
  Reuse.Fragment.finish AL0243_1_0 (by decide +kernel)

noncomputable def TL0243_2_0 : ℕ := hcAim 2 VL0243_2 0 492
noncomputable def YL0243_2_0 : ℕ := hcCanonical 2 9 VL0243_2 0 492 TL0243_2_0
theorem AL0243_2_0 : Reuse.Fragment VL0243_2 0 492 [YL0243_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0243_2_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def XL0243_2 : List ℕ := [YL0243_2_0]
theorem ZL0243_2 : Reuse.Layout VL0243_2 XL0243_2 :=
  Reuse.Fragment.finish AL0243_2_0 (by decide +kernel)

noncomputable def TL0243_3_0 : ℕ := hcAim 3 VL0243_3 0 1366
noncomputable def YL0243_3_0 : ℕ := hcCanonical 3 11 VL0243_3 0 1366 TL0243_3_0
theorem AL0243_3_0 : Reuse.Fragment VL0243_3 0 1366 [YL0243_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0243_3_0) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def XL0243_3 : List ℕ := [YL0243_3_0]
theorem ZL0243_3 : Reuse.Layout VL0243_3 XL0243_3 :=
  Reuse.Fragment.finish AL0243_3_0 (by decide +kernel)

noncomputable def TL0243_4_0 : ℕ := hcAim 4 VL0243_4 0 1814
noncomputable def YL0243_4_0 : ℕ := hcCanonical 4 11 VL0243_4 0 1814 TL0243_4_0
theorem AL0243_4_0 : Reuse.Fragment VL0243_4 0 1814 [YL0243_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := TL0243_4_0) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def XL0243_4 : List ℕ := [YL0243_4_0]
theorem ZL0243_4 : Reuse.Layout VL0243_4 XL0243_4 :=
  Reuse.Fragment.finish AL0243_4_0 (by decide +kernel)

noncomputable def XL0243_5 : List ℕ := []
theorem ZL0243_5 : Reuse.Layout VL0243_5 XL0243_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def XL0243 : Bins := ![XL0243_0, XL0243_1, XL0243_2, XL0243_3, XL0243_4, XL0243_5]
theorem NL0243 : Reuse.Rearrangement [(221360929442660049275,yR0275_15667131789066910154232)] XL0243 := by
  apply Reuse.rearrange WL0243
  intro j
  fin_cases j
  · exact ZL0243_0
  · exact ZL0243_1
  · exact ZL0243_2
  · exact ZL0243_3
  · exact ZL0243_4
  · exact ZL0243_5

def PL0244 : List ℕ := [1026850816, 87326722, 87326723, 87326724, 87326725, 23239950336, 87392257, 624263171, 758480900, 2301984773, 87392264, 221610003, 221610005, 490045464, 221610010, 288718876, 490045469, 825589792, 288718883, 221610021, 1295351848, 221610026, 557154347, 221610028, 87392387, 87392389, 1228243136, 154501314, 221610180, 288719045, 87392458, 221610192, 87392465, 87392468, 87392469, 221610208, 87392482, 87392485, 288719080, 422936832, 87392515, 87392517, 87392531, 87392533, 87392536, 87392552, 5388992832, 154501441, 154501442, 288719171, 288719172, 154501448, 87392586, 87392587, 221610320, 87392593, 87392595, 87392596, 355828056, 87392601, 87392602, 87392604, 288719200, 87392610, 87392611, 63236898816, 1630961668, 8073412613, 1832288285, 959873056, 288784419, 288784421, 2033614888, 2503376939, 87457861, 288784580, 1026982085, 87458016, 87458018, 221675749, 87458024, 2570486016, 87458051, 87458053, 87458067, 87458088, 9885352256, 87458113, 758546755, 87458116, 87458123, 221675859, 288784728, 221675866, 221675868, 154567008, 288784739, 355893765, 87458501, 221676245, 288785216, 288785605, 221676867, 892765701, 288785941, 87459360, 490112549, 87459461, 154568453, 221677333, 288786216, 1362528064, 288786242, 355895108, 423003984, 87459668, 355895136, 87459682, 2100725760, 87459843, 87459845, 87459880, 221677760, 288786629, 221677781, 154568936, 221677888, 355895619, 8744503808, 154569217, 1429637635, 87460356, 154569224, 87460362, 355895827, 355895832, 288786970, 490113564, 87460384, 557222435, 221678211, 1698073280, 490113730, 490113732, 221678282, 221678288, 221678289, 221678292, 423004896, 288787170, 87460608, 355896067, 288787219, 154571072, 154572099, 87466208, 87466216, 154575171, 490121920, 154578948, 892776453, 490123296, 87470213, 87470240, 87470248, 288796928, 87470341, 87470376, 1832300864, 87470402, 87470404, 288797008, 87470420, 221688160, 87470597, 221688341, 87470725, 87470914, 87470928, 87470932, 288797701, 87471173, 87471365, 154580288, 87471425, 154580292, 87471432, 87472128, 355907589, 221689877, 87472261, 221690176, 154581314, 154581328, 2100738560, 87472641, 87472648, 355908112, 624343680, 87472776, 758561536, 87472912, 1295433728, 87474368, 87474408, 154583363, 87475027, 87475397, 154584387, 154584616, 87476048, 87476736, 691456704, 87476944, 18877960192, 288804865, 154587139, 423022596, 154587144, 87478283, 87478291, 423022624, 288804928, 87478355, 87478401, 154587267, 1429655744, 87478468, 87478480, 87478496, 288805120, 154587395, 87478547, 355914240, 87478803, 87478912, 154587779, 87478992, 87478996, 87479059, 221697027, 87479360, 87479363, 423023808, 87479492, 87479496, 87479520, 87479555, 355915264, 221697538, 288806404, 288806416, 87479825, 154588692, 624350752, 87479874, 154588752, 490133120, 154588801, 87479968, 490133248, 87480066, 87480074, 221697808, 87480081, 288806912, 288806915, 154589203, 221698240, 154589378, 87480522, 154589392, 87480529]
noncomputable def JL0244 : ℕ := hcRegroup 12 406400255864175812987 yR0275_n16556764009980780865926
noncomputable def VL0244_0 : ℕ := hcMatchRows 0 406400255864175812987 PL0244 JL0244
noncomputable def VL0244_1 : ℕ := hcMatchRows 1 406400255864175812987 PL0244 JL0244
noncomputable def VL0244_2 : ℕ := hcMatchRows 2 406400255864175812987 PL0244 JL0244
noncomputable def VL0244_3 : ℕ := hcMatchRows 3 406400255864175812987 PL0244 JL0244
noncomputable def VL0244_4 : ℕ := hcMatchRows 4 406400255864175812987 PL0244 JL0244
noncomputable def VL0244_5 : ℕ := hcMatchRows 5 406400255864175812987 PL0244 JL0244
noncomputable def VL0244 : Fin 6 → ℕ := ![VL0244_0,VL0244_1,VL0244_2,VL0244_3,VL0244_4,VL0244_5]

theorem WL0244 : Rewritten 406400255864175812987 yR0275_n16556764009980780865926 VL0244 :=
  rewritten (m := 12) (grouped := JL0244) (s := PL0244)
    rules_valid (by decide +kernel) (by decide +kernel)

noncomputable def TL0244_0_0 : ℕ := hcAim 0 VL0244_0 0 8
noncomputable def YL0244_0_0 : ℕ := hcCanonical 0 3 VL0244_0 0 8 TL0244_0_0
theorem AL0244_0_0 : Reuse.Fragment VL0244_0 0 8 [YL0244_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := TL0244_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def XL0244_0 : List ℕ := [YL0244_0_0]
theorem ZL0244_0 : Reuse.Layout VL0244_0 XL0244_0 :=
  Reuse.Fragment.finish AL0244_0_0 (by decide +kernel)

noncomputable def TL0244_1_0 : ℕ := hcAim 1 VL0244_1 0 162
noncomputable def YL0244_1_0 : ℕ := hcCanonical 1 8 VL0244_1 0 162 TL0244_1_0
theorem AL0244_1_0 : Reuse.Fragment VL0244_1 0 162 [YL0244_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := TL0244_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def XL0244_1 : List ℕ := [YL0244_1_0]
theorem ZL0244_1 : Reuse.Layout VL0244_1 XL0244_1 :=
  Reuse.Fragment.finish AL0244_1_0 (by decide +kernel)

noncomputable def TL0244_2_0 : ℕ := hcAim 2 VL0244_2 0 1160
noncomputable def YL0244_2_0 : ℕ := hcCanonical 2 11 VL0244_2 0 1160 TL0244_2_0
theorem AL0244_2_0 : Reuse.Fragment VL0244_2 0 1160 [YL0244_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := TL0244_2_0) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def XL0244_2 : List ℕ := [YL0244_2_0]
theorem ZL0244_2 : Reuse.Layout VL0244_2 XL0244_2 :=
  Reuse.Fragment.finish AL0244_2_0 (by decide +kernel)

noncomputable def TL0244_3_0 : ℕ := hcAim 3 VL0244_3 0 3482
noncomputable def YL0244_3_0 : ℕ := hcCanonical 3 12 VL0244_3 0 3482 TL0244_3_0
theorem AL0244_3_0 : Reuse.Fragment VL0244_3 0 3482 [YL0244_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := TL0244_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0244_3 : List ℕ := [YL0244_3_0]
theorem ZL0244_3 : Reuse.Layout VL0244_3 XL0244_3 :=
  Reuse.Fragment.finish AL0244_3_0 (by decide +kernel)

noncomputable def TL0244_4_0 : ℕ := hcAim 4 VL0244_4 0 3030
noncomputable def YL0244_4_0 : ℕ := hcCanonical 4 12 VL0244_4 0 3030 TL0244_4_0
theorem AL0244_4_0 : Reuse.Fragment VL0244_4 0 3030 [YL0244_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := TL0244_4_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def XL0244_4 : List ℕ := [YL0244_4_0]
theorem ZL0244_4 : Reuse.Layout VL0244_4 XL0244_4 :=
  Reuse.Fragment.finish AL0244_4_0 (by decide +kernel)

noncomputable def TL0244_5_0 : ℕ := hcAim 5 VL0244_5 0 942
noncomputable def YL0244_5_0 : ℕ := hcCanonical 5 10 VL0244_5 0 942 TL0244_5_0
theorem AL0244_5_0 : Reuse.Fragment VL0244_5 0 942 [YL0244_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := TL0244_5_0) (d := 10) (by decide +kernel) (by decide +kernel)

noncomputable def XL0244_5 : List ℕ := [YL0244_5_0]
theorem ZL0244_5 : Reuse.Layout VL0244_5 XL0244_5 :=
  Reuse.Fragment.finish AL0244_5_0 (by decide +kernel)

noncomputable def XL0244 : Bins := ![XL0244_0, XL0244_1, XL0244_2, XL0244_3, XL0244_4, XL0244_5]
theorem NL0244 : Reuse.Rearrangement [(406400255864175812987,yR0275_n16556764009980780865926)] XL0244 := by
  apply Reuse.rearrange WL0244
  intro j
  fin_cases j
  · exact ZL0244_0
  · exact ZL0244_1
  · exact ZL0244_2
  · exact ZL0244_3
  · exact ZL0244_4
  · exact ZL0244_5

noncomputable def XF0021 : Bins := (addBins (addBins (addBins XL0233 (addBins XL0234 XL0235)) (addBins XL0236 (addBins XL0237 XL0238))) (addBins (addBins XL0239 (addBins XL0240 XL0241)) (addBins XL0242 (addBins XL0243 XL0244))))
theorem NF0021 : Reuse.Rearrangement [(221360929425882849405,yR0275_n18871408567853975654400), (221360929443062718589,yR0275_n18871408567853975654400), (221360929459839950973,yR0275_n5518921336660260288642), (221360929425882865789,yR0275_n18871408567853975654400), (221360929443062734973,yR0275_n18871408567853975654400), (406391387203520438651,yR0275_109291926330672887123190), (406400395502020387195,yR0275_n5518921336660260288642), (406400395502018306427,yR0275_n5518921336660260288642), (406400395519198191995,yR0275_n5518921336660260288642), (406400395485106889083,yR0275_11037842673320520577284), (221360929442660049275,yR0275_15667131789066910154232), (406400255864175812987,yR0275_n16556764009980780865926)] XF0021 :=
  (Reuse.Rearrangement.plus (Reuse.Rearrangement.plus (Reuse.Rearrangement.plus NL0233 (Reuse.Rearrangement.plus NL0234 NL0235)) (Reuse.Rearrangement.plus NL0236 (Reuse.Rearrangement.plus NL0237 NL0238))) (Reuse.Rearrangement.plus (Reuse.Rearrangement.plus NL0239 (Reuse.Rearrangement.plus NL0240 NL0241)) (Reuse.Rearrangement.plus NL0242 (Reuse.Rearrangement.plus NL0243 NL0244))))

#print axioms NF0021

end Honeycomb.Pencil.Product
