module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Ox0D31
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

noncomputable def Ox0E310W : Rows := stripInput 16 11 Ox0D31

theorem Ox0E310W_eq : input 120 16 11 Ox0D31 = Ox0E310W := by decide +kernel

noncomputable def Ox0E310F00 : Rows := stripFront 16 11 RB00 Ox0E310W

theorem Ox0E310F00_eq : front 120 16 11 RB00 Ox0E310W = Ox0E310F00 := by decide +kernel

theorem Ox0E310F00_mid : Mid 120 16 11 Ox0D31 RB00 Ox0E310F00 :=
  front_mid (by decide) (by decide) RB00_len Ox0D31_len Ox0E310W_eq Ox0E310F00_eq

noncomputable def Ox0E310F01 : Rows := stripFront 16 11 RB01 Ox0E310W

theorem Ox0E310F01_eq : front 120 16 11 RB01 Ox0E310W = Ox0E310F01 := by decide +kernel

theorem Ox0E310F01_mid : Mid 120 16 11 Ox0D31 RB01 Ox0E310F01 :=
  front_mid (by decide) (by decide) RB01_len Ox0D31_len Ox0E310W_eq Ox0E310F01_eq

noncomputable def Ox0E310F02 : Rows := stripFront 16 11 RB02 Ox0E310W

theorem Ox0E310F02_eq : front 120 16 11 RB02 Ox0E310W = Ox0E310F02 := by decide +kernel

theorem Ox0E310F02_mid : Mid 120 16 11 Ox0D31 RB02 Ox0E310F02 :=
  front_mid (by decide) (by decide) RB02_len Ox0D31_len Ox0E310W_eq Ox0E310F02_eq

noncomputable def Ox0E310F03 : Rows := stripFront 16 11 RB03 Ox0E310W

theorem Ox0E310F03_eq : front 120 16 11 RB03 Ox0E310W = Ox0E310F03 := by decide +kernel

theorem Ox0E310F03_mid : Mid 120 16 11 Ox0D31 RB03 Ox0E310F03 :=
  front_mid (by decide) (by decide) RB03_len Ox0D31_len Ox0E310W_eq Ox0E310F03_eq

noncomputable def Ox0E310F04 : Rows := stripFront 16 11 RB16 Ox0E310W

theorem Ox0E310F04_eq : front 120 16 11 RB16 Ox0E310W = Ox0E310F04 := by decide +kernel

theorem Ox0E310F04_mid : Mid 120 16 11 Ox0D31 RB16 Ox0E310F04 :=
  front_mid (by decide) (by decide) RB16_len Ox0D31_len Ox0E310W_eq Ox0E310F04_eq

noncomputable def Ox0E310F05 : Rows := stripFront 16 11 RB17 Ox0E310W

theorem Ox0E310F05_eq : front 120 16 11 RB17 Ox0E310W = Ox0E310F05 := by decide +kernel

theorem Ox0E310F05_mid : Mid 120 16 11 Ox0D31 RB17 Ox0E310F05 :=
  front_mid (by decide) (by decide) RB17_len Ox0D31_len Ox0E310W_eq Ox0E310F05_eq

noncomputable def Ox0E310F06 : Rows := stripFront 16 11 RB18 Ox0E310W

theorem Ox0E310F06_eq : front 120 16 11 RB18 Ox0E310W = Ox0E310F06 := by decide +kernel

theorem Ox0E310F06_mid : Mid 120 16 11 Ox0D31 RB18 Ox0E310F06 :=
  front_mid (by decide) (by decide) RB18_len Ox0D31_len Ox0E310W_eq Ox0E310F06_eq

noncomputable def Ox0E310F07 : Rows := stripFront 16 11 RB19 Ox0E310W

theorem Ox0E310F07_eq : front 120 16 11 RB19 Ox0E310W = Ox0E310F07 := by decide +kernel

theorem Ox0E310F07_mid : Mid 120 16 11 Ox0D31 RB19 Ox0E310F07 :=
  front_mid (by decide) (by decide) RB19_len Ox0D31_len Ox0E310W_eq Ox0E310F07_eq

noncomputable def Ox0E310F08 : Rows := stripFront 16 11 RB32 Ox0E310W

theorem Ox0E310F08_eq : front 120 16 11 RB32 Ox0E310W = Ox0E310F08 := by decide +kernel

theorem Ox0E310F08_mid : Mid 120 16 11 Ox0D31 RB32 Ox0E310F08 :=
  front_mid (by decide) (by decide) RB32_len Ox0D31_len Ox0E310W_eq Ox0E310F08_eq

noncomputable def Ox0E310F09 : Rows := stripFront 16 11 RB33 Ox0E310W

theorem Ox0E310F09_eq : front 120 16 11 RB33 Ox0E310W = Ox0E310F09 := by decide +kernel

theorem Ox0E310F09_mid : Mid 120 16 11 Ox0D31 RB33 Ox0E310F09 :=
  front_mid (by decide) (by decide) RB33_len Ox0D31_len Ox0E310W_eq Ox0E310F09_eq

noncomputable def Ox0E310F10 : Rows := stripFront 16 11 RB34 Ox0E310W

theorem Ox0E310F10_eq : front 120 16 11 RB34 Ox0E310W = Ox0E310F10 := by decide +kernel

theorem Ox0E310F10_mid : Mid 120 16 11 Ox0D31 RB34 Ox0E310F10 :=
  front_mid (by decide) (by decide) RB34_len Ox0D31_len Ox0E310W_eq Ox0E310F10_eq

noncomputable def Ox0E310F11 : Rows := stripFront 16 11 RB35 Ox0E310W

theorem Ox0E310F11_eq : front 120 16 11 RB35 Ox0E310W = Ox0E310F11 := by decide +kernel

theorem Ox0E310F11_mid : Mid 120 16 11 Ox0D31 RB35 Ox0E310F11 :=
  front_mid (by decide) (by decide) RB35_len Ox0D31_len Ox0E310W_eq Ox0E310F11_eq

noncomputable def Ox0E310F12 : Rows := stripFront 16 11 RB48 Ox0E310W

theorem Ox0E310F12_eq : front 120 16 11 RB48 Ox0E310W = Ox0E310F12 := by decide +kernel

theorem Ox0E310F12_mid : Mid 120 16 11 Ox0D31 RB48 Ox0E310F12 :=
  front_mid (by decide) (by decide) RB48_len Ox0D31_len Ox0E310W_eq Ox0E310F12_eq

noncomputable def Ox0E310F13 : Rows := stripFront 16 11 RB49 Ox0E310W

theorem Ox0E310F13_eq : front 120 16 11 RB49 Ox0E310W = Ox0E310F13 := by decide +kernel

theorem Ox0E310F13_mid : Mid 120 16 11 Ox0D31 RB49 Ox0E310F13 :=
  front_mid (by decide) (by decide) RB49_len Ox0D31_len Ox0E310W_eq Ox0E310F13_eq

noncomputable def Ox0E310F14 : Rows := stripFront 16 11 RB50 Ox0E310W

theorem Ox0E310F14_eq : front 120 16 11 RB50 Ox0E310W = Ox0E310F14 := by decide +kernel

theorem Ox0E310F14_mid : Mid 120 16 11 Ox0D31 RB50 Ox0E310F14 :=
  front_mid (by decide) (by decide) RB50_len Ox0D31_len Ox0E310W_eq Ox0E310F14_eq

noncomputable def Ox0E310F15 : Rows := stripFront 16 11 RB51 Ox0E310W

theorem Ox0E310F15_eq : front 120 16 11 RB51 Ox0E310W = Ox0E310F15 := by decide +kernel

theorem Ox0E310F15_mid : Mid 120 16 11 Ox0D31 RB51 Ox0E310F15 :=
  front_mid (by decide) (by decide) RB51_len Ox0D31_len Ox0E310W_eq Ox0E310F15_eq

end Honeycomb.Strip.Data.V120
