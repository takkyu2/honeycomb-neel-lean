module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Ox0D11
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

noncomputable def Ox0E111W : Rows := stripInput 16 11 Ox0D11

theorem Ox0E111W_eq : input 120 16 11 Ox0D11 = Ox0E111W := by decide +kernel

noncomputable def Ox0E111F00 : Rows := stripFront 16 11 RB04 Ox0E111W

theorem Ox0E111F00_eq : front 120 16 11 RB04 Ox0E111W = Ox0E111F00 := by decide +kernel

theorem Ox0E111F00_mid : Mid 120 16 11 Ox0D11 RB04 Ox0E111F00 :=
  front_mid (by decide) (by decide) RB04_len Ox0D11_len Ox0E111W_eq Ox0E111F00_eq

noncomputable def Ox0E111F01 : Rows := stripFront 16 11 RB05 Ox0E111W

theorem Ox0E111F01_eq : front 120 16 11 RB05 Ox0E111W = Ox0E111F01 := by decide +kernel

theorem Ox0E111F01_mid : Mid 120 16 11 Ox0D11 RB05 Ox0E111F01 :=
  front_mid (by decide) (by decide) RB05_len Ox0D11_len Ox0E111W_eq Ox0E111F01_eq

noncomputable def Ox0E111F02 : Rows := stripFront 16 11 RB06 Ox0E111W

theorem Ox0E111F02_eq : front 120 16 11 RB06 Ox0E111W = Ox0E111F02 := by decide +kernel

theorem Ox0E111F02_mid : Mid 120 16 11 Ox0D11 RB06 Ox0E111F02 :=
  front_mid (by decide) (by decide) RB06_len Ox0D11_len Ox0E111W_eq Ox0E111F02_eq

noncomputable def Ox0E111F03 : Rows := stripFront 16 11 RB07 Ox0E111W

theorem Ox0E111F03_eq : front 120 16 11 RB07 Ox0E111W = Ox0E111F03 := by decide +kernel

theorem Ox0E111F03_mid : Mid 120 16 11 Ox0D11 RB07 Ox0E111F03 :=
  front_mid (by decide) (by decide) RB07_len Ox0D11_len Ox0E111W_eq Ox0E111F03_eq

noncomputable def Ox0E111F04 : Rows := stripFront 16 11 RB20 Ox0E111W

theorem Ox0E111F04_eq : front 120 16 11 RB20 Ox0E111W = Ox0E111F04 := by decide +kernel

theorem Ox0E111F04_mid : Mid 120 16 11 Ox0D11 RB20 Ox0E111F04 :=
  front_mid (by decide) (by decide) RB20_len Ox0D11_len Ox0E111W_eq Ox0E111F04_eq

noncomputable def Ox0E111F05 : Rows := stripFront 16 11 RB21 Ox0E111W

theorem Ox0E111F05_eq : front 120 16 11 RB21 Ox0E111W = Ox0E111F05 := by decide +kernel

theorem Ox0E111F05_mid : Mid 120 16 11 Ox0D11 RB21 Ox0E111F05 :=
  front_mid (by decide) (by decide) RB21_len Ox0D11_len Ox0E111W_eq Ox0E111F05_eq

noncomputable def Ox0E111F06 : Rows := stripFront 16 11 RB22 Ox0E111W

theorem Ox0E111F06_eq : front 120 16 11 RB22 Ox0E111W = Ox0E111F06 := by decide +kernel

theorem Ox0E111F06_mid : Mid 120 16 11 Ox0D11 RB22 Ox0E111F06 :=
  front_mid (by decide) (by decide) RB22_len Ox0D11_len Ox0E111W_eq Ox0E111F06_eq

noncomputable def Ox0E111F07 : Rows := stripFront 16 11 RB23 Ox0E111W

theorem Ox0E111F07_eq : front 120 16 11 RB23 Ox0E111W = Ox0E111F07 := by decide +kernel

theorem Ox0E111F07_mid : Mid 120 16 11 Ox0D11 RB23 Ox0E111F07 :=
  front_mid (by decide) (by decide) RB23_len Ox0D11_len Ox0E111W_eq Ox0E111F07_eq

noncomputable def Ox0E111F08 : Rows := stripFront 16 11 RB36 Ox0E111W

theorem Ox0E111F08_eq : front 120 16 11 RB36 Ox0E111W = Ox0E111F08 := by decide +kernel

theorem Ox0E111F08_mid : Mid 120 16 11 Ox0D11 RB36 Ox0E111F08 :=
  front_mid (by decide) (by decide) RB36_len Ox0D11_len Ox0E111W_eq Ox0E111F08_eq

noncomputable def Ox0E111F09 : Rows := stripFront 16 11 RB37 Ox0E111W

theorem Ox0E111F09_eq : front 120 16 11 RB37 Ox0E111W = Ox0E111F09 := by decide +kernel

theorem Ox0E111F09_mid : Mid 120 16 11 Ox0D11 RB37 Ox0E111F09 :=
  front_mid (by decide) (by decide) RB37_len Ox0D11_len Ox0E111W_eq Ox0E111F09_eq

noncomputable def Ox0E111F10 : Rows := stripFront 16 11 RB38 Ox0E111W

theorem Ox0E111F10_eq : front 120 16 11 RB38 Ox0E111W = Ox0E111F10 := by decide +kernel

theorem Ox0E111F10_mid : Mid 120 16 11 Ox0D11 RB38 Ox0E111F10 :=
  front_mid (by decide) (by decide) RB38_len Ox0D11_len Ox0E111W_eq Ox0E111F10_eq

noncomputable def Ox0E111F11 : Rows := stripFront 16 11 RB39 Ox0E111W

theorem Ox0E111F11_eq : front 120 16 11 RB39 Ox0E111W = Ox0E111F11 := by decide +kernel

theorem Ox0E111F11_mid : Mid 120 16 11 Ox0D11 RB39 Ox0E111F11 :=
  front_mid (by decide) (by decide) RB39_len Ox0D11_len Ox0E111W_eq Ox0E111F11_eq

noncomputable def Ox0E111F12 : Rows := stripFront 16 11 RB52 Ox0E111W

theorem Ox0E111F12_eq : front 120 16 11 RB52 Ox0E111W = Ox0E111F12 := by decide +kernel

theorem Ox0E111F12_mid : Mid 120 16 11 Ox0D11 RB52 Ox0E111F12 :=
  front_mid (by decide) (by decide) RB52_len Ox0D11_len Ox0E111W_eq Ox0E111F12_eq

noncomputable def Ox0E111F13 : Rows := stripFront 16 11 RB53 Ox0E111W

theorem Ox0E111F13_eq : front 120 16 11 RB53 Ox0E111W = Ox0E111F13 := by decide +kernel

theorem Ox0E111F13_mid : Mid 120 16 11 Ox0D11 RB53 Ox0E111F13 :=
  front_mid (by decide) (by decide) RB53_len Ox0D11_len Ox0E111W_eq Ox0E111F13_eq

noncomputable def Ox0E111F14 : Rows := stripFront 16 11 RB54 Ox0E111W

theorem Ox0E111F14_eq : front 120 16 11 RB54 Ox0E111W = Ox0E111F14 := by decide +kernel

theorem Ox0E111F14_mid : Mid 120 16 11 Ox0D11 RB54 Ox0E111F14 :=
  front_mid (by decide) (by decide) RB54_len Ox0D11_len Ox0E111W_eq Ox0E111F14_eq

noncomputable def Ox0E111F15 : Rows := stripFront 16 11 RB55 Ox0E111W

theorem Ox0E111F15_eq : front 120 16 11 RB55 Ox0E111W = Ox0E111F15 := by decide +kernel

theorem Ox0E111F15_mid : Mid 120 16 11 Ox0D11 RB55 Ox0E111F15 :=
  front_mid (by decide) (by decide) RB55_len Ox0D11_len Ox0E111W_eq Ox0E111F15_eq

end Honeycomb.Strip.Data.V120
