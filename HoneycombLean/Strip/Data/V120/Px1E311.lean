module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px1D31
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

noncomputable def Px1E311W : Rows := stripInput 16 11 Px1D31

theorem Px1E311W_eq : input 120 16 11 Px1D31 = Px1E311W := by decide +kernel

noncomputable def Px1E311F00 : Rows := stripFront 16 11 SB01 Px1E311W

theorem Px1E311F00_eq : front 120 16 11 SB01 Px1E311W = Px1E311F00 := by decide +kernel

theorem Px1E311F00_mid : Mid 120 16 11 Px1D31 SB01 Px1E311F00 :=
  front_mid (by decide) (by decide) SB01_len Px1D31_len Px1E311W_eq Px1E311F00_eq

noncomputable def Px1E311F01 : Rows := stripFront 16 11 SB05 Px1E311W

theorem Px1E311F01_eq : front 120 16 11 SB05 Px1E311W = Px1E311F01 := by decide +kernel

theorem Px1E311F01_mid : Mid 120 16 11 Px1D31 SB05 Px1E311F01 :=
  front_mid (by decide) (by decide) SB05_len Px1D31_len Px1E311W_eq Px1E311F01_eq

noncomputable def Px1E311F02 : Rows := stripFront 16 11 SB09 Px1E311W

theorem Px1E311F02_eq : front 120 16 11 SB09 Px1E311W = Px1E311F02 := by decide +kernel

theorem Px1E311F02_mid : Mid 120 16 11 Px1D31 SB09 Px1E311F02 :=
  front_mid (by decide) (by decide) SB09_len Px1D31_len Px1E311W_eq Px1E311F02_eq

noncomputable def Px1E311F03 : Rows := stripFront 16 11 SB13 Px1E311W

theorem Px1E311F03_eq : front 120 16 11 SB13 Px1E311W = Px1E311F03 := by decide +kernel

theorem Px1E311F03_mid : Mid 120 16 11 Px1D31 SB13 Px1E311F03 :=
  front_mid (by decide) (by decide) SB13_len Px1D31_len Px1E311W_eq Px1E311F03_eq

noncomputable def Px1E311F04 : Rows := stripFront 16 11 SB33 Px1E311W

theorem Px1E311F04_eq : front 120 16 11 SB33 Px1E311W = Px1E311F04 := by decide +kernel

theorem Px1E311F04_mid : Mid 120 16 11 Px1D31 SB33 Px1E311F04 :=
  front_mid (by decide) (by decide) SB33_len Px1D31_len Px1E311W_eq Px1E311F04_eq

noncomputable def Px1E311F05 : Rows := stripFront 16 11 SB37 Px1E311W

theorem Px1E311F05_eq : front 120 16 11 SB37 Px1E311W = Px1E311F05 := by decide +kernel

theorem Px1E311F05_mid : Mid 120 16 11 Px1D31 SB37 Px1E311F05 :=
  front_mid (by decide) (by decide) SB37_len Px1D31_len Px1E311W_eq Px1E311F05_eq

noncomputable def Px1E311F06 : Rows := stripFront 16 11 SB41 Px1E311W

theorem Px1E311F06_eq : front 120 16 11 SB41 Px1E311W = Px1E311F06 := by decide +kernel

theorem Px1E311F06_mid : Mid 120 16 11 Px1D31 SB41 Px1E311F06 :=
  front_mid (by decide) (by decide) SB41_len Px1D31_len Px1E311W_eq Px1E311F06_eq

noncomputable def Px1E311F07 : Rows := stripFront 16 11 SB45 Px1E311W

theorem Px1E311F07_eq : front 120 16 11 SB45 Px1E311W = Px1E311F07 := by decide +kernel

theorem Px1E311F07_mid : Mid 120 16 11 Px1D31 SB45 Px1E311F07 :=
  front_mid (by decide) (by decide) SB45_len Px1D31_len Px1E311W_eq Px1E311F07_eq

end Honeycomb.Strip.Data.V120
