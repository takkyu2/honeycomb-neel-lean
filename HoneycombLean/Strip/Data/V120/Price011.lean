module

public import HoneycombLean.Strip.EmitPair
public import HoneycombLean.Strip.EmitIndexedProject
public import HoneycombLean.Strip.Data.V120.PortPrice
public import HoneycombLean.Strip.Data.V120.Output011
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

noncomputable def Coefficient0110 : ℤ := stripProjected Q00 Output011
theorem Coefficient0110_eq : pairing 54 88 990 10 Q00 Output011.flatten = Coefficient0110 := by decide +kernel

theorem Coefficient0110_ok : |fiberPrice false false false (spinMatrix Q00) - (Coefficient0110:ℝ) / 2^135| ≤ 3 / 10^11 :=
  Output011_ok.spin K00_port Q00_shape.1 Coefficient0110_eq

noncomputable def Correction0110Rows : Slices := [K0000,K0001,K0002,K0003,K0004,K0005,K0006,K0007,K0008,K0009,K0010,K0011,K0012,K0013,K0014,K0015,K0016,K0017,K0018,K0019,K0020,K0021,K0022,K0023,K0024,K0025,K0026,K0027,K0028,K0029,K0030,K0031,K0032]
noncomputable def Correction0110 : ℤ := stripAux Correction0110Rows Output011
theorem Correction0110_eq : pairing 58 88 990 10 K00 Output011.flatten = Correction0110 := by decide +kernel

theorem Correction0110_ok : |fiberPrice false false false (endMatrix weights0 Q00) - (Correction0110:ℝ) / 2^134| ≤ 9 / 10^9 :=
  Output011_ok.auxiliary K00_port (by decide +kernel) Correction0110_eq

noncomputable def Correction0111Rows : Slices := [K0100,K0101,K0102,K0103,K0104,K0105,K0106,K0107,K0108,K0109,K0110,K0111,K0112,K0113,K0114,K0115,K0116,K0117,K0118,K0119,K0120,K0121,K0122,K0123,K0124,K0125,K0126,K0127,K0128,K0129,K0130,K0131,K0132]
noncomputable def Correction0111 : ℤ := stripAux Correction0111Rows Output011
theorem Correction0111_eq : pairing 58 88 990 10 K01 Output011.flatten = Correction0111 := by decide +kernel

theorem Correction0111_ok : |fiberPrice false false false (endMatrix weights0 Q01) - (Correction0111:ℝ) / 2^134| ≤ 9 / 10^9 :=
  Output011_ok.auxiliary K01_port (by decide +kernel) Correction0111_eq

noncomputable def Correction0112Rows : Slices := [K0200,K0201,K0202,K0203,K0204,K0205,K0206,K0207,K0208,K0209,K0210,K0211,K0212,K0213,K0214,K0215,K0216,K0217,K0218,K0219,K0220,K0221,K0222,K0223,K0224,K0225,K0226,K0227,K0228,K0229,K0230,K0231,K0232]
noncomputable def Correction0112 : ℤ := stripAux Correction0112Rows Output011
theorem Correction0112_eq : pairing 58 88 990 10 K02 Output011.flatten = Correction0112 := by decide +kernel

theorem Correction0112_ok : |fiberPrice false false false (endMatrix weights0 Q02) - (Correction0112:ℝ) / 2^134| ≤ 9 / 10^9 :=
  Output011_ok.auxiliary K02_port (by decide +kernel) Correction0112_eq

end Honeycomb.Strip.Data.V120
