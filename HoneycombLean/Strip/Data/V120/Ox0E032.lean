module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Ox0D03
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

noncomputable def Ox0E032W : Rows := stripInput 16 11 Ox0D03

theorem Ox0E032W_eq : input 120 16 11 Ox0D03 = Ox0E032W := by decide +kernel

noncomputable def Ox0E032F00 : Rows := stripFront 16 11 RB08 Ox0E032W

theorem Ox0E032F00_eq : front 120 16 11 RB08 Ox0E032W = Ox0E032F00 := by decide +kernel

theorem Ox0E032F00_mid : Mid 120 16 11 Ox0D03 RB08 Ox0E032F00 :=
  front_mid (by decide) (by decide) RB08_len Ox0D03_len Ox0E032W_eq Ox0E032F00_eq

noncomputable def Ox0E032F01 : Rows := stripFront 16 11 RB09 Ox0E032W

theorem Ox0E032F01_eq : front 120 16 11 RB09 Ox0E032W = Ox0E032F01 := by decide +kernel

theorem Ox0E032F01_mid : Mid 120 16 11 Ox0D03 RB09 Ox0E032F01 :=
  front_mid (by decide) (by decide) RB09_len Ox0D03_len Ox0E032W_eq Ox0E032F01_eq

noncomputable def Ox0E032F02 : Rows := stripFront 16 11 RB10 Ox0E032W

theorem Ox0E032F02_eq : front 120 16 11 RB10 Ox0E032W = Ox0E032F02 := by decide +kernel

theorem Ox0E032F02_mid : Mid 120 16 11 Ox0D03 RB10 Ox0E032F02 :=
  front_mid (by decide) (by decide) RB10_len Ox0D03_len Ox0E032W_eq Ox0E032F02_eq

noncomputable def Ox0E032F03 : Rows := stripFront 16 11 RB11 Ox0E032W

theorem Ox0E032F03_eq : front 120 16 11 RB11 Ox0E032W = Ox0E032F03 := by decide +kernel

theorem Ox0E032F03_mid : Mid 120 16 11 Ox0D03 RB11 Ox0E032F03 :=
  front_mid (by decide) (by decide) RB11_len Ox0D03_len Ox0E032W_eq Ox0E032F03_eq

noncomputable def Ox0E032F04 : Rows := stripFront 16 11 RB24 Ox0E032W

theorem Ox0E032F04_eq : front 120 16 11 RB24 Ox0E032W = Ox0E032F04 := by decide +kernel

theorem Ox0E032F04_mid : Mid 120 16 11 Ox0D03 RB24 Ox0E032F04 :=
  front_mid (by decide) (by decide) RB24_len Ox0D03_len Ox0E032W_eq Ox0E032F04_eq

noncomputable def Ox0E032F05 : Rows := stripFront 16 11 RB25 Ox0E032W

theorem Ox0E032F05_eq : front 120 16 11 RB25 Ox0E032W = Ox0E032F05 := by decide +kernel

theorem Ox0E032F05_mid : Mid 120 16 11 Ox0D03 RB25 Ox0E032F05 :=
  front_mid (by decide) (by decide) RB25_len Ox0D03_len Ox0E032W_eq Ox0E032F05_eq

noncomputable def Ox0E032F06 : Rows := stripFront 16 11 RB26 Ox0E032W

theorem Ox0E032F06_eq : front 120 16 11 RB26 Ox0E032W = Ox0E032F06 := by decide +kernel

theorem Ox0E032F06_mid : Mid 120 16 11 Ox0D03 RB26 Ox0E032F06 :=
  front_mid (by decide) (by decide) RB26_len Ox0D03_len Ox0E032W_eq Ox0E032F06_eq

noncomputable def Ox0E032F07 : Rows := stripFront 16 11 RB27 Ox0E032W

theorem Ox0E032F07_eq : front 120 16 11 RB27 Ox0E032W = Ox0E032F07 := by decide +kernel

theorem Ox0E032F07_mid : Mid 120 16 11 Ox0D03 RB27 Ox0E032F07 :=
  front_mid (by decide) (by decide) RB27_len Ox0D03_len Ox0E032W_eq Ox0E032F07_eq

noncomputable def Ox0E032F08 : Rows := stripFront 16 11 RB40 Ox0E032W

theorem Ox0E032F08_eq : front 120 16 11 RB40 Ox0E032W = Ox0E032F08 := by decide +kernel

theorem Ox0E032F08_mid : Mid 120 16 11 Ox0D03 RB40 Ox0E032F08 :=
  front_mid (by decide) (by decide) RB40_len Ox0D03_len Ox0E032W_eq Ox0E032F08_eq

noncomputable def Ox0E032F09 : Rows := stripFront 16 11 RB41 Ox0E032W

theorem Ox0E032F09_eq : front 120 16 11 RB41 Ox0E032W = Ox0E032F09 := by decide +kernel

theorem Ox0E032F09_mid : Mid 120 16 11 Ox0D03 RB41 Ox0E032F09 :=
  front_mid (by decide) (by decide) RB41_len Ox0D03_len Ox0E032W_eq Ox0E032F09_eq

noncomputable def Ox0E032F10 : Rows := stripFront 16 11 RB42 Ox0E032W

theorem Ox0E032F10_eq : front 120 16 11 RB42 Ox0E032W = Ox0E032F10 := by decide +kernel

theorem Ox0E032F10_mid : Mid 120 16 11 Ox0D03 RB42 Ox0E032F10 :=
  front_mid (by decide) (by decide) RB42_len Ox0D03_len Ox0E032W_eq Ox0E032F10_eq

noncomputable def Ox0E032F11 : Rows := stripFront 16 11 RB43 Ox0E032W

theorem Ox0E032F11_eq : front 120 16 11 RB43 Ox0E032W = Ox0E032F11 := by decide +kernel

theorem Ox0E032F11_mid : Mid 120 16 11 Ox0D03 RB43 Ox0E032F11 :=
  front_mid (by decide) (by decide) RB43_len Ox0D03_len Ox0E032W_eq Ox0E032F11_eq

noncomputable def Ox0E032F12 : Rows := stripFront 16 11 RB56 Ox0E032W

theorem Ox0E032F12_eq : front 120 16 11 RB56 Ox0E032W = Ox0E032F12 := by decide +kernel

theorem Ox0E032F12_mid : Mid 120 16 11 Ox0D03 RB56 Ox0E032F12 :=
  front_mid (by decide) (by decide) RB56_len Ox0D03_len Ox0E032W_eq Ox0E032F12_eq

noncomputable def Ox0E032F13 : Rows := stripFront 16 11 RB57 Ox0E032W

theorem Ox0E032F13_eq : front 120 16 11 RB57 Ox0E032W = Ox0E032F13 := by decide +kernel

theorem Ox0E032F13_mid : Mid 120 16 11 Ox0D03 RB57 Ox0E032F13 :=
  front_mid (by decide) (by decide) RB57_len Ox0D03_len Ox0E032W_eq Ox0E032F13_eq

noncomputable def Ox0E032F14 : Rows := stripFront 16 11 RB58 Ox0E032W

theorem Ox0E032F14_eq : front 120 16 11 RB58 Ox0E032W = Ox0E032F14 := by decide +kernel

theorem Ox0E032F14_mid : Mid 120 16 11 Ox0D03 RB58 Ox0E032F14 :=
  front_mid (by decide) (by decide) RB58_len Ox0D03_len Ox0E032W_eq Ox0E032F14_eq

noncomputable def Ox0E032F15 : Rows := stripFront 16 11 RB59 Ox0E032W

theorem Ox0E032F15_eq : front 120 16 11 RB59 Ox0E032W = Ox0E032F15 := by decide +kernel

theorem Ox0E032F15_mid : Mid 120 16 11 Ox0D03 RB59 Ox0E032F15 :=
  front_mid (by decide) (by decide) RB59_len Ox0D03_len Ox0E032W_eq Ox0E032F15_eq

end Honeycomb.Strip.Data.V120
