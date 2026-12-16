module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Ox0B0
public import HoneycombLean.Strip.Data.V120.Ox0B1
public import HoneycombLean.Strip.Data.V120.Ox0B2
public import HoneycombLean.Strip.Data.V120.Ox0B3

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Ox0B : Rows := stripTogether [Ox0B00,Ox0B01,Ox0B02,Ox0B03,Ox0B10,Ox0B11,Ox0B12,Ox0B13,Ox0B20,Ox0B21,Ox0B22,Ox0B23,Ox0B30,Ox0B31,Ox0B32,Ox0B33]

theorem Ox0B_eq : together 96 120 7 [Ox0B00,Ox0B01,Ox0B02,Ox0B03,Ox0B10,Ox0B11,Ox0B12,Ox0B13,Ox0B20,Ox0B21,Ox0B22,Ox0B23,Ox0B30,Ox0B31,Ox0B32,Ox0B33] = Ox0B := by decide +kernel

theorem Ox0B_len : Ox0B.length = 120 := by rfl

end Honeycomb.Strip.Data.V120
