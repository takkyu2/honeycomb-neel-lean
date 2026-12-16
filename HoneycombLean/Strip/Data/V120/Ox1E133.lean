module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Ox1D13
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

noncomputable def Ox1E133W : Rows := stripInput 16 11 Ox1D13

theorem Ox1E133W_eq : input 120 16 11 Ox1D13 = Ox1E133W := by decide +kernel

noncomputable def Ox1E133F00 : Rows := stripFront 16 11 RB03 Ox1E133W

theorem Ox1E133F00_eq : front 120 16 11 RB03 Ox1E133W = Ox1E133F00 := by decide +kernel

theorem Ox1E133F00_mid : Mid 120 16 11 Ox1D13 RB03 Ox1E133F00 :=
  front_mid (by decide) (by decide) RB03_len Ox1D13_len Ox1E133W_eq Ox1E133F00_eq

noncomputable def Ox1E133F01 : Rows := stripFront 16 11 RB07 Ox1E133W

theorem Ox1E133F01_eq : front 120 16 11 RB07 Ox1E133W = Ox1E133F01 := by decide +kernel

theorem Ox1E133F01_mid : Mid 120 16 11 Ox1D13 RB07 Ox1E133F01 :=
  front_mid (by decide) (by decide) RB07_len Ox1D13_len Ox1E133W_eq Ox1E133F01_eq

noncomputable def Ox1E133F02 : Rows := stripFront 16 11 RB11 Ox1E133W

theorem Ox1E133F02_eq : front 120 16 11 RB11 Ox1E133W = Ox1E133F02 := by decide +kernel

theorem Ox1E133F02_mid : Mid 120 16 11 Ox1D13 RB11 Ox1E133F02 :=
  front_mid (by decide) (by decide) RB11_len Ox1D13_len Ox1E133W_eq Ox1E133F02_eq

noncomputable def Ox1E133F03 : Rows := stripFront 16 11 RB15 Ox1E133W

theorem Ox1E133F03_eq : front 120 16 11 RB15 Ox1E133W = Ox1E133F03 := by decide +kernel

theorem Ox1E133F03_mid : Mid 120 16 11 Ox1D13 RB15 Ox1E133F03 :=
  front_mid (by decide) (by decide) RB15_len Ox1D13_len Ox1E133W_eq Ox1E133F03_eq

noncomputable def Ox1E133F04 : Rows := stripFront 16 11 RB19 Ox1E133W

theorem Ox1E133F04_eq : front 120 16 11 RB19 Ox1E133W = Ox1E133F04 := by decide +kernel

theorem Ox1E133F04_mid : Mid 120 16 11 Ox1D13 RB19 Ox1E133F04 :=
  front_mid (by decide) (by decide) RB19_len Ox1D13_len Ox1E133W_eq Ox1E133F04_eq

noncomputable def Ox1E133F05 : Rows := stripFront 16 11 RB23 Ox1E133W

theorem Ox1E133F05_eq : front 120 16 11 RB23 Ox1E133W = Ox1E133F05 := by decide +kernel

theorem Ox1E133F05_mid : Mid 120 16 11 Ox1D13 RB23 Ox1E133F05 :=
  front_mid (by decide) (by decide) RB23_len Ox1D13_len Ox1E133W_eq Ox1E133F05_eq

noncomputable def Ox1E133F06 : Rows := stripFront 16 11 RB27 Ox1E133W

theorem Ox1E133F06_eq : front 120 16 11 RB27 Ox1E133W = Ox1E133F06 := by decide +kernel

theorem Ox1E133F06_mid : Mid 120 16 11 Ox1D13 RB27 Ox1E133F06 :=
  front_mid (by decide) (by decide) RB27_len Ox1D13_len Ox1E133W_eq Ox1E133F06_eq

noncomputable def Ox1E133F07 : Rows := stripFront 16 11 RB31 Ox1E133W

theorem Ox1E133F07_eq : front 120 16 11 RB31 Ox1E133W = Ox1E133F07 := by decide +kernel

theorem Ox1E133F07_mid : Mid 120 16 11 Ox1D13 RB31 Ox1E133F07 :=
  front_mid (by decide) (by decide) RB31_len Ox1D13_len Ox1E133W_eq Ox1E133F07_eq

noncomputable def Ox1E133F08 : Rows := stripFront 16 11 RB35 Ox1E133W

theorem Ox1E133F08_eq : front 120 16 11 RB35 Ox1E133W = Ox1E133F08 := by decide +kernel

theorem Ox1E133F08_mid : Mid 120 16 11 Ox1D13 RB35 Ox1E133F08 :=
  front_mid (by decide) (by decide) RB35_len Ox1D13_len Ox1E133W_eq Ox1E133F08_eq

noncomputable def Ox1E133F09 : Rows := stripFront 16 11 RB39 Ox1E133W

theorem Ox1E133F09_eq : front 120 16 11 RB39 Ox1E133W = Ox1E133F09 := by decide +kernel

theorem Ox1E133F09_mid : Mid 120 16 11 Ox1D13 RB39 Ox1E133F09 :=
  front_mid (by decide) (by decide) RB39_len Ox1D13_len Ox1E133W_eq Ox1E133F09_eq

noncomputable def Ox1E133F10 : Rows := stripFront 16 11 RB43 Ox1E133W

theorem Ox1E133F10_eq : front 120 16 11 RB43 Ox1E133W = Ox1E133F10 := by decide +kernel

theorem Ox1E133F10_mid : Mid 120 16 11 Ox1D13 RB43 Ox1E133F10 :=
  front_mid (by decide) (by decide) RB43_len Ox1D13_len Ox1E133W_eq Ox1E133F10_eq

noncomputable def Ox1E133F11 : Rows := stripFront 16 11 RB47 Ox1E133W

theorem Ox1E133F11_eq : front 120 16 11 RB47 Ox1E133W = Ox1E133F11 := by decide +kernel

theorem Ox1E133F11_mid : Mid 120 16 11 Ox1D13 RB47 Ox1E133F11 :=
  front_mid (by decide) (by decide) RB47_len Ox1D13_len Ox1E133W_eq Ox1E133F11_eq

noncomputable def Ox1E133F12 : Rows := stripFront 16 11 RB51 Ox1E133W

theorem Ox1E133F12_eq : front 120 16 11 RB51 Ox1E133W = Ox1E133F12 := by decide +kernel

theorem Ox1E133F12_mid : Mid 120 16 11 Ox1D13 RB51 Ox1E133F12 :=
  front_mid (by decide) (by decide) RB51_len Ox1D13_len Ox1E133W_eq Ox1E133F12_eq

noncomputable def Ox1E133F13 : Rows := stripFront 16 11 RB55 Ox1E133W

theorem Ox1E133F13_eq : front 120 16 11 RB55 Ox1E133W = Ox1E133F13 := by decide +kernel

theorem Ox1E133F13_mid : Mid 120 16 11 Ox1D13 RB55 Ox1E133F13 :=
  front_mid (by decide) (by decide) RB55_len Ox1D13_len Ox1E133W_eq Ox1E133F13_eq

noncomputable def Ox1E133F14 : Rows := stripFront 16 11 RB59 Ox1E133W

theorem Ox1E133F14_eq : front 120 16 11 RB59 Ox1E133W = Ox1E133F14 := by decide +kernel

theorem Ox1E133F14_mid : Mid 120 16 11 Ox1D13 RB59 Ox1E133F14 :=
  front_mid (by decide) (by decide) RB59_len Ox1D13_len Ox1E133W_eq Ox1E133F14_eq

noncomputable def Ox1E133F15 : Rows := stripFront 16 11 RB63 Ox1E133W

theorem Ox1E133F15_eq : front 120 16 11 RB63 Ox1E133W = Ox1E133F15 := by decide +kernel

theorem Ox1E133F15_mid : Mid 120 16 11 Ox1D13 RB63 Ox1E133F15 :=
  front_mid (by decide) (by decide) RB63_len Ox1D13_len Ox1E133W_eq Ox1E133F15_eq

end Honeycomb.Strip.Data.V120
