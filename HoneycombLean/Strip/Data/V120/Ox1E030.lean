module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Ox1D03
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

noncomputable def Ox1E030W : Rows := stripInput 16 11 Ox1D03

theorem Ox1E030W_eq : input 120 16 11 Ox1D03 = Ox1E030W := by decide +kernel

noncomputable def Ox1E030F00 : Rows := stripFront 16 11 RB00 Ox1E030W

theorem Ox1E030F00_eq : front 120 16 11 RB00 Ox1E030W = Ox1E030F00 := by decide +kernel

theorem Ox1E030F00_mid : Mid 120 16 11 Ox1D03 RB00 Ox1E030F00 :=
  front_mid (by decide) (by decide) RB00_len Ox1D03_len Ox1E030W_eq Ox1E030F00_eq

noncomputable def Ox1E030F01 : Rows := stripFront 16 11 RB04 Ox1E030W

theorem Ox1E030F01_eq : front 120 16 11 RB04 Ox1E030W = Ox1E030F01 := by decide +kernel

theorem Ox1E030F01_mid : Mid 120 16 11 Ox1D03 RB04 Ox1E030F01 :=
  front_mid (by decide) (by decide) RB04_len Ox1D03_len Ox1E030W_eq Ox1E030F01_eq

noncomputable def Ox1E030F02 : Rows := stripFront 16 11 RB08 Ox1E030W

theorem Ox1E030F02_eq : front 120 16 11 RB08 Ox1E030W = Ox1E030F02 := by decide +kernel

theorem Ox1E030F02_mid : Mid 120 16 11 Ox1D03 RB08 Ox1E030F02 :=
  front_mid (by decide) (by decide) RB08_len Ox1D03_len Ox1E030W_eq Ox1E030F02_eq

noncomputable def Ox1E030F03 : Rows := stripFront 16 11 RB12 Ox1E030W

theorem Ox1E030F03_eq : front 120 16 11 RB12 Ox1E030W = Ox1E030F03 := by decide +kernel

theorem Ox1E030F03_mid : Mid 120 16 11 Ox1D03 RB12 Ox1E030F03 :=
  front_mid (by decide) (by decide) RB12_len Ox1D03_len Ox1E030W_eq Ox1E030F03_eq

noncomputable def Ox1E030F04 : Rows := stripFront 16 11 RB16 Ox1E030W

theorem Ox1E030F04_eq : front 120 16 11 RB16 Ox1E030W = Ox1E030F04 := by decide +kernel

theorem Ox1E030F04_mid : Mid 120 16 11 Ox1D03 RB16 Ox1E030F04 :=
  front_mid (by decide) (by decide) RB16_len Ox1D03_len Ox1E030W_eq Ox1E030F04_eq

noncomputable def Ox1E030F05 : Rows := stripFront 16 11 RB20 Ox1E030W

theorem Ox1E030F05_eq : front 120 16 11 RB20 Ox1E030W = Ox1E030F05 := by decide +kernel

theorem Ox1E030F05_mid : Mid 120 16 11 Ox1D03 RB20 Ox1E030F05 :=
  front_mid (by decide) (by decide) RB20_len Ox1D03_len Ox1E030W_eq Ox1E030F05_eq

noncomputable def Ox1E030F06 : Rows := stripFront 16 11 RB24 Ox1E030W

theorem Ox1E030F06_eq : front 120 16 11 RB24 Ox1E030W = Ox1E030F06 := by decide +kernel

theorem Ox1E030F06_mid : Mid 120 16 11 Ox1D03 RB24 Ox1E030F06 :=
  front_mid (by decide) (by decide) RB24_len Ox1D03_len Ox1E030W_eq Ox1E030F06_eq

noncomputable def Ox1E030F07 : Rows := stripFront 16 11 RB28 Ox1E030W

theorem Ox1E030F07_eq : front 120 16 11 RB28 Ox1E030W = Ox1E030F07 := by decide +kernel

theorem Ox1E030F07_mid : Mid 120 16 11 Ox1D03 RB28 Ox1E030F07 :=
  front_mid (by decide) (by decide) RB28_len Ox1D03_len Ox1E030W_eq Ox1E030F07_eq

noncomputable def Ox1E030F08 : Rows := stripFront 16 11 RB32 Ox1E030W

theorem Ox1E030F08_eq : front 120 16 11 RB32 Ox1E030W = Ox1E030F08 := by decide +kernel

theorem Ox1E030F08_mid : Mid 120 16 11 Ox1D03 RB32 Ox1E030F08 :=
  front_mid (by decide) (by decide) RB32_len Ox1D03_len Ox1E030W_eq Ox1E030F08_eq

noncomputable def Ox1E030F09 : Rows := stripFront 16 11 RB36 Ox1E030W

theorem Ox1E030F09_eq : front 120 16 11 RB36 Ox1E030W = Ox1E030F09 := by decide +kernel

theorem Ox1E030F09_mid : Mid 120 16 11 Ox1D03 RB36 Ox1E030F09 :=
  front_mid (by decide) (by decide) RB36_len Ox1D03_len Ox1E030W_eq Ox1E030F09_eq

noncomputable def Ox1E030F10 : Rows := stripFront 16 11 RB40 Ox1E030W

theorem Ox1E030F10_eq : front 120 16 11 RB40 Ox1E030W = Ox1E030F10 := by decide +kernel

theorem Ox1E030F10_mid : Mid 120 16 11 Ox1D03 RB40 Ox1E030F10 :=
  front_mid (by decide) (by decide) RB40_len Ox1D03_len Ox1E030W_eq Ox1E030F10_eq

noncomputable def Ox1E030F11 : Rows := stripFront 16 11 RB44 Ox1E030W

theorem Ox1E030F11_eq : front 120 16 11 RB44 Ox1E030W = Ox1E030F11 := by decide +kernel

theorem Ox1E030F11_mid : Mid 120 16 11 Ox1D03 RB44 Ox1E030F11 :=
  front_mid (by decide) (by decide) RB44_len Ox1D03_len Ox1E030W_eq Ox1E030F11_eq

noncomputable def Ox1E030F12 : Rows := stripFront 16 11 RB48 Ox1E030W

theorem Ox1E030F12_eq : front 120 16 11 RB48 Ox1E030W = Ox1E030F12 := by decide +kernel

theorem Ox1E030F12_mid : Mid 120 16 11 Ox1D03 RB48 Ox1E030F12 :=
  front_mid (by decide) (by decide) RB48_len Ox1D03_len Ox1E030W_eq Ox1E030F12_eq

noncomputable def Ox1E030F13 : Rows := stripFront 16 11 RB52 Ox1E030W

theorem Ox1E030F13_eq : front 120 16 11 RB52 Ox1E030W = Ox1E030F13 := by decide +kernel

theorem Ox1E030F13_mid : Mid 120 16 11 Ox1D03 RB52 Ox1E030F13 :=
  front_mid (by decide) (by decide) RB52_len Ox1D03_len Ox1E030W_eq Ox1E030F13_eq

noncomputable def Ox1E030F14 : Rows := stripFront 16 11 RB56 Ox1E030W

theorem Ox1E030F14_eq : front 120 16 11 RB56 Ox1E030W = Ox1E030F14 := by decide +kernel

theorem Ox1E030F14_mid : Mid 120 16 11 Ox1D03 RB56 Ox1E030F14 :=
  front_mid (by decide) (by decide) RB56_len Ox1D03_len Ox1E030W_eq Ox1E030F14_eq

noncomputable def Ox1E030F15 : Rows := stripFront 16 11 RB60 Ox1E030W

theorem Ox1E030F15_eq : front 120 16 11 RB60 Ox1E030W = Ox1E030F15 := by decide +kernel

theorem Ox1E030F15_mid : Mid 120 16 11 Ox1D03 RB60 Ox1E030F15 :=
  front_mid (by decide) (by decide) RB60_len Ox1D03_len Ox1E030W_eq Ox1E030F15_eq

end Honeycomb.Strip.Data.V120
