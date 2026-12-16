module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px1D33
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

noncomputable def Px1E330W : Rows := stripInput 16 11 Px1D33

theorem Px1E330W_eq : input 120 16 11 Px1D33 = Px1E330W := by decide +kernel

noncomputable def Px1E330F00 : Rows := stripFront 16 11 SB00 Px1E330W

theorem Px1E330F00_eq : front 120 16 11 SB00 Px1E330W = Px1E330F00 := by decide +kernel

theorem Px1E330F00_mid : Mid 120 16 11 Px1D33 SB00 Px1E330F00 :=
  front_mid (by decide) (by decide) SB00_len Px1D33_len Px1E330W_eq Px1E330F00_eq

noncomputable def Px1E330F01 : Rows := stripFront 16 11 SB04 Px1E330W

theorem Px1E330F01_eq : front 120 16 11 SB04 Px1E330W = Px1E330F01 := by decide +kernel

theorem Px1E330F01_mid : Mid 120 16 11 Px1D33 SB04 Px1E330F01 :=
  front_mid (by decide) (by decide) SB04_len Px1D33_len Px1E330W_eq Px1E330F01_eq

noncomputable def Px1E330F02 : Rows := stripFront 16 11 SB08 Px1E330W

theorem Px1E330F02_eq : front 120 16 11 SB08 Px1E330W = Px1E330F02 := by decide +kernel

theorem Px1E330F02_mid : Mid 120 16 11 Px1D33 SB08 Px1E330F02 :=
  front_mid (by decide) (by decide) SB08_len Px1D33_len Px1E330W_eq Px1E330F02_eq

noncomputable def Px1E330F03 : Rows := stripFront 16 11 SB12 Px1E330W

theorem Px1E330F03_eq : front 120 16 11 SB12 Px1E330W = Px1E330F03 := by decide +kernel

theorem Px1E330F03_mid : Mid 120 16 11 Px1D33 SB12 Px1E330F03 :=
  front_mid (by decide) (by decide) SB12_len Px1D33_len Px1E330W_eq Px1E330F03_eq

noncomputable def Px1E330F04 : Rows := stripFront 16 11 SB32 Px1E330W

theorem Px1E330F04_eq : front 120 16 11 SB32 Px1E330W = Px1E330F04 := by decide +kernel

theorem Px1E330F04_mid : Mid 120 16 11 Px1D33 SB32 Px1E330F04 :=
  front_mid (by decide) (by decide) SB32_len Px1D33_len Px1E330W_eq Px1E330F04_eq

noncomputable def Px1E330F05 : Rows := stripFront 16 11 SB36 Px1E330W

theorem Px1E330F05_eq : front 120 16 11 SB36 Px1E330W = Px1E330F05 := by decide +kernel

theorem Px1E330F05_mid : Mid 120 16 11 Px1D33 SB36 Px1E330F05 :=
  front_mid (by decide) (by decide) SB36_len Px1D33_len Px1E330W_eq Px1E330F05_eq

noncomputable def Px1E330F06 : Rows := stripFront 16 11 SB40 Px1E330W

theorem Px1E330F06_eq : front 120 16 11 SB40 Px1E330W = Px1E330F06 := by decide +kernel

theorem Px1E330F06_mid : Mid 120 16 11 Px1D33 SB40 Px1E330F06 :=
  front_mid (by decide) (by decide) SB40_len Px1D33_len Px1E330W_eq Px1E330F06_eq

noncomputable def Px1E330F07 : Rows := stripFront 16 11 SB44 Px1E330W

theorem Px1E330F07_eq : front 120 16 11 SB44 Px1E330W = Px1E330F07 := by decide +kernel

theorem Px1E330F07_mid : Mid 120 16 11 Px1D33 SB44 Px1E330F07 :=
  front_mid (by decide) (by decide) SB44_len Px1D33_len Px1E330W_eq Px1E330F07_eq

end Honeycomb.Strip.Data.V120
