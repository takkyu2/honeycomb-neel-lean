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

noncomputable def Ox0E322W : Rows := stripInput 16 11 Ox0D32

theorem Ox0E322W_eq : input 120 16 11 Ox0D32 = Ox0E322W := by decide +kernel

noncomputable def Ox0E322F00 : Rows := stripFront 16 11 RB08 Ox0E322W

theorem Ox0E322F00_eq : front 120 16 11 RB08 Ox0E322W = Ox0E322F00 := by decide +kernel

theorem Ox0E322F00_mid : Mid 120 16 11 Ox0D32 RB08 Ox0E322F00 :=
  front_mid (by decide) (by decide) RB08_len Ox0D32_len Ox0E322W_eq Ox0E322F00_eq

noncomputable def Ox0E322F01 : Rows := stripFront 16 11 RB09 Ox0E322W

theorem Ox0E322F01_eq : front 120 16 11 RB09 Ox0E322W = Ox0E322F01 := by decide +kernel

theorem Ox0E322F01_mid : Mid 120 16 11 Ox0D32 RB09 Ox0E322F01 :=
  front_mid (by decide) (by decide) RB09_len Ox0D32_len Ox0E322W_eq Ox0E322F01_eq

noncomputable def Ox0E322F02 : Rows := stripFront 16 11 RB10 Ox0E322W

theorem Ox0E322F02_eq : front 120 16 11 RB10 Ox0E322W = Ox0E322F02 := by decide +kernel

theorem Ox0E322F02_mid : Mid 120 16 11 Ox0D32 RB10 Ox0E322F02 :=
  front_mid (by decide) (by decide) RB10_len Ox0D32_len Ox0E322W_eq Ox0E322F02_eq

noncomputable def Ox0E322F03 : Rows := stripFront 16 11 RB11 Ox0E322W

theorem Ox0E322F03_eq : front 120 16 11 RB11 Ox0E322W = Ox0E322F03 := by decide +kernel

theorem Ox0E322F03_mid : Mid 120 16 11 Ox0D32 RB11 Ox0E322F03 :=
  front_mid (by decide) (by decide) RB11_len Ox0D32_len Ox0E322W_eq Ox0E322F03_eq

noncomputable def Ox0E322F04 : Rows := stripFront 16 11 RB24 Ox0E322W

theorem Ox0E322F04_eq : front 120 16 11 RB24 Ox0E322W = Ox0E322F04 := by decide +kernel

theorem Ox0E322F04_mid : Mid 120 16 11 Ox0D32 RB24 Ox0E322F04 :=
  front_mid (by decide) (by decide) RB24_len Ox0D32_len Ox0E322W_eq Ox0E322F04_eq

noncomputable def Ox0E322F05 : Rows := stripFront 16 11 RB25 Ox0E322W

theorem Ox0E322F05_eq : front 120 16 11 RB25 Ox0E322W = Ox0E322F05 := by decide +kernel

theorem Ox0E322F05_mid : Mid 120 16 11 Ox0D32 RB25 Ox0E322F05 :=
  front_mid (by decide) (by decide) RB25_len Ox0D32_len Ox0E322W_eq Ox0E322F05_eq

noncomputable def Ox0E322F06 : Rows := stripFront 16 11 RB26 Ox0E322W

theorem Ox0E322F06_eq : front 120 16 11 RB26 Ox0E322W = Ox0E322F06 := by decide +kernel

theorem Ox0E322F06_mid : Mid 120 16 11 Ox0D32 RB26 Ox0E322F06 :=
  front_mid (by decide) (by decide) RB26_len Ox0D32_len Ox0E322W_eq Ox0E322F06_eq

noncomputable def Ox0E322F07 : Rows := stripFront 16 11 RB27 Ox0E322W

theorem Ox0E322F07_eq : front 120 16 11 RB27 Ox0E322W = Ox0E322F07 := by decide +kernel

theorem Ox0E322F07_mid : Mid 120 16 11 Ox0D32 RB27 Ox0E322F07 :=
  front_mid (by decide) (by decide) RB27_len Ox0D32_len Ox0E322W_eq Ox0E322F07_eq

noncomputable def Ox0E322F08 : Rows := stripFront 16 11 RB40 Ox0E322W

theorem Ox0E322F08_eq : front 120 16 11 RB40 Ox0E322W = Ox0E322F08 := by decide +kernel

theorem Ox0E322F08_mid : Mid 120 16 11 Ox0D32 RB40 Ox0E322F08 :=
  front_mid (by decide) (by decide) RB40_len Ox0D32_len Ox0E322W_eq Ox0E322F08_eq

noncomputable def Ox0E322F09 : Rows := stripFront 16 11 RB41 Ox0E322W

theorem Ox0E322F09_eq : front 120 16 11 RB41 Ox0E322W = Ox0E322F09 := by decide +kernel

theorem Ox0E322F09_mid : Mid 120 16 11 Ox0D32 RB41 Ox0E322F09 :=
  front_mid (by decide) (by decide) RB41_len Ox0D32_len Ox0E322W_eq Ox0E322F09_eq

noncomputable def Ox0E322F10 : Rows := stripFront 16 11 RB42 Ox0E322W

theorem Ox0E322F10_eq : front 120 16 11 RB42 Ox0E322W = Ox0E322F10 := by decide +kernel

theorem Ox0E322F10_mid : Mid 120 16 11 Ox0D32 RB42 Ox0E322F10 :=
  front_mid (by decide) (by decide) RB42_len Ox0D32_len Ox0E322W_eq Ox0E322F10_eq

noncomputable def Ox0E322F11 : Rows := stripFront 16 11 RB43 Ox0E322W

theorem Ox0E322F11_eq : front 120 16 11 RB43 Ox0E322W = Ox0E322F11 := by decide +kernel

theorem Ox0E322F11_mid : Mid 120 16 11 Ox0D32 RB43 Ox0E322F11 :=
  front_mid (by decide) (by decide) RB43_len Ox0D32_len Ox0E322W_eq Ox0E322F11_eq

noncomputable def Ox0E322F12 : Rows := stripFront 16 11 RB56 Ox0E322W

theorem Ox0E322F12_eq : front 120 16 11 RB56 Ox0E322W = Ox0E322F12 := by decide +kernel

theorem Ox0E322F12_mid : Mid 120 16 11 Ox0D32 RB56 Ox0E322F12 :=
  front_mid (by decide) (by decide) RB56_len Ox0D32_len Ox0E322W_eq Ox0E322F12_eq

noncomputable def Ox0E322F13 : Rows := stripFront 16 11 RB57 Ox0E322W

theorem Ox0E322F13_eq : front 120 16 11 RB57 Ox0E322W = Ox0E322F13 := by decide +kernel

theorem Ox0E322F13_mid : Mid 120 16 11 Ox0D32 RB57 Ox0E322F13 :=
  front_mid (by decide) (by decide) RB57_len Ox0D32_len Ox0E322W_eq Ox0E322F13_eq

noncomputable def Ox0E322F14 : Rows := stripFront 16 11 RB58 Ox0E322W

theorem Ox0E322F14_eq : front 120 16 11 RB58 Ox0E322W = Ox0E322F14 := by decide +kernel

theorem Ox0E322F14_mid : Mid 120 16 11 Ox0D32 RB58 Ox0E322F14 :=
  front_mid (by decide) (by decide) RB58_len Ox0D32_len Ox0E322W_eq Ox0E322F14_eq

noncomputable def Ox0E322F15 : Rows := stripFront 16 11 RB59 Ox0E322W

theorem Ox0E322F15_eq : front 120 16 11 RB59 Ox0E322W = Ox0E322F15 := by decide +kernel

theorem Ox0E322F15_mid : Mid 120 16 11 Ox0D32 RB59 Ox0E322F15 :=
  front_mid (by decide) (by decide) RB59_len Ox0D32_len Ox0E322W_eq Ox0E322F15_eq

end Honeycomb.Strip.Data.V120
