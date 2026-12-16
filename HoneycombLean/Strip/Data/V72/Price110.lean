module

public import HoneycombLean.Inset.MiddleLoad
public import HoneycombLean.Strip.Data.V72.PortPrice
public import HoneycombLean.Strip.Data.V72.Output110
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

noncomputable def Coefficient1101 : ℤ := middleProjected Q11 Output110
theorem Coefficient1101_eq : pairing 54 88 512 9 Q11 Output110.flatten = Coefficient1101 := by decide +kernel

theorem Coefficient1101_ok : |fiberPrice true false true (spinMatrix Q11) - (Coefficient1101:ℝ) / 2^135| ≤ 4 / 10^12 :=
  Output110_ok.spin K11_port Q11_shape.1 Coefficient1101_eq

noncomputable def Coefficient1102 : ℤ := middleProjected Q12 Output110
theorem Coefficient1102_eq : pairing 54 88 512 9 Q12 Output110.flatten = Coefficient1102 := by decide +kernel

theorem Coefficient1102_ok : |fiberPrice true false true (spinMatrix Q12) - (Coefficient1102:ℝ) / 2^135| ≤ 4 / 10^12 :=
  Output110_ok.spin K12_port Q12_shape.1 Coefficient1102_eq

end Honeycomb.Strip.Data.V72
