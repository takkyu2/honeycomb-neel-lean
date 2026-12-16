module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Layers
public import HoneycombLean.Strip.Data.V120.Px1D00
public import HoneycombLean.Strip.Data.V120.Px1D01
public import HoneycombLean.Strip.Data.V120.Px1D02
public import HoneycombLean.Strip.Data.V120.Px1D03
public import HoneycombLean.Strip.Data.V120.Px1D10
public import HoneycombLean.Strip.Data.V120.Px1D11
public import HoneycombLean.Strip.Data.V120.Px1D12
public import HoneycombLean.Strip.Data.V120.Px1D13
public import HoneycombLean.Strip.Data.V120.Px1D20
public import HoneycombLean.Strip.Data.V120.Px1D21
public import HoneycombLean.Strip.Data.V120.Px1D22
public import HoneycombLean.Strip.Data.V120.Px1D23
public import HoneycombLean.Strip.Data.V120.Px1D30
public import HoneycombLean.Strip.Data.V120.Px1D31
public import HoneycombLean.Strip.Data.V120.Px1D32
public import HoneycombLean.Strip.Data.V120.Px1D33

@[expose] public section

namespace Honeycomb.Strip.Data.V120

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

theorem Px1D00_half : HalfCorrect true true 0 Px1D00 :=
  second_layer Px1A_head (of_pass Px1C00_pass readSB10 readSB10)
    (of_pass Px1D00_pass readSA readSA)

theorem Px1D01_half : HalfCorrect true true 1 Px1D01 :=
  second_layer Px1A_head (of_pass Px1C01_pass readSB10 readSB11)
    (of_pass Px1D01_pass readSA readSA)

theorem Px1D02_half : HalfCorrect true true 2 Px1D02 :=
  second_layer Px1A_head (of_pass Px1C02_pass readSB10 readSB12)
    (of_pass Px1D02_pass readSA readSA)

theorem Px1D03_half : HalfCorrect true true 3 Px1D03 :=
  second_layer Px1A_head (of_pass Px1C03_pass readSB10 readSB13)
    (of_pass Px1D03_pass readSA readSA)

theorem Px1D10_half : HalfCorrect true true 4 Px1D10 :=
  second_layer Px1A_head (of_pass Px1C10_pass readSB11 readSB10)
    (of_pass Px1D10_pass readSA readSA)

theorem Px1D11_half : HalfCorrect true true 5 Px1D11 :=
  second_layer Px1A_head (of_pass Px1C11_pass readSB11 readSB11)
    (of_pass Px1D11_pass readSA readSA)

theorem Px1D12_half : HalfCorrect true true 6 Px1D12 :=
  second_layer Px1A_head (of_pass Px1C12_pass readSB11 readSB12)
    (of_pass Px1D12_pass readSA readSA)

theorem Px1D13_half : HalfCorrect true true 7 Px1D13 :=
  second_layer Px1A_head (of_pass Px1C13_pass readSB11 readSB13)
    (of_pass Px1D13_pass readSA readSA)

theorem Px1D20_half : HalfCorrect true true 8 Px1D20 :=
  second_layer Px1A_head (of_pass Px1C20_pass readSB12 readSB10)
    (of_pass Px1D20_pass readSA readSA)

theorem Px1D21_half : HalfCorrect true true 9 Px1D21 :=
  second_layer Px1A_head (of_pass Px1C21_pass readSB12 readSB11)
    (of_pass Px1D21_pass readSA readSA)

theorem Px1D22_half : HalfCorrect true true 10 Px1D22 :=
  second_layer Px1A_head (of_pass Px1C22_pass readSB12 readSB12)
    (of_pass Px1D22_pass readSA readSA)

theorem Px1D23_half : HalfCorrect true true 11 Px1D23 :=
  second_layer Px1A_head (of_pass Px1C23_pass readSB12 readSB13)
    (of_pass Px1D23_pass readSA readSA)

theorem Px1D30_half : HalfCorrect true true 12 Px1D30 :=
  second_layer Px1A_head (of_pass Px1C30_pass readSB13 readSB10)
    (of_pass Px1D30_pass readSA readSA)

theorem Px1D31_half : HalfCorrect true true 13 Px1D31 :=
  second_layer Px1A_head (of_pass Px1C31_pass readSB13 readSB11)
    (of_pass Px1D31_pass readSA readSA)

theorem Px1D32_half : HalfCorrect true true 14 Px1D32 :=
  second_layer Px1A_head (of_pass Px1C32_pass readSB13 readSB12)
    (of_pass Px1D32_pass readSA readSA)

theorem Px1D33_half : HalfCorrect true true 15 Px1D33 :=
  second_layer Px1A_head (of_pass Px1C33_pass readSB13 readSB13)
    (of_pass Px1D33_pass readSA readSA)

end Honeycomb.Strip.Data.V120
