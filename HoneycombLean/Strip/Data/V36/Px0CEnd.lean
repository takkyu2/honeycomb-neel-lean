module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V36.Layers
public import HoneycombLean.Strip.Data.V36.Px0C00
public import HoneycombLean.Strip.Data.V36.Px0C01
public import HoneycombLean.Strip.Data.V36.Px0C02
public import HoneycombLean.Strip.Data.V36.Px0C03
public import HoneycombLean.Strip.Data.V36.Px0C04
public import HoneycombLean.Strip.Data.V36.Px0C05
public import HoneycombLean.Strip.Data.V36.Px0C06
public import HoneycombLean.Strip.Data.V36.Px0C07
public import HoneycombLean.Strip.Data.V36.Px0C10
public import HoneycombLean.Strip.Data.V36.Px0C11
public import HoneycombLean.Strip.Data.V36.Px0C12
public import HoneycombLean.Strip.Data.V36.Px0C13
public import HoneycombLean.Strip.Data.V36.Px0C14
public import HoneycombLean.Strip.Data.V36.Px0C15
public import HoneycombLean.Strip.Data.V36.Px0C16
public import HoneycombLean.Strip.Data.V36.Px0C17
public import HoneycombLean.Strip.Data.V36.Px0C20
public import HoneycombLean.Strip.Data.V36.Px0C21
public import HoneycombLean.Strip.Data.V36.Px0C22
public import HoneycombLean.Strip.Data.V36.Px0C23
public import HoneycombLean.Strip.Data.V36.Px0C24
public import HoneycombLean.Strip.Data.V36.Px0C25
public import HoneycombLean.Strip.Data.V36.Px0C26
public import HoneycombLean.Strip.Data.V36.Px0C27
public import HoneycombLean.Strip.Data.V36.Px0C30
public import HoneycombLean.Strip.Data.V36.Px0C31
public import HoneycombLean.Strip.Data.V36.Px0C32
public import HoneycombLean.Strip.Data.V36.Px0C33
public import HoneycombLean.Strip.Data.V36.Px0C34
public import HoneycombLean.Strip.Data.V36.Px0C35
public import HoneycombLean.Strip.Data.V36.Px0C36
public import HoneycombLean.Strip.Data.V36.Px0C37
public import HoneycombLean.Strip.Data.V36.Px0C40
public import HoneycombLean.Strip.Data.V36.Px0C41
public import HoneycombLean.Strip.Data.V36.Px0C42
public import HoneycombLean.Strip.Data.V36.Px0C43
public import HoneycombLean.Strip.Data.V36.Px0C44
public import HoneycombLean.Strip.Data.V36.Px0C45
public import HoneycombLean.Strip.Data.V36.Px0C46
public import HoneycombLean.Strip.Data.V36.Px0C47
public import HoneycombLean.Strip.Data.V36.Px0C50
public import HoneycombLean.Strip.Data.V36.Px0C51
public import HoneycombLean.Strip.Data.V36.Px0C52
public import HoneycombLean.Strip.Data.V36.Px0C53
public import HoneycombLean.Strip.Data.V36.Px0C54
public import HoneycombLean.Strip.Data.V36.Px0C55
public import HoneycombLean.Strip.Data.V36.Px0C56
public import HoneycombLean.Strip.Data.V36.Px0C57
public import HoneycombLean.Strip.Data.V36.Px0C60
public import HoneycombLean.Strip.Data.V36.Px0C61
public import HoneycombLean.Strip.Data.V36.Px0C62
public import HoneycombLean.Strip.Data.V36.Px0C63
public import HoneycombLean.Strip.Data.V36.Px0C64
public import HoneycombLean.Strip.Data.V36.Px0C65
public import HoneycombLean.Strip.Data.V36.Px0C66
public import HoneycombLean.Strip.Data.V36.Px0C67
public import HoneycombLean.Strip.Data.V36.Px0C70
public import HoneycombLean.Strip.Data.V36.Px0C71
public import HoneycombLean.Strip.Data.V36.Px0C72
public import HoneycombLean.Strip.Data.V36.Px0C73
public import HoneycombLean.Strip.Data.V36.Px0C74
public import HoneycombLean.Strip.Data.V36.Px0C75
public import HoneycombLean.Strip.Data.V36.Px0C76
public import HoneycombLean.Strip.Data.V36.Px0C77

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

theorem Px0A_head : HeadCorrect true false Px0A := by
  refine first_layer rfl Px0B_eq ?_ (of_pass Px0A_pass readSA readSA)
  intro a
  fin_cases a
  · exact of_pass Px0B00_pass readSB00 readSB00 0
  · exact of_pass Px0B01_pass readSB00 readSB01 0
  · exact of_pass Px0B02_pass readSB00 readSB02 0
  · exact of_pass Px0B03_pass readSB00 readSB03 0
  · exact of_pass Px0B10_pass readSB01 readSB00 0
  · exact of_pass Px0B11_pass readSB01 readSB01 0
  · exact of_pass Px0B12_pass readSB01 readSB02 0
  · exact of_pass Px0B13_pass readSB01 readSB03 0
  · exact of_pass Px0B20_pass readSB02 readSB00 0
  · exact of_pass Px0B21_pass readSB02 readSB01 0
  · exact of_pass Px0B22_pass readSB02 readSB02 0
  · exact of_pass Px0B23_pass readSB02 readSB03 0
  · exact of_pass Px0B30_pass readSB03 readSB00 0
  · exact of_pass Px0B31_pass readSB03 readSB01 0
  · exact of_pass Px0B32_pass readSB03 readSB02 0
  · exact of_pass Px0B33_pass readSB03 readSB03 0

theorem Px0C00_center : CenterCorrect false 0 0 Px0C00 :=
  center_layer Px0A_head (of_pass Px0C00_pass readMark00 readMark00)

theorem Px0C01_center : CenterCorrect false 0 1 Px0C01 :=
  center_layer Px0A_head (of_pass Px0C01_pass readMark00 readMark01)

theorem Px0C02_center : CenterCorrect false 0 2 Px0C02 :=
  center_layer Px0A_head (of_pass Px0C02_pass readMark00 readMark02)

theorem Px0C03_center : CenterCorrect false 0 3 Px0C03 :=
  center_layer Px0A_head (of_pass Px0C03_pass readMark00 readMark03)

theorem Px0C04_center : CenterCorrect false 0 4 Px0C04 :=
  center_layer Px0A_head (of_pass Px0C04_pass readMark00 readMark04)

theorem Px0C05_center : CenterCorrect false 0 5 Px0C05 :=
  center_layer Px0A_head (of_pass Px0C05_pass readMark00 readMark05)

theorem Px0C06_center : CenterCorrect false 0 6 Px0C06 :=
  center_layer Px0A_head (of_pass Px0C06_pass readMark00 readMark06)

theorem Px0C07_center : CenterCorrect false 0 7 Px0C07 :=
  center_layer Px0A_head (of_pass Px0C07_pass readMark00 readMark07)

theorem Px0C10_center : CenterCorrect false 1 0 Px0C10 :=
  center_layer Px0A_head (of_pass Px0C10_pass readMark01 readMark00)

theorem Px0C11_center : CenterCorrect false 1 1 Px0C11 :=
  center_layer Px0A_head (of_pass Px0C11_pass readMark01 readMark01)

theorem Px0C12_center : CenterCorrect false 1 2 Px0C12 :=
  center_layer Px0A_head (of_pass Px0C12_pass readMark01 readMark02)

theorem Px0C13_center : CenterCorrect false 1 3 Px0C13 :=
  center_layer Px0A_head (of_pass Px0C13_pass readMark01 readMark03)

theorem Px0C14_center : CenterCorrect false 1 4 Px0C14 :=
  center_layer Px0A_head (of_pass Px0C14_pass readMark01 readMark04)

theorem Px0C15_center : CenterCorrect false 1 5 Px0C15 :=
  center_layer Px0A_head (of_pass Px0C15_pass readMark01 readMark05)

theorem Px0C16_center : CenterCorrect false 1 6 Px0C16 :=
  center_layer Px0A_head (of_pass Px0C16_pass readMark01 readMark06)

theorem Px0C17_center : CenterCorrect false 1 7 Px0C17 :=
  center_layer Px0A_head (of_pass Px0C17_pass readMark01 readMark07)

theorem Px0C20_center : CenterCorrect false 2 0 Px0C20 :=
  center_layer Px0A_head (of_pass Px0C20_pass readMark02 readMark00)

theorem Px0C21_center : CenterCorrect false 2 1 Px0C21 :=
  center_layer Px0A_head (of_pass Px0C21_pass readMark02 readMark01)

theorem Px0C22_center : CenterCorrect false 2 2 Px0C22 :=
  center_layer Px0A_head (of_pass Px0C22_pass readMark02 readMark02)

theorem Px0C23_center : CenterCorrect false 2 3 Px0C23 :=
  center_layer Px0A_head (of_pass Px0C23_pass readMark02 readMark03)

theorem Px0C24_center : CenterCorrect false 2 4 Px0C24 :=
  center_layer Px0A_head (of_pass Px0C24_pass readMark02 readMark04)

theorem Px0C25_center : CenterCorrect false 2 5 Px0C25 :=
  center_layer Px0A_head (of_pass Px0C25_pass readMark02 readMark05)

theorem Px0C26_center : CenterCorrect false 2 6 Px0C26 :=
  center_layer Px0A_head (of_pass Px0C26_pass readMark02 readMark06)

theorem Px0C27_center : CenterCorrect false 2 7 Px0C27 :=
  center_layer Px0A_head (of_pass Px0C27_pass readMark02 readMark07)

theorem Px0C30_center : CenterCorrect false 3 0 Px0C30 :=
  center_layer Px0A_head (of_pass Px0C30_pass readMark03 readMark00)

theorem Px0C31_center : CenterCorrect false 3 1 Px0C31 :=
  center_layer Px0A_head (of_pass Px0C31_pass readMark03 readMark01)

theorem Px0C32_center : CenterCorrect false 3 2 Px0C32 :=
  center_layer Px0A_head (of_pass Px0C32_pass readMark03 readMark02)

theorem Px0C33_center : CenterCorrect false 3 3 Px0C33 :=
  center_layer Px0A_head (of_pass Px0C33_pass readMark03 readMark03)

theorem Px0C34_center : CenterCorrect false 3 4 Px0C34 :=
  center_layer Px0A_head (of_pass Px0C34_pass readMark03 readMark04)

theorem Px0C35_center : CenterCorrect false 3 5 Px0C35 :=
  center_layer Px0A_head (of_pass Px0C35_pass readMark03 readMark05)

theorem Px0C36_center : CenterCorrect false 3 6 Px0C36 :=
  center_layer Px0A_head (of_pass Px0C36_pass readMark03 readMark06)

theorem Px0C37_center : CenterCorrect false 3 7 Px0C37 :=
  center_layer Px0A_head (of_pass Px0C37_pass readMark03 readMark07)

theorem Px0C40_center : CenterCorrect false 4 0 Px0C40 :=
  center_layer Px0A_head (of_pass Px0C40_pass readMark04 readMark00)

theorem Px0C41_center : CenterCorrect false 4 1 Px0C41 :=
  center_layer Px0A_head (of_pass Px0C41_pass readMark04 readMark01)

theorem Px0C42_center : CenterCorrect false 4 2 Px0C42 :=
  center_layer Px0A_head (of_pass Px0C42_pass readMark04 readMark02)

theorem Px0C43_center : CenterCorrect false 4 3 Px0C43 :=
  center_layer Px0A_head (of_pass Px0C43_pass readMark04 readMark03)

theorem Px0C44_center : CenterCorrect false 4 4 Px0C44 :=
  center_layer Px0A_head (of_pass Px0C44_pass readMark04 readMark04)

theorem Px0C45_center : CenterCorrect false 4 5 Px0C45 :=
  center_layer Px0A_head (of_pass Px0C45_pass readMark04 readMark05)

theorem Px0C46_center : CenterCorrect false 4 6 Px0C46 :=
  center_layer Px0A_head (of_pass Px0C46_pass readMark04 readMark06)

theorem Px0C47_center : CenterCorrect false 4 7 Px0C47 :=
  center_layer Px0A_head (of_pass Px0C47_pass readMark04 readMark07)

theorem Px0C50_center : CenterCorrect false 5 0 Px0C50 :=
  center_layer Px0A_head (of_pass Px0C50_pass readMark05 readMark00)

theorem Px0C51_center : CenterCorrect false 5 1 Px0C51 :=
  center_layer Px0A_head (of_pass Px0C51_pass readMark05 readMark01)

theorem Px0C52_center : CenterCorrect false 5 2 Px0C52 :=
  center_layer Px0A_head (of_pass Px0C52_pass readMark05 readMark02)

theorem Px0C53_center : CenterCorrect false 5 3 Px0C53 :=
  center_layer Px0A_head (of_pass Px0C53_pass readMark05 readMark03)

theorem Px0C54_center : CenterCorrect false 5 4 Px0C54 :=
  center_layer Px0A_head (of_pass Px0C54_pass readMark05 readMark04)

theorem Px0C55_center : CenterCorrect false 5 5 Px0C55 :=
  center_layer Px0A_head (of_pass Px0C55_pass readMark05 readMark05)

theorem Px0C56_center : CenterCorrect false 5 6 Px0C56 :=
  center_layer Px0A_head (of_pass Px0C56_pass readMark05 readMark06)

theorem Px0C57_center : CenterCorrect false 5 7 Px0C57 :=
  center_layer Px0A_head (of_pass Px0C57_pass readMark05 readMark07)

theorem Px0C60_center : CenterCorrect false 6 0 Px0C60 :=
  center_layer Px0A_head (of_pass Px0C60_pass readMark06 readMark00)

theorem Px0C61_center : CenterCorrect false 6 1 Px0C61 :=
  center_layer Px0A_head (of_pass Px0C61_pass readMark06 readMark01)

theorem Px0C62_center : CenterCorrect false 6 2 Px0C62 :=
  center_layer Px0A_head (of_pass Px0C62_pass readMark06 readMark02)

theorem Px0C63_center : CenterCorrect false 6 3 Px0C63 :=
  center_layer Px0A_head (of_pass Px0C63_pass readMark06 readMark03)

theorem Px0C64_center : CenterCorrect false 6 4 Px0C64 :=
  center_layer Px0A_head (of_pass Px0C64_pass readMark06 readMark04)

theorem Px0C65_center : CenterCorrect false 6 5 Px0C65 :=
  center_layer Px0A_head (of_pass Px0C65_pass readMark06 readMark05)

theorem Px0C66_center : CenterCorrect false 6 6 Px0C66 :=
  center_layer Px0A_head (of_pass Px0C66_pass readMark06 readMark06)

theorem Px0C67_center : CenterCorrect false 6 7 Px0C67 :=
  center_layer Px0A_head (of_pass Px0C67_pass readMark06 readMark07)

theorem Px0C70_center : CenterCorrect false 7 0 Px0C70 :=
  center_layer Px0A_head (of_pass Px0C70_pass readMark07 readMark00)

theorem Px0C71_center : CenterCorrect false 7 1 Px0C71 :=
  center_layer Px0A_head (of_pass Px0C71_pass readMark07 readMark01)

theorem Px0C72_center : CenterCorrect false 7 2 Px0C72 :=
  center_layer Px0A_head (of_pass Px0C72_pass readMark07 readMark02)

theorem Px0C73_center : CenterCorrect false 7 3 Px0C73 :=
  center_layer Px0A_head (of_pass Px0C73_pass readMark07 readMark03)

theorem Px0C74_center : CenterCorrect false 7 4 Px0C74 :=
  center_layer Px0A_head (of_pass Px0C74_pass readMark07 readMark04)

theorem Px0C75_center : CenterCorrect false 7 5 Px0C75 :=
  center_layer Px0A_head (of_pass Px0C75_pass readMark07 readMark05)

theorem Px0C76_center : CenterCorrect false 7 6 Px0C76 :=
  center_layer Px0A_head (of_pass Px0C76_pass readMark07 readMark06)

theorem Px0C77_center : CenterCorrect false 7 7 Px0C77 :=
  center_layer Px0A_head (of_pass Px0C77_pass readMark07 readMark07)

end Honeycomb.Strip.Data.V36
