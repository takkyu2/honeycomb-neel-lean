module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Layers
public import HoneycombLean.Strip.Data.V120.Ox0D00
public import HoneycombLean.Strip.Data.V120.Ox0D01
public import HoneycombLean.Strip.Data.V120.Ox0D02
public import HoneycombLean.Strip.Data.V120.Ox0D03
public import HoneycombLean.Strip.Data.V120.Ox0D10
public import HoneycombLean.Strip.Data.V120.Ox0D11
public import HoneycombLean.Strip.Data.V120.Ox0D12
public import HoneycombLean.Strip.Data.V120.Ox0D13
public import HoneycombLean.Strip.Data.V120.Ox0D20
public import HoneycombLean.Strip.Data.V120.Ox0D21
public import HoneycombLean.Strip.Data.V120.Ox0D22
public import HoneycombLean.Strip.Data.V120.Ox0D23
public import HoneycombLean.Strip.Data.V120.Ox0D30
public import HoneycombLean.Strip.Data.V120.Ox0D31
public import HoneycombLean.Strip.Data.V120.Ox0D32
public import HoneycombLean.Strip.Data.V120.Ox0D33

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

theorem Ox0A_head : HeadCorrect false false Ox0A := by
  refine first_layer rfl Ox0B_eq ?_ (of_pass Ox0A_pass readRA readRA)
  intro a
  fin_cases a
  · exact of_pass Ox0B00_pass readRB00 readRB00 0
  · exact of_pass Ox0B01_pass readRB00 readRB01 0
  · exact of_pass Ox0B02_pass readRB00 readRB02 0
  · exact of_pass Ox0B03_pass readRB00 readRB03 0
  · exact of_pass Ox0B10_pass readRB01 readRB00 0
  · exact of_pass Ox0B11_pass readRB01 readRB01 0
  · exact of_pass Ox0B12_pass readRB01 readRB02 0
  · exact of_pass Ox0B13_pass readRB01 readRB03 0
  · exact of_pass Ox0B20_pass readRB02 readRB00 0
  · exact of_pass Ox0B21_pass readRB02 readRB01 0
  · exact of_pass Ox0B22_pass readRB02 readRB02 0
  · exact of_pass Ox0B23_pass readRB02 readRB03 0
  · exact of_pass Ox0B30_pass readRB03 readRB00 0
  · exact of_pass Ox0B31_pass readRB03 readRB01 0
  · exact of_pass Ox0B32_pass readRB03 readRB02 0
  · exact of_pass Ox0B33_pass readRB03 readRB03 0

theorem Ox0D00_half : HalfCorrect false false 0 Ox0D00 :=
  second_layer Ox0A_head (of_pass Ox0C00_pass readRB00 readRB00)
    (of_pass Ox0D00_pass readRA readRA)

theorem Ox0D01_half : HalfCorrect false false 1 Ox0D01 :=
  second_layer Ox0A_head (of_pass Ox0C01_pass readRB00 readRB01)
    (of_pass Ox0D01_pass readRA readRA)

theorem Ox0D02_half : HalfCorrect false false 2 Ox0D02 :=
  second_layer Ox0A_head (of_pass Ox0C02_pass readRB00 readRB02)
    (of_pass Ox0D02_pass readRA readRA)

theorem Ox0D03_half : HalfCorrect false false 3 Ox0D03 :=
  second_layer Ox0A_head (of_pass Ox0C03_pass readRB00 readRB03)
    (of_pass Ox0D03_pass readRA readRA)

theorem Ox0D10_half : HalfCorrect false false 4 Ox0D10 :=
  second_layer Ox0A_head (of_pass Ox0C10_pass readRB01 readRB00)
    (of_pass Ox0D10_pass readRA readRA)

theorem Ox0D11_half : HalfCorrect false false 5 Ox0D11 :=
  second_layer Ox0A_head (of_pass Ox0C11_pass readRB01 readRB01)
    (of_pass Ox0D11_pass readRA readRA)

theorem Ox0D12_half : HalfCorrect false false 6 Ox0D12 :=
  second_layer Ox0A_head (of_pass Ox0C12_pass readRB01 readRB02)
    (of_pass Ox0D12_pass readRA readRA)

theorem Ox0D13_half : HalfCorrect false false 7 Ox0D13 :=
  second_layer Ox0A_head (of_pass Ox0C13_pass readRB01 readRB03)
    (of_pass Ox0D13_pass readRA readRA)

theorem Ox0D20_half : HalfCorrect false false 8 Ox0D20 :=
  second_layer Ox0A_head (of_pass Ox0C20_pass readRB02 readRB00)
    (of_pass Ox0D20_pass readRA readRA)

theorem Ox0D21_half : HalfCorrect false false 9 Ox0D21 :=
  second_layer Ox0A_head (of_pass Ox0C21_pass readRB02 readRB01)
    (of_pass Ox0D21_pass readRA readRA)

theorem Ox0D22_half : HalfCorrect false false 10 Ox0D22 :=
  second_layer Ox0A_head (of_pass Ox0C22_pass readRB02 readRB02)
    (of_pass Ox0D22_pass readRA readRA)

theorem Ox0D23_half : HalfCorrect false false 11 Ox0D23 :=
  second_layer Ox0A_head (of_pass Ox0C23_pass readRB02 readRB03)
    (of_pass Ox0D23_pass readRA readRA)

theorem Ox0D30_half : HalfCorrect false false 12 Ox0D30 :=
  second_layer Ox0A_head (of_pass Ox0C30_pass readRB03 readRB00)
    (of_pass Ox0D30_pass readRA readRA)

theorem Ox0D31_half : HalfCorrect false false 13 Ox0D31 :=
  second_layer Ox0A_head (of_pass Ox0C31_pass readRB03 readRB01)
    (of_pass Ox0D31_pass readRA readRA)

theorem Ox0D32_half : HalfCorrect false false 14 Ox0D32 :=
  second_layer Ox0A_head (of_pass Ox0C32_pass readRB03 readRB02)
    (of_pass Ox0D32_pass readRA readRA)

theorem Ox0D33_half : HalfCorrect false false 15 Ox0D33 :=
  second_layer Ox0A_head (of_pass Ox0C33_pass readRB03 readRB03)
    (of_pass Ox0D33_pass readRA readRA)

end Honeycomb.Strip.Data.V120
