module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Ox1D20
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

noncomputable def Ox1E200W : Rows := stripInput 16 11 Ox1D20

theorem Ox1E200W_eq : input 120 16 11 Ox1D20 = Ox1E200W := by decide +kernel

noncomputable def Ox1E200F00 : Rows := stripFront 16 11 RB00 Ox1E200W

theorem Ox1E200F00_eq : front 120 16 11 RB00 Ox1E200W = Ox1E200F00 := by decide +kernel

theorem Ox1E200F00_mid : Mid 120 16 11 Ox1D20 RB00 Ox1E200F00 :=
  front_mid (by decide) (by decide) RB00_len Ox1D20_len Ox1E200W_eq Ox1E200F00_eq

noncomputable def Ox1E200F01 : Rows := stripFront 16 11 RB04 Ox1E200W

theorem Ox1E200F01_eq : front 120 16 11 RB04 Ox1E200W = Ox1E200F01 := by decide +kernel

theorem Ox1E200F01_mid : Mid 120 16 11 Ox1D20 RB04 Ox1E200F01 :=
  front_mid (by decide) (by decide) RB04_len Ox1D20_len Ox1E200W_eq Ox1E200F01_eq

noncomputable def Ox1E200F02 : Rows := stripFront 16 11 RB08 Ox1E200W

theorem Ox1E200F02_eq : front 120 16 11 RB08 Ox1E200W = Ox1E200F02 := by decide +kernel

theorem Ox1E200F02_mid : Mid 120 16 11 Ox1D20 RB08 Ox1E200F02 :=
  front_mid (by decide) (by decide) RB08_len Ox1D20_len Ox1E200W_eq Ox1E200F02_eq

noncomputable def Ox1E200F03 : Rows := stripFront 16 11 RB12 Ox1E200W

theorem Ox1E200F03_eq : front 120 16 11 RB12 Ox1E200W = Ox1E200F03 := by decide +kernel

theorem Ox1E200F03_mid : Mid 120 16 11 Ox1D20 RB12 Ox1E200F03 :=
  front_mid (by decide) (by decide) RB12_len Ox1D20_len Ox1E200W_eq Ox1E200F03_eq

noncomputable def Ox1E200F04 : Rows := stripFront 16 11 RB16 Ox1E200W

theorem Ox1E200F04_eq : front 120 16 11 RB16 Ox1E200W = Ox1E200F04 := by decide +kernel

theorem Ox1E200F04_mid : Mid 120 16 11 Ox1D20 RB16 Ox1E200F04 :=
  front_mid (by decide) (by decide) RB16_len Ox1D20_len Ox1E200W_eq Ox1E200F04_eq

noncomputable def Ox1E200F05 : Rows := stripFront 16 11 RB20 Ox1E200W

theorem Ox1E200F05_eq : front 120 16 11 RB20 Ox1E200W = Ox1E200F05 := by decide +kernel

theorem Ox1E200F05_mid : Mid 120 16 11 Ox1D20 RB20 Ox1E200F05 :=
  front_mid (by decide) (by decide) RB20_len Ox1D20_len Ox1E200W_eq Ox1E200F05_eq

noncomputable def Ox1E200F06 : Rows := stripFront 16 11 RB24 Ox1E200W

theorem Ox1E200F06_eq : front 120 16 11 RB24 Ox1E200W = Ox1E200F06 := by decide +kernel

theorem Ox1E200F06_mid : Mid 120 16 11 Ox1D20 RB24 Ox1E200F06 :=
  front_mid (by decide) (by decide) RB24_len Ox1D20_len Ox1E200W_eq Ox1E200F06_eq

noncomputable def Ox1E200F07 : Rows := stripFront 16 11 RB28 Ox1E200W

theorem Ox1E200F07_eq : front 120 16 11 RB28 Ox1E200W = Ox1E200F07 := by decide +kernel

theorem Ox1E200F07_mid : Mid 120 16 11 Ox1D20 RB28 Ox1E200F07 :=
  front_mid (by decide) (by decide) RB28_len Ox1D20_len Ox1E200W_eq Ox1E200F07_eq

noncomputable def Ox1E200F08 : Rows := stripFront 16 11 RB32 Ox1E200W

theorem Ox1E200F08_eq : front 120 16 11 RB32 Ox1E200W = Ox1E200F08 := by decide +kernel

theorem Ox1E200F08_mid : Mid 120 16 11 Ox1D20 RB32 Ox1E200F08 :=
  front_mid (by decide) (by decide) RB32_len Ox1D20_len Ox1E200W_eq Ox1E200F08_eq

noncomputable def Ox1E200F09 : Rows := stripFront 16 11 RB36 Ox1E200W

theorem Ox1E200F09_eq : front 120 16 11 RB36 Ox1E200W = Ox1E200F09 := by decide +kernel

theorem Ox1E200F09_mid : Mid 120 16 11 Ox1D20 RB36 Ox1E200F09 :=
  front_mid (by decide) (by decide) RB36_len Ox1D20_len Ox1E200W_eq Ox1E200F09_eq

noncomputable def Ox1E200F10 : Rows := stripFront 16 11 RB40 Ox1E200W

theorem Ox1E200F10_eq : front 120 16 11 RB40 Ox1E200W = Ox1E200F10 := by decide +kernel

theorem Ox1E200F10_mid : Mid 120 16 11 Ox1D20 RB40 Ox1E200F10 :=
  front_mid (by decide) (by decide) RB40_len Ox1D20_len Ox1E200W_eq Ox1E200F10_eq

noncomputable def Ox1E200F11 : Rows := stripFront 16 11 RB44 Ox1E200W

theorem Ox1E200F11_eq : front 120 16 11 RB44 Ox1E200W = Ox1E200F11 := by decide +kernel

theorem Ox1E200F11_mid : Mid 120 16 11 Ox1D20 RB44 Ox1E200F11 :=
  front_mid (by decide) (by decide) RB44_len Ox1D20_len Ox1E200W_eq Ox1E200F11_eq

noncomputable def Ox1E200F12 : Rows := stripFront 16 11 RB48 Ox1E200W

theorem Ox1E200F12_eq : front 120 16 11 RB48 Ox1E200W = Ox1E200F12 := by decide +kernel

theorem Ox1E200F12_mid : Mid 120 16 11 Ox1D20 RB48 Ox1E200F12 :=
  front_mid (by decide) (by decide) RB48_len Ox1D20_len Ox1E200W_eq Ox1E200F12_eq

noncomputable def Ox1E200F13 : Rows := stripFront 16 11 RB52 Ox1E200W

theorem Ox1E200F13_eq : front 120 16 11 RB52 Ox1E200W = Ox1E200F13 := by decide +kernel

theorem Ox1E200F13_mid : Mid 120 16 11 Ox1D20 RB52 Ox1E200F13 :=
  front_mid (by decide) (by decide) RB52_len Ox1D20_len Ox1E200W_eq Ox1E200F13_eq

noncomputable def Ox1E200F14 : Rows := stripFront 16 11 RB56 Ox1E200W

theorem Ox1E200F14_eq : front 120 16 11 RB56 Ox1E200W = Ox1E200F14 := by decide +kernel

theorem Ox1E200F14_mid : Mid 120 16 11 Ox1D20 RB56 Ox1E200F14 :=
  front_mid (by decide) (by decide) RB56_len Ox1D20_len Ox1E200W_eq Ox1E200F14_eq

noncomputable def Ox1E200F15 : Rows := stripFront 16 11 RB60 Ox1E200W

theorem Ox1E200F15_eq : front 120 16 11 RB60 Ox1E200W = Ox1E200F15 := by decide +kernel

theorem Ox1E200F15_mid : Mid 120 16 11 Ox1D20 RB60 Ox1E200F15 :=
  front_mid (by decide) (by decide) RB60_len Ox1D20_len Ox1E200W_eq Ox1E200F15_eq

end Honeycomb.Strip.Data.V120
