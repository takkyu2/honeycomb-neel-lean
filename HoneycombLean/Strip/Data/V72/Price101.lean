module

public import HoneycombLean.Inset.MiddleLoad
public import HoneycombLean.Strip.Data.V72.PortPrice
public import HoneycombLean.Strip.Data.V72.Output101
public import HoneycombLean.Strip.Data.V72.K10
public import HoneycombLean.Strip.Data.V72.K11
public import HoneycombLean.Strip.Data.V72.K12

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Coefficient1011 : ℤ := middleProjected Q11 Output101
theorem Coefficient1011_eq : pairing 54 88 512 9 Q11 Output101.flatten = Coefficient1011 := by decide +kernel

theorem Coefficient1011_ok : |fiberPrice true true false (spinMatrix Q11) - (Coefficient1011:ℝ) / 2^135| ≤ 4 / 10^12 :=
  Output101_ok.spin K11_port Q11_shape.1 Coefficient1011_eq

noncomputable def Coefficient1012 : ℤ := middleProjected Q12 Output101
theorem Coefficient1012_eq : pairing 54 88 512 9 Q12 Output101.flatten = Coefficient1012 := by decide +kernel

theorem Coefficient1012_ok : |fiberPrice true true false (spinMatrix Q12) - (Coefficient1012:ℝ) / 2^135| ≤ 4 / 10^12 :=
  Output101_ok.spin K12_port Q12_shape.1 Coefficient1012_eq

end Honeycomb.Strip.Data.V72
