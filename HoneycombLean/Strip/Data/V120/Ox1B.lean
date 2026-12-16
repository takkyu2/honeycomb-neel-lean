module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Ox1B0
public import HoneycombLean.Strip.Data.V120.Ox1B1
public import HoneycombLean.Strip.Data.V120.Ox1B2
public import HoneycombLean.Strip.Data.V120.Ox1B3

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Ox1B : Rows := stripTogether [Ox1B00,Ox1B01,Ox1B02,Ox1B03,Ox1B10,Ox1B11,Ox1B12,Ox1B13,Ox1B20,Ox1B21,Ox1B22,Ox1B23,Ox1B30,Ox1B31,Ox1B32,Ox1B33]

theorem Ox1B_eq : together 96 120 7 [Ox1B00,Ox1B01,Ox1B02,Ox1B03,Ox1B10,Ox1B11,Ox1B12,Ox1B13,Ox1B20,Ox1B21,Ox1B22,Ox1B23,Ox1B30,Ox1B31,Ox1B32,Ox1B33] = Ox1B := by decide +kernel

theorem Ox1B_len : Ox1B.length = 120 := by rfl

end Honeycomb.Strip.Data.V120
