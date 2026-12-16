module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Ox0D11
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

noncomputable def Ox0E110W : Rows := stripInput 16 11 Ox0D11

theorem Ox0E110W_eq : input 120 16 11 Ox0D11 = Ox0E110W := by decide +kernel

noncomputable def Ox0E110F00 : Rows := stripFront 16 11 RB00 Ox0E110W

theorem Ox0E110F00_eq : front 120 16 11 RB00 Ox0E110W = Ox0E110F00 := by decide +kernel

theorem Ox0E110F00_mid : Mid 120 16 11 Ox0D11 RB00 Ox0E110F00 :=
  front_mid (by decide) (by decide) RB00_len Ox0D11_len Ox0E110W_eq Ox0E110F00_eq

noncomputable def Ox0E110F01 : Rows := stripFront 16 11 RB01 Ox0E110W

theorem Ox0E110F01_eq : front 120 16 11 RB01 Ox0E110W = Ox0E110F01 := by decide +kernel

theorem Ox0E110F01_mid : Mid 120 16 11 Ox0D11 RB01 Ox0E110F01 :=
  front_mid (by decide) (by decide) RB01_len Ox0D11_len Ox0E110W_eq Ox0E110F01_eq

noncomputable def Ox0E110F02 : Rows := stripFront 16 11 RB02 Ox0E110W

theorem Ox0E110F02_eq : front 120 16 11 RB02 Ox0E110W = Ox0E110F02 := by decide +kernel

theorem Ox0E110F02_mid : Mid 120 16 11 Ox0D11 RB02 Ox0E110F02 :=
  front_mid (by decide) (by decide) RB02_len Ox0D11_len Ox0E110W_eq Ox0E110F02_eq

noncomputable def Ox0E110F03 : Rows := stripFront 16 11 RB03 Ox0E110W

theorem Ox0E110F03_eq : front 120 16 11 RB03 Ox0E110W = Ox0E110F03 := by decide +kernel

theorem Ox0E110F03_mid : Mid 120 16 11 Ox0D11 RB03 Ox0E110F03 :=
  front_mid (by decide) (by decide) RB03_len Ox0D11_len Ox0E110W_eq Ox0E110F03_eq

noncomputable def Ox0E110F04 : Rows := stripFront 16 11 RB16 Ox0E110W

theorem Ox0E110F04_eq : front 120 16 11 RB16 Ox0E110W = Ox0E110F04 := by decide +kernel

theorem Ox0E110F04_mid : Mid 120 16 11 Ox0D11 RB16 Ox0E110F04 :=
  front_mid (by decide) (by decide) RB16_len Ox0D11_len Ox0E110W_eq Ox0E110F04_eq

noncomputable def Ox0E110F05 : Rows := stripFront 16 11 RB17 Ox0E110W

theorem Ox0E110F05_eq : front 120 16 11 RB17 Ox0E110W = Ox0E110F05 := by decide +kernel

theorem Ox0E110F05_mid : Mid 120 16 11 Ox0D11 RB17 Ox0E110F05 :=
  front_mid (by decide) (by decide) RB17_len Ox0D11_len Ox0E110W_eq Ox0E110F05_eq

noncomputable def Ox0E110F06 : Rows := stripFront 16 11 RB18 Ox0E110W

theorem Ox0E110F06_eq : front 120 16 11 RB18 Ox0E110W = Ox0E110F06 := by decide +kernel

theorem Ox0E110F06_mid : Mid 120 16 11 Ox0D11 RB18 Ox0E110F06 :=
  front_mid (by decide) (by decide) RB18_len Ox0D11_len Ox0E110W_eq Ox0E110F06_eq

noncomputable def Ox0E110F07 : Rows := stripFront 16 11 RB19 Ox0E110W

theorem Ox0E110F07_eq : front 120 16 11 RB19 Ox0E110W = Ox0E110F07 := by decide +kernel

theorem Ox0E110F07_mid : Mid 120 16 11 Ox0D11 RB19 Ox0E110F07 :=
  front_mid (by decide) (by decide) RB19_len Ox0D11_len Ox0E110W_eq Ox0E110F07_eq

noncomputable def Ox0E110F08 : Rows := stripFront 16 11 RB32 Ox0E110W

theorem Ox0E110F08_eq : front 120 16 11 RB32 Ox0E110W = Ox0E110F08 := by decide +kernel

theorem Ox0E110F08_mid : Mid 120 16 11 Ox0D11 RB32 Ox0E110F08 :=
  front_mid (by decide) (by decide) RB32_len Ox0D11_len Ox0E110W_eq Ox0E110F08_eq

noncomputable def Ox0E110F09 : Rows := stripFront 16 11 RB33 Ox0E110W

theorem Ox0E110F09_eq : front 120 16 11 RB33 Ox0E110W = Ox0E110F09 := by decide +kernel

theorem Ox0E110F09_mid : Mid 120 16 11 Ox0D11 RB33 Ox0E110F09 :=
  front_mid (by decide) (by decide) RB33_len Ox0D11_len Ox0E110W_eq Ox0E110F09_eq

noncomputable def Ox0E110F10 : Rows := stripFront 16 11 RB34 Ox0E110W

theorem Ox0E110F10_eq : front 120 16 11 RB34 Ox0E110W = Ox0E110F10 := by decide +kernel

theorem Ox0E110F10_mid : Mid 120 16 11 Ox0D11 RB34 Ox0E110F10 :=
  front_mid (by decide) (by decide) RB34_len Ox0D11_len Ox0E110W_eq Ox0E110F10_eq

noncomputable def Ox0E110F11 : Rows := stripFront 16 11 RB35 Ox0E110W

theorem Ox0E110F11_eq : front 120 16 11 RB35 Ox0E110W = Ox0E110F11 := by decide +kernel

theorem Ox0E110F11_mid : Mid 120 16 11 Ox0D11 RB35 Ox0E110F11 :=
  front_mid (by decide) (by decide) RB35_len Ox0D11_len Ox0E110W_eq Ox0E110F11_eq

noncomputable def Ox0E110F12 : Rows := stripFront 16 11 RB48 Ox0E110W

theorem Ox0E110F12_eq : front 120 16 11 RB48 Ox0E110W = Ox0E110F12 := by decide +kernel

theorem Ox0E110F12_mid : Mid 120 16 11 Ox0D11 RB48 Ox0E110F12 :=
  front_mid (by decide) (by decide) RB48_len Ox0D11_len Ox0E110W_eq Ox0E110F12_eq

noncomputable def Ox0E110F13 : Rows := stripFront 16 11 RB49 Ox0E110W

theorem Ox0E110F13_eq : front 120 16 11 RB49 Ox0E110W = Ox0E110F13 := by decide +kernel

theorem Ox0E110F13_mid : Mid 120 16 11 Ox0D11 RB49 Ox0E110F13 :=
  front_mid (by decide) (by decide) RB49_len Ox0D11_len Ox0E110W_eq Ox0E110F13_eq

noncomputable def Ox0E110F14 : Rows := stripFront 16 11 RB50 Ox0E110W

theorem Ox0E110F14_eq : front 120 16 11 RB50 Ox0E110W = Ox0E110F14 := by decide +kernel

theorem Ox0E110F14_mid : Mid 120 16 11 Ox0D11 RB50 Ox0E110F14 :=
  front_mid (by decide) (by decide) RB50_len Ox0D11_len Ox0E110W_eq Ox0E110F14_eq

noncomputable def Ox0E110F15 : Rows := stripFront 16 11 RB51 Ox0E110W

theorem Ox0E110F15_eq : front 120 16 11 RB51 Ox0E110W = Ox0E110F15 := by decide +kernel

theorem Ox0E110F15_mid : Mid 120 16 11 Ox0D11 RB51 Ox0E110F15 :=
  front_mid (by decide) (by decide) RB51_len Ox0D11_len Ox0E110W_eq Ox0E110F15_eq

end Honeycomb.Strip.Data.V120
