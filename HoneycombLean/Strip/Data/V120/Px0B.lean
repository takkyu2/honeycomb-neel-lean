module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px0B0
public import HoneycombLean.Strip.Data.V120.Px0B1
public import HoneycombLean.Strip.Data.V120.Px0B2
public import HoneycombLean.Strip.Data.V120.Px0B3

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0B : Rows := stripTogether [Px0B00,Px0B01,Px0B02,Px0B03,Px0B10,Px0B11,Px0B12,Px0B13,Px0B20,Px0B21,Px0B22,Px0B23,Px0B30,Px0B31,Px0B32,Px0B33]

theorem Px0B_eq : together 96 120 7 [Px0B00,Px0B01,Px0B02,Px0B03,Px0B10,Px0B11,Px0B12,Px0B13,Px0B20,Px0B21,Px0B22,Px0B23,Px0B30,Px0B31,Px0B32,Px0B33] = Px0B := by decide +kernel

theorem Px0B_len : Px0B.length = 120 := by rfl

end Honeycomb.Strip.Data.V120
