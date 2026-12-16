module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Ox0D32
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

noncomputable def Ox0E320W : Rows := stripInput 16 11 Ox0D32

theorem Ox0E320W_eq : input 120 16 11 Ox0D32 = Ox0E320W := by decide +kernel

noncomputable def Ox0E320F00 : Rows := stripFront 16 11 RB00 Ox0E320W

theorem Ox0E320F00_eq : front 120 16 11 RB00 Ox0E320W = Ox0E320F00 := by decide +kernel

theorem Ox0E320F00_mid : Mid 120 16 11 Ox0D32 RB00 Ox0E320F00 :=
  front_mid (by decide) (by decide) RB00_len Ox0D32_len Ox0E320W_eq Ox0E320F00_eq

noncomputable def Ox0E320F01 : Rows := stripFront 16 11 RB01 Ox0E320W

theorem Ox0E320F01_eq : front 120 16 11 RB01 Ox0E320W = Ox0E320F01 := by decide +kernel

theorem Ox0E320F01_mid : Mid 120 16 11 Ox0D32 RB01 Ox0E320F01 :=
  front_mid (by decide) (by decide) RB01_len Ox0D32_len Ox0E320W_eq Ox0E320F01_eq

noncomputable def Ox0E320F02 : Rows := stripFront 16 11 RB02 Ox0E320W

theorem Ox0E320F02_eq : front 120 16 11 RB02 Ox0E320W = Ox0E320F02 := by decide +kernel

theorem Ox0E320F02_mid : Mid 120 16 11 Ox0D32 RB02 Ox0E320F02 :=
  front_mid (by decide) (by decide) RB02_len Ox0D32_len Ox0E320W_eq Ox0E320F02_eq

noncomputable def Ox0E320F03 : Rows := stripFront 16 11 RB03 Ox0E320W

theorem Ox0E320F03_eq : front 120 16 11 RB03 Ox0E320W = Ox0E320F03 := by decide +kernel

theorem Ox0E320F03_mid : Mid 120 16 11 Ox0D32 RB03 Ox0E320F03 :=
  front_mid (by decide) (by decide) RB03_len Ox0D32_len Ox0E320W_eq Ox0E320F03_eq

noncomputable def Ox0E320F04 : Rows := stripFront 16 11 RB16 Ox0E320W

theorem Ox0E320F04_eq : front 120 16 11 RB16 Ox0E320W = Ox0E320F04 := by decide +kernel

theorem Ox0E320F04_mid : Mid 120 16 11 Ox0D32 RB16 Ox0E320F04 :=
  front_mid (by decide) (by decide) RB16_len Ox0D32_len Ox0E320W_eq Ox0E320F04_eq

noncomputable def Ox0E320F05 : Rows := stripFront 16 11 RB17 Ox0E320W

theorem Ox0E320F05_eq : front 120 16 11 RB17 Ox0E320W = Ox0E320F05 := by decide +kernel

theorem Ox0E320F05_mid : Mid 120 16 11 Ox0D32 RB17 Ox0E320F05 :=
  front_mid (by decide) (by decide) RB17_len Ox0D32_len Ox0E320W_eq Ox0E320F05_eq

noncomputable def Ox0E320F06 : Rows := stripFront 16 11 RB18 Ox0E320W

theorem Ox0E320F06_eq : front 120 16 11 RB18 Ox0E320W = Ox0E320F06 := by decide +kernel

theorem Ox0E320F06_mid : Mid 120 16 11 Ox0D32 RB18 Ox0E320F06 :=
  front_mid (by decide) (by decide) RB18_len Ox0D32_len Ox0E320W_eq Ox0E320F06_eq

noncomputable def Ox0E320F07 : Rows := stripFront 16 11 RB19 Ox0E320W

theorem Ox0E320F07_eq : front 120 16 11 RB19 Ox0E320W = Ox0E320F07 := by decide +kernel

theorem Ox0E320F07_mid : Mid 120 16 11 Ox0D32 RB19 Ox0E320F07 :=
  front_mid (by decide) (by decide) RB19_len Ox0D32_len Ox0E320W_eq Ox0E320F07_eq

noncomputable def Ox0E320F08 : Rows := stripFront 16 11 RB32 Ox0E320W

theorem Ox0E320F08_eq : front 120 16 11 RB32 Ox0E320W = Ox0E320F08 := by decide +kernel

theorem Ox0E320F08_mid : Mid 120 16 11 Ox0D32 RB32 Ox0E320F08 :=
  front_mid (by decide) (by decide) RB32_len Ox0D32_len Ox0E320W_eq Ox0E320F08_eq

noncomputable def Ox0E320F09 : Rows := stripFront 16 11 RB33 Ox0E320W

theorem Ox0E320F09_eq : front 120 16 11 RB33 Ox0E320W = Ox0E320F09 := by decide +kernel

theorem Ox0E320F09_mid : Mid 120 16 11 Ox0D32 RB33 Ox0E320F09 :=
  front_mid (by decide) (by decide) RB33_len Ox0D32_len Ox0E320W_eq Ox0E320F09_eq

noncomputable def Ox0E320F10 : Rows := stripFront 16 11 RB34 Ox0E320W

theorem Ox0E320F10_eq : front 120 16 11 RB34 Ox0E320W = Ox0E320F10 := by decide +kernel

theorem Ox0E320F10_mid : Mid 120 16 11 Ox0D32 RB34 Ox0E320F10 :=
  front_mid (by decide) (by decide) RB34_len Ox0D32_len Ox0E320W_eq Ox0E320F10_eq

noncomputable def Ox0E320F11 : Rows := stripFront 16 11 RB35 Ox0E320W

theorem Ox0E320F11_eq : front 120 16 11 RB35 Ox0E320W = Ox0E320F11 := by decide +kernel

theorem Ox0E320F11_mid : Mid 120 16 11 Ox0D32 RB35 Ox0E320F11 :=
  front_mid (by decide) (by decide) RB35_len Ox0D32_len Ox0E320W_eq Ox0E320F11_eq

noncomputable def Ox0E320F12 : Rows := stripFront 16 11 RB48 Ox0E320W

theorem Ox0E320F12_eq : front 120 16 11 RB48 Ox0E320W = Ox0E320F12 := by decide +kernel

theorem Ox0E320F12_mid : Mid 120 16 11 Ox0D32 RB48 Ox0E320F12 :=
  front_mid (by decide) (by decide) RB48_len Ox0D32_len Ox0E320W_eq Ox0E320F12_eq

noncomputable def Ox0E320F13 : Rows := stripFront 16 11 RB49 Ox0E320W

theorem Ox0E320F13_eq : front 120 16 11 RB49 Ox0E320W = Ox0E320F13 := by decide +kernel

theorem Ox0E320F13_mid : Mid 120 16 11 Ox0D32 RB49 Ox0E320F13 :=
  front_mid (by decide) (by decide) RB49_len Ox0D32_len Ox0E320W_eq Ox0E320F13_eq

noncomputable def Ox0E320F14 : Rows := stripFront 16 11 RB50 Ox0E320W

theorem Ox0E320F14_eq : front 120 16 11 RB50 Ox0E320W = Ox0E320F14 := by decide +kernel

theorem Ox0E320F14_mid : Mid 120 16 11 Ox0D32 RB50 Ox0E320F14 :=
  front_mid (by decide) (by decide) RB50_len Ox0D32_len Ox0E320W_eq Ox0E320F14_eq

noncomputable def Ox0E320F15 : Rows := stripFront 16 11 RB51 Ox0E320W

theorem Ox0E320F15_eq : front 120 16 11 RB51 Ox0E320W = Ox0E320F15 := by decide +kernel

theorem Ox0E320F15_mid : Mid 120 16 11 Ox0D32 RB51 Ox0E320F15 :=
  front_mid (by decide) (by decide) RB51_len Ox0D32_len Ox0E320W_eq Ox0E320F15_eq

end Honeycomb.Strip.Data.V120
