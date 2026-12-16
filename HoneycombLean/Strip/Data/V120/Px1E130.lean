module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px1D13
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

noncomputable def Px1E130W : Rows := stripInput 16 11 Px1D13

theorem Px1E130W_eq : input 120 16 11 Px1D13 = Px1E130W := by decide +kernel

noncomputable def Px1E130F00 : Rows := stripFront 16 11 SB00 Px1E130W

theorem Px1E130F00_eq : front 120 16 11 SB00 Px1E130W = Px1E130F00 := by decide +kernel

theorem Px1E130F00_mid : Mid 120 16 11 Px1D13 SB00 Px1E130F00 :=
  front_mid (by decide) (by decide) SB00_len Px1D13_len Px1E130W_eq Px1E130F00_eq

noncomputable def Px1E130F01 : Rows := stripFront 16 11 SB04 Px1E130W

theorem Px1E130F01_eq : front 120 16 11 SB04 Px1E130W = Px1E130F01 := by decide +kernel

theorem Px1E130F01_mid : Mid 120 16 11 Px1D13 SB04 Px1E130F01 :=
  front_mid (by decide) (by decide) SB04_len Px1D13_len Px1E130W_eq Px1E130F01_eq

noncomputable def Px1E130F02 : Rows := stripFront 16 11 SB08 Px1E130W

theorem Px1E130F02_eq : front 120 16 11 SB08 Px1E130W = Px1E130F02 := by decide +kernel

theorem Px1E130F02_mid : Mid 120 16 11 Px1D13 SB08 Px1E130F02 :=
  front_mid (by decide) (by decide) SB08_len Px1D13_len Px1E130W_eq Px1E130F02_eq

noncomputable def Px1E130F03 : Rows := stripFront 16 11 SB12 Px1E130W

theorem Px1E130F03_eq : front 120 16 11 SB12 Px1E130W = Px1E130F03 := by decide +kernel

theorem Px1E130F03_mid : Mid 120 16 11 Px1D13 SB12 Px1E130F03 :=
  front_mid (by decide) (by decide) SB12_len Px1D13_len Px1E130W_eq Px1E130F03_eq

noncomputable def Px1E130F04 : Rows := stripFront 16 11 SB32 Px1E130W

theorem Px1E130F04_eq : front 120 16 11 SB32 Px1E130W = Px1E130F04 := by decide +kernel

theorem Px1E130F04_mid : Mid 120 16 11 Px1D13 SB32 Px1E130F04 :=
  front_mid (by decide) (by decide) SB32_len Px1D13_len Px1E130W_eq Px1E130F04_eq

noncomputable def Px1E130F05 : Rows := stripFront 16 11 SB36 Px1E130W

theorem Px1E130F05_eq : front 120 16 11 SB36 Px1E130W = Px1E130F05 := by decide +kernel

theorem Px1E130F05_mid : Mid 120 16 11 Px1D13 SB36 Px1E130F05 :=
  front_mid (by decide) (by decide) SB36_len Px1D13_len Px1E130W_eq Px1E130F05_eq

noncomputable def Px1E130F06 : Rows := stripFront 16 11 SB40 Px1E130W

theorem Px1E130F06_eq : front 120 16 11 SB40 Px1E130W = Px1E130F06 := by decide +kernel

theorem Px1E130F06_mid : Mid 120 16 11 Px1D13 SB40 Px1E130F06 :=
  front_mid (by decide) (by decide) SB40_len Px1D13_len Px1E130W_eq Px1E130F06_eq

noncomputable def Px1E130F07 : Rows := stripFront 16 11 SB44 Px1E130W

theorem Px1E130F07_eq : front 120 16 11 SB44 Px1E130W = Px1E130F07 := by decide +kernel

theorem Px1E130F07_mid : Mid 120 16 11 Px1D13 SB44 Px1E130F07 :=
  front_mid (by decide) (by decide) SB44_len Px1D13_len Px1E130W_eq Px1E130F07_eq

end Honeycomb.Strip.Data.V120
