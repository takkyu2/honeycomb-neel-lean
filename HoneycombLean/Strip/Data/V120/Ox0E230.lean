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

noncomputable def Ox0E230W : Rows := stripInput 16 11 Ox0D23

theorem Ox0E230W_eq : input 120 16 11 Ox0D23 = Ox0E230W := by decide +kernel

noncomputable def Ox0E230F00 : Rows := stripFront 16 11 RB00 Ox0E230W

theorem Ox0E230F00_eq : front 120 16 11 RB00 Ox0E230W = Ox0E230F00 := by decide +kernel

theorem Ox0E230F00_mid : Mid 120 16 11 Ox0D23 RB00 Ox0E230F00 :=
  front_mid (by decide) (by decide) RB00_len Ox0D23_len Ox0E230W_eq Ox0E230F00_eq

noncomputable def Ox0E230F01 : Rows := stripFront 16 11 RB01 Ox0E230W

theorem Ox0E230F01_eq : front 120 16 11 RB01 Ox0E230W = Ox0E230F01 := by decide +kernel

theorem Ox0E230F01_mid : Mid 120 16 11 Ox0D23 RB01 Ox0E230F01 :=
  front_mid (by decide) (by decide) RB01_len Ox0D23_len Ox0E230W_eq Ox0E230F01_eq

noncomputable def Ox0E230F02 : Rows := stripFront 16 11 RB02 Ox0E230W

theorem Ox0E230F02_eq : front 120 16 11 RB02 Ox0E230W = Ox0E230F02 := by decide +kernel

theorem Ox0E230F02_mid : Mid 120 16 11 Ox0D23 RB02 Ox0E230F02 :=
  front_mid (by decide) (by decide) RB02_len Ox0D23_len Ox0E230W_eq Ox0E230F02_eq

noncomputable def Ox0E230F03 : Rows := stripFront 16 11 RB03 Ox0E230W

theorem Ox0E230F03_eq : front 120 16 11 RB03 Ox0E230W = Ox0E230F03 := by decide +kernel

theorem Ox0E230F03_mid : Mid 120 16 11 Ox0D23 RB03 Ox0E230F03 :=
  front_mid (by decide) (by decide) RB03_len Ox0D23_len Ox0E230W_eq Ox0E230F03_eq

noncomputable def Ox0E230F04 : Rows := stripFront 16 11 RB16 Ox0E230W

theorem Ox0E230F04_eq : front 120 16 11 RB16 Ox0E230W = Ox0E230F04 := by decide +kernel

theorem Ox0E230F04_mid : Mid 120 16 11 Ox0D23 RB16 Ox0E230F04 :=
  front_mid (by decide) (by decide) RB16_len Ox0D23_len Ox0E230W_eq Ox0E230F04_eq

noncomputable def Ox0E230F05 : Rows := stripFront 16 11 RB17 Ox0E230W

theorem Ox0E230F05_eq : front 120 16 11 RB17 Ox0E230W = Ox0E230F05 := by decide +kernel

theorem Ox0E230F05_mid : Mid 120 16 11 Ox0D23 RB17 Ox0E230F05 :=
  front_mid (by decide) (by decide) RB17_len Ox0D23_len Ox0E230W_eq Ox0E230F05_eq

noncomputable def Ox0E230F06 : Rows := stripFront 16 11 RB18 Ox0E230W

theorem Ox0E230F06_eq : front 120 16 11 RB18 Ox0E230W = Ox0E230F06 := by decide +kernel

theorem Ox0E230F06_mid : Mid 120 16 11 Ox0D23 RB18 Ox0E230F06 :=
  front_mid (by decide) (by decide) RB18_len Ox0D23_len Ox0E230W_eq Ox0E230F06_eq

noncomputable def Ox0E230F07 : Rows := stripFront 16 11 RB19 Ox0E230W

theorem Ox0E230F07_eq : front 120 16 11 RB19 Ox0E230W = Ox0E230F07 := by decide +kernel

theorem Ox0E230F07_mid : Mid 120 16 11 Ox0D23 RB19 Ox0E230F07 :=
  front_mid (by decide) (by decide) RB19_len Ox0D23_len Ox0E230W_eq Ox0E230F07_eq

noncomputable def Ox0E230F08 : Rows := stripFront 16 11 RB32 Ox0E230W

theorem Ox0E230F08_eq : front 120 16 11 RB32 Ox0E230W = Ox0E230F08 := by decide +kernel

theorem Ox0E230F08_mid : Mid 120 16 11 Ox0D23 RB32 Ox0E230F08 :=
  front_mid (by decide) (by decide) RB32_len Ox0D23_len Ox0E230W_eq Ox0E230F08_eq

noncomputable def Ox0E230F09 : Rows := stripFront 16 11 RB33 Ox0E230W

theorem Ox0E230F09_eq : front 120 16 11 RB33 Ox0E230W = Ox0E230F09 := by decide +kernel

theorem Ox0E230F09_mid : Mid 120 16 11 Ox0D23 RB33 Ox0E230F09 :=
  front_mid (by decide) (by decide) RB33_len Ox0D23_len Ox0E230W_eq Ox0E230F09_eq

noncomputable def Ox0E230F10 : Rows := stripFront 16 11 RB34 Ox0E230W

theorem Ox0E230F10_eq : front 120 16 11 RB34 Ox0E230W = Ox0E230F10 := by decide +kernel

theorem Ox0E230F10_mid : Mid 120 16 11 Ox0D23 RB34 Ox0E230F10 :=
  front_mid (by decide) (by decide) RB34_len Ox0D23_len Ox0E230W_eq Ox0E230F10_eq

noncomputable def Ox0E230F11 : Rows := stripFront 16 11 RB35 Ox0E230W

theorem Ox0E230F11_eq : front 120 16 11 RB35 Ox0E230W = Ox0E230F11 := by decide +kernel

theorem Ox0E230F11_mid : Mid 120 16 11 Ox0D23 RB35 Ox0E230F11 :=
  front_mid (by decide) (by decide) RB35_len Ox0D23_len Ox0E230W_eq Ox0E230F11_eq

noncomputable def Ox0E230F12 : Rows := stripFront 16 11 RB48 Ox0E230W

theorem Ox0E230F12_eq : front 120 16 11 RB48 Ox0E230W = Ox0E230F12 := by decide +kernel

theorem Ox0E230F12_mid : Mid 120 16 11 Ox0D23 RB48 Ox0E230F12 :=
  front_mid (by decide) (by decide) RB48_len Ox0D23_len Ox0E230W_eq Ox0E230F12_eq

noncomputable def Ox0E230F13 : Rows := stripFront 16 11 RB49 Ox0E230W

theorem Ox0E230F13_eq : front 120 16 11 RB49 Ox0E230W = Ox0E230F13 := by decide +kernel

theorem Ox0E230F13_mid : Mid 120 16 11 Ox0D23 RB49 Ox0E230F13 :=
  front_mid (by decide) (by decide) RB49_len Ox0D23_len Ox0E230W_eq Ox0E230F13_eq

noncomputable def Ox0E230F14 : Rows := stripFront 16 11 RB50 Ox0E230W

theorem Ox0E230F14_eq : front 120 16 11 RB50 Ox0E230W = Ox0E230F14 := by decide +kernel

theorem Ox0E230F14_mid : Mid 120 16 11 Ox0D23 RB50 Ox0E230F14 :=
  front_mid (by decide) (by decide) RB50_len Ox0D23_len Ox0E230W_eq Ox0E230F14_eq

noncomputable def Ox0E230F15 : Rows := stripFront 16 11 RB51 Ox0E230W

theorem Ox0E230F15_eq : front 120 16 11 RB51 Ox0E230W = Ox0E230F15 := by decide +kernel

theorem Ox0E230F15_mid : Mid 120 16 11 Ox0D23 RB51 Ox0E230F15 :=
  front_mid (by decide) (by decide) RB51_len Ox0D23_len Ox0E230W_eq Ox0E230F15_eq

end Honeycomb.Strip.Data.V120
