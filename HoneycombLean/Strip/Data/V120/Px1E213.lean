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

noncomputable def Px1E213W : Rows := stripInput 16 11 Px1D21

theorem Px1E213W_eq : input 120 16 11 Px1D21 = Px1E213W := by decide +kernel

noncomputable def Px1E213F00 : Rows := stripFront 16 11 SB03 Px1E213W

theorem Px1E213F00_eq : front 120 16 11 SB03 Px1E213W = Px1E213F00 := by decide +kernel

theorem Px1E213F00_mid : Mid 120 16 11 Px1D21 SB03 Px1E213F00 :=
  front_mid (by decide) (by decide) SB03_len Px1D21_len Px1E213W_eq Px1E213F00_eq

noncomputable def Px1E213F01 : Rows := stripFront 16 11 SB07 Px1E213W

theorem Px1E213F01_eq : front 120 16 11 SB07 Px1E213W = Px1E213F01 := by decide +kernel

theorem Px1E213F01_mid : Mid 120 16 11 Px1D21 SB07 Px1E213F01 :=
  front_mid (by decide) (by decide) SB07_len Px1D21_len Px1E213W_eq Px1E213F01_eq

noncomputable def Px1E213F02 : Rows := stripFront 16 11 SB11 Px1E213W

theorem Px1E213F02_eq : front 120 16 11 SB11 Px1E213W = Px1E213F02 := by decide +kernel

theorem Px1E213F02_mid : Mid 120 16 11 Px1D21 SB11 Px1E213F02 :=
  front_mid (by decide) (by decide) SB11_len Px1D21_len Px1E213W_eq Px1E213F02_eq

noncomputable def Px1E213F03 : Rows := stripFront 16 11 SB15 Px1E213W

theorem Px1E213F03_eq : front 120 16 11 SB15 Px1E213W = Px1E213F03 := by decide +kernel

theorem Px1E213F03_mid : Mid 120 16 11 Px1D21 SB15 Px1E213F03 :=
  front_mid (by decide) (by decide) SB15_len Px1D21_len Px1E213W_eq Px1E213F03_eq

noncomputable def Px1E213F04 : Rows := stripFront 16 11 SB35 Px1E213W

theorem Px1E213F04_eq : front 120 16 11 SB35 Px1E213W = Px1E213F04 := by decide +kernel

theorem Px1E213F04_mid : Mid 120 16 11 Px1D21 SB35 Px1E213F04 :=
  front_mid (by decide) (by decide) SB35_len Px1D21_len Px1E213W_eq Px1E213F04_eq

noncomputable def Px1E213F05 : Rows := stripFront 16 11 SB39 Px1E213W

theorem Px1E213F05_eq : front 120 16 11 SB39 Px1E213W = Px1E213F05 := by decide +kernel

theorem Px1E213F05_mid : Mid 120 16 11 Px1D21 SB39 Px1E213F05 :=
  front_mid (by decide) (by decide) SB39_len Px1D21_len Px1E213W_eq Px1E213F05_eq

noncomputable def Px1E213F06 : Rows := stripFront 16 11 SB43 Px1E213W

theorem Px1E213F06_eq : front 120 16 11 SB43 Px1E213W = Px1E213F06 := by decide +kernel

theorem Px1E213F06_mid : Mid 120 16 11 Px1D21 SB43 Px1E213F06 :=
  front_mid (by decide) (by decide) SB43_len Px1D21_len Px1E213W_eq Px1E213F06_eq

noncomputable def Px1E213F07 : Rows := stripFront 16 11 SB47 Px1E213W

theorem Px1E213F07_eq : front 120 16 11 SB47 Px1E213W = Px1E213F07 := by decide +kernel

theorem Px1E213F07_mid : Mid 120 16 11 Px1D21 SB47 Px1E213F07 :=
  front_mid (by decide) (by decide) SB47_len Px1D21_len Px1E213W_eq Px1E213F07_eq

end Honeycomb.Strip.Data.V120
