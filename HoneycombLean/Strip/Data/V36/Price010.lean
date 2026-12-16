module

public import HoneycombLean.Inset.EmitProject
public import HoneycombLean.Strip.Data.V36.PortPrice
public import HoneycombLean.Strip.Data.V36.Output010
public import HoneycombLean.Strip.Data.V36.K00
public import HoneycombLean.Strip.Data.V36.K01
public import HoneycombLean.Strip.Data.V36.K02

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Coefficient0101 : ℤ := shortProjected Q01 Output010
theorem Coefficient0101_eq : pairing 54 88 240 8 Q01 Output010.flatten = Coefficient0101 := by decide +kernel

theorem Coefficient0101_ok : |fiberPrice false false true (spinMatrix Q01) - (Coefficient0101:ℝ) / 2^135| ≤ 4 / 10^13 :=
  Output010_ok.spin K01_port Q01_shape.1 Coefficient0101_eq

noncomputable def Coefficient0102 : ℤ := shortProjected Q02 Output010
theorem Coefficient0102_eq : pairing 54 88 240 8 Q02 Output010.flatten = Coefficient0102 := by decide +kernel

theorem Coefficient0102_ok : |fiberPrice false false true (spinMatrix Q02) - (Coefficient0102:ℝ) / 2^135| ≤ 4 / 10^13 :=
  Output010_ok.spin K02_port Q02_shape.1 Coefficient0102_eq

end Honeycomb.Strip.Data.V36
