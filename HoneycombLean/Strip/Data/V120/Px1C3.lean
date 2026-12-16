module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px1A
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

noncomputable def Px1C3W : Rows := stripInput 16 11 Px1A

theorem Px1C3W_eq : input 120 16 11 Px1A = Px1C3W := by decide +kernel

noncomputable def Px1C3F00 : Rows := stripFront 16 11 SB03 Px1C3W

theorem Px1C3F00_eq : front 120 16 11 SB03 Px1C3W = Px1C3F00 := by decide +kernel

theorem Px1C3F00_mid : Mid 120 16 11 Px1A SB03 Px1C3F00 :=
  front_mid (by decide) (by decide) SB03_len Px1A_len Px1C3W_eq Px1C3F00_eq

noncomputable def Px1C3F01 : Rows := stripFront 16 11 SB07 Px1C3W

theorem Px1C3F01_eq : front 120 16 11 SB07 Px1C3W = Px1C3F01 := by decide +kernel

theorem Px1C3F01_mid : Mid 120 16 11 Px1A SB07 Px1C3F01 :=
  front_mid (by decide) (by decide) SB07_len Px1A_len Px1C3W_eq Px1C3F01_eq

noncomputable def Px1C3F02 : Rows := stripFront 16 11 SB11 Px1C3W

theorem Px1C3F02_eq : front 120 16 11 SB11 Px1C3W = Px1C3F02 := by decide +kernel

theorem Px1C3F02_mid : Mid 120 16 11 Px1A SB11 Px1C3F02 :=
  front_mid (by decide) (by decide) SB11_len Px1A_len Px1C3W_eq Px1C3F02_eq

noncomputable def Px1C3F03 : Rows := stripFront 16 11 SB15 Px1C3W

theorem Px1C3F03_eq : front 120 16 11 SB15 Px1C3W = Px1C3F03 := by decide +kernel

theorem Px1C3F03_mid : Mid 120 16 11 Px1A SB15 Px1C3F03 :=
  front_mid (by decide) (by decide) SB15_len Px1A_len Px1C3W_eq Px1C3F03_eq

noncomputable def Px1C3F04 : Rows := stripFront 16 11 SB19 Px1C3W

theorem Px1C3F04_eq : front 120 16 11 SB19 Px1C3W = Px1C3F04 := by decide +kernel

theorem Px1C3F04_mid : Mid 120 16 11 Px1A SB19 Px1C3F04 :=
  front_mid (by decide) (by decide) SB19_len Px1A_len Px1C3W_eq Px1C3F04_eq

noncomputable def Px1C3F05 : Rows := stripFront 16 11 SB23 Px1C3W

theorem Px1C3F05_eq : front 120 16 11 SB23 Px1C3W = Px1C3F05 := by decide +kernel

theorem Px1C3F05_mid : Mid 120 16 11 Px1A SB23 Px1C3F05 :=
  front_mid (by decide) (by decide) SB23_len Px1A_len Px1C3W_eq Px1C3F05_eq

noncomputable def Px1C3F06 : Rows := stripFront 16 11 SB27 Px1C3W

theorem Px1C3F06_eq : front 120 16 11 SB27 Px1C3W = Px1C3F06 := by decide +kernel

theorem Px1C3F06_mid : Mid 120 16 11 Px1A SB27 Px1C3F06 :=
  front_mid (by decide) (by decide) SB27_len Px1A_len Px1C3W_eq Px1C3F06_eq

noncomputable def Px1C3F07 : Rows := stripFront 16 11 SB31 Px1C3W

theorem Px1C3F07_eq : front 120 16 11 SB31 Px1C3W = Px1C3F07 := by decide +kernel

theorem Px1C3F07_mid : Mid 120 16 11 Px1A SB31 Px1C3F07 :=
  front_mid (by decide) (by decide) SB31_len Px1A_len Px1C3W_eq Px1C3F07_eq

noncomputable def Px1C3F08 : Rows := stripFront 16 11 SB35 Px1C3W

theorem Px1C3F08_eq : front 120 16 11 SB35 Px1C3W = Px1C3F08 := by decide +kernel

theorem Px1C3F08_mid : Mid 120 16 11 Px1A SB35 Px1C3F08 :=
  front_mid (by decide) (by decide) SB35_len Px1A_len Px1C3W_eq Px1C3F08_eq

noncomputable def Px1C3F09 : Rows := stripFront 16 11 SB39 Px1C3W

theorem Px1C3F09_eq : front 120 16 11 SB39 Px1C3W = Px1C3F09 := by decide +kernel

theorem Px1C3F09_mid : Mid 120 16 11 Px1A SB39 Px1C3F09 :=
  front_mid (by decide) (by decide) SB39_len Px1A_len Px1C3W_eq Px1C3F09_eq

noncomputable def Px1C3F10 : Rows := stripFront 16 11 SB43 Px1C3W

theorem Px1C3F10_eq : front 120 16 11 SB43 Px1C3W = Px1C3F10 := by decide +kernel

theorem Px1C3F10_mid : Mid 120 16 11 Px1A SB43 Px1C3F10 :=
  front_mid (by decide) (by decide) SB43_len Px1A_len Px1C3W_eq Px1C3F10_eq

noncomputable def Px1C3F11 : Rows := stripFront 16 11 SB47 Px1C3W

theorem Px1C3F11_eq : front 120 16 11 SB47 Px1C3W = Px1C3F11 := by decide +kernel

theorem Px1C3F11_mid : Mid 120 16 11 Px1A SB47 Px1C3F11 :=
  front_mid (by decide) (by decide) SB47_len Px1A_len Px1C3W_eq Px1C3F11_eq

noncomputable def Px1C3F12 : Rows := stripFront 16 11 SB51 Px1C3W

theorem Px1C3F12_eq : front 120 16 11 SB51 Px1C3W = Px1C3F12 := by decide +kernel

theorem Px1C3F12_mid : Mid 120 16 11 Px1A SB51 Px1C3F12 :=
  front_mid (by decide) (by decide) SB51_len Px1A_len Px1C3W_eq Px1C3F12_eq

noncomputable def Px1C3F13 : Rows := stripFront 16 11 SB55 Px1C3W

theorem Px1C3F13_eq : front 120 16 11 SB55 Px1C3W = Px1C3F13 := by decide +kernel

theorem Px1C3F13_mid : Mid 120 16 11 Px1A SB55 Px1C3F13 :=
  front_mid (by decide) (by decide) SB55_len Px1A_len Px1C3W_eq Px1C3F13_eq

noncomputable def Px1C3F14 : Rows := stripFront 16 11 SB59 Px1C3W

theorem Px1C3F14_eq : front 120 16 11 SB59 Px1C3W = Px1C3F14 := by decide +kernel

theorem Px1C3F14_mid : Mid 120 16 11 Px1A SB59 Px1C3F14 :=
  front_mid (by decide) (by decide) SB59_len Px1A_len Px1C3W_eq Px1C3F14_eq

noncomputable def Px1C3F15 : Rows := stripFront 16 11 SB63 Px1C3W

theorem Px1C3F15_eq : front 120 16 11 SB63 Px1C3W = Px1C3F15 := by decide +kernel

theorem Px1C3F15_mid : Mid 120 16 11 Px1A SB63 Px1C3F15 :=
  front_mid (by decide) (by decide) SB63_len Px1A_len Px1C3W_eq Px1C3F15_eq

end Honeycomb.Strip.Data.V120
