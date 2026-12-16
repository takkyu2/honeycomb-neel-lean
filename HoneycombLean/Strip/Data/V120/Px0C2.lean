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

noncomputable def Px0C2W : Rows := stripInput 16 11 Px0A

theorem Px0C2W_eq : input 120 16 11 Px0A = Px0C2W := by decide +kernel

noncomputable def Px0C2F00 : Rows := stripFront 16 11 SB08 Px0C2W

theorem Px0C2F00_eq : front 120 16 11 SB08 Px0C2W = Px0C2F00 := by decide +kernel

theorem Px0C2F00_mid : Mid 120 16 11 Px0A SB08 Px0C2F00 :=
  front_mid (by decide) (by decide) SB08_len Px0A_len Px0C2W_eq Px0C2F00_eq

noncomputable def Px0C2F01 : Rows := stripFront 16 11 SB09 Px0C2W

theorem Px0C2F01_eq : front 120 16 11 SB09 Px0C2W = Px0C2F01 := by decide +kernel

theorem Px0C2F01_mid : Mid 120 16 11 Px0A SB09 Px0C2F01 :=
  front_mid (by decide) (by decide) SB09_len Px0A_len Px0C2W_eq Px0C2F01_eq

noncomputable def Px0C2F02 : Rows := stripFront 16 11 SB10 Px0C2W

theorem Px0C2F02_eq : front 120 16 11 SB10 Px0C2W = Px0C2F02 := by decide +kernel

theorem Px0C2F02_mid : Mid 120 16 11 Px0A SB10 Px0C2F02 :=
  front_mid (by decide) (by decide) SB10_len Px0A_len Px0C2W_eq Px0C2F02_eq

noncomputable def Px0C2F03 : Rows := stripFront 16 11 SB11 Px0C2W

theorem Px0C2F03_eq : front 120 16 11 SB11 Px0C2W = Px0C2F03 := by decide +kernel

theorem Px0C2F03_mid : Mid 120 16 11 Px0A SB11 Px0C2F03 :=
  front_mid (by decide) (by decide) SB11_len Px0A_len Px0C2W_eq Px0C2F03_eq

noncomputable def Px0C2F04 : Rows := stripFront 16 11 SB24 Px0C2W

theorem Px0C2F04_eq : front 120 16 11 SB24 Px0C2W = Px0C2F04 := by decide +kernel

theorem Px0C2F04_mid : Mid 120 16 11 Px0A SB24 Px0C2F04 :=
  front_mid (by decide) (by decide) SB24_len Px0A_len Px0C2W_eq Px0C2F04_eq

noncomputable def Px0C2F05 : Rows := stripFront 16 11 SB25 Px0C2W

theorem Px0C2F05_eq : front 120 16 11 SB25 Px0C2W = Px0C2F05 := by decide +kernel

theorem Px0C2F05_mid : Mid 120 16 11 Px0A SB25 Px0C2F05 :=
  front_mid (by decide) (by decide) SB25_len Px0A_len Px0C2W_eq Px0C2F05_eq

noncomputable def Px0C2F06 : Rows := stripFront 16 11 SB26 Px0C2W

theorem Px0C2F06_eq : front 120 16 11 SB26 Px0C2W = Px0C2F06 := by decide +kernel

theorem Px0C2F06_mid : Mid 120 16 11 Px0A SB26 Px0C2F06 :=
  front_mid (by decide) (by decide) SB26_len Px0A_len Px0C2W_eq Px0C2F06_eq

noncomputable def Px0C2F07 : Rows := stripFront 16 11 SB27 Px0C2W

theorem Px0C2F07_eq : front 120 16 11 SB27 Px0C2W = Px0C2F07 := by decide +kernel

theorem Px0C2F07_mid : Mid 120 16 11 Px0A SB27 Px0C2F07 :=
  front_mid (by decide) (by decide) SB27_len Px0A_len Px0C2W_eq Px0C2F07_eq

noncomputable def Px0C2F08 : Rows := stripFront 16 11 SB40 Px0C2W

theorem Px0C2F08_eq : front 120 16 11 SB40 Px0C2W = Px0C2F08 := by decide +kernel

theorem Px0C2F08_mid : Mid 120 16 11 Px0A SB40 Px0C2F08 :=
  front_mid (by decide) (by decide) SB40_len Px0A_len Px0C2W_eq Px0C2F08_eq

noncomputable def Px0C2F09 : Rows := stripFront 16 11 SB41 Px0C2W

theorem Px0C2F09_eq : front 120 16 11 SB41 Px0C2W = Px0C2F09 := by decide +kernel

theorem Px0C2F09_mid : Mid 120 16 11 Px0A SB41 Px0C2F09 :=
  front_mid (by decide) (by decide) SB41_len Px0A_len Px0C2W_eq Px0C2F09_eq

noncomputable def Px0C2F10 : Rows := stripFront 16 11 SB42 Px0C2W

theorem Px0C2F10_eq : front 120 16 11 SB42 Px0C2W = Px0C2F10 := by decide +kernel

theorem Px0C2F10_mid : Mid 120 16 11 Px0A SB42 Px0C2F10 :=
  front_mid (by decide) (by decide) SB42_len Px0A_len Px0C2W_eq Px0C2F10_eq

noncomputable def Px0C2F11 : Rows := stripFront 16 11 SB43 Px0C2W

theorem Px0C2F11_eq : front 120 16 11 SB43 Px0C2W = Px0C2F11 := by decide +kernel

theorem Px0C2F11_mid : Mid 120 16 11 Px0A SB43 Px0C2F11 :=
  front_mid (by decide) (by decide) SB43_len Px0A_len Px0C2W_eq Px0C2F11_eq

noncomputable def Px0C2F12 : Rows := stripFront 16 11 SB56 Px0C2W

theorem Px0C2F12_eq : front 120 16 11 SB56 Px0C2W = Px0C2F12 := by decide +kernel

theorem Px0C2F12_mid : Mid 120 16 11 Px0A SB56 Px0C2F12 :=
  front_mid (by decide) (by decide) SB56_len Px0A_len Px0C2W_eq Px0C2F12_eq

noncomputable def Px0C2F13 : Rows := stripFront 16 11 SB57 Px0C2W

theorem Px0C2F13_eq : front 120 16 11 SB57 Px0C2W = Px0C2F13 := by decide +kernel

theorem Px0C2F13_mid : Mid 120 16 11 Px0A SB57 Px0C2F13 :=
  front_mid (by decide) (by decide) SB57_len Px0A_len Px0C2W_eq Px0C2F13_eq

noncomputable def Px0C2F14 : Rows := stripFront 16 11 SB58 Px0C2W

theorem Px0C2F14_eq : front 120 16 11 SB58 Px0C2W = Px0C2F14 := by decide +kernel

theorem Px0C2F14_mid : Mid 120 16 11 Px0A SB58 Px0C2F14 :=
  front_mid (by decide) (by decide) SB58_len Px0A_len Px0C2W_eq Px0C2F14_eq

noncomputable def Px0C2F15 : Rows := stripFront 16 11 SB59 Px0C2W

theorem Px0C2F15_eq : front 120 16 11 SB59 Px0C2W = Px0C2F15 := by decide +kernel

theorem Px0C2F15_mid : Mid 120 16 11 Px0A SB59 Px0C2F15 :=
  front_mid (by decide) (by decide) SB59_len Px0A_len Px0C2W_eq Px0C2F15_eq

end Honeycomb.Strip.Data.V120
