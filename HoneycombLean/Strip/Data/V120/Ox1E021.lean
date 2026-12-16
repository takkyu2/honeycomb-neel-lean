module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Ox1D02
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

noncomputable def Ox1E021W : Rows := stripInput 16 11 Ox1D02

theorem Ox1E021W_eq : input 120 16 11 Ox1D02 = Ox1E021W := by decide +kernel

noncomputable def Ox1E021F00 : Rows := stripFront 16 11 RB01 Ox1E021W

theorem Ox1E021F00_eq : front 120 16 11 RB01 Ox1E021W = Ox1E021F00 := by decide +kernel

theorem Ox1E021F00_mid : Mid 120 16 11 Ox1D02 RB01 Ox1E021F00 :=
  front_mid (by decide) (by decide) RB01_len Ox1D02_len Ox1E021W_eq Ox1E021F00_eq

noncomputable def Ox1E021F01 : Rows := stripFront 16 11 RB05 Ox1E021W

theorem Ox1E021F01_eq : front 120 16 11 RB05 Ox1E021W = Ox1E021F01 := by decide +kernel

theorem Ox1E021F01_mid : Mid 120 16 11 Ox1D02 RB05 Ox1E021F01 :=
  front_mid (by decide) (by decide) RB05_len Ox1D02_len Ox1E021W_eq Ox1E021F01_eq

noncomputable def Ox1E021F02 : Rows := stripFront 16 11 RB09 Ox1E021W

theorem Ox1E021F02_eq : front 120 16 11 RB09 Ox1E021W = Ox1E021F02 := by decide +kernel

theorem Ox1E021F02_mid : Mid 120 16 11 Ox1D02 RB09 Ox1E021F02 :=
  front_mid (by decide) (by decide) RB09_len Ox1D02_len Ox1E021W_eq Ox1E021F02_eq

noncomputable def Ox1E021F03 : Rows := stripFront 16 11 RB13 Ox1E021W

theorem Ox1E021F03_eq : front 120 16 11 RB13 Ox1E021W = Ox1E021F03 := by decide +kernel

theorem Ox1E021F03_mid : Mid 120 16 11 Ox1D02 RB13 Ox1E021F03 :=
  front_mid (by decide) (by decide) RB13_len Ox1D02_len Ox1E021W_eq Ox1E021F03_eq

noncomputable def Ox1E021F04 : Rows := stripFront 16 11 RB17 Ox1E021W

theorem Ox1E021F04_eq : front 120 16 11 RB17 Ox1E021W = Ox1E021F04 := by decide +kernel

theorem Ox1E021F04_mid : Mid 120 16 11 Ox1D02 RB17 Ox1E021F04 :=
  front_mid (by decide) (by decide) RB17_len Ox1D02_len Ox1E021W_eq Ox1E021F04_eq

noncomputable def Ox1E021F05 : Rows := stripFront 16 11 RB21 Ox1E021W

theorem Ox1E021F05_eq : front 120 16 11 RB21 Ox1E021W = Ox1E021F05 := by decide +kernel

theorem Ox1E021F05_mid : Mid 120 16 11 Ox1D02 RB21 Ox1E021F05 :=
  front_mid (by decide) (by decide) RB21_len Ox1D02_len Ox1E021W_eq Ox1E021F05_eq

noncomputable def Ox1E021F06 : Rows := stripFront 16 11 RB25 Ox1E021W

theorem Ox1E021F06_eq : front 120 16 11 RB25 Ox1E021W = Ox1E021F06 := by decide +kernel

theorem Ox1E021F06_mid : Mid 120 16 11 Ox1D02 RB25 Ox1E021F06 :=
  front_mid (by decide) (by decide) RB25_len Ox1D02_len Ox1E021W_eq Ox1E021F06_eq

noncomputable def Ox1E021F07 : Rows := stripFront 16 11 RB29 Ox1E021W

theorem Ox1E021F07_eq : front 120 16 11 RB29 Ox1E021W = Ox1E021F07 := by decide +kernel

theorem Ox1E021F07_mid : Mid 120 16 11 Ox1D02 RB29 Ox1E021F07 :=
  front_mid (by decide) (by decide) RB29_len Ox1D02_len Ox1E021W_eq Ox1E021F07_eq

noncomputable def Ox1E021F08 : Rows := stripFront 16 11 RB33 Ox1E021W

theorem Ox1E021F08_eq : front 120 16 11 RB33 Ox1E021W = Ox1E021F08 := by decide +kernel

theorem Ox1E021F08_mid : Mid 120 16 11 Ox1D02 RB33 Ox1E021F08 :=
  front_mid (by decide) (by decide) RB33_len Ox1D02_len Ox1E021W_eq Ox1E021F08_eq

noncomputable def Ox1E021F09 : Rows := stripFront 16 11 RB37 Ox1E021W

theorem Ox1E021F09_eq : front 120 16 11 RB37 Ox1E021W = Ox1E021F09 := by decide +kernel

theorem Ox1E021F09_mid : Mid 120 16 11 Ox1D02 RB37 Ox1E021F09 :=
  front_mid (by decide) (by decide) RB37_len Ox1D02_len Ox1E021W_eq Ox1E021F09_eq

noncomputable def Ox1E021F10 : Rows := stripFront 16 11 RB41 Ox1E021W

theorem Ox1E021F10_eq : front 120 16 11 RB41 Ox1E021W = Ox1E021F10 := by decide +kernel

theorem Ox1E021F10_mid : Mid 120 16 11 Ox1D02 RB41 Ox1E021F10 :=
  front_mid (by decide) (by decide) RB41_len Ox1D02_len Ox1E021W_eq Ox1E021F10_eq

noncomputable def Ox1E021F11 : Rows := stripFront 16 11 RB45 Ox1E021W

theorem Ox1E021F11_eq : front 120 16 11 RB45 Ox1E021W = Ox1E021F11 := by decide +kernel

theorem Ox1E021F11_mid : Mid 120 16 11 Ox1D02 RB45 Ox1E021F11 :=
  front_mid (by decide) (by decide) RB45_len Ox1D02_len Ox1E021W_eq Ox1E021F11_eq

noncomputable def Ox1E021F12 : Rows := stripFront 16 11 RB49 Ox1E021W

theorem Ox1E021F12_eq : front 120 16 11 RB49 Ox1E021W = Ox1E021F12 := by decide +kernel

theorem Ox1E021F12_mid : Mid 120 16 11 Ox1D02 RB49 Ox1E021F12 :=
  front_mid (by decide) (by decide) RB49_len Ox1D02_len Ox1E021W_eq Ox1E021F12_eq

noncomputable def Ox1E021F13 : Rows := stripFront 16 11 RB53 Ox1E021W

theorem Ox1E021F13_eq : front 120 16 11 RB53 Ox1E021W = Ox1E021F13 := by decide +kernel

theorem Ox1E021F13_mid : Mid 120 16 11 Ox1D02 RB53 Ox1E021F13 :=
  front_mid (by decide) (by decide) RB53_len Ox1D02_len Ox1E021W_eq Ox1E021F13_eq

noncomputable def Ox1E021F14 : Rows := stripFront 16 11 RB57 Ox1E021W

theorem Ox1E021F14_eq : front 120 16 11 RB57 Ox1E021W = Ox1E021F14 := by decide +kernel

theorem Ox1E021F14_mid : Mid 120 16 11 Ox1D02 RB57 Ox1E021F14 :=
  front_mid (by decide) (by decide) RB57_len Ox1D02_len Ox1E021W_eq Ox1E021F14_eq

noncomputable def Ox1E021F15 : Rows := stripFront 16 11 RB61 Ox1E021W

theorem Ox1E021F15_eq : front 120 16 11 RB61 Ox1E021W = Ox1E021F15 := by decide +kernel

theorem Ox1E021F15_mid : Mid 120 16 11 Ox1D02 RB61 Ox1E021F15 :=
  front_mid (by decide) (by decide) RB61_len Ox1D02_len Ox1E021W_eq Ox1E021F15_eq

end Honeycomb.Strip.Data.V120
