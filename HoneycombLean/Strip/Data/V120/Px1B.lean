module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px1B0
public import HoneycombLean.Strip.Data.V120.Px1B1
public import HoneycombLean.Strip.Data.V120.Px1B2
public import HoneycombLean.Strip.Data.V120.Px1B3

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1B : Rows := stripTogether [Px1B00,Px1B01,Px1B02,Px1B03,Px1B10,Px1B11,Px1B12,Px1B13,Px1B20,Px1B21,Px1B22,Px1B23,Px1B30,Px1B31,Px1B32,Px1B33]

theorem Px1B_eq : together 96 120 7 [Px1B00,Px1B01,Px1B02,Px1B03,Px1B10,Px1B11,Px1B12,Px1B13,Px1B20,Px1B21,Px1B22,Px1B23,Px1B30,Px1B31,Px1B32,Px1B33] = Px1B := by decide +kernel

theorem Px1B_len : Px1B.length = 120 := by rfl

end Honeycomb.Strip.Data.V120
