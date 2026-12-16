module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Ox1D32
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

noncomputable def Ox1E321W : Rows := stripInput 16 11 Ox1D32

theorem Ox1E321W_eq : input 120 16 11 Ox1D32 = Ox1E321W := by decide +kernel

noncomputable def Ox1E321F00 : Rows := stripFront 16 11 RB01 Ox1E321W

theorem Ox1E321F00_eq : front 120 16 11 RB01 Ox1E321W = Ox1E321F00 := by decide +kernel

theorem Ox1E321F00_mid : Mid 120 16 11 Ox1D32 RB01 Ox1E321F00 :=
  front_mid (by decide) (by decide) RB01_len Ox1D32_len Ox1E321W_eq Ox1E321F00_eq

noncomputable def Ox1E321F01 : Rows := stripFront 16 11 RB05 Ox1E321W

theorem Ox1E321F01_eq : front 120 16 11 RB05 Ox1E321W = Ox1E321F01 := by decide +kernel

theorem Ox1E321F01_mid : Mid 120 16 11 Ox1D32 RB05 Ox1E321F01 :=
  front_mid (by decide) (by decide) RB05_len Ox1D32_len Ox1E321W_eq Ox1E321F01_eq

noncomputable def Ox1E321F02 : Rows := stripFront 16 11 RB09 Ox1E321W

theorem Ox1E321F02_eq : front 120 16 11 RB09 Ox1E321W = Ox1E321F02 := by decide +kernel

theorem Ox1E321F02_mid : Mid 120 16 11 Ox1D32 RB09 Ox1E321F02 :=
  front_mid (by decide) (by decide) RB09_len Ox1D32_len Ox1E321W_eq Ox1E321F02_eq

noncomputable def Ox1E321F03 : Rows := stripFront 16 11 RB13 Ox1E321W

theorem Ox1E321F03_eq : front 120 16 11 RB13 Ox1E321W = Ox1E321F03 := by decide +kernel

theorem Ox1E321F03_mid : Mid 120 16 11 Ox1D32 RB13 Ox1E321F03 :=
  front_mid (by decide) (by decide) RB13_len Ox1D32_len Ox1E321W_eq Ox1E321F03_eq

noncomputable def Ox1E321F04 : Rows := stripFront 16 11 RB17 Ox1E321W

theorem Ox1E321F04_eq : front 120 16 11 RB17 Ox1E321W = Ox1E321F04 := by decide +kernel

theorem Ox1E321F04_mid : Mid 120 16 11 Ox1D32 RB17 Ox1E321F04 :=
  front_mid (by decide) (by decide) RB17_len Ox1D32_len Ox1E321W_eq Ox1E321F04_eq

noncomputable def Ox1E321F05 : Rows := stripFront 16 11 RB21 Ox1E321W

theorem Ox1E321F05_eq : front 120 16 11 RB21 Ox1E321W = Ox1E321F05 := by decide +kernel

theorem Ox1E321F05_mid : Mid 120 16 11 Ox1D32 RB21 Ox1E321F05 :=
  front_mid (by decide) (by decide) RB21_len Ox1D32_len Ox1E321W_eq Ox1E321F05_eq

noncomputable def Ox1E321F06 : Rows := stripFront 16 11 RB25 Ox1E321W

theorem Ox1E321F06_eq : front 120 16 11 RB25 Ox1E321W = Ox1E321F06 := by decide +kernel

theorem Ox1E321F06_mid : Mid 120 16 11 Ox1D32 RB25 Ox1E321F06 :=
  front_mid (by decide) (by decide) RB25_len Ox1D32_len Ox1E321W_eq Ox1E321F06_eq

noncomputable def Ox1E321F07 : Rows := stripFront 16 11 RB29 Ox1E321W

theorem Ox1E321F07_eq : front 120 16 11 RB29 Ox1E321W = Ox1E321F07 := by decide +kernel

theorem Ox1E321F07_mid : Mid 120 16 11 Ox1D32 RB29 Ox1E321F07 :=
  front_mid (by decide) (by decide) RB29_len Ox1D32_len Ox1E321W_eq Ox1E321F07_eq

noncomputable def Ox1E321F08 : Rows := stripFront 16 11 RB33 Ox1E321W

theorem Ox1E321F08_eq : front 120 16 11 RB33 Ox1E321W = Ox1E321F08 := by decide +kernel

theorem Ox1E321F08_mid : Mid 120 16 11 Ox1D32 RB33 Ox1E321F08 :=
  front_mid (by decide) (by decide) RB33_len Ox1D32_len Ox1E321W_eq Ox1E321F08_eq

noncomputable def Ox1E321F09 : Rows := stripFront 16 11 RB37 Ox1E321W

theorem Ox1E321F09_eq : front 120 16 11 RB37 Ox1E321W = Ox1E321F09 := by decide +kernel

theorem Ox1E321F09_mid : Mid 120 16 11 Ox1D32 RB37 Ox1E321F09 :=
  front_mid (by decide) (by decide) RB37_len Ox1D32_len Ox1E321W_eq Ox1E321F09_eq

noncomputable def Ox1E321F10 : Rows := stripFront 16 11 RB41 Ox1E321W

theorem Ox1E321F10_eq : front 120 16 11 RB41 Ox1E321W = Ox1E321F10 := by decide +kernel

theorem Ox1E321F10_mid : Mid 120 16 11 Ox1D32 RB41 Ox1E321F10 :=
  front_mid (by decide) (by decide) RB41_len Ox1D32_len Ox1E321W_eq Ox1E321F10_eq

noncomputable def Ox1E321F11 : Rows := stripFront 16 11 RB45 Ox1E321W

theorem Ox1E321F11_eq : front 120 16 11 RB45 Ox1E321W = Ox1E321F11 := by decide +kernel

theorem Ox1E321F11_mid : Mid 120 16 11 Ox1D32 RB45 Ox1E321F11 :=
  front_mid (by decide) (by decide) RB45_len Ox1D32_len Ox1E321W_eq Ox1E321F11_eq

noncomputable def Ox1E321F12 : Rows := stripFront 16 11 RB49 Ox1E321W

theorem Ox1E321F12_eq : front 120 16 11 RB49 Ox1E321W = Ox1E321F12 := by decide +kernel

theorem Ox1E321F12_mid : Mid 120 16 11 Ox1D32 RB49 Ox1E321F12 :=
  front_mid (by decide) (by decide) RB49_len Ox1D32_len Ox1E321W_eq Ox1E321F12_eq

noncomputable def Ox1E321F13 : Rows := stripFront 16 11 RB53 Ox1E321W

theorem Ox1E321F13_eq : front 120 16 11 RB53 Ox1E321W = Ox1E321F13 := by decide +kernel

theorem Ox1E321F13_mid : Mid 120 16 11 Ox1D32 RB53 Ox1E321F13 :=
  front_mid (by decide) (by decide) RB53_len Ox1D32_len Ox1E321W_eq Ox1E321F13_eq

noncomputable def Ox1E321F14 : Rows := stripFront 16 11 RB57 Ox1E321W

theorem Ox1E321F14_eq : front 120 16 11 RB57 Ox1E321W = Ox1E321F14 := by decide +kernel

theorem Ox1E321F14_mid : Mid 120 16 11 Ox1D32 RB57 Ox1E321F14 :=
  front_mid (by decide) (by decide) RB57_len Ox1D32_len Ox1E321W_eq Ox1E321F14_eq

noncomputable def Ox1E321F15 : Rows := stripFront 16 11 RB61 Ox1E321W

theorem Ox1E321F15_eq : front 120 16 11 RB61 Ox1E321W = Ox1E321F15 := by decide +kernel

theorem Ox1E321F15_mid : Mid 120 16 11 Ox1D32 RB61 Ox1E321F15 :=
  front_mid (by decide) (by decide) RB61_len Ox1D32_len Ox1E321W_eq Ox1E321F15_eq

end Honeycomb.Strip.Data.V120
