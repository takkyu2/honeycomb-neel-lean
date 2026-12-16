module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V36.Layers
public import HoneycombLean.Strip.Data.V36.Px1C00
public import HoneycombLean.Strip.Data.V36.Px1C01
public import HoneycombLean.Strip.Data.V36.Px1C02
public import HoneycombLean.Strip.Data.V36.Px1C03
public import HoneycombLean.Strip.Data.V36.Px1C04
public import HoneycombLean.Strip.Data.V36.Px1C05
public import HoneycombLean.Strip.Data.V36.Px1C06
public import HoneycombLean.Strip.Data.V36.Px1C07
public import HoneycombLean.Strip.Data.V36.Px1C10
public import HoneycombLean.Strip.Data.V36.Px1C11
public import HoneycombLean.Strip.Data.V36.Px1C12
public import HoneycombLean.Strip.Data.V36.Px1C13
public import HoneycombLean.Strip.Data.V36.Px1C14
public import HoneycombLean.Strip.Data.V36.Px1C15
public import HoneycombLean.Strip.Data.V36.Px1C16
public import HoneycombLean.Strip.Data.V36.Px1C17
public import HoneycombLean.Strip.Data.V36.Px1C20
public import HoneycombLean.Strip.Data.V36.Px1C21
public import HoneycombLean.Strip.Data.V36.Px1C22
public import HoneycombLean.Strip.Data.V36.Px1C23
public import HoneycombLean.Strip.Data.V36.Px1C24
public import HoneycombLean.Strip.Data.V36.Px1C25
public import HoneycombLean.Strip.Data.V36.Px1C26
public import HoneycombLean.Strip.Data.V36.Px1C27
public import HoneycombLean.Strip.Data.V36.Px1C30
public import HoneycombLean.Strip.Data.V36.Px1C31
public import HoneycombLean.Strip.Data.V36.Px1C32
public import HoneycombLean.Strip.Data.V36.Px1C33
public import HoneycombLean.Strip.Data.V36.Px1C34
public import HoneycombLean.Strip.Data.V36.Px1C35
public import HoneycombLean.Strip.Data.V36.Px1C36
public import HoneycombLean.Strip.Data.V36.Px1C37
public import HoneycombLean.Strip.Data.V36.Px1C40
public import HoneycombLean.Strip.Data.V36.Px1C41
public import HoneycombLean.Strip.Data.V36.Px1C42
public import HoneycombLean.Strip.Data.V36.Px1C43
public import HoneycombLean.Strip.Data.V36.Px1C44
public import HoneycombLean.Strip.Data.V36.Px1C45
public import HoneycombLean.Strip.Data.V36.Px1C46
public import HoneycombLean.Strip.Data.V36.Px1C47
public import HoneycombLean.Strip.Data.V36.Px1C50
public import HoneycombLean.Strip.Data.V36.Px1C51
public import HoneycombLean.Strip.Data.V36.Px1C52
public import HoneycombLean.Strip.Data.V36.Px1C53
public import HoneycombLean.Strip.Data.V36.Px1C54
public import HoneycombLean.Strip.Data.V36.Px1C55
public import HoneycombLean.Strip.Data.V36.Px1C56
public import HoneycombLean.Strip.Data.V36.Px1C57
public import HoneycombLean.Strip.Data.V36.Px1C60
public import HoneycombLean.Strip.Data.V36.Px1C61
public import HoneycombLean.Strip.Data.V36.Px1C62
public import HoneycombLean.Strip.Data.V36.Px1C63
public import HoneycombLean.Strip.Data.V36.Px1C64
public import HoneycombLean.Strip.Data.V36.Px1C65
public import HoneycombLean.Strip.Data.V36.Px1C66
public import HoneycombLean.Strip.Data.V36.Px1C67
public import HoneycombLean.Strip.Data.V36.Px1C70
public import HoneycombLean.Strip.Data.V36.Px1C71
public import HoneycombLean.Strip.Data.V36.Px1C72
public import HoneycombLean.Strip.Data.V36.Px1C73
public import HoneycombLean.Strip.Data.V36.Px1C74
public import HoneycombLean.Strip.Data.V36.Px1C75
public import HoneycombLean.Strip.Data.V36.Px1C76
public import HoneycombLean.Strip.Data.V36.Px1C77

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

theorem Px1A_head : HeadCorrect true true Px1A := by
  refine first_layer rfl Px1B_eq ?_ (of_pass Px1A_pass readSA readSA)
  intro a
  fin_cases a
  · exact of_pass Px1B00_pass readSB10 readSB10 0
  · exact of_pass Px1B01_pass readSB10 readSB11 0
  · exact of_pass Px1B02_pass readSB10 readSB12 0
  · exact of_pass Px1B03_pass readSB10 readSB13 0
  · exact of_pass Px1B10_pass readSB11 readSB10 0
  · exact of_pass Px1B11_pass readSB11 readSB11 0
  · exact of_pass Px1B12_pass readSB11 readSB12 0
  · exact of_pass Px1B13_pass readSB11 readSB13 0
  · exact of_pass Px1B20_pass readSB12 readSB10 0
  · exact of_pass Px1B21_pass readSB12 readSB11 0
  · exact of_pass Px1B22_pass readSB12 readSB12 0
  · exact of_pass Px1B23_pass readSB12 readSB13 0
  · exact of_pass Px1B30_pass readSB13 readSB10 0
  · exact of_pass Px1B31_pass readSB13 readSB11 0
  · exact of_pass Px1B32_pass readSB13 readSB12 0
  · exact of_pass Px1B33_pass readSB13 readSB13 0

theorem Px1C00_center : CenterCorrect true 0 0 Px1C00 :=
  center_layer Px1A_head (of_pass Px1C00_pass readMark10 readMark10)

theorem Px1C01_center : CenterCorrect true 0 1 Px1C01 :=
  center_layer Px1A_head (of_pass Px1C01_pass readMark10 readMark11)

theorem Px1C02_center : CenterCorrect true 0 2 Px1C02 :=
  center_layer Px1A_head (of_pass Px1C02_pass readMark10 readMark12)

theorem Px1C03_center : CenterCorrect true 0 3 Px1C03 :=
  center_layer Px1A_head (of_pass Px1C03_pass readMark10 readMark13)

theorem Px1C04_center : CenterCorrect true 0 4 Px1C04 :=
  center_layer Px1A_head (of_pass Px1C04_pass readMark10 readMark14)

theorem Px1C05_center : CenterCorrect true 0 5 Px1C05 :=
  center_layer Px1A_head (of_pass Px1C05_pass readMark10 readMark15)

theorem Px1C06_center : CenterCorrect true 0 6 Px1C06 :=
  center_layer Px1A_head (of_pass Px1C06_pass readMark10 readMark16)

theorem Px1C07_center : CenterCorrect true 0 7 Px1C07 :=
  center_layer Px1A_head (of_pass Px1C07_pass readMark10 readMark17)

theorem Px1C10_center : CenterCorrect true 1 0 Px1C10 :=
  center_layer Px1A_head (of_pass Px1C10_pass readMark11 readMark10)

theorem Px1C11_center : CenterCorrect true 1 1 Px1C11 :=
  center_layer Px1A_head (of_pass Px1C11_pass readMark11 readMark11)

theorem Px1C12_center : CenterCorrect true 1 2 Px1C12 :=
  center_layer Px1A_head (of_pass Px1C12_pass readMark11 readMark12)

theorem Px1C13_center : CenterCorrect true 1 3 Px1C13 :=
  center_layer Px1A_head (of_pass Px1C13_pass readMark11 readMark13)

theorem Px1C14_center : CenterCorrect true 1 4 Px1C14 :=
  center_layer Px1A_head (of_pass Px1C14_pass readMark11 readMark14)

theorem Px1C15_center : CenterCorrect true 1 5 Px1C15 :=
  center_layer Px1A_head (of_pass Px1C15_pass readMark11 readMark15)

theorem Px1C16_center : CenterCorrect true 1 6 Px1C16 :=
  center_layer Px1A_head (of_pass Px1C16_pass readMark11 readMark16)

theorem Px1C17_center : CenterCorrect true 1 7 Px1C17 :=
  center_layer Px1A_head (of_pass Px1C17_pass readMark11 readMark17)

theorem Px1C20_center : CenterCorrect true 2 0 Px1C20 :=
  center_layer Px1A_head (of_pass Px1C20_pass readMark12 readMark10)

theorem Px1C21_center : CenterCorrect true 2 1 Px1C21 :=
  center_layer Px1A_head (of_pass Px1C21_pass readMark12 readMark11)

theorem Px1C22_center : CenterCorrect true 2 2 Px1C22 :=
  center_layer Px1A_head (of_pass Px1C22_pass readMark12 readMark12)

theorem Px1C23_center : CenterCorrect true 2 3 Px1C23 :=
  center_layer Px1A_head (of_pass Px1C23_pass readMark12 readMark13)

theorem Px1C24_center : CenterCorrect true 2 4 Px1C24 :=
  center_layer Px1A_head (of_pass Px1C24_pass readMark12 readMark14)

theorem Px1C25_center : CenterCorrect true 2 5 Px1C25 :=
  center_layer Px1A_head (of_pass Px1C25_pass readMark12 readMark15)

theorem Px1C26_center : CenterCorrect true 2 6 Px1C26 :=
  center_layer Px1A_head (of_pass Px1C26_pass readMark12 readMark16)

theorem Px1C27_center : CenterCorrect true 2 7 Px1C27 :=
  center_layer Px1A_head (of_pass Px1C27_pass readMark12 readMark17)

theorem Px1C30_center : CenterCorrect true 3 0 Px1C30 :=
  center_layer Px1A_head (of_pass Px1C30_pass readMark13 readMark10)

theorem Px1C31_center : CenterCorrect true 3 1 Px1C31 :=
  center_layer Px1A_head (of_pass Px1C31_pass readMark13 readMark11)

theorem Px1C32_center : CenterCorrect true 3 2 Px1C32 :=
  center_layer Px1A_head (of_pass Px1C32_pass readMark13 readMark12)

theorem Px1C33_center : CenterCorrect true 3 3 Px1C33 :=
  center_layer Px1A_head (of_pass Px1C33_pass readMark13 readMark13)

theorem Px1C34_center : CenterCorrect true 3 4 Px1C34 :=
  center_layer Px1A_head (of_pass Px1C34_pass readMark13 readMark14)

theorem Px1C35_center : CenterCorrect true 3 5 Px1C35 :=
  center_layer Px1A_head (of_pass Px1C35_pass readMark13 readMark15)

theorem Px1C36_center : CenterCorrect true 3 6 Px1C36 :=
  center_layer Px1A_head (of_pass Px1C36_pass readMark13 readMark16)

theorem Px1C37_center : CenterCorrect true 3 7 Px1C37 :=
  center_layer Px1A_head (of_pass Px1C37_pass readMark13 readMark17)

theorem Px1C40_center : CenterCorrect true 4 0 Px1C40 :=
  center_layer Px1A_head (of_pass Px1C40_pass readMark14 readMark10)

theorem Px1C41_center : CenterCorrect true 4 1 Px1C41 :=
  center_layer Px1A_head (of_pass Px1C41_pass readMark14 readMark11)

theorem Px1C42_center : CenterCorrect true 4 2 Px1C42 :=
  center_layer Px1A_head (of_pass Px1C42_pass readMark14 readMark12)

theorem Px1C43_center : CenterCorrect true 4 3 Px1C43 :=
  center_layer Px1A_head (of_pass Px1C43_pass readMark14 readMark13)

theorem Px1C44_center : CenterCorrect true 4 4 Px1C44 :=
  center_layer Px1A_head (of_pass Px1C44_pass readMark14 readMark14)

theorem Px1C45_center : CenterCorrect true 4 5 Px1C45 :=
  center_layer Px1A_head (of_pass Px1C45_pass readMark14 readMark15)

theorem Px1C46_center : CenterCorrect true 4 6 Px1C46 :=
  center_layer Px1A_head (of_pass Px1C46_pass readMark14 readMark16)

theorem Px1C47_center : CenterCorrect true 4 7 Px1C47 :=
  center_layer Px1A_head (of_pass Px1C47_pass readMark14 readMark17)

theorem Px1C50_center : CenterCorrect true 5 0 Px1C50 :=
  center_layer Px1A_head (of_pass Px1C50_pass readMark15 readMark10)

theorem Px1C51_center : CenterCorrect true 5 1 Px1C51 :=
  center_layer Px1A_head (of_pass Px1C51_pass readMark15 readMark11)

theorem Px1C52_center : CenterCorrect true 5 2 Px1C52 :=
  center_layer Px1A_head (of_pass Px1C52_pass readMark15 readMark12)

theorem Px1C53_center : CenterCorrect true 5 3 Px1C53 :=
  center_layer Px1A_head (of_pass Px1C53_pass readMark15 readMark13)

theorem Px1C54_center : CenterCorrect true 5 4 Px1C54 :=
  center_layer Px1A_head (of_pass Px1C54_pass readMark15 readMark14)

theorem Px1C55_center : CenterCorrect true 5 5 Px1C55 :=
  center_layer Px1A_head (of_pass Px1C55_pass readMark15 readMark15)

theorem Px1C56_center : CenterCorrect true 5 6 Px1C56 :=
  center_layer Px1A_head (of_pass Px1C56_pass readMark15 readMark16)

theorem Px1C57_center : CenterCorrect true 5 7 Px1C57 :=
  center_layer Px1A_head (of_pass Px1C57_pass readMark15 readMark17)

theorem Px1C60_center : CenterCorrect true 6 0 Px1C60 :=
  center_layer Px1A_head (of_pass Px1C60_pass readMark16 readMark10)

theorem Px1C61_center : CenterCorrect true 6 1 Px1C61 :=
  center_layer Px1A_head (of_pass Px1C61_pass readMark16 readMark11)

theorem Px1C62_center : CenterCorrect true 6 2 Px1C62 :=
  center_layer Px1A_head (of_pass Px1C62_pass readMark16 readMark12)

theorem Px1C63_center : CenterCorrect true 6 3 Px1C63 :=
  center_layer Px1A_head (of_pass Px1C63_pass readMark16 readMark13)

theorem Px1C64_center : CenterCorrect true 6 4 Px1C64 :=
  center_layer Px1A_head (of_pass Px1C64_pass readMark16 readMark14)

theorem Px1C65_center : CenterCorrect true 6 5 Px1C65 :=
  center_layer Px1A_head (of_pass Px1C65_pass readMark16 readMark15)

theorem Px1C66_center : CenterCorrect true 6 6 Px1C66 :=
  center_layer Px1A_head (of_pass Px1C66_pass readMark16 readMark16)

theorem Px1C67_center : CenterCorrect true 6 7 Px1C67 :=
  center_layer Px1A_head (of_pass Px1C67_pass readMark16 readMark17)

theorem Px1C70_center : CenterCorrect true 7 0 Px1C70 :=
  center_layer Px1A_head (of_pass Px1C70_pass readMark17 readMark10)

theorem Px1C71_center : CenterCorrect true 7 1 Px1C71 :=
  center_layer Px1A_head (of_pass Px1C71_pass readMark17 readMark11)

theorem Px1C72_center : CenterCorrect true 7 2 Px1C72 :=
  center_layer Px1A_head (of_pass Px1C72_pass readMark17 readMark12)

theorem Px1C73_center : CenterCorrect true 7 3 Px1C73 :=
  center_layer Px1A_head (of_pass Px1C73_pass readMark17 readMark13)

theorem Px1C74_center : CenterCorrect true 7 4 Px1C74 :=
  center_layer Px1A_head (of_pass Px1C74_pass readMark17 readMark14)

theorem Px1C75_center : CenterCorrect true 7 5 Px1C75 :=
  center_layer Px1A_head (of_pass Px1C75_pass readMark17 readMark15)

theorem Px1C76_center : CenterCorrect true 7 6 Px1C76 :=
  center_layer Px1A_head (of_pass Px1C76_pass readMark17 readMark16)

theorem Px1C77_center : CenterCorrect true 7 7 Px1C77 :=
  center_layer Px1A_head (of_pass Px1C77_pass readMark17 readMark17)

end Honeycomb.Strip.Data.V36
