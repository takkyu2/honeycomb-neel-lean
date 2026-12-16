module

public import HoneycombLean.Inset.MiddleLoad
public import HoneycombLean.Strip.Data.V72.PortPrice
public import HoneycombLean.Strip.Data.V72.Output100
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

noncomputable def Coefficient1000 : ℤ := middleProjected Q10 Output100
theorem Coefficient1000_eq : pairing 54 88 512 9 Q10 Output100.flatten = Coefficient1000 := by decide +kernel

theorem Coefficient1000_ok : |fiberPrice true true true (spinMatrix Q10) - (Coefficient1000:ℝ) / 2^135| ≤ 4 / 10^12 :=
  Output100_ok.spin K10_port Q10_shape.1 Coefficient1000_eq

noncomputable def Correction1000Rows : Slices := [K1000,K1001,K1002,K1003,K1004,K1005,K1006,K1007,K1008,K1009,K1010,K1011,K1012,K1013,K1014,K1015]
noncomputable def Correction1000 : ℤ := middleAux Correction1000Rows Output100
theorem Correction1000_eq : pairing 58 88 512 9 K10 Output100.flatten = Correction1000 := by decide +kernel

theorem Correction1000_ok : |fiberPrice true true true (endMatrix weights1 Q10) - (Correction1000:ℝ) / 2^134| ≤ 22 / 10^10 :=
  Output100_ok.auxiliary K10_port (by decide +kernel) Correction1000_eq

noncomputable def Correction1001Rows : Slices := [K1100,K1101,K1102,K1103,K1104,K1105,K1106,K1107,K1108,K1109,K1110,K1111,K1112,K1113,K1114,K1115]
noncomputable def Correction1001 : ℤ := middleAux Correction1001Rows Output100
theorem Correction1001_eq : pairing 58 88 512 9 K11 Output100.flatten = Correction1001 := by decide +kernel

theorem Correction1001_ok : |fiberPrice true true true (endMatrix weights1 Q11) - (Correction1001:ℝ) / 2^134| ≤ 22 / 10^10 :=
  Output100_ok.auxiliary K11_port (by decide +kernel) Correction1001_eq

noncomputable def Correction1002Rows : Slices := [K1200,K1201,K1202,K1203,K1204,K1205,K1206,K1207,K1208,K1209,K1210,K1211,K1212,K1213,K1214,K1215]
noncomputable def Correction1002 : ℤ := middleAux Correction1002Rows Output100
theorem Correction1002_eq : pairing 58 88 512 9 K12 Output100.flatten = Correction1002 := by decide +kernel

theorem Correction1002_ok : |fiberPrice true true true (endMatrix weights1 Q12) - (Correction1002:ℝ) / 2^134| ≤ 22 / 10^10 :=
  Output100_ok.auxiliary K12_port (by decide +kernel) Correction1002_eq

end Honeycomb.Strip.Data.V72
