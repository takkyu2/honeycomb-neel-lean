module

public import HoneycombLean.Strip.EmitPair
public import HoneycombLean.Strip.EmitIndexedProject
public import HoneycombLean.Strip.Data.V120.PortPrice
public import HoneycombLean.Strip.Data.V120.Output111
public import HoneycombLean.Strip.Data.V120.K10
public import HoneycombLean.Strip.Data.V120.K11
public import HoneycombLean.Strip.Data.V120.K12

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Coefficient1110 : ℤ := stripProjected Q10 Output111
theorem Coefficient1110_eq : pairing 54 88 990 10 Q10 Output111.flatten = Coefficient1110 := by decide +kernel

theorem Coefficient1110_ok : |fiberPrice true false false (spinMatrix Q10) - (Coefficient1110:ℝ) / 2^135| ≤ 3 / 10^11 :=
  Output111_ok.spin K10_port Q10_shape.1 Coefficient1110_eq

noncomputable def Correction1110Rows : Slices := [K1000,K1001,K1002,K1003,K1004,K1005,K1006,K1007,K1008,K1009,K1010,K1011,K1012,K1013,K1014,K1015,K1016,K1017,K1018,K1019,K1020,K1021,K1022,K1023,K1024,K1025,K1026,K1027,K1028,K1029,K1030,K1031,K1032]
noncomputable def Correction1110 : ℤ := stripAux Correction1110Rows Output111
theorem Correction1110_eq : pairing 58 88 990 10 K10 Output111.flatten = Correction1110 := by decide +kernel

theorem Correction1110_ok : |fiberPrice true false false (endMatrix weights1 Q10) - (Correction1110:ℝ) / 2^134| ≤ 9 / 10^9 :=
  Output111_ok.auxiliary K10_port (by decide +kernel) Correction1110_eq

noncomputable def Correction1111Rows : Slices := [K1100,K1101,K1102,K1103,K1104,K1105,K1106,K1107,K1108,K1109,K1110,K1111,K1112,K1113,K1114,K1115,K1116,K1117,K1118,K1119,K1120,K1121,K1122,K1123,K1124,K1125,K1126,K1127,K1128,K1129,K1130,K1131,K1132]
noncomputable def Correction1111 : ℤ := stripAux Correction1111Rows Output111
theorem Correction1111_eq : pairing 58 88 990 10 K11 Output111.flatten = Correction1111 := by decide +kernel

theorem Correction1111_ok : |fiberPrice true false false (endMatrix weights1 Q11) - (Correction1111:ℝ) / 2^134| ≤ 9 / 10^9 :=
  Output111_ok.auxiliary K11_port (by decide +kernel) Correction1111_eq

noncomputable def Correction1112Rows : Slices := [K1200,K1201,K1202,K1203,K1204,K1205,K1206,K1207,K1208,K1209,K1210,K1211,K1212,K1213,K1214,K1215,K1216,K1217,K1218,K1219,K1220,K1221,K1222,K1223,K1224,K1225,K1226,K1227,K1228,K1229,K1230,K1231,K1232]
noncomputable def Correction1112 : ℤ := stripAux Correction1112Rows Output111
theorem Correction1112_eq : pairing 58 88 990 10 K12 Output111.flatten = Correction1112 := by decide +kernel

theorem Correction1112_ok : |fiberPrice true false false (endMatrix weights1 Q12) - (Correction1112:ℝ) / 2^134| ≤ 9 / 10^9 :=
  Output111_ok.auxiliary K12_port (by decide +kernel) Correction1112_eq

end Honeycomb.Strip.Data.V120
