module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px0A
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

noncomputable def Px0C0W : Rows := stripInput 16 11 Px0A

theorem Px0C0W_eq : input 120 16 11 Px0A = Px0C0W := by decide +kernel

noncomputable def Px0C0F00 : Rows := stripFront 16 11 SB00 Px0C0W

theorem Px0C0F00_eq : front 120 16 11 SB00 Px0C0W = Px0C0F00 := by decide +kernel

theorem Px0C0F00_mid : Mid 120 16 11 Px0A SB00 Px0C0F00 :=
  front_mid (by decide) (by decide) SB00_len Px0A_len Px0C0W_eq Px0C0F00_eq

noncomputable def Px0C0F01 : Rows := stripFront 16 11 SB01 Px0C0W

theorem Px0C0F01_eq : front 120 16 11 SB01 Px0C0W = Px0C0F01 := by decide +kernel

theorem Px0C0F01_mid : Mid 120 16 11 Px0A SB01 Px0C0F01 :=
  front_mid (by decide) (by decide) SB01_len Px0A_len Px0C0W_eq Px0C0F01_eq

noncomputable def Px0C0F02 : Rows := stripFront 16 11 SB02 Px0C0W

theorem Px0C0F02_eq : front 120 16 11 SB02 Px0C0W = Px0C0F02 := by decide +kernel

theorem Px0C0F02_mid : Mid 120 16 11 Px0A SB02 Px0C0F02 :=
  front_mid (by decide) (by decide) SB02_len Px0A_len Px0C0W_eq Px0C0F02_eq

noncomputable def Px0C0F03 : Rows := stripFront 16 11 SB03 Px0C0W

theorem Px0C0F03_eq : front 120 16 11 SB03 Px0C0W = Px0C0F03 := by decide +kernel

theorem Px0C0F03_mid : Mid 120 16 11 Px0A SB03 Px0C0F03 :=
  front_mid (by decide) (by decide) SB03_len Px0A_len Px0C0W_eq Px0C0F03_eq

noncomputable def Px0C0F04 : Rows := stripFront 16 11 SB16 Px0C0W

theorem Px0C0F04_eq : front 120 16 11 SB16 Px0C0W = Px0C0F04 := by decide +kernel

theorem Px0C0F04_mid : Mid 120 16 11 Px0A SB16 Px0C0F04 :=
  front_mid (by decide) (by decide) SB16_len Px0A_len Px0C0W_eq Px0C0F04_eq

noncomputable def Px0C0F05 : Rows := stripFront 16 11 SB17 Px0C0W

theorem Px0C0F05_eq : front 120 16 11 SB17 Px0C0W = Px0C0F05 := by decide +kernel

theorem Px0C0F05_mid : Mid 120 16 11 Px0A SB17 Px0C0F05 :=
  front_mid (by decide) (by decide) SB17_len Px0A_len Px0C0W_eq Px0C0F05_eq

noncomputable def Px0C0F06 : Rows := stripFront 16 11 SB18 Px0C0W

theorem Px0C0F06_eq : front 120 16 11 SB18 Px0C0W = Px0C0F06 := by decide +kernel

theorem Px0C0F06_mid : Mid 120 16 11 Px0A SB18 Px0C0F06 :=
  front_mid (by decide) (by decide) SB18_len Px0A_len Px0C0W_eq Px0C0F06_eq

noncomputable def Px0C0F07 : Rows := stripFront 16 11 SB19 Px0C0W

theorem Px0C0F07_eq : front 120 16 11 SB19 Px0C0W = Px0C0F07 := by decide +kernel

theorem Px0C0F07_mid : Mid 120 16 11 Px0A SB19 Px0C0F07 :=
  front_mid (by decide) (by decide) SB19_len Px0A_len Px0C0W_eq Px0C0F07_eq

noncomputable def Px0C0F08 : Rows := stripFront 16 11 SB32 Px0C0W

theorem Px0C0F08_eq : front 120 16 11 SB32 Px0C0W = Px0C0F08 := by decide +kernel

theorem Px0C0F08_mid : Mid 120 16 11 Px0A SB32 Px0C0F08 :=
  front_mid (by decide) (by decide) SB32_len Px0A_len Px0C0W_eq Px0C0F08_eq

noncomputable def Px0C0F09 : Rows := stripFront 16 11 SB33 Px0C0W

theorem Px0C0F09_eq : front 120 16 11 SB33 Px0C0W = Px0C0F09 := by decide +kernel

theorem Px0C0F09_mid : Mid 120 16 11 Px0A SB33 Px0C0F09 :=
  front_mid (by decide) (by decide) SB33_len Px0A_len Px0C0W_eq Px0C0F09_eq

noncomputable def Px0C0F10 : Rows := stripFront 16 11 SB34 Px0C0W

theorem Px0C0F10_eq : front 120 16 11 SB34 Px0C0W = Px0C0F10 := by decide +kernel

theorem Px0C0F10_mid : Mid 120 16 11 Px0A SB34 Px0C0F10 :=
  front_mid (by decide) (by decide) SB34_len Px0A_len Px0C0W_eq Px0C0F10_eq

noncomputable def Px0C0F11 : Rows := stripFront 16 11 SB35 Px0C0W

theorem Px0C0F11_eq : front 120 16 11 SB35 Px0C0W = Px0C0F11 := by decide +kernel

theorem Px0C0F11_mid : Mid 120 16 11 Px0A SB35 Px0C0F11 :=
  front_mid (by decide) (by decide) SB35_len Px0A_len Px0C0W_eq Px0C0F11_eq

noncomputable def Px0C0F12 : Rows := stripFront 16 11 SB48 Px0C0W

theorem Px0C0F12_eq : front 120 16 11 SB48 Px0C0W = Px0C0F12 := by decide +kernel

theorem Px0C0F12_mid : Mid 120 16 11 Px0A SB48 Px0C0F12 :=
  front_mid (by decide) (by decide) SB48_len Px0A_len Px0C0W_eq Px0C0F12_eq

noncomputable def Px0C0F13 : Rows := stripFront 16 11 SB49 Px0C0W

theorem Px0C0F13_eq : front 120 16 11 SB49 Px0C0W = Px0C0F13 := by decide +kernel

theorem Px0C0F13_mid : Mid 120 16 11 Px0A SB49 Px0C0F13 :=
  front_mid (by decide) (by decide) SB49_len Px0A_len Px0C0W_eq Px0C0F13_eq

noncomputable def Px0C0F14 : Rows := stripFront 16 11 SB50 Px0C0W

theorem Px0C0F14_eq : front 120 16 11 SB50 Px0C0W = Px0C0F14 := by decide +kernel

theorem Px0C0F14_mid : Mid 120 16 11 Px0A SB50 Px0C0F14 :=
  front_mid (by decide) (by decide) SB50_len Px0A_len Px0C0W_eq Px0C0F14_eq

noncomputable def Px0C0F15 : Rows := stripFront 16 11 SB51 Px0C0W

theorem Px0C0F15_eq : front 120 16 11 SB51 Px0C0W = Px0C0F15 := by decide +kernel

theorem Px0C0F15_mid : Mid 120 16 11 Px0A SB51 Px0C0F15 :=
  front_mid (by decide) (by decide) SB51_len Px0A_len Px0C0W_eq Px0C0F15_eq

end Honeycomb.Strip.Data.V120
