module

public import HoneycombLean.Inset.MiddleLoad
public import HoneycombLean.Strip.Data.V72.PortPrice
public import HoneycombLean.Strip.Data.V72.Output111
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

noncomputable def Coefficient1110 : ℤ := middleProjected Q10 Output111
theorem Coefficient1110_eq : pairing 54 88 512 9 Q10 Output111.flatten = Coefficient1110 := by decide +kernel

theorem Coefficient1110_ok : |fiberPrice true false false (spinMatrix Q10) - (Coefficient1110:ℝ) / 2^135| ≤ 4 / 10^12 :=
  Output111_ok.spin K10_port Q10_shape.1 Coefficient1110_eq

noncomputable def Correction1110Rows : Slices := [K1000,K1001,K1002,K1003,K1004,K1005,K1006,K1007,K1008,K1009,K1010,K1011,K1012,K1013,K1014,K1015]
noncomputable def Correction1110 : ℤ := middleAux Correction1110Rows Output111
theorem Correction1110_eq : pairing 58 88 512 9 K10 Output111.flatten = Correction1110 := by decide +kernel

theorem Correction1110_ok : |fiberPrice true false false (endMatrix weights1 Q10) - (Correction1110:ℝ) / 2^134| ≤ 22 / 10^10 :=
  Output111_ok.auxiliary K10_port (by decide +kernel) Correction1110_eq

noncomputable def Correction1111Rows : Slices := [K1100,K1101,K1102,K1103,K1104,K1105,K1106,K1107,K1108,K1109,K1110,K1111,K1112,K1113,K1114,K1115]
noncomputable def Correction1111 : ℤ := middleAux Correction1111Rows Output111
theorem Correction1111_eq : pairing 58 88 512 9 K11 Output111.flatten = Correction1111 := by decide +kernel

theorem Correction1111_ok : |fiberPrice true false false (endMatrix weights1 Q11) - (Correction1111:ℝ) / 2^134| ≤ 22 / 10^10 :=
  Output111_ok.auxiliary K11_port (by decide +kernel) Correction1111_eq

noncomputable def Correction1112Rows : Slices := [K1200,K1201,K1202,K1203,K1204,K1205,K1206,K1207,K1208,K1209,K1210,K1211,K1212,K1213,K1214,K1215]
noncomputable def Correction1112 : ℤ := middleAux Correction1112Rows Output111
theorem Correction1112_eq : pairing 58 88 512 9 K12 Output111.flatten = Correction1112 := by decide +kernel

theorem Correction1112_ok : |fiberPrice true false false (endMatrix weights1 Q12) - (Correction1112:ℝ) / 2^134| ≤ 22 / 10^10 :=
  Output111_ok.auxiliary K12_port (by decide +kernel) Correction1112_eq

end Honeycomb.Strip.Data.V72
