module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px0D32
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

noncomputable def Px0E326W : Rows := stripInput 16 11 Px0D32

theorem Px0E326W_eq : input 120 16 11 Px0D32 = Px0E326W := by decide +kernel

noncomputable def Px0E326F00 : Rows := stripFront 16 11 SB40 Px0E326W

theorem Px0E326F00_eq : front 120 16 11 SB40 Px0E326W = Px0E326F00 := by decide +kernel

theorem Px0E326F00_mid : Mid 120 16 11 Px0D32 SB40 Px0E326F00 :=
  front_mid (by decide) (by decide) SB40_len Px0D32_len Px0E326W_eq Px0E326F00_eq

noncomputable def Px0E326F01 : Rows := stripFront 16 11 SB41 Px0E326W

theorem Px0E326F01_eq : front 120 16 11 SB41 Px0E326W = Px0E326F01 := by decide +kernel

theorem Px0E326F01_mid : Mid 120 16 11 Px0D32 SB41 Px0E326F01 :=
  front_mid (by decide) (by decide) SB41_len Px0D32_len Px0E326W_eq Px0E326F01_eq

noncomputable def Px0E326F02 : Rows := stripFront 16 11 SB42 Px0E326W

theorem Px0E326F02_eq : front 120 16 11 SB42 Px0E326W = Px0E326F02 := by decide +kernel

theorem Px0E326F02_mid : Mid 120 16 11 Px0D32 SB42 Px0E326F02 :=
  front_mid (by decide) (by decide) SB42_len Px0D32_len Px0E326W_eq Px0E326F02_eq

noncomputable def Px0E326F03 : Rows := stripFront 16 11 SB43 Px0E326W

theorem Px0E326F03_eq : front 120 16 11 SB43 Px0E326W = Px0E326F03 := by decide +kernel

theorem Px0E326F03_mid : Mid 120 16 11 Px0D32 SB43 Px0E326F03 :=
  front_mid (by decide) (by decide) SB43_len Px0D32_len Px0E326W_eq Px0E326F03_eq

noncomputable def Px0E326F04 : Rows := stripFront 16 11 SB56 Px0E326W

theorem Px0E326F04_eq : front 120 16 11 SB56 Px0E326W = Px0E326F04 := by decide +kernel

theorem Px0E326F04_mid : Mid 120 16 11 Px0D32 SB56 Px0E326F04 :=
  front_mid (by decide) (by decide) SB56_len Px0D32_len Px0E326W_eq Px0E326F04_eq

noncomputable def Px0E326F05 : Rows := stripFront 16 11 SB57 Px0E326W

theorem Px0E326F05_eq : front 120 16 11 SB57 Px0E326W = Px0E326F05 := by decide +kernel

theorem Px0E326F05_mid : Mid 120 16 11 Px0D32 SB57 Px0E326F05 :=
  front_mid (by decide) (by decide) SB57_len Px0D32_len Px0E326W_eq Px0E326F05_eq

noncomputable def Px0E326F06 : Rows := stripFront 16 11 SB58 Px0E326W

theorem Px0E326F06_eq : front 120 16 11 SB58 Px0E326W = Px0E326F06 := by decide +kernel

theorem Px0E326F06_mid : Mid 120 16 11 Px0D32 SB58 Px0E326F06 :=
  front_mid (by decide) (by decide) SB58_len Px0D32_len Px0E326W_eq Px0E326F06_eq

noncomputable def Px0E326F07 : Rows := stripFront 16 11 SB59 Px0E326W

theorem Px0E326F07_eq : front 120 16 11 SB59 Px0E326W = Px0E326F07 := by decide +kernel

theorem Px0E326F07_mid : Mid 120 16 11 Px0D32 SB59 Px0E326F07 :=
  front_mid (by decide) (by decide) SB59_len Px0D32_len Px0E326W_eq Px0E326F07_eq

end Honeycomb.Strip.Data.V120
