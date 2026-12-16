module

public import HoneycombLean.Inset.EmitProject
public import HoneycombLean.Strip.Data.V36.PortPrice
public import HoneycombLean.Strip.Data.V36.Output100
public import HoneycombLean.Strip.Data.V36.K10
public import HoneycombLean.Strip.Data.V36.K11
public import HoneycombLean.Strip.Data.V36.K12

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Coefficient1000 : ℤ := shortProjected Q10 Output100
theorem Coefficient1000_eq : pairing 54 88 240 8 Q10 Output100.flatten = Coefficient1000 := by decide +kernel

theorem Coefficient1000_ok : |fiberPrice true true true (spinMatrix Q10) - (Coefficient1000:ℝ) / 2^135| ≤ 4 / 10^13 :=
  Output100_ok.spin K10_port Q10_shape.1 Coefficient1000_eq

noncomputable def Correction1000Rows : Slices := [K1000,K1001,K1002,K1003,K1004,K1005,K1006,K1007]
noncomputable def Correction1000 : ℤ := shortAux Correction1000Rows Output100
theorem Correction1000_eq : pairing 58 88 240 8 K10 Output100.flatten = Correction1000 := by decide +kernel

theorem Correction1000_ok : |fiberPrice true true true (endMatrix weights1 Q10) - (Correction1000:ℝ) / 2^134| ≤ 5 / 10^10 :=
  Output100_ok.auxiliary K10_port (by decide +kernel) Correction1000_eq

noncomputable def Correction1001Rows : Slices := [K1100,K1101,K1102,K1103,K1104,K1105,K1106,K1107]
noncomputable def Correction1001 : ℤ := shortAux Correction1001Rows Output100
theorem Correction1001_eq : pairing 58 88 240 8 K11 Output100.flatten = Correction1001 := by decide +kernel

theorem Correction1001_ok : |fiberPrice true true true (endMatrix weights1 Q11) - (Correction1001:ℝ) / 2^134| ≤ 5 / 10^10 :=
  Output100_ok.auxiliary K11_port (by decide +kernel) Correction1001_eq

noncomputable def Correction1002Rows : Slices := [K1200,K1201,K1202,K1203,K1204,K1205,K1206,K1207]
noncomputable def Correction1002 : ℤ := shortAux Correction1002Rows Output100
theorem Correction1002_eq : pairing 58 88 240 8 K12 Output100.flatten = Correction1002 := by decide +kernel

theorem Correction1002_ok : |fiberPrice true true true (endMatrix weights1 Q12) - (Correction1002:ℝ) / 2^134| ≤ 5 / 10^10 :=
  Output100_ok.auxiliary K12_port (by decide +kernel) Correction1002_eq

end Honeycomb.Strip.Data.V36
