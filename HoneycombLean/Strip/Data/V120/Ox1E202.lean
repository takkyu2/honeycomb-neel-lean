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

noncomputable def Ox1E202W : Rows := stripInput 16 11 Ox1D20

theorem Ox1E202W_eq : input 120 16 11 Ox1D20 = Ox1E202W := by decide +kernel

noncomputable def Ox1E202F00 : Rows := stripFront 16 11 RB02 Ox1E202W

theorem Ox1E202F00_eq : front 120 16 11 RB02 Ox1E202W = Ox1E202F00 := by decide +kernel

theorem Ox1E202F00_mid : Mid 120 16 11 Ox1D20 RB02 Ox1E202F00 :=
  front_mid (by decide) (by decide) RB02_len Ox1D20_len Ox1E202W_eq Ox1E202F00_eq

noncomputable def Ox1E202F01 : Rows := stripFront 16 11 RB06 Ox1E202W

theorem Ox1E202F01_eq : front 120 16 11 RB06 Ox1E202W = Ox1E202F01 := by decide +kernel

theorem Ox1E202F01_mid : Mid 120 16 11 Ox1D20 RB06 Ox1E202F01 :=
  front_mid (by decide) (by decide) RB06_len Ox1D20_len Ox1E202W_eq Ox1E202F01_eq

noncomputable def Ox1E202F02 : Rows := stripFront 16 11 RB10 Ox1E202W

theorem Ox1E202F02_eq : front 120 16 11 RB10 Ox1E202W = Ox1E202F02 := by decide +kernel

theorem Ox1E202F02_mid : Mid 120 16 11 Ox1D20 RB10 Ox1E202F02 :=
  front_mid (by decide) (by decide) RB10_len Ox1D20_len Ox1E202W_eq Ox1E202F02_eq

noncomputable def Ox1E202F03 : Rows := stripFront 16 11 RB14 Ox1E202W

theorem Ox1E202F03_eq : front 120 16 11 RB14 Ox1E202W = Ox1E202F03 := by decide +kernel

theorem Ox1E202F03_mid : Mid 120 16 11 Ox1D20 RB14 Ox1E202F03 :=
  front_mid (by decide) (by decide) RB14_len Ox1D20_len Ox1E202W_eq Ox1E202F03_eq

noncomputable def Ox1E202F04 : Rows := stripFront 16 11 RB18 Ox1E202W

theorem Ox1E202F04_eq : front 120 16 11 RB18 Ox1E202W = Ox1E202F04 := by decide +kernel

theorem Ox1E202F04_mid : Mid 120 16 11 Ox1D20 RB18 Ox1E202F04 :=
  front_mid (by decide) (by decide) RB18_len Ox1D20_len Ox1E202W_eq Ox1E202F04_eq

noncomputable def Ox1E202F05 : Rows := stripFront 16 11 RB22 Ox1E202W

theorem Ox1E202F05_eq : front 120 16 11 RB22 Ox1E202W = Ox1E202F05 := by decide +kernel

theorem Ox1E202F05_mid : Mid 120 16 11 Ox1D20 RB22 Ox1E202F05 :=
  front_mid (by decide) (by decide) RB22_len Ox1D20_len Ox1E202W_eq Ox1E202F05_eq

noncomputable def Ox1E202F06 : Rows := stripFront 16 11 RB26 Ox1E202W

theorem Ox1E202F06_eq : front 120 16 11 RB26 Ox1E202W = Ox1E202F06 := by decide +kernel

theorem Ox1E202F06_mid : Mid 120 16 11 Ox1D20 RB26 Ox1E202F06 :=
  front_mid (by decide) (by decide) RB26_len Ox1D20_len Ox1E202W_eq Ox1E202F06_eq

noncomputable def Ox1E202F07 : Rows := stripFront 16 11 RB30 Ox1E202W

theorem Ox1E202F07_eq : front 120 16 11 RB30 Ox1E202W = Ox1E202F07 := by decide +kernel

theorem Ox1E202F07_mid : Mid 120 16 11 Ox1D20 RB30 Ox1E202F07 :=
  front_mid (by decide) (by decide) RB30_len Ox1D20_len Ox1E202W_eq Ox1E202F07_eq

noncomputable def Ox1E202F08 : Rows := stripFront 16 11 RB34 Ox1E202W

theorem Ox1E202F08_eq : front 120 16 11 RB34 Ox1E202W = Ox1E202F08 := by decide +kernel

theorem Ox1E202F08_mid : Mid 120 16 11 Ox1D20 RB34 Ox1E202F08 :=
  front_mid (by decide) (by decide) RB34_len Ox1D20_len Ox1E202W_eq Ox1E202F08_eq

noncomputable def Ox1E202F09 : Rows := stripFront 16 11 RB38 Ox1E202W

theorem Ox1E202F09_eq : front 120 16 11 RB38 Ox1E202W = Ox1E202F09 := by decide +kernel

theorem Ox1E202F09_mid : Mid 120 16 11 Ox1D20 RB38 Ox1E202F09 :=
  front_mid (by decide) (by decide) RB38_len Ox1D20_len Ox1E202W_eq Ox1E202F09_eq

noncomputable def Ox1E202F10 : Rows := stripFront 16 11 RB42 Ox1E202W

theorem Ox1E202F10_eq : front 120 16 11 RB42 Ox1E202W = Ox1E202F10 := by decide +kernel

theorem Ox1E202F10_mid : Mid 120 16 11 Ox1D20 RB42 Ox1E202F10 :=
  front_mid (by decide) (by decide) RB42_len Ox1D20_len Ox1E202W_eq Ox1E202F10_eq

noncomputable def Ox1E202F11 : Rows := stripFront 16 11 RB46 Ox1E202W

theorem Ox1E202F11_eq : front 120 16 11 RB46 Ox1E202W = Ox1E202F11 := by decide +kernel

theorem Ox1E202F11_mid : Mid 120 16 11 Ox1D20 RB46 Ox1E202F11 :=
  front_mid (by decide) (by decide) RB46_len Ox1D20_len Ox1E202W_eq Ox1E202F11_eq

noncomputable def Ox1E202F12 : Rows := stripFront 16 11 RB50 Ox1E202W

theorem Ox1E202F12_eq : front 120 16 11 RB50 Ox1E202W = Ox1E202F12 := by decide +kernel

theorem Ox1E202F12_mid : Mid 120 16 11 Ox1D20 RB50 Ox1E202F12 :=
  front_mid (by decide) (by decide) RB50_len Ox1D20_len Ox1E202W_eq Ox1E202F12_eq

noncomputable def Ox1E202F13 : Rows := stripFront 16 11 RB54 Ox1E202W

theorem Ox1E202F13_eq : front 120 16 11 RB54 Ox1E202W = Ox1E202F13 := by decide +kernel

theorem Ox1E202F13_mid : Mid 120 16 11 Ox1D20 RB54 Ox1E202F13 :=
  front_mid (by decide) (by decide) RB54_len Ox1D20_len Ox1E202W_eq Ox1E202F13_eq

noncomputable def Ox1E202F14 : Rows := stripFront 16 11 RB58 Ox1E202W

theorem Ox1E202F14_eq : front 120 16 11 RB58 Ox1E202W = Ox1E202F14 := by decide +kernel

theorem Ox1E202F14_mid : Mid 120 16 11 Ox1D20 RB58 Ox1E202F14 :=
  front_mid (by decide) (by decide) RB58_len Ox1D20_len Ox1E202W_eq Ox1E202F14_eq

noncomputable def Ox1E202F15 : Rows := stripFront 16 11 RB62 Ox1E202W

theorem Ox1E202F15_eq : front 120 16 11 RB62 Ox1E202W = Ox1E202F15 := by decide +kernel

theorem Ox1E202F15_mid : Mid 120 16 11 Ox1D20 RB62 Ox1E202F15 :=
  front_mid (by decide) (by decide) RB62_len Ox1D20_len Ox1E202W_eq Ox1E202F15_eq

end Honeycomb.Strip.Data.V120
