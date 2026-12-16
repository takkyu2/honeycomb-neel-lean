module

public import HoneycombLean.Inset.EmitProject
public import HoneycombLean.Strip.Data.V36.PortPrice
public import HoneycombLean.Strip.Data.V36.Output000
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

noncomputable def Coefficient0000 : ℤ := shortProjected Q00 Output000
theorem Coefficient0000_eq : pairing 54 88 240 8 Q00 Output000.flatten = Coefficient0000 := by decide +kernel

theorem Coefficient0000_ok : |fiberPrice false true true (spinMatrix Q00) - (Coefficient0000:ℝ) / 2^135| ≤ 4 / 10^13 :=
  Output000_ok.spin K00_port Q00_shape.1 Coefficient0000_eq

noncomputable def Correction0000Rows : Slices := [K0000,K0001,K0002,K0003,K0004,K0005,K0006,K0007]
noncomputable def Correction0000 : ℤ := shortAux Correction0000Rows Output000
theorem Correction0000_eq : pairing 58 88 240 8 K00 Output000.flatten = Correction0000 := by decide +kernel

theorem Correction0000_ok : |fiberPrice false true true (endMatrix weights0 Q00) - (Correction0000:ℝ) / 2^134| ≤ 5 / 10^10 :=
  Output000_ok.auxiliary K00_port (by decide +kernel) Correction0000_eq

noncomputable def Correction0001Rows : Slices := [K0100,K0101,K0102,K0103,K0104,K0105,K0106,K0107]
noncomputable def Correction0001 : ℤ := shortAux Correction0001Rows Output000
theorem Correction0001_eq : pairing 58 88 240 8 K01 Output000.flatten = Correction0001 := by decide +kernel

theorem Correction0001_ok : |fiberPrice false true true (endMatrix weights0 Q01) - (Correction0001:ℝ) / 2^134| ≤ 5 / 10^10 :=
  Output000_ok.auxiliary K01_port (by decide +kernel) Correction0001_eq

noncomputable def Correction0002Rows : Slices := [K0200,K0201,K0202,K0203,K0204,K0205,K0206,K0207]
noncomputable def Correction0002 : ℤ := shortAux Correction0002Rows Output000
theorem Correction0002_eq : pairing 58 88 240 8 K02 Output000.flatten = Correction0002 := by decide +kernel

theorem Correction0002_ok : |fiberPrice false true true (endMatrix weights0 Q02) - (Correction0002:ℝ) / 2^134| ≤ 5 / 10^10 :=
  Output000_ok.auxiliary K02_port (by decide +kernel) Correction0002_eq

end Honeycomb.Strip.Data.V36
