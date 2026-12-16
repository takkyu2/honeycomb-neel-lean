module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px1D10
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

noncomputable def Px1E105W : Rows := stripInput 16 11 Px1D10

theorem Px1E105W_eq : input 120 16 11 Px1D10 = Px1E105W := by decide +kernel

noncomputable def Px1E105F00 : Rows := stripFront 16 11 SB17 Px1E105W

theorem Px1E105F00_eq : front 120 16 11 SB17 Px1E105W = Px1E105F00 := by decide +kernel

theorem Px1E105F00_mid : Mid 120 16 11 Px1D10 SB17 Px1E105F00 :=
  front_mid (by decide) (by decide) SB17_len Px1D10_len Px1E105W_eq Px1E105F00_eq

noncomputable def Px1E105F01 : Rows := stripFront 16 11 SB21 Px1E105W

theorem Px1E105F01_eq : front 120 16 11 SB21 Px1E105W = Px1E105F01 := by decide +kernel

theorem Px1E105F01_mid : Mid 120 16 11 Px1D10 SB21 Px1E105F01 :=
  front_mid (by decide) (by decide) SB21_len Px1D10_len Px1E105W_eq Px1E105F01_eq

noncomputable def Px1E105F02 : Rows := stripFront 16 11 SB25 Px1E105W

theorem Px1E105F02_eq : front 120 16 11 SB25 Px1E105W = Px1E105F02 := by decide +kernel

theorem Px1E105F02_mid : Mid 120 16 11 Px1D10 SB25 Px1E105F02 :=
  front_mid (by decide) (by decide) SB25_len Px1D10_len Px1E105W_eq Px1E105F02_eq

noncomputable def Px1E105F03 : Rows := stripFront 16 11 SB29 Px1E105W

theorem Px1E105F03_eq : front 120 16 11 SB29 Px1E105W = Px1E105F03 := by decide +kernel

theorem Px1E105F03_mid : Mid 120 16 11 Px1D10 SB29 Px1E105F03 :=
  front_mid (by decide) (by decide) SB29_len Px1D10_len Px1E105W_eq Px1E105F03_eq

noncomputable def Px1E105F04 : Rows := stripFront 16 11 SB49 Px1E105W

theorem Px1E105F04_eq : front 120 16 11 SB49 Px1E105W = Px1E105F04 := by decide +kernel

theorem Px1E105F04_mid : Mid 120 16 11 Px1D10 SB49 Px1E105F04 :=
  front_mid (by decide) (by decide) SB49_len Px1D10_len Px1E105W_eq Px1E105F04_eq

noncomputable def Px1E105F05 : Rows := stripFront 16 11 SB53 Px1E105W

theorem Px1E105F05_eq : front 120 16 11 SB53 Px1E105W = Px1E105F05 := by decide +kernel

theorem Px1E105F05_mid : Mid 120 16 11 Px1D10 SB53 Px1E105F05 :=
  front_mid (by decide) (by decide) SB53_len Px1D10_len Px1E105W_eq Px1E105F05_eq

noncomputable def Px1E105F06 : Rows := stripFront 16 11 SB57 Px1E105W

theorem Px1E105F06_eq : front 120 16 11 SB57 Px1E105W = Px1E105F06 := by decide +kernel

theorem Px1E105F06_mid : Mid 120 16 11 Px1D10 SB57 Px1E105F06 :=
  front_mid (by decide) (by decide) SB57_len Px1D10_len Px1E105W_eq Px1E105F06_eq

noncomputable def Px1E105F07 : Rows := stripFront 16 11 SB61 Px1E105W

theorem Px1E105F07_eq : front 120 16 11 SB61 Px1E105W = Px1E105F07 := by decide +kernel

theorem Px1E105F07_mid : Mid 120 16 11 Px1D10 SB61 Px1E105F07 :=
  front_mid (by decide) (by decide) SB61_len Px1D10_len Px1E105W_eq Px1E105F07_eq

end Honeycomb.Strip.Data.V120
