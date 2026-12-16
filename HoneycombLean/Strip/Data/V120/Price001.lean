module

public import HoneycombLean.Strip.EmitPair
public import HoneycombLean.Strip.EmitIndexedProject
public import HoneycombLean.Strip.Data.V120.PortPrice
public import HoneycombLean.Strip.Data.V120.Output001
public import HoneycombLean.Strip.Data.V120.K00
public import HoneycombLean.Strip.Data.V120.K01
public import HoneycombLean.Strip.Data.V120.K02

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Coefficient0011 : ℤ := stripProjected Q01 Output001
theorem Coefficient0011_eq : pairing 54 88 990 10 Q01 Output001.flatten = Coefficient0011 := by decide +kernel

theorem Coefficient0011_ok : |fiberPrice false true false (spinMatrix Q01) - (Coefficient0011:ℝ) / 2^135| ≤ 3 / 10^11 :=
  Output001_ok.spin K01_port Q01_shape.1 Coefficient0011_eq

noncomputable def Coefficient0012 : ℤ := stripProjected Q02 Output001
theorem Coefficient0012_eq : pairing 54 88 990 10 Q02 Output001.flatten = Coefficient0012 := by decide +kernel

theorem Coefficient0012_ok : |fiberPrice false true false (spinMatrix Q02) - (Coefficient0012:ℝ) / 2^135| ≤ 3 / 10^11 :=
  Output001_ok.spin K02_port Q02_shape.1 Coefficient0012_eq

end Honeycomb.Strip.Data.V120
