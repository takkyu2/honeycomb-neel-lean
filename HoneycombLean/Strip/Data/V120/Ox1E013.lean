module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Ox1D01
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

noncomputable def Ox1E013W : Rows := stripInput 16 11 Ox1D01

theorem Ox1E013W_eq : input 120 16 11 Ox1D01 = Ox1E013W := by decide +kernel

noncomputable def Ox1E013F00 : Rows := stripFront 16 11 RB03 Ox1E013W

theorem Ox1E013F00_eq : front 120 16 11 RB03 Ox1E013W = Ox1E013F00 := by decide +kernel

theorem Ox1E013F00_mid : Mid 120 16 11 Ox1D01 RB03 Ox1E013F00 :=
  front_mid (by decide) (by decide) RB03_len Ox1D01_len Ox1E013W_eq Ox1E013F00_eq

noncomputable def Ox1E013F01 : Rows := stripFront 16 11 RB07 Ox1E013W

theorem Ox1E013F01_eq : front 120 16 11 RB07 Ox1E013W = Ox1E013F01 := by decide +kernel

theorem Ox1E013F01_mid : Mid 120 16 11 Ox1D01 RB07 Ox1E013F01 :=
  front_mid (by decide) (by decide) RB07_len Ox1D01_len Ox1E013W_eq Ox1E013F01_eq

noncomputable def Ox1E013F02 : Rows := stripFront 16 11 RB11 Ox1E013W

theorem Ox1E013F02_eq : front 120 16 11 RB11 Ox1E013W = Ox1E013F02 := by decide +kernel

theorem Ox1E013F02_mid : Mid 120 16 11 Ox1D01 RB11 Ox1E013F02 :=
  front_mid (by decide) (by decide) RB11_len Ox1D01_len Ox1E013W_eq Ox1E013F02_eq

noncomputable def Ox1E013F03 : Rows := stripFront 16 11 RB15 Ox1E013W

theorem Ox1E013F03_eq : front 120 16 11 RB15 Ox1E013W = Ox1E013F03 := by decide +kernel

theorem Ox1E013F03_mid : Mid 120 16 11 Ox1D01 RB15 Ox1E013F03 :=
  front_mid (by decide) (by decide) RB15_len Ox1D01_len Ox1E013W_eq Ox1E013F03_eq

noncomputable def Ox1E013F04 : Rows := stripFront 16 11 RB19 Ox1E013W

theorem Ox1E013F04_eq : front 120 16 11 RB19 Ox1E013W = Ox1E013F04 := by decide +kernel

theorem Ox1E013F04_mid : Mid 120 16 11 Ox1D01 RB19 Ox1E013F04 :=
  front_mid (by decide) (by decide) RB19_len Ox1D01_len Ox1E013W_eq Ox1E013F04_eq

noncomputable def Ox1E013F05 : Rows := stripFront 16 11 RB23 Ox1E013W

theorem Ox1E013F05_eq : front 120 16 11 RB23 Ox1E013W = Ox1E013F05 := by decide +kernel

theorem Ox1E013F05_mid : Mid 120 16 11 Ox1D01 RB23 Ox1E013F05 :=
  front_mid (by decide) (by decide) RB23_len Ox1D01_len Ox1E013W_eq Ox1E013F05_eq

noncomputable def Ox1E013F06 : Rows := stripFront 16 11 RB27 Ox1E013W

theorem Ox1E013F06_eq : front 120 16 11 RB27 Ox1E013W = Ox1E013F06 := by decide +kernel

theorem Ox1E013F06_mid : Mid 120 16 11 Ox1D01 RB27 Ox1E013F06 :=
  front_mid (by decide) (by decide) RB27_len Ox1D01_len Ox1E013W_eq Ox1E013F06_eq

noncomputable def Ox1E013F07 : Rows := stripFront 16 11 RB31 Ox1E013W

theorem Ox1E013F07_eq : front 120 16 11 RB31 Ox1E013W = Ox1E013F07 := by decide +kernel

theorem Ox1E013F07_mid : Mid 120 16 11 Ox1D01 RB31 Ox1E013F07 :=
  front_mid (by decide) (by decide) RB31_len Ox1D01_len Ox1E013W_eq Ox1E013F07_eq

noncomputable def Ox1E013F08 : Rows := stripFront 16 11 RB35 Ox1E013W

theorem Ox1E013F08_eq : front 120 16 11 RB35 Ox1E013W = Ox1E013F08 := by decide +kernel

theorem Ox1E013F08_mid : Mid 120 16 11 Ox1D01 RB35 Ox1E013F08 :=
  front_mid (by decide) (by decide) RB35_len Ox1D01_len Ox1E013W_eq Ox1E013F08_eq

noncomputable def Ox1E013F09 : Rows := stripFront 16 11 RB39 Ox1E013W

theorem Ox1E013F09_eq : front 120 16 11 RB39 Ox1E013W = Ox1E013F09 := by decide +kernel

theorem Ox1E013F09_mid : Mid 120 16 11 Ox1D01 RB39 Ox1E013F09 :=
  front_mid (by decide) (by decide) RB39_len Ox1D01_len Ox1E013W_eq Ox1E013F09_eq

noncomputable def Ox1E013F10 : Rows := stripFront 16 11 RB43 Ox1E013W

theorem Ox1E013F10_eq : front 120 16 11 RB43 Ox1E013W = Ox1E013F10 := by decide +kernel

theorem Ox1E013F10_mid : Mid 120 16 11 Ox1D01 RB43 Ox1E013F10 :=
  front_mid (by decide) (by decide) RB43_len Ox1D01_len Ox1E013W_eq Ox1E013F10_eq

noncomputable def Ox1E013F11 : Rows := stripFront 16 11 RB47 Ox1E013W

theorem Ox1E013F11_eq : front 120 16 11 RB47 Ox1E013W = Ox1E013F11 := by decide +kernel

theorem Ox1E013F11_mid : Mid 120 16 11 Ox1D01 RB47 Ox1E013F11 :=
  front_mid (by decide) (by decide) RB47_len Ox1D01_len Ox1E013W_eq Ox1E013F11_eq

noncomputable def Ox1E013F12 : Rows := stripFront 16 11 RB51 Ox1E013W

theorem Ox1E013F12_eq : front 120 16 11 RB51 Ox1E013W = Ox1E013F12 := by decide +kernel

theorem Ox1E013F12_mid : Mid 120 16 11 Ox1D01 RB51 Ox1E013F12 :=
  front_mid (by decide) (by decide) RB51_len Ox1D01_len Ox1E013W_eq Ox1E013F12_eq

noncomputable def Ox1E013F13 : Rows := stripFront 16 11 RB55 Ox1E013W

theorem Ox1E013F13_eq : front 120 16 11 RB55 Ox1E013W = Ox1E013F13 := by decide +kernel

theorem Ox1E013F13_mid : Mid 120 16 11 Ox1D01 RB55 Ox1E013F13 :=
  front_mid (by decide) (by decide) RB55_len Ox1D01_len Ox1E013W_eq Ox1E013F13_eq

noncomputable def Ox1E013F14 : Rows := stripFront 16 11 RB59 Ox1E013W

theorem Ox1E013F14_eq : front 120 16 11 RB59 Ox1E013W = Ox1E013F14 := by decide +kernel

theorem Ox1E013F14_mid : Mid 120 16 11 Ox1D01 RB59 Ox1E013F14 :=
  front_mid (by decide) (by decide) RB59_len Ox1D01_len Ox1E013W_eq Ox1E013F14_eq

noncomputable def Ox1E013F15 : Rows := stripFront 16 11 RB63 Ox1E013W

theorem Ox1E013F15_eq : front 120 16 11 RB63 Ox1E013W = Ox1E013F15 := by decide +kernel

theorem Ox1E013F15_mid : Mid 120 16 11 Ox1D01 RB63 Ox1E013F15 :=
  front_mid (by decide) (by decide) RB63_len Ox1D01_len Ox1E013W_eq Ox1E013F15_eq

end Honeycomb.Strip.Data.V120
