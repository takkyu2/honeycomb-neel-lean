module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px1A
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

noncomputable def Px1C1W : Rows := stripInput 16 11 Px1A

theorem Px1C1W_eq : input 120 16 11 Px1A = Px1C1W := by decide +kernel

noncomputable def Px1C1F00 : Rows := stripFront 16 11 SB01 Px1C1W

theorem Px1C1F00_eq : front 120 16 11 SB01 Px1C1W = Px1C1F00 := by decide +kernel

theorem Px1C1F00_mid : Mid 120 16 11 Px1A SB01 Px1C1F00 :=
  front_mid (by decide) (by decide) SB01_len Px1A_len Px1C1W_eq Px1C1F00_eq

noncomputable def Px1C1F01 : Rows := stripFront 16 11 SB05 Px1C1W

theorem Px1C1F01_eq : front 120 16 11 SB05 Px1C1W = Px1C1F01 := by decide +kernel

theorem Px1C1F01_mid : Mid 120 16 11 Px1A SB05 Px1C1F01 :=
  front_mid (by decide) (by decide) SB05_len Px1A_len Px1C1W_eq Px1C1F01_eq

noncomputable def Px1C1F02 : Rows := stripFront 16 11 SB09 Px1C1W

theorem Px1C1F02_eq : front 120 16 11 SB09 Px1C1W = Px1C1F02 := by decide +kernel

theorem Px1C1F02_mid : Mid 120 16 11 Px1A SB09 Px1C1F02 :=
  front_mid (by decide) (by decide) SB09_len Px1A_len Px1C1W_eq Px1C1F02_eq

noncomputable def Px1C1F03 : Rows := stripFront 16 11 SB13 Px1C1W

theorem Px1C1F03_eq : front 120 16 11 SB13 Px1C1W = Px1C1F03 := by decide +kernel

theorem Px1C1F03_mid : Mid 120 16 11 Px1A SB13 Px1C1F03 :=
  front_mid (by decide) (by decide) SB13_len Px1A_len Px1C1W_eq Px1C1F03_eq

noncomputable def Px1C1F04 : Rows := stripFront 16 11 SB17 Px1C1W

theorem Px1C1F04_eq : front 120 16 11 SB17 Px1C1W = Px1C1F04 := by decide +kernel

theorem Px1C1F04_mid : Mid 120 16 11 Px1A SB17 Px1C1F04 :=
  front_mid (by decide) (by decide) SB17_len Px1A_len Px1C1W_eq Px1C1F04_eq

noncomputable def Px1C1F05 : Rows := stripFront 16 11 SB21 Px1C1W

theorem Px1C1F05_eq : front 120 16 11 SB21 Px1C1W = Px1C1F05 := by decide +kernel

theorem Px1C1F05_mid : Mid 120 16 11 Px1A SB21 Px1C1F05 :=
  front_mid (by decide) (by decide) SB21_len Px1A_len Px1C1W_eq Px1C1F05_eq

noncomputable def Px1C1F06 : Rows := stripFront 16 11 SB25 Px1C1W

theorem Px1C1F06_eq : front 120 16 11 SB25 Px1C1W = Px1C1F06 := by decide +kernel

theorem Px1C1F06_mid : Mid 120 16 11 Px1A SB25 Px1C1F06 :=
  front_mid (by decide) (by decide) SB25_len Px1A_len Px1C1W_eq Px1C1F06_eq

noncomputable def Px1C1F07 : Rows := stripFront 16 11 SB29 Px1C1W

theorem Px1C1F07_eq : front 120 16 11 SB29 Px1C1W = Px1C1F07 := by decide +kernel

theorem Px1C1F07_mid : Mid 120 16 11 Px1A SB29 Px1C1F07 :=
  front_mid (by decide) (by decide) SB29_len Px1A_len Px1C1W_eq Px1C1F07_eq

noncomputable def Px1C1F08 : Rows := stripFront 16 11 SB33 Px1C1W

theorem Px1C1F08_eq : front 120 16 11 SB33 Px1C1W = Px1C1F08 := by decide +kernel

theorem Px1C1F08_mid : Mid 120 16 11 Px1A SB33 Px1C1F08 :=
  front_mid (by decide) (by decide) SB33_len Px1A_len Px1C1W_eq Px1C1F08_eq

noncomputable def Px1C1F09 : Rows := stripFront 16 11 SB37 Px1C1W

theorem Px1C1F09_eq : front 120 16 11 SB37 Px1C1W = Px1C1F09 := by decide +kernel

theorem Px1C1F09_mid : Mid 120 16 11 Px1A SB37 Px1C1F09 :=
  front_mid (by decide) (by decide) SB37_len Px1A_len Px1C1W_eq Px1C1F09_eq

noncomputable def Px1C1F10 : Rows := stripFront 16 11 SB41 Px1C1W

theorem Px1C1F10_eq : front 120 16 11 SB41 Px1C1W = Px1C1F10 := by decide +kernel

theorem Px1C1F10_mid : Mid 120 16 11 Px1A SB41 Px1C1F10 :=
  front_mid (by decide) (by decide) SB41_len Px1A_len Px1C1W_eq Px1C1F10_eq

noncomputable def Px1C1F11 : Rows := stripFront 16 11 SB45 Px1C1W

theorem Px1C1F11_eq : front 120 16 11 SB45 Px1C1W = Px1C1F11 := by decide +kernel

theorem Px1C1F11_mid : Mid 120 16 11 Px1A SB45 Px1C1F11 :=
  front_mid (by decide) (by decide) SB45_len Px1A_len Px1C1W_eq Px1C1F11_eq

noncomputable def Px1C1F12 : Rows := stripFront 16 11 SB49 Px1C1W

theorem Px1C1F12_eq : front 120 16 11 SB49 Px1C1W = Px1C1F12 := by decide +kernel

theorem Px1C1F12_mid : Mid 120 16 11 Px1A SB49 Px1C1F12 :=
  front_mid (by decide) (by decide) SB49_len Px1A_len Px1C1W_eq Px1C1F12_eq

noncomputable def Px1C1F13 : Rows := stripFront 16 11 SB53 Px1C1W

theorem Px1C1F13_eq : front 120 16 11 SB53 Px1C1W = Px1C1F13 := by decide +kernel

theorem Px1C1F13_mid : Mid 120 16 11 Px1A SB53 Px1C1F13 :=
  front_mid (by decide) (by decide) SB53_len Px1A_len Px1C1W_eq Px1C1F13_eq

noncomputable def Px1C1F14 : Rows := stripFront 16 11 SB57 Px1C1W

theorem Px1C1F14_eq : front 120 16 11 SB57 Px1C1W = Px1C1F14 := by decide +kernel

theorem Px1C1F14_mid : Mid 120 16 11 Px1A SB57 Px1C1F14 :=
  front_mid (by decide) (by decide) SB57_len Px1A_len Px1C1W_eq Px1C1F14_eq

noncomputable def Px1C1F15 : Rows := stripFront 16 11 SB61 Px1C1W

theorem Px1C1F15_eq : front 120 16 11 SB61 Px1C1W = Px1C1F15 := by decide +kernel

theorem Px1C1F15_mid : Mid 120 16 11 Px1A SB61 Px1C1F15 :=
  front_mid (by decide) (by decide) SB61_len Px1A_len Px1C1W_eq Px1C1F15_eq

end Honeycomb.Strip.Data.V120
