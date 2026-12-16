module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Ox0D13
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

noncomputable def Ox0E132W : Rows := stripInput 16 11 Ox0D13

theorem Ox0E132W_eq : input 120 16 11 Ox0D13 = Ox0E132W := by decide +kernel

noncomputable def Ox0E132F00 : Rows := stripFront 16 11 RB08 Ox0E132W

theorem Ox0E132F00_eq : front 120 16 11 RB08 Ox0E132W = Ox0E132F00 := by decide +kernel

theorem Ox0E132F00_mid : Mid 120 16 11 Ox0D13 RB08 Ox0E132F00 :=
  front_mid (by decide) (by decide) RB08_len Ox0D13_len Ox0E132W_eq Ox0E132F00_eq

noncomputable def Ox0E132F01 : Rows := stripFront 16 11 RB09 Ox0E132W

theorem Ox0E132F01_eq : front 120 16 11 RB09 Ox0E132W = Ox0E132F01 := by decide +kernel

theorem Ox0E132F01_mid : Mid 120 16 11 Ox0D13 RB09 Ox0E132F01 :=
  front_mid (by decide) (by decide) RB09_len Ox0D13_len Ox0E132W_eq Ox0E132F01_eq

noncomputable def Ox0E132F02 : Rows := stripFront 16 11 RB10 Ox0E132W

theorem Ox0E132F02_eq : front 120 16 11 RB10 Ox0E132W = Ox0E132F02 := by decide +kernel

theorem Ox0E132F02_mid : Mid 120 16 11 Ox0D13 RB10 Ox0E132F02 :=
  front_mid (by decide) (by decide) RB10_len Ox0D13_len Ox0E132W_eq Ox0E132F02_eq

noncomputable def Ox0E132F03 : Rows := stripFront 16 11 RB11 Ox0E132W

theorem Ox0E132F03_eq : front 120 16 11 RB11 Ox0E132W = Ox0E132F03 := by decide +kernel

theorem Ox0E132F03_mid : Mid 120 16 11 Ox0D13 RB11 Ox0E132F03 :=
  front_mid (by decide) (by decide) RB11_len Ox0D13_len Ox0E132W_eq Ox0E132F03_eq

noncomputable def Ox0E132F04 : Rows := stripFront 16 11 RB24 Ox0E132W

theorem Ox0E132F04_eq : front 120 16 11 RB24 Ox0E132W = Ox0E132F04 := by decide +kernel

theorem Ox0E132F04_mid : Mid 120 16 11 Ox0D13 RB24 Ox0E132F04 :=
  front_mid (by decide) (by decide) RB24_len Ox0D13_len Ox0E132W_eq Ox0E132F04_eq

noncomputable def Ox0E132F05 : Rows := stripFront 16 11 RB25 Ox0E132W

theorem Ox0E132F05_eq : front 120 16 11 RB25 Ox0E132W = Ox0E132F05 := by decide +kernel

theorem Ox0E132F05_mid : Mid 120 16 11 Ox0D13 RB25 Ox0E132F05 :=
  front_mid (by decide) (by decide) RB25_len Ox0D13_len Ox0E132W_eq Ox0E132F05_eq

noncomputable def Ox0E132F06 : Rows := stripFront 16 11 RB26 Ox0E132W

theorem Ox0E132F06_eq : front 120 16 11 RB26 Ox0E132W = Ox0E132F06 := by decide +kernel

theorem Ox0E132F06_mid : Mid 120 16 11 Ox0D13 RB26 Ox0E132F06 :=
  front_mid (by decide) (by decide) RB26_len Ox0D13_len Ox0E132W_eq Ox0E132F06_eq

noncomputable def Ox0E132F07 : Rows := stripFront 16 11 RB27 Ox0E132W

theorem Ox0E132F07_eq : front 120 16 11 RB27 Ox0E132W = Ox0E132F07 := by decide +kernel

theorem Ox0E132F07_mid : Mid 120 16 11 Ox0D13 RB27 Ox0E132F07 :=
  front_mid (by decide) (by decide) RB27_len Ox0D13_len Ox0E132W_eq Ox0E132F07_eq

noncomputable def Ox0E132F08 : Rows := stripFront 16 11 RB40 Ox0E132W

theorem Ox0E132F08_eq : front 120 16 11 RB40 Ox0E132W = Ox0E132F08 := by decide +kernel

theorem Ox0E132F08_mid : Mid 120 16 11 Ox0D13 RB40 Ox0E132F08 :=
  front_mid (by decide) (by decide) RB40_len Ox0D13_len Ox0E132W_eq Ox0E132F08_eq

noncomputable def Ox0E132F09 : Rows := stripFront 16 11 RB41 Ox0E132W

theorem Ox0E132F09_eq : front 120 16 11 RB41 Ox0E132W = Ox0E132F09 := by decide +kernel

theorem Ox0E132F09_mid : Mid 120 16 11 Ox0D13 RB41 Ox0E132F09 :=
  front_mid (by decide) (by decide) RB41_len Ox0D13_len Ox0E132W_eq Ox0E132F09_eq

noncomputable def Ox0E132F10 : Rows := stripFront 16 11 RB42 Ox0E132W

theorem Ox0E132F10_eq : front 120 16 11 RB42 Ox0E132W = Ox0E132F10 := by decide +kernel

theorem Ox0E132F10_mid : Mid 120 16 11 Ox0D13 RB42 Ox0E132F10 :=
  front_mid (by decide) (by decide) RB42_len Ox0D13_len Ox0E132W_eq Ox0E132F10_eq

noncomputable def Ox0E132F11 : Rows := stripFront 16 11 RB43 Ox0E132W

theorem Ox0E132F11_eq : front 120 16 11 RB43 Ox0E132W = Ox0E132F11 := by decide +kernel

theorem Ox0E132F11_mid : Mid 120 16 11 Ox0D13 RB43 Ox0E132F11 :=
  front_mid (by decide) (by decide) RB43_len Ox0D13_len Ox0E132W_eq Ox0E132F11_eq

noncomputable def Ox0E132F12 : Rows := stripFront 16 11 RB56 Ox0E132W

theorem Ox0E132F12_eq : front 120 16 11 RB56 Ox0E132W = Ox0E132F12 := by decide +kernel

theorem Ox0E132F12_mid : Mid 120 16 11 Ox0D13 RB56 Ox0E132F12 :=
  front_mid (by decide) (by decide) RB56_len Ox0D13_len Ox0E132W_eq Ox0E132F12_eq

noncomputable def Ox0E132F13 : Rows := stripFront 16 11 RB57 Ox0E132W

theorem Ox0E132F13_eq : front 120 16 11 RB57 Ox0E132W = Ox0E132F13 := by decide +kernel

theorem Ox0E132F13_mid : Mid 120 16 11 Ox0D13 RB57 Ox0E132F13 :=
  front_mid (by decide) (by decide) RB57_len Ox0D13_len Ox0E132W_eq Ox0E132F13_eq

noncomputable def Ox0E132F14 : Rows := stripFront 16 11 RB58 Ox0E132W

theorem Ox0E132F14_eq : front 120 16 11 RB58 Ox0E132W = Ox0E132F14 := by decide +kernel

theorem Ox0E132F14_mid : Mid 120 16 11 Ox0D13 RB58 Ox0E132F14 :=
  front_mid (by decide) (by decide) RB58_len Ox0D13_len Ox0E132W_eq Ox0E132F14_eq

noncomputable def Ox0E132F15 : Rows := stripFront 16 11 RB59 Ox0E132W

theorem Ox0E132F15_eq : front 120 16 11 RB59 Ox0E132W = Ox0E132F15 := by decide +kernel

theorem Ox0E132F15_mid : Mid 120 16 11 Ox0D13 RB59 Ox0E132F15 :=
  front_mid (by decide) (by decide) RB59_len Ox0D13_len Ox0E132W_eq Ox0E132F15_eq

end Honeycomb.Strip.Data.V120
