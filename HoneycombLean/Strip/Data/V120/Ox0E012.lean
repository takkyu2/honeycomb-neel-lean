module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Ox0D01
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

noncomputable def Ox0E012W : Rows := stripInput 16 11 Ox0D01

theorem Ox0E012W_eq : input 120 16 11 Ox0D01 = Ox0E012W := by decide +kernel

noncomputable def Ox0E012F00 : Rows := stripFront 16 11 RB08 Ox0E012W

theorem Ox0E012F00_eq : front 120 16 11 RB08 Ox0E012W = Ox0E012F00 := by decide +kernel

theorem Ox0E012F00_mid : Mid 120 16 11 Ox0D01 RB08 Ox0E012F00 :=
  front_mid (by decide) (by decide) RB08_len Ox0D01_len Ox0E012W_eq Ox0E012F00_eq

noncomputable def Ox0E012F01 : Rows := stripFront 16 11 RB09 Ox0E012W

theorem Ox0E012F01_eq : front 120 16 11 RB09 Ox0E012W = Ox0E012F01 := by decide +kernel

theorem Ox0E012F01_mid : Mid 120 16 11 Ox0D01 RB09 Ox0E012F01 :=
  front_mid (by decide) (by decide) RB09_len Ox0D01_len Ox0E012W_eq Ox0E012F01_eq

noncomputable def Ox0E012F02 : Rows := stripFront 16 11 RB10 Ox0E012W

theorem Ox0E012F02_eq : front 120 16 11 RB10 Ox0E012W = Ox0E012F02 := by decide +kernel

theorem Ox0E012F02_mid : Mid 120 16 11 Ox0D01 RB10 Ox0E012F02 :=
  front_mid (by decide) (by decide) RB10_len Ox0D01_len Ox0E012W_eq Ox0E012F02_eq

noncomputable def Ox0E012F03 : Rows := stripFront 16 11 RB11 Ox0E012W

theorem Ox0E012F03_eq : front 120 16 11 RB11 Ox0E012W = Ox0E012F03 := by decide +kernel

theorem Ox0E012F03_mid : Mid 120 16 11 Ox0D01 RB11 Ox0E012F03 :=
  front_mid (by decide) (by decide) RB11_len Ox0D01_len Ox0E012W_eq Ox0E012F03_eq

noncomputable def Ox0E012F04 : Rows := stripFront 16 11 RB24 Ox0E012W

theorem Ox0E012F04_eq : front 120 16 11 RB24 Ox0E012W = Ox0E012F04 := by decide +kernel

theorem Ox0E012F04_mid : Mid 120 16 11 Ox0D01 RB24 Ox0E012F04 :=
  front_mid (by decide) (by decide) RB24_len Ox0D01_len Ox0E012W_eq Ox0E012F04_eq

noncomputable def Ox0E012F05 : Rows := stripFront 16 11 RB25 Ox0E012W

theorem Ox0E012F05_eq : front 120 16 11 RB25 Ox0E012W = Ox0E012F05 := by decide +kernel

theorem Ox0E012F05_mid : Mid 120 16 11 Ox0D01 RB25 Ox0E012F05 :=
  front_mid (by decide) (by decide) RB25_len Ox0D01_len Ox0E012W_eq Ox0E012F05_eq

noncomputable def Ox0E012F06 : Rows := stripFront 16 11 RB26 Ox0E012W

theorem Ox0E012F06_eq : front 120 16 11 RB26 Ox0E012W = Ox0E012F06 := by decide +kernel

theorem Ox0E012F06_mid : Mid 120 16 11 Ox0D01 RB26 Ox0E012F06 :=
  front_mid (by decide) (by decide) RB26_len Ox0D01_len Ox0E012W_eq Ox0E012F06_eq

noncomputable def Ox0E012F07 : Rows := stripFront 16 11 RB27 Ox0E012W

theorem Ox0E012F07_eq : front 120 16 11 RB27 Ox0E012W = Ox0E012F07 := by decide +kernel

theorem Ox0E012F07_mid : Mid 120 16 11 Ox0D01 RB27 Ox0E012F07 :=
  front_mid (by decide) (by decide) RB27_len Ox0D01_len Ox0E012W_eq Ox0E012F07_eq

noncomputable def Ox0E012F08 : Rows := stripFront 16 11 RB40 Ox0E012W

theorem Ox0E012F08_eq : front 120 16 11 RB40 Ox0E012W = Ox0E012F08 := by decide +kernel

theorem Ox0E012F08_mid : Mid 120 16 11 Ox0D01 RB40 Ox0E012F08 :=
  front_mid (by decide) (by decide) RB40_len Ox0D01_len Ox0E012W_eq Ox0E012F08_eq

noncomputable def Ox0E012F09 : Rows := stripFront 16 11 RB41 Ox0E012W

theorem Ox0E012F09_eq : front 120 16 11 RB41 Ox0E012W = Ox0E012F09 := by decide +kernel

theorem Ox0E012F09_mid : Mid 120 16 11 Ox0D01 RB41 Ox0E012F09 :=
  front_mid (by decide) (by decide) RB41_len Ox0D01_len Ox0E012W_eq Ox0E012F09_eq

noncomputable def Ox0E012F10 : Rows := stripFront 16 11 RB42 Ox0E012W

theorem Ox0E012F10_eq : front 120 16 11 RB42 Ox0E012W = Ox0E012F10 := by decide +kernel

theorem Ox0E012F10_mid : Mid 120 16 11 Ox0D01 RB42 Ox0E012F10 :=
  front_mid (by decide) (by decide) RB42_len Ox0D01_len Ox0E012W_eq Ox0E012F10_eq

noncomputable def Ox0E012F11 : Rows := stripFront 16 11 RB43 Ox0E012W

theorem Ox0E012F11_eq : front 120 16 11 RB43 Ox0E012W = Ox0E012F11 := by decide +kernel

theorem Ox0E012F11_mid : Mid 120 16 11 Ox0D01 RB43 Ox0E012F11 :=
  front_mid (by decide) (by decide) RB43_len Ox0D01_len Ox0E012W_eq Ox0E012F11_eq

noncomputable def Ox0E012F12 : Rows := stripFront 16 11 RB56 Ox0E012W

theorem Ox0E012F12_eq : front 120 16 11 RB56 Ox0E012W = Ox0E012F12 := by decide +kernel

theorem Ox0E012F12_mid : Mid 120 16 11 Ox0D01 RB56 Ox0E012F12 :=
  front_mid (by decide) (by decide) RB56_len Ox0D01_len Ox0E012W_eq Ox0E012F12_eq

noncomputable def Ox0E012F13 : Rows := stripFront 16 11 RB57 Ox0E012W

theorem Ox0E012F13_eq : front 120 16 11 RB57 Ox0E012W = Ox0E012F13 := by decide +kernel

theorem Ox0E012F13_mid : Mid 120 16 11 Ox0D01 RB57 Ox0E012F13 :=
  front_mid (by decide) (by decide) RB57_len Ox0D01_len Ox0E012W_eq Ox0E012F13_eq

noncomputable def Ox0E012F14 : Rows := stripFront 16 11 RB58 Ox0E012W

theorem Ox0E012F14_eq : front 120 16 11 RB58 Ox0E012W = Ox0E012F14 := by decide +kernel

theorem Ox0E012F14_mid : Mid 120 16 11 Ox0D01 RB58 Ox0E012F14 :=
  front_mid (by decide) (by decide) RB58_len Ox0D01_len Ox0E012W_eq Ox0E012F14_eq

noncomputable def Ox0E012F15 : Rows := stripFront 16 11 RB59 Ox0E012W

theorem Ox0E012F15_eq : front 120 16 11 RB59 Ox0E012W = Ox0E012F15 := by decide +kernel

theorem Ox0E012F15_mid : Mid 120 16 11 Ox0D01 RB59 Ox0E012F15 :=
  front_mid (by decide) (by decide) RB59_len Ox0D01_len Ox0E012W_eq Ox0E012F15_eq

end Honeycomb.Strip.Data.V120
