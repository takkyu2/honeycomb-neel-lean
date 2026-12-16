module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Ox0D22
public import HoneycombLean.Strip.Data.V120.AtomsB00
public import HoneycombLean.Strip.Data.V120.AtomsB01
public import HoneycombLean.Strip.Data.V120.AtomsB02
public import HoneycombLean.Strip.Data.V120.AtomsB03
public import HoneycombLean.Strip.Data.V120.AtomsB04
public import HoneycombLean.Strip.Data.V120.AtomsB05
public import HoneycombLean.Strip.Data.V120.AtomsB06
public import HoneycombLean.Strip.Data.V120.AtomsB07

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Ox0E220W : Rows := stripInput 16 11 Ox0D22

theorem Ox0E220W_eq : input 120 16 11 Ox0D22 = Ox0E220W := by decide +kernel

noncomputable def Ox0E220F00 : Rows := stripFront 16 11 RB00 Ox0E220W

theorem Ox0E220F00_eq : front 120 16 11 RB00 Ox0E220W = Ox0E220F00 := by decide +kernel

theorem Ox0E220F00_mid : Mid 120 16 11 Ox0D22 RB00 Ox0E220F00 :=
  front_mid (by decide) (by decide) RB00_len Ox0D22_len Ox0E220W_eq Ox0E220F00_eq

noncomputable def Ox0E220F01 : Rows := stripFront 16 11 RB01 Ox0E220W

theorem Ox0E220F01_eq : front 120 16 11 RB01 Ox0E220W = Ox0E220F01 := by decide +kernel

theorem Ox0E220F01_mid : Mid 120 16 11 Ox0D22 RB01 Ox0E220F01 :=
  front_mid (by decide) (by decide) RB01_len Ox0D22_len Ox0E220W_eq Ox0E220F01_eq

noncomputable def Ox0E220F02 : Rows := stripFront 16 11 RB02 Ox0E220W

theorem Ox0E220F02_eq : front 120 16 11 RB02 Ox0E220W = Ox0E220F02 := by decide +kernel

theorem Ox0E220F02_mid : Mid 120 16 11 Ox0D22 RB02 Ox0E220F02 :=
  front_mid (by decide) (by decide) RB02_len Ox0D22_len Ox0E220W_eq Ox0E220F02_eq

noncomputable def Ox0E220F03 : Rows := stripFront 16 11 RB03 Ox0E220W

theorem Ox0E220F03_eq : front 120 16 11 RB03 Ox0E220W = Ox0E220F03 := by decide +kernel

theorem Ox0E220F03_mid : Mid 120 16 11 Ox0D22 RB03 Ox0E220F03 :=
  front_mid (by decide) (by decide) RB03_len Ox0D22_len Ox0E220W_eq Ox0E220F03_eq

noncomputable def Ox0E220F04 : Rows := stripFront 16 11 RB16 Ox0E220W

theorem Ox0E220F04_eq : front 120 16 11 RB16 Ox0E220W = Ox0E220F04 := by decide +kernel

theorem Ox0E220F04_mid : Mid 120 16 11 Ox0D22 RB16 Ox0E220F04 :=
  front_mid (by decide) (by decide) RB16_len Ox0D22_len Ox0E220W_eq Ox0E220F04_eq

noncomputable def Ox0E220F05 : Rows := stripFront 16 11 RB17 Ox0E220W

theorem Ox0E220F05_eq : front 120 16 11 RB17 Ox0E220W = Ox0E220F05 := by decide +kernel

theorem Ox0E220F05_mid : Mid 120 16 11 Ox0D22 RB17 Ox0E220F05 :=
  front_mid (by decide) (by decide) RB17_len Ox0D22_len Ox0E220W_eq Ox0E220F05_eq

noncomputable def Ox0E220F06 : Rows := stripFront 16 11 RB18 Ox0E220W

theorem Ox0E220F06_eq : front 120 16 11 RB18 Ox0E220W = Ox0E220F06 := by decide +kernel

theorem Ox0E220F06_mid : Mid 120 16 11 Ox0D22 RB18 Ox0E220F06 :=
  front_mid (by decide) (by decide) RB18_len Ox0D22_len Ox0E220W_eq Ox0E220F06_eq

noncomputable def Ox0E220F07 : Rows := stripFront 16 11 RB19 Ox0E220W

theorem Ox0E220F07_eq : front 120 16 11 RB19 Ox0E220W = Ox0E220F07 := by decide +kernel

theorem Ox0E220F07_mid : Mid 120 16 11 Ox0D22 RB19 Ox0E220F07 :=
  front_mid (by decide) (by decide) RB19_len Ox0D22_len Ox0E220W_eq Ox0E220F07_eq

noncomputable def Ox0E220F08 : Rows := stripFront 16 11 RB32 Ox0E220W

theorem Ox0E220F08_eq : front 120 16 11 RB32 Ox0E220W = Ox0E220F08 := by decide +kernel

theorem Ox0E220F08_mid : Mid 120 16 11 Ox0D22 RB32 Ox0E220F08 :=
  front_mid (by decide) (by decide) RB32_len Ox0D22_len Ox0E220W_eq Ox0E220F08_eq

noncomputable def Ox0E220F09 : Rows := stripFront 16 11 RB33 Ox0E220W

theorem Ox0E220F09_eq : front 120 16 11 RB33 Ox0E220W = Ox0E220F09 := by decide +kernel

theorem Ox0E220F09_mid : Mid 120 16 11 Ox0D22 RB33 Ox0E220F09 :=
  front_mid (by decide) (by decide) RB33_len Ox0D22_len Ox0E220W_eq Ox0E220F09_eq

noncomputable def Ox0E220F10 : Rows := stripFront 16 11 RB34 Ox0E220W

theorem Ox0E220F10_eq : front 120 16 11 RB34 Ox0E220W = Ox0E220F10 := by decide +kernel

theorem Ox0E220F10_mid : Mid 120 16 11 Ox0D22 RB34 Ox0E220F10 :=
  front_mid (by decide) (by decide) RB34_len Ox0D22_len Ox0E220W_eq Ox0E220F10_eq

noncomputable def Ox0E220F11 : Rows := stripFront 16 11 RB35 Ox0E220W

theorem Ox0E220F11_eq : front 120 16 11 RB35 Ox0E220W = Ox0E220F11 := by decide +kernel

theorem Ox0E220F11_mid : Mid 120 16 11 Ox0D22 RB35 Ox0E220F11 :=
  front_mid (by decide) (by decide) RB35_len Ox0D22_len Ox0E220W_eq Ox0E220F11_eq

noncomputable def Ox0E220F12 : Rows := stripFront 16 11 RB48 Ox0E220W

theorem Ox0E220F12_eq : front 120 16 11 RB48 Ox0E220W = Ox0E220F12 := by decide +kernel

theorem Ox0E220F12_mid : Mid 120 16 11 Ox0D22 RB48 Ox0E220F12 :=
  front_mid (by decide) (by decide) RB48_len Ox0D22_len Ox0E220W_eq Ox0E220F12_eq

noncomputable def Ox0E220F13 : Rows := stripFront 16 11 RB49 Ox0E220W

theorem Ox0E220F13_eq : front 120 16 11 RB49 Ox0E220W = Ox0E220F13 := by decide +kernel

theorem Ox0E220F13_mid : Mid 120 16 11 Ox0D22 RB49 Ox0E220F13 :=
  front_mid (by decide) (by decide) RB49_len Ox0D22_len Ox0E220W_eq Ox0E220F13_eq

noncomputable def Ox0E220F14 : Rows := stripFront 16 11 RB50 Ox0E220W

theorem Ox0E220F14_eq : front 120 16 11 RB50 Ox0E220W = Ox0E220F14 := by decide +kernel

theorem Ox0E220F14_mid : Mid 120 16 11 Ox0D22 RB50 Ox0E220F14 :=
  front_mid (by decide) (by decide) RB50_len Ox0D22_len Ox0E220W_eq Ox0E220F14_eq

noncomputable def Ox0E220F15 : Rows := stripFront 16 11 RB51 Ox0E220W

theorem Ox0E220F15_eq : front 120 16 11 RB51 Ox0E220W = Ox0E220F15 := by decide +kernel

theorem Ox0E220F15_mid : Mid 120 16 11 Ox0D22 RB51 Ox0E220F15 :=
  front_mid (by decide) (by decide) RB51_len Ox0D22_len Ox0E220W_eq Ox0E220F15_eq

end Honeycomb.Strip.Data.V120
