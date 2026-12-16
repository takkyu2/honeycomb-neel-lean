module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V36.Layers
public import HoneycombLean.Strip.Data.V36.Ox1D00
public import HoneycombLean.Strip.Data.V36.Ox1D01
public import HoneycombLean.Strip.Data.V36.Ox1D02
public import HoneycombLean.Strip.Data.V36.Ox1D03
public import HoneycombLean.Strip.Data.V36.Ox1D10
public import HoneycombLean.Strip.Data.V36.Ox1D11
public import HoneycombLean.Strip.Data.V36.Ox1D12
public import HoneycombLean.Strip.Data.V36.Ox1D13
public import HoneycombLean.Strip.Data.V36.Ox1D20
public import HoneycombLean.Strip.Data.V36.Ox1D21
public import HoneycombLean.Strip.Data.V36.Ox1D22
public import HoneycombLean.Strip.Data.V36.Ox1D23
public import HoneycombLean.Strip.Data.V36.Ox1D30
public import HoneycombLean.Strip.Data.V36.Ox1D31
public import HoneycombLean.Strip.Data.V36.Ox1D32
public import HoneycombLean.Strip.Data.V36.Ox1D33

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

theorem Ox1A_head : HeadCorrect false true Ox1A := by
  refine first_layer rfl Ox1B_eq ?_ (of_pass Ox1A_pass readRA readRA)
  intro a
  fin_cases a
  · exact of_pass Ox1B00_pass readRB10 readRB10 0
  · exact of_pass Ox1B01_pass readRB10 readRB11 0
  · exact of_pass Ox1B02_pass readRB10 readRB12 0
  · exact of_pass Ox1B03_pass readRB10 readRB13 0
  · exact of_pass Ox1B10_pass readRB11 readRB10 0
  · exact of_pass Ox1B11_pass readRB11 readRB11 0
  · exact of_pass Ox1B12_pass readRB11 readRB12 0
  · exact of_pass Ox1B13_pass readRB11 readRB13 0
  · exact of_pass Ox1B20_pass readRB12 readRB10 0
  · exact of_pass Ox1B21_pass readRB12 readRB11 0
  · exact of_pass Ox1B22_pass readRB12 readRB12 0
  · exact of_pass Ox1B23_pass readRB12 readRB13 0
  · exact of_pass Ox1B30_pass readRB13 readRB10 0
  · exact of_pass Ox1B31_pass readRB13 readRB11 0
  · exact of_pass Ox1B32_pass readRB13 readRB12 0
  · exact of_pass Ox1B33_pass readRB13 readRB13 0

theorem Ox1D00_tail : TailCorrect true 0 Ox1D00 :=
  tail_layer Ox1A_head (of_pass Ox1C00_pass readRB10 readRB10)
    (of_pass Ox1D00_pass readRA readRA)

theorem Ox1D01_tail : TailCorrect true 1 Ox1D01 :=
  tail_layer Ox1A_head (of_pass Ox1C01_pass readRB10 readRB11)
    (of_pass Ox1D01_pass readRA readRA)

theorem Ox1D02_tail : TailCorrect true 2 Ox1D02 :=
  tail_layer Ox1A_head (of_pass Ox1C02_pass readRB10 readRB12)
    (of_pass Ox1D02_pass readRA readRA)

theorem Ox1D03_tail : TailCorrect true 3 Ox1D03 :=
  tail_layer Ox1A_head (of_pass Ox1C03_pass readRB10 readRB13)
    (of_pass Ox1D03_pass readRA readRA)

theorem Ox1D10_tail : TailCorrect true 4 Ox1D10 :=
  tail_layer Ox1A_head (of_pass Ox1C10_pass readRB11 readRB10)
    (of_pass Ox1D10_pass readRA readRA)

theorem Ox1D11_tail : TailCorrect true 5 Ox1D11 :=
  tail_layer Ox1A_head (of_pass Ox1C11_pass readRB11 readRB11)
    (of_pass Ox1D11_pass readRA readRA)

theorem Ox1D12_tail : TailCorrect true 6 Ox1D12 :=
  tail_layer Ox1A_head (of_pass Ox1C12_pass readRB11 readRB12)
    (of_pass Ox1D12_pass readRA readRA)

theorem Ox1D13_tail : TailCorrect true 7 Ox1D13 :=
  tail_layer Ox1A_head (of_pass Ox1C13_pass readRB11 readRB13)
    (of_pass Ox1D13_pass readRA readRA)

theorem Ox1D20_tail : TailCorrect true 8 Ox1D20 :=
  tail_layer Ox1A_head (of_pass Ox1C20_pass readRB12 readRB10)
    (of_pass Ox1D20_pass readRA readRA)

theorem Ox1D21_tail : TailCorrect true 9 Ox1D21 :=
  tail_layer Ox1A_head (of_pass Ox1C21_pass readRB12 readRB11)
    (of_pass Ox1D21_pass readRA readRA)

theorem Ox1D22_tail : TailCorrect true 10 Ox1D22 :=
  tail_layer Ox1A_head (of_pass Ox1C22_pass readRB12 readRB12)
    (of_pass Ox1D22_pass readRA readRA)

theorem Ox1D23_tail : TailCorrect true 11 Ox1D23 :=
  tail_layer Ox1A_head (of_pass Ox1C23_pass readRB12 readRB13)
    (of_pass Ox1D23_pass readRA readRA)

theorem Ox1D30_tail : TailCorrect true 12 Ox1D30 :=
  tail_layer Ox1A_head (of_pass Ox1C30_pass readRB13 readRB10)
    (of_pass Ox1D30_pass readRA readRA)

theorem Ox1D31_tail : TailCorrect true 13 Ox1D31 :=
  tail_layer Ox1A_head (of_pass Ox1C31_pass readRB13 readRB11)
    (of_pass Ox1D31_pass readRA readRA)

theorem Ox1D32_tail : TailCorrect true 14 Ox1D32 :=
  tail_layer Ox1A_head (of_pass Ox1C32_pass readRB13 readRB12)
    (of_pass Ox1D32_pass readRA readRA)

theorem Ox1D33_tail : TailCorrect true 15 Ox1D33 :=
  tail_layer Ox1A_head (of_pass Ox1C33_pass readRB13 readRB13)
    (of_pass Ox1D33_pass readRA readRA)

end Honeycomb.Strip.Data.V36
