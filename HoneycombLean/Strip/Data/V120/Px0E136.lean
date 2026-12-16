module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px0D13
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

noncomputable def Px0E136W : Rows := stripInput 16 11 Px0D13

theorem Px0E136W_eq : input 120 16 11 Px0D13 = Px0E136W := by decide +kernel

noncomputable def Px0E136F00 : Rows := stripFront 16 11 SB40 Px0E136W

theorem Px0E136F00_eq : front 120 16 11 SB40 Px0E136W = Px0E136F00 := by decide +kernel

theorem Px0E136F00_mid : Mid 120 16 11 Px0D13 SB40 Px0E136F00 :=
  front_mid (by decide) (by decide) SB40_len Px0D13_len Px0E136W_eq Px0E136F00_eq

noncomputable def Px0E136F01 : Rows := stripFront 16 11 SB41 Px0E136W

theorem Px0E136F01_eq : front 120 16 11 SB41 Px0E136W = Px0E136F01 := by decide +kernel

theorem Px0E136F01_mid : Mid 120 16 11 Px0D13 SB41 Px0E136F01 :=
  front_mid (by decide) (by decide) SB41_len Px0D13_len Px0E136W_eq Px0E136F01_eq

noncomputable def Px0E136F02 : Rows := stripFront 16 11 SB42 Px0E136W

theorem Px0E136F02_eq : front 120 16 11 SB42 Px0E136W = Px0E136F02 := by decide +kernel

theorem Px0E136F02_mid : Mid 120 16 11 Px0D13 SB42 Px0E136F02 :=
  front_mid (by decide) (by decide) SB42_len Px0D13_len Px0E136W_eq Px0E136F02_eq

noncomputable def Px0E136F03 : Rows := stripFront 16 11 SB43 Px0E136W

theorem Px0E136F03_eq : front 120 16 11 SB43 Px0E136W = Px0E136F03 := by decide +kernel

theorem Px0E136F03_mid : Mid 120 16 11 Px0D13 SB43 Px0E136F03 :=
  front_mid (by decide) (by decide) SB43_len Px0D13_len Px0E136W_eq Px0E136F03_eq

noncomputable def Px0E136F04 : Rows := stripFront 16 11 SB56 Px0E136W

theorem Px0E136F04_eq : front 120 16 11 SB56 Px0E136W = Px0E136F04 := by decide +kernel

theorem Px0E136F04_mid : Mid 120 16 11 Px0D13 SB56 Px0E136F04 :=
  front_mid (by decide) (by decide) SB56_len Px0D13_len Px0E136W_eq Px0E136F04_eq

noncomputable def Px0E136F05 : Rows := stripFront 16 11 SB57 Px0E136W

theorem Px0E136F05_eq : front 120 16 11 SB57 Px0E136W = Px0E136F05 := by decide +kernel

theorem Px0E136F05_mid : Mid 120 16 11 Px0D13 SB57 Px0E136F05 :=
  front_mid (by decide) (by decide) SB57_len Px0D13_len Px0E136W_eq Px0E136F05_eq

noncomputable def Px0E136F06 : Rows := stripFront 16 11 SB58 Px0E136W

theorem Px0E136F06_eq : front 120 16 11 SB58 Px0E136W = Px0E136F06 := by decide +kernel

theorem Px0E136F06_mid : Mid 120 16 11 Px0D13 SB58 Px0E136F06 :=
  front_mid (by decide) (by decide) SB58_len Px0D13_len Px0E136W_eq Px0E136F06_eq

noncomputable def Px0E136F07 : Rows := stripFront 16 11 SB59 Px0E136W

theorem Px0E136F07_eq : front 120 16 11 SB59 Px0E136W = Px0E136F07 := by decide +kernel

theorem Px0E136F07_mid : Mid 120 16 11 Px0D13 SB59 Px0E136F07 :=
  front_mid (by decide) (by decide) SB59_len Px0D13_len Px0E136W_eq Px0E136F07_eq

end Honeycomb.Strip.Data.V120
