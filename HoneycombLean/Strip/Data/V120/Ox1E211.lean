module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Ox1D21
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

noncomputable def Ox1E211W : Rows := stripInput 16 11 Ox1D21

theorem Ox1E211W_eq : input 120 16 11 Ox1D21 = Ox1E211W := by decide +kernel

noncomputable def Ox1E211F00 : Rows := stripFront 16 11 RB01 Ox1E211W

theorem Ox1E211F00_eq : front 120 16 11 RB01 Ox1E211W = Ox1E211F00 := by decide +kernel

theorem Ox1E211F00_mid : Mid 120 16 11 Ox1D21 RB01 Ox1E211F00 :=
  front_mid (by decide) (by decide) RB01_len Ox1D21_len Ox1E211W_eq Ox1E211F00_eq

noncomputable def Ox1E211F01 : Rows := stripFront 16 11 RB05 Ox1E211W

theorem Ox1E211F01_eq : front 120 16 11 RB05 Ox1E211W = Ox1E211F01 := by decide +kernel

theorem Ox1E211F01_mid : Mid 120 16 11 Ox1D21 RB05 Ox1E211F01 :=
  front_mid (by decide) (by decide) RB05_len Ox1D21_len Ox1E211W_eq Ox1E211F01_eq

noncomputable def Ox1E211F02 : Rows := stripFront 16 11 RB09 Ox1E211W

theorem Ox1E211F02_eq : front 120 16 11 RB09 Ox1E211W = Ox1E211F02 := by decide +kernel

theorem Ox1E211F02_mid : Mid 120 16 11 Ox1D21 RB09 Ox1E211F02 :=
  front_mid (by decide) (by decide) RB09_len Ox1D21_len Ox1E211W_eq Ox1E211F02_eq

noncomputable def Ox1E211F03 : Rows := stripFront 16 11 RB13 Ox1E211W

theorem Ox1E211F03_eq : front 120 16 11 RB13 Ox1E211W = Ox1E211F03 := by decide +kernel

theorem Ox1E211F03_mid : Mid 120 16 11 Ox1D21 RB13 Ox1E211F03 :=
  front_mid (by decide) (by decide) RB13_len Ox1D21_len Ox1E211W_eq Ox1E211F03_eq

noncomputable def Ox1E211F04 : Rows := stripFront 16 11 RB17 Ox1E211W

theorem Ox1E211F04_eq : front 120 16 11 RB17 Ox1E211W = Ox1E211F04 := by decide +kernel

theorem Ox1E211F04_mid : Mid 120 16 11 Ox1D21 RB17 Ox1E211F04 :=
  front_mid (by decide) (by decide) RB17_len Ox1D21_len Ox1E211W_eq Ox1E211F04_eq

noncomputable def Ox1E211F05 : Rows := stripFront 16 11 RB21 Ox1E211W

theorem Ox1E211F05_eq : front 120 16 11 RB21 Ox1E211W = Ox1E211F05 := by decide +kernel

theorem Ox1E211F05_mid : Mid 120 16 11 Ox1D21 RB21 Ox1E211F05 :=
  front_mid (by decide) (by decide) RB21_len Ox1D21_len Ox1E211W_eq Ox1E211F05_eq

noncomputable def Ox1E211F06 : Rows := stripFront 16 11 RB25 Ox1E211W

theorem Ox1E211F06_eq : front 120 16 11 RB25 Ox1E211W = Ox1E211F06 := by decide +kernel

theorem Ox1E211F06_mid : Mid 120 16 11 Ox1D21 RB25 Ox1E211F06 :=
  front_mid (by decide) (by decide) RB25_len Ox1D21_len Ox1E211W_eq Ox1E211F06_eq

noncomputable def Ox1E211F07 : Rows := stripFront 16 11 RB29 Ox1E211W

theorem Ox1E211F07_eq : front 120 16 11 RB29 Ox1E211W = Ox1E211F07 := by decide +kernel

theorem Ox1E211F07_mid : Mid 120 16 11 Ox1D21 RB29 Ox1E211F07 :=
  front_mid (by decide) (by decide) RB29_len Ox1D21_len Ox1E211W_eq Ox1E211F07_eq

noncomputable def Ox1E211F08 : Rows := stripFront 16 11 RB33 Ox1E211W

theorem Ox1E211F08_eq : front 120 16 11 RB33 Ox1E211W = Ox1E211F08 := by decide +kernel

theorem Ox1E211F08_mid : Mid 120 16 11 Ox1D21 RB33 Ox1E211F08 :=
  front_mid (by decide) (by decide) RB33_len Ox1D21_len Ox1E211W_eq Ox1E211F08_eq

noncomputable def Ox1E211F09 : Rows := stripFront 16 11 RB37 Ox1E211W

theorem Ox1E211F09_eq : front 120 16 11 RB37 Ox1E211W = Ox1E211F09 := by decide +kernel

theorem Ox1E211F09_mid : Mid 120 16 11 Ox1D21 RB37 Ox1E211F09 :=
  front_mid (by decide) (by decide) RB37_len Ox1D21_len Ox1E211W_eq Ox1E211F09_eq

noncomputable def Ox1E211F10 : Rows := stripFront 16 11 RB41 Ox1E211W

theorem Ox1E211F10_eq : front 120 16 11 RB41 Ox1E211W = Ox1E211F10 := by decide +kernel

theorem Ox1E211F10_mid : Mid 120 16 11 Ox1D21 RB41 Ox1E211F10 :=
  front_mid (by decide) (by decide) RB41_len Ox1D21_len Ox1E211W_eq Ox1E211F10_eq

noncomputable def Ox1E211F11 : Rows := stripFront 16 11 RB45 Ox1E211W

theorem Ox1E211F11_eq : front 120 16 11 RB45 Ox1E211W = Ox1E211F11 := by decide +kernel

theorem Ox1E211F11_mid : Mid 120 16 11 Ox1D21 RB45 Ox1E211F11 :=
  front_mid (by decide) (by decide) RB45_len Ox1D21_len Ox1E211W_eq Ox1E211F11_eq

noncomputable def Ox1E211F12 : Rows := stripFront 16 11 RB49 Ox1E211W

theorem Ox1E211F12_eq : front 120 16 11 RB49 Ox1E211W = Ox1E211F12 := by decide +kernel

theorem Ox1E211F12_mid : Mid 120 16 11 Ox1D21 RB49 Ox1E211F12 :=
  front_mid (by decide) (by decide) RB49_len Ox1D21_len Ox1E211W_eq Ox1E211F12_eq

noncomputable def Ox1E211F13 : Rows := stripFront 16 11 RB53 Ox1E211W

theorem Ox1E211F13_eq : front 120 16 11 RB53 Ox1E211W = Ox1E211F13 := by decide +kernel

theorem Ox1E211F13_mid : Mid 120 16 11 Ox1D21 RB53 Ox1E211F13 :=
  front_mid (by decide) (by decide) RB53_len Ox1D21_len Ox1E211W_eq Ox1E211F13_eq

noncomputable def Ox1E211F14 : Rows := stripFront 16 11 RB57 Ox1E211W

theorem Ox1E211F14_eq : front 120 16 11 RB57 Ox1E211W = Ox1E211F14 := by decide +kernel

theorem Ox1E211F14_mid : Mid 120 16 11 Ox1D21 RB57 Ox1E211F14 :=
  front_mid (by decide) (by decide) RB57_len Ox1D21_len Ox1E211W_eq Ox1E211F14_eq

noncomputable def Ox1E211F15 : Rows := stripFront 16 11 RB61 Ox1E211W

theorem Ox1E211F15_eq : front 120 16 11 RB61 Ox1E211W = Ox1E211F15 := by decide +kernel

theorem Ox1E211F15_mid : Mid 120 16 11 Ox1D21 RB61 Ox1E211F15 :=
  front_mid (by decide) (by decide) RB61_len Ox1D21_len Ox1E211W_eq Ox1E211F15_eq

end Honeycomb.Strip.Data.V120
