module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Ox0D23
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

noncomputable def Ox0E231W : Rows := stripInput 16 11 Ox0D23

theorem Ox0E231W_eq : input 120 16 11 Ox0D23 = Ox0E231W := by decide +kernel

noncomputable def Ox0E231F00 : Rows := stripFront 16 11 RB04 Ox0E231W

theorem Ox0E231F00_eq : front 120 16 11 RB04 Ox0E231W = Ox0E231F00 := by decide +kernel

theorem Ox0E231F00_mid : Mid 120 16 11 Ox0D23 RB04 Ox0E231F00 :=
  front_mid (by decide) (by decide) RB04_len Ox0D23_len Ox0E231W_eq Ox0E231F00_eq

noncomputable def Ox0E231F01 : Rows := stripFront 16 11 RB05 Ox0E231W

theorem Ox0E231F01_eq : front 120 16 11 RB05 Ox0E231W = Ox0E231F01 := by decide +kernel

theorem Ox0E231F01_mid : Mid 120 16 11 Ox0D23 RB05 Ox0E231F01 :=
  front_mid (by decide) (by decide) RB05_len Ox0D23_len Ox0E231W_eq Ox0E231F01_eq

noncomputable def Ox0E231F02 : Rows := stripFront 16 11 RB06 Ox0E231W

theorem Ox0E231F02_eq : front 120 16 11 RB06 Ox0E231W = Ox0E231F02 := by decide +kernel

theorem Ox0E231F02_mid : Mid 120 16 11 Ox0D23 RB06 Ox0E231F02 :=
  front_mid (by decide) (by decide) RB06_len Ox0D23_len Ox0E231W_eq Ox0E231F02_eq

noncomputable def Ox0E231F03 : Rows := stripFront 16 11 RB07 Ox0E231W

theorem Ox0E231F03_eq : front 120 16 11 RB07 Ox0E231W = Ox0E231F03 := by decide +kernel

theorem Ox0E231F03_mid : Mid 120 16 11 Ox0D23 RB07 Ox0E231F03 :=
  front_mid (by decide) (by decide) RB07_len Ox0D23_len Ox0E231W_eq Ox0E231F03_eq

noncomputable def Ox0E231F04 : Rows := stripFront 16 11 RB20 Ox0E231W

theorem Ox0E231F04_eq : front 120 16 11 RB20 Ox0E231W = Ox0E231F04 := by decide +kernel

theorem Ox0E231F04_mid : Mid 120 16 11 Ox0D23 RB20 Ox0E231F04 :=
  front_mid (by decide) (by decide) RB20_len Ox0D23_len Ox0E231W_eq Ox0E231F04_eq

noncomputable def Ox0E231F05 : Rows := stripFront 16 11 RB21 Ox0E231W

theorem Ox0E231F05_eq : front 120 16 11 RB21 Ox0E231W = Ox0E231F05 := by decide +kernel

theorem Ox0E231F05_mid : Mid 120 16 11 Ox0D23 RB21 Ox0E231F05 :=
  front_mid (by decide) (by decide) RB21_len Ox0D23_len Ox0E231W_eq Ox0E231F05_eq

noncomputable def Ox0E231F06 : Rows := stripFront 16 11 RB22 Ox0E231W

theorem Ox0E231F06_eq : front 120 16 11 RB22 Ox0E231W = Ox0E231F06 := by decide +kernel

theorem Ox0E231F06_mid : Mid 120 16 11 Ox0D23 RB22 Ox0E231F06 :=
  front_mid (by decide) (by decide) RB22_len Ox0D23_len Ox0E231W_eq Ox0E231F06_eq

noncomputable def Ox0E231F07 : Rows := stripFront 16 11 RB23 Ox0E231W

theorem Ox0E231F07_eq : front 120 16 11 RB23 Ox0E231W = Ox0E231F07 := by decide +kernel

theorem Ox0E231F07_mid : Mid 120 16 11 Ox0D23 RB23 Ox0E231F07 :=
  front_mid (by decide) (by decide) RB23_len Ox0D23_len Ox0E231W_eq Ox0E231F07_eq

noncomputable def Ox0E231F08 : Rows := stripFront 16 11 RB36 Ox0E231W

theorem Ox0E231F08_eq : front 120 16 11 RB36 Ox0E231W = Ox0E231F08 := by decide +kernel

theorem Ox0E231F08_mid : Mid 120 16 11 Ox0D23 RB36 Ox0E231F08 :=
  front_mid (by decide) (by decide) RB36_len Ox0D23_len Ox0E231W_eq Ox0E231F08_eq

noncomputable def Ox0E231F09 : Rows := stripFront 16 11 RB37 Ox0E231W

theorem Ox0E231F09_eq : front 120 16 11 RB37 Ox0E231W = Ox0E231F09 := by decide +kernel

theorem Ox0E231F09_mid : Mid 120 16 11 Ox0D23 RB37 Ox0E231F09 :=
  front_mid (by decide) (by decide) RB37_len Ox0D23_len Ox0E231W_eq Ox0E231F09_eq

noncomputable def Ox0E231F10 : Rows := stripFront 16 11 RB38 Ox0E231W

theorem Ox0E231F10_eq : front 120 16 11 RB38 Ox0E231W = Ox0E231F10 := by decide +kernel

theorem Ox0E231F10_mid : Mid 120 16 11 Ox0D23 RB38 Ox0E231F10 :=
  front_mid (by decide) (by decide) RB38_len Ox0D23_len Ox0E231W_eq Ox0E231F10_eq

noncomputable def Ox0E231F11 : Rows := stripFront 16 11 RB39 Ox0E231W

theorem Ox0E231F11_eq : front 120 16 11 RB39 Ox0E231W = Ox0E231F11 := by decide +kernel

theorem Ox0E231F11_mid : Mid 120 16 11 Ox0D23 RB39 Ox0E231F11 :=
  front_mid (by decide) (by decide) RB39_len Ox0D23_len Ox0E231W_eq Ox0E231F11_eq

noncomputable def Ox0E231F12 : Rows := stripFront 16 11 RB52 Ox0E231W

theorem Ox0E231F12_eq : front 120 16 11 RB52 Ox0E231W = Ox0E231F12 := by decide +kernel

theorem Ox0E231F12_mid : Mid 120 16 11 Ox0D23 RB52 Ox0E231F12 :=
  front_mid (by decide) (by decide) RB52_len Ox0D23_len Ox0E231W_eq Ox0E231F12_eq

noncomputable def Ox0E231F13 : Rows := stripFront 16 11 RB53 Ox0E231W

theorem Ox0E231F13_eq : front 120 16 11 RB53 Ox0E231W = Ox0E231F13 := by decide +kernel

theorem Ox0E231F13_mid : Mid 120 16 11 Ox0D23 RB53 Ox0E231F13 :=
  front_mid (by decide) (by decide) RB53_len Ox0D23_len Ox0E231W_eq Ox0E231F13_eq

noncomputable def Ox0E231F14 : Rows := stripFront 16 11 RB54 Ox0E231W

theorem Ox0E231F14_eq : front 120 16 11 RB54 Ox0E231W = Ox0E231F14 := by decide +kernel

theorem Ox0E231F14_mid : Mid 120 16 11 Ox0D23 RB54 Ox0E231F14 :=
  front_mid (by decide) (by decide) RB54_len Ox0D23_len Ox0E231W_eq Ox0E231F14_eq

noncomputable def Ox0E231F15 : Rows := stripFront 16 11 RB55 Ox0E231W

theorem Ox0E231F15_eq : front 120 16 11 RB55 Ox0E231W = Ox0E231F15 := by decide +kernel

theorem Ox0E231F15_mid : Mid 120 16 11 Ox0D23 RB55 Ox0E231F15 :=
  front_mid (by decide) (by decide) RB55_len Ox0D23_len Ox0E231W_eq Ox0E231F15_eq

end Honeycomb.Strip.Data.V120
