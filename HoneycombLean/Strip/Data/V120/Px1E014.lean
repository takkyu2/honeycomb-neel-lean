module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px1D01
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

noncomputable def Px1E014W : Rows := stripInput 16 11 Px1D01

theorem Px1E014W_eq : input 120 16 11 Px1D01 = Px1E014W := by decide +kernel

noncomputable def Px1E014F00 : Rows := stripFront 16 11 SB16 Px1E014W

theorem Px1E014F00_eq : front 120 16 11 SB16 Px1E014W = Px1E014F00 := by decide +kernel

theorem Px1E014F00_mid : Mid 120 16 11 Px1D01 SB16 Px1E014F00 :=
  front_mid (by decide) (by decide) SB16_len Px1D01_len Px1E014W_eq Px1E014F00_eq

noncomputable def Px1E014F01 : Rows := stripFront 16 11 SB20 Px1E014W

theorem Px1E014F01_eq : front 120 16 11 SB20 Px1E014W = Px1E014F01 := by decide +kernel

theorem Px1E014F01_mid : Mid 120 16 11 Px1D01 SB20 Px1E014F01 :=
  front_mid (by decide) (by decide) SB20_len Px1D01_len Px1E014W_eq Px1E014F01_eq

noncomputable def Px1E014F02 : Rows := stripFront 16 11 SB24 Px1E014W

theorem Px1E014F02_eq : front 120 16 11 SB24 Px1E014W = Px1E014F02 := by decide +kernel

theorem Px1E014F02_mid : Mid 120 16 11 Px1D01 SB24 Px1E014F02 :=
  front_mid (by decide) (by decide) SB24_len Px1D01_len Px1E014W_eq Px1E014F02_eq

noncomputable def Px1E014F03 : Rows := stripFront 16 11 SB28 Px1E014W

theorem Px1E014F03_eq : front 120 16 11 SB28 Px1E014W = Px1E014F03 := by decide +kernel

theorem Px1E014F03_mid : Mid 120 16 11 Px1D01 SB28 Px1E014F03 :=
  front_mid (by decide) (by decide) SB28_len Px1D01_len Px1E014W_eq Px1E014F03_eq

noncomputable def Px1E014F04 : Rows := stripFront 16 11 SB48 Px1E014W

theorem Px1E014F04_eq : front 120 16 11 SB48 Px1E014W = Px1E014F04 := by decide +kernel

theorem Px1E014F04_mid : Mid 120 16 11 Px1D01 SB48 Px1E014F04 :=
  front_mid (by decide) (by decide) SB48_len Px1D01_len Px1E014W_eq Px1E014F04_eq

noncomputable def Px1E014F05 : Rows := stripFront 16 11 SB52 Px1E014W

theorem Px1E014F05_eq : front 120 16 11 SB52 Px1E014W = Px1E014F05 := by decide +kernel

theorem Px1E014F05_mid : Mid 120 16 11 Px1D01 SB52 Px1E014F05 :=
  front_mid (by decide) (by decide) SB52_len Px1D01_len Px1E014W_eq Px1E014F05_eq

noncomputable def Px1E014F06 : Rows := stripFront 16 11 SB56 Px1E014W

theorem Px1E014F06_eq : front 120 16 11 SB56 Px1E014W = Px1E014F06 := by decide +kernel

theorem Px1E014F06_mid : Mid 120 16 11 Px1D01 SB56 Px1E014F06 :=
  front_mid (by decide) (by decide) SB56_len Px1D01_len Px1E014W_eq Px1E014F06_eq

noncomputable def Px1E014F07 : Rows := stripFront 16 11 SB60 Px1E014W

theorem Px1E014F07_eq : front 120 16 11 SB60 Px1E014W = Px1E014F07 := by decide +kernel

theorem Px1E014F07_mid : Mid 120 16 11 Px1D01 SB60 Px1E014F07 :=
  front_mid (by decide) (by decide) SB60_len Px1D01_len Px1E014W_eq Px1E014F07_eq

end Honeycomb.Strip.Data.V120
