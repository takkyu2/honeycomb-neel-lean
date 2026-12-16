module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Layers
public import HoneycombLean.Strip.Data.V120.Px0D00
public import HoneycombLean.Strip.Data.V120.Px0D01
public import HoneycombLean.Strip.Data.V120.Px0D02
public import HoneycombLean.Strip.Data.V120.Px0D03
public import HoneycombLean.Strip.Data.V120.Px0D10
public import HoneycombLean.Strip.Data.V120.Px0D11
public import HoneycombLean.Strip.Data.V120.Px0D12
public import HoneycombLean.Strip.Data.V120.Px0D13
public import HoneycombLean.Strip.Data.V120.Px0D20
public import HoneycombLean.Strip.Data.V120.Px0D21
public import HoneycombLean.Strip.Data.V120.Px0D22
public import HoneycombLean.Strip.Data.V120.Px0D23
public import HoneycombLean.Strip.Data.V120.Px0D30
public import HoneycombLean.Strip.Data.V120.Px0D31
public import HoneycombLean.Strip.Data.V120.Px0D32
public import HoneycombLean.Strip.Data.V120.Px0D33

@[expose] public section

namespace Honeycomb.Strip.Data.V120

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

theorem Px0D00_half : HalfCorrect true false 0 Px0D00 :=
  second_layer Px0A_head (of_pass Px0C00_pass readSB00 readSB00)
    (of_pass Px0D00_pass readSA readSA)

theorem Px0D01_half : HalfCorrect true false 1 Px0D01 :=
  second_layer Px0A_head (of_pass Px0C01_pass readSB00 readSB01)
    (of_pass Px0D01_pass readSA readSA)

theorem Px0D02_half : HalfCorrect true false 2 Px0D02 :=
  second_layer Px0A_head (of_pass Px0C02_pass readSB00 readSB02)
    (of_pass Px0D02_pass readSA readSA)

theorem Px0D03_half : HalfCorrect true false 3 Px0D03 :=
  second_layer Px0A_head (of_pass Px0C03_pass readSB00 readSB03)
    (of_pass Px0D03_pass readSA readSA)

theorem Px0D10_half : HalfCorrect true false 4 Px0D10 :=
  second_layer Px0A_head (of_pass Px0C10_pass readSB01 readSB00)
    (of_pass Px0D10_pass readSA readSA)

theorem Px0D11_half : HalfCorrect true false 5 Px0D11 :=
  second_layer Px0A_head (of_pass Px0C11_pass readSB01 readSB01)
    (of_pass Px0D11_pass readSA readSA)

theorem Px0D12_half : HalfCorrect true false 6 Px0D12 :=
  second_layer Px0A_head (of_pass Px0C12_pass readSB01 readSB02)
    (of_pass Px0D12_pass readSA readSA)

theorem Px0D13_half : HalfCorrect true false 7 Px0D13 :=
  second_layer Px0A_head (of_pass Px0C13_pass readSB01 readSB03)
    (of_pass Px0D13_pass readSA readSA)

theorem Px0D20_half : HalfCorrect true false 8 Px0D20 :=
  second_layer Px0A_head (of_pass Px0C20_pass readSB02 readSB00)
    (of_pass Px0D20_pass readSA readSA)

theorem Px0D21_half : HalfCorrect true false 9 Px0D21 :=
  second_layer Px0A_head (of_pass Px0C21_pass readSB02 readSB01)
    (of_pass Px0D21_pass readSA readSA)

theorem Px0D22_half : HalfCorrect true false 10 Px0D22 :=
  second_layer Px0A_head (of_pass Px0C22_pass readSB02 readSB02)
    (of_pass Px0D22_pass readSA readSA)

theorem Px0D23_half : HalfCorrect true false 11 Px0D23 :=
  second_layer Px0A_head (of_pass Px0C23_pass readSB02 readSB03)
    (of_pass Px0D23_pass readSA readSA)

theorem Px0D30_half : HalfCorrect true false 12 Px0D30 :=
  second_layer Px0A_head (of_pass Px0C30_pass readSB03 readSB00)
    (of_pass Px0D30_pass readSA readSA)

theorem Px0D31_half : HalfCorrect true false 13 Px0D31 :=
  second_layer Px0A_head (of_pass Px0C31_pass readSB03 readSB01)
    (of_pass Px0D31_pass readSA readSA)

theorem Px0D32_half : HalfCorrect true false 14 Px0D32 :=
  second_layer Px0A_head (of_pass Px0C32_pass readSB03 readSB02)
    (of_pass Px0D32_pass readSA readSA)

theorem Px0D33_half : HalfCorrect true false 15 Px0D33 :=
  second_layer Px0A_head (of_pass Px0C33_pass readSB03 readSB03)
    (of_pass Px0D33_pass readSA readSA)

end Honeycomb.Strip.Data.V120
