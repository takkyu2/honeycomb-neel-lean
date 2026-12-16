module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px0A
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

noncomputable def Px0C1W : Rows := stripInput 16 11 Px0A

theorem Px0C1W_eq : input 120 16 11 Px0A = Px0C1W := by decide +kernel

noncomputable def Px0C1F00 : Rows := stripFront 16 11 SB04 Px0C1W

theorem Px0C1F00_eq : front 120 16 11 SB04 Px0C1W = Px0C1F00 := by decide +kernel

theorem Px0C1F00_mid : Mid 120 16 11 Px0A SB04 Px0C1F00 :=
  front_mid (by decide) (by decide) SB04_len Px0A_len Px0C1W_eq Px0C1F00_eq

noncomputable def Px0C1F01 : Rows := stripFront 16 11 SB05 Px0C1W

theorem Px0C1F01_eq : front 120 16 11 SB05 Px0C1W = Px0C1F01 := by decide +kernel

theorem Px0C1F01_mid : Mid 120 16 11 Px0A SB05 Px0C1F01 :=
  front_mid (by decide) (by decide) SB05_len Px0A_len Px0C1W_eq Px0C1F01_eq

noncomputable def Px0C1F02 : Rows := stripFront 16 11 SB06 Px0C1W

theorem Px0C1F02_eq : front 120 16 11 SB06 Px0C1W = Px0C1F02 := by decide +kernel

theorem Px0C1F02_mid : Mid 120 16 11 Px0A SB06 Px0C1F02 :=
  front_mid (by decide) (by decide) SB06_len Px0A_len Px0C1W_eq Px0C1F02_eq

noncomputable def Px0C1F03 : Rows := stripFront 16 11 SB07 Px0C1W

theorem Px0C1F03_eq : front 120 16 11 SB07 Px0C1W = Px0C1F03 := by decide +kernel

theorem Px0C1F03_mid : Mid 120 16 11 Px0A SB07 Px0C1F03 :=
  front_mid (by decide) (by decide) SB07_len Px0A_len Px0C1W_eq Px0C1F03_eq

noncomputable def Px0C1F04 : Rows := stripFront 16 11 SB20 Px0C1W

theorem Px0C1F04_eq : front 120 16 11 SB20 Px0C1W = Px0C1F04 := by decide +kernel

theorem Px0C1F04_mid : Mid 120 16 11 Px0A SB20 Px0C1F04 :=
  front_mid (by decide) (by decide) SB20_len Px0A_len Px0C1W_eq Px0C1F04_eq

noncomputable def Px0C1F05 : Rows := stripFront 16 11 SB21 Px0C1W

theorem Px0C1F05_eq : front 120 16 11 SB21 Px0C1W = Px0C1F05 := by decide +kernel

theorem Px0C1F05_mid : Mid 120 16 11 Px0A SB21 Px0C1F05 :=
  front_mid (by decide) (by decide) SB21_len Px0A_len Px0C1W_eq Px0C1F05_eq

noncomputable def Px0C1F06 : Rows := stripFront 16 11 SB22 Px0C1W

theorem Px0C1F06_eq : front 120 16 11 SB22 Px0C1W = Px0C1F06 := by decide +kernel

theorem Px0C1F06_mid : Mid 120 16 11 Px0A SB22 Px0C1F06 :=
  front_mid (by decide) (by decide) SB22_len Px0A_len Px0C1W_eq Px0C1F06_eq

noncomputable def Px0C1F07 : Rows := stripFront 16 11 SB23 Px0C1W

theorem Px0C1F07_eq : front 120 16 11 SB23 Px0C1W = Px0C1F07 := by decide +kernel

theorem Px0C1F07_mid : Mid 120 16 11 Px0A SB23 Px0C1F07 :=
  front_mid (by decide) (by decide) SB23_len Px0A_len Px0C1W_eq Px0C1F07_eq

noncomputable def Px0C1F08 : Rows := stripFront 16 11 SB36 Px0C1W

theorem Px0C1F08_eq : front 120 16 11 SB36 Px0C1W = Px0C1F08 := by decide +kernel

theorem Px0C1F08_mid : Mid 120 16 11 Px0A SB36 Px0C1F08 :=
  front_mid (by decide) (by decide) SB36_len Px0A_len Px0C1W_eq Px0C1F08_eq

noncomputable def Px0C1F09 : Rows := stripFront 16 11 SB37 Px0C1W

theorem Px0C1F09_eq : front 120 16 11 SB37 Px0C1W = Px0C1F09 := by decide +kernel

theorem Px0C1F09_mid : Mid 120 16 11 Px0A SB37 Px0C1F09 :=
  front_mid (by decide) (by decide) SB37_len Px0A_len Px0C1W_eq Px0C1F09_eq

noncomputable def Px0C1F10 : Rows := stripFront 16 11 SB38 Px0C1W

theorem Px0C1F10_eq : front 120 16 11 SB38 Px0C1W = Px0C1F10 := by decide +kernel

theorem Px0C1F10_mid : Mid 120 16 11 Px0A SB38 Px0C1F10 :=
  front_mid (by decide) (by decide) SB38_len Px0A_len Px0C1W_eq Px0C1F10_eq

noncomputable def Px0C1F11 : Rows := stripFront 16 11 SB39 Px0C1W

theorem Px0C1F11_eq : front 120 16 11 SB39 Px0C1W = Px0C1F11 := by decide +kernel

theorem Px0C1F11_mid : Mid 120 16 11 Px0A SB39 Px0C1F11 :=
  front_mid (by decide) (by decide) SB39_len Px0A_len Px0C1W_eq Px0C1F11_eq

noncomputable def Px0C1F12 : Rows := stripFront 16 11 SB52 Px0C1W

theorem Px0C1F12_eq : front 120 16 11 SB52 Px0C1W = Px0C1F12 := by decide +kernel

theorem Px0C1F12_mid : Mid 120 16 11 Px0A SB52 Px0C1F12 :=
  front_mid (by decide) (by decide) SB52_len Px0A_len Px0C1W_eq Px0C1F12_eq

noncomputable def Px0C1F13 : Rows := stripFront 16 11 SB53 Px0C1W

theorem Px0C1F13_eq : front 120 16 11 SB53 Px0C1W = Px0C1F13 := by decide +kernel

theorem Px0C1F13_mid : Mid 120 16 11 Px0A SB53 Px0C1F13 :=
  front_mid (by decide) (by decide) SB53_len Px0A_len Px0C1W_eq Px0C1F13_eq

noncomputable def Px0C1F14 : Rows := stripFront 16 11 SB54 Px0C1W

theorem Px0C1F14_eq : front 120 16 11 SB54 Px0C1W = Px0C1F14 := by decide +kernel

theorem Px0C1F14_mid : Mid 120 16 11 Px0A SB54 Px0C1F14 :=
  front_mid (by decide) (by decide) SB54_len Px0A_len Px0C1W_eq Px0C1F14_eq

noncomputable def Px0C1F15 : Rows := stripFront 16 11 SB55 Px0C1W

theorem Px0C1F15_eq : front 120 16 11 SB55 Px0C1W = Px0C1F15 := by decide +kernel

theorem Px0C1F15_mid : Mid 120 16 11 Px0A SB55 Px0C1F15 :=
  front_mid (by decide) (by decide) SB55_len Px0A_len Px0C1W_eq Px0C1F15_eq

end Honeycomb.Strip.Data.V120
