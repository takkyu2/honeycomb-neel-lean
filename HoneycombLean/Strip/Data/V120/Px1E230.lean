module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px1D23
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

noncomputable def Px1E230W : Rows := stripInput 16 11 Px1D23

theorem Px1E230W_eq : input 120 16 11 Px1D23 = Px1E230W := by decide +kernel

noncomputable def Px1E230F00 : Rows := stripFront 16 11 SB00 Px1E230W

theorem Px1E230F00_eq : front 120 16 11 SB00 Px1E230W = Px1E230F00 := by decide +kernel

theorem Px1E230F00_mid : Mid 120 16 11 Px1D23 SB00 Px1E230F00 :=
  front_mid (by decide) (by decide) SB00_len Px1D23_len Px1E230W_eq Px1E230F00_eq

noncomputable def Px1E230F01 : Rows := stripFront 16 11 SB04 Px1E230W

theorem Px1E230F01_eq : front 120 16 11 SB04 Px1E230W = Px1E230F01 := by decide +kernel

theorem Px1E230F01_mid : Mid 120 16 11 Px1D23 SB04 Px1E230F01 :=
  front_mid (by decide) (by decide) SB04_len Px1D23_len Px1E230W_eq Px1E230F01_eq

noncomputable def Px1E230F02 : Rows := stripFront 16 11 SB08 Px1E230W

theorem Px1E230F02_eq : front 120 16 11 SB08 Px1E230W = Px1E230F02 := by decide +kernel

theorem Px1E230F02_mid : Mid 120 16 11 Px1D23 SB08 Px1E230F02 :=
  front_mid (by decide) (by decide) SB08_len Px1D23_len Px1E230W_eq Px1E230F02_eq

noncomputable def Px1E230F03 : Rows := stripFront 16 11 SB12 Px1E230W

theorem Px1E230F03_eq : front 120 16 11 SB12 Px1E230W = Px1E230F03 := by decide +kernel

theorem Px1E230F03_mid : Mid 120 16 11 Px1D23 SB12 Px1E230F03 :=
  front_mid (by decide) (by decide) SB12_len Px1D23_len Px1E230W_eq Px1E230F03_eq

noncomputable def Px1E230F04 : Rows := stripFront 16 11 SB32 Px1E230W

theorem Px1E230F04_eq : front 120 16 11 SB32 Px1E230W = Px1E230F04 := by decide +kernel

theorem Px1E230F04_mid : Mid 120 16 11 Px1D23 SB32 Px1E230F04 :=
  front_mid (by decide) (by decide) SB32_len Px1D23_len Px1E230W_eq Px1E230F04_eq

noncomputable def Px1E230F05 : Rows := stripFront 16 11 SB36 Px1E230W

theorem Px1E230F05_eq : front 120 16 11 SB36 Px1E230W = Px1E230F05 := by decide +kernel

theorem Px1E230F05_mid : Mid 120 16 11 Px1D23 SB36 Px1E230F05 :=
  front_mid (by decide) (by decide) SB36_len Px1D23_len Px1E230W_eq Px1E230F05_eq

noncomputable def Px1E230F06 : Rows := stripFront 16 11 SB40 Px1E230W

theorem Px1E230F06_eq : front 120 16 11 SB40 Px1E230W = Px1E230F06 := by decide +kernel

theorem Px1E230F06_mid : Mid 120 16 11 Px1D23 SB40 Px1E230F06 :=
  front_mid (by decide) (by decide) SB40_len Px1D23_len Px1E230W_eq Px1E230F06_eq

noncomputable def Px1E230F07 : Rows := stripFront 16 11 SB44 Px1E230W

theorem Px1E230F07_eq : front 120 16 11 SB44 Px1E230W = Px1E230F07 := by decide +kernel

theorem Px1E230F07_mid : Mid 120 16 11 Px1D23 SB44 Px1E230F07 :=
  front_mid (by decide) (by decide) SB44_len Px1D23_len Px1E230W_eq Px1E230F07_eq

end Honeycomb.Strip.Data.V120
