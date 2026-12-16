module

public import HoneycombLean.Inset.MiddleLoad
public import HoneycombLean.Strip.Data.V72.PortPrice
public import HoneycombLean.Strip.Data.V72.Output001
public import HoneycombLean.Strip.Data.V72.K00
public import HoneycombLean.Strip.Data.V72.K01
public import HoneycombLean.Strip.Data.V72.K02

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Coefficient0011 : ℤ := middleProjected Q01 Output001
theorem Coefficient0011_eq : pairing 54 88 512 9 Q01 Output001.flatten = Coefficient0011 := by decide +kernel

theorem Coefficient0011_ok : |fiberPrice false true false (spinMatrix Q01) - (Coefficient0011:ℝ) / 2^135| ≤ 4 / 10^12 :=
  Output001_ok.spin K01_port Q01_shape.1 Coefficient0011_eq

noncomputable def Coefficient0012 : ℤ := middleProjected Q02 Output001
theorem Coefficient0012_eq : pairing 54 88 512 9 Q02 Output001.flatten = Coefficient0012 := by decide +kernel

theorem Coefficient0012_ok : |fiberPrice false true false (spinMatrix Q02) - (Coefficient0012:ℝ) / 2^135| ≤ 4 / 10^12 :=
  Output001_ok.spin K02_port Q02_shape.1 Coefficient0012_eq

end Honeycomb.Strip.Data.V72
