module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px1D21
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

noncomputable def Px1E212W : Rows := stripInput 16 11 Px1D21

theorem Px1E212W_eq : input 120 16 11 Px1D21 = Px1E212W := by decide +kernel

noncomputable def Px1E212F00 : Rows := stripFront 16 11 SB02 Px1E212W

theorem Px1E212F00_eq : front 120 16 11 SB02 Px1E212W = Px1E212F00 := by decide +kernel

theorem Px1E212F00_mid : Mid 120 16 11 Px1D21 SB02 Px1E212F00 :=
  front_mid (by decide) (by decide) SB02_len Px1D21_len Px1E212W_eq Px1E212F00_eq

noncomputable def Px1E212F01 : Rows := stripFront 16 11 SB06 Px1E212W

theorem Px1E212F01_eq : front 120 16 11 SB06 Px1E212W = Px1E212F01 := by decide +kernel

theorem Px1E212F01_mid : Mid 120 16 11 Px1D21 SB06 Px1E212F01 :=
  front_mid (by decide) (by decide) SB06_len Px1D21_len Px1E212W_eq Px1E212F01_eq

noncomputable def Px1E212F02 : Rows := stripFront 16 11 SB10 Px1E212W

theorem Px1E212F02_eq : front 120 16 11 SB10 Px1E212W = Px1E212F02 := by decide +kernel

theorem Px1E212F02_mid : Mid 120 16 11 Px1D21 SB10 Px1E212F02 :=
  front_mid (by decide) (by decide) SB10_len Px1D21_len Px1E212W_eq Px1E212F02_eq

noncomputable def Px1E212F03 : Rows := stripFront 16 11 SB14 Px1E212W

theorem Px1E212F03_eq : front 120 16 11 SB14 Px1E212W = Px1E212F03 := by decide +kernel

theorem Px1E212F03_mid : Mid 120 16 11 Px1D21 SB14 Px1E212F03 :=
  front_mid (by decide) (by decide) SB14_len Px1D21_len Px1E212W_eq Px1E212F03_eq

noncomputable def Px1E212F04 : Rows := stripFront 16 11 SB34 Px1E212W

theorem Px1E212F04_eq : front 120 16 11 SB34 Px1E212W = Px1E212F04 := by decide +kernel

theorem Px1E212F04_mid : Mid 120 16 11 Px1D21 SB34 Px1E212F04 :=
  front_mid (by decide) (by decide) SB34_len Px1D21_len Px1E212W_eq Px1E212F04_eq

noncomputable def Px1E212F05 : Rows := stripFront 16 11 SB38 Px1E212W

theorem Px1E212F05_eq : front 120 16 11 SB38 Px1E212W = Px1E212F05 := by decide +kernel

theorem Px1E212F05_mid : Mid 120 16 11 Px1D21 SB38 Px1E212F05 :=
  front_mid (by decide) (by decide) SB38_len Px1D21_len Px1E212W_eq Px1E212F05_eq

noncomputable def Px1E212F06 : Rows := stripFront 16 11 SB42 Px1E212W

theorem Px1E212F06_eq : front 120 16 11 SB42 Px1E212W = Px1E212F06 := by decide +kernel

theorem Px1E212F06_mid : Mid 120 16 11 Px1D21 SB42 Px1E212F06 :=
  front_mid (by decide) (by decide) SB42_len Px1D21_len Px1E212W_eq Px1E212F06_eq

noncomputable def Px1E212F07 : Rows := stripFront 16 11 SB46 Px1E212W

theorem Px1E212F07_eq : front 120 16 11 SB46 Px1E212W = Px1E212F07 := by decide +kernel

theorem Px1E212F07_mid : Mid 120 16 11 Px1D21 SB46 Px1E212F07 :=
  front_mid (by decide) (by decide) SB46_len Px1D21_len Px1E212W_eq Px1E212F07_eq

end Honeycomb.Strip.Data.V120
