module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px0D03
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

noncomputable def Px0E034W : Rows := stripInput 16 11 Px0D03

theorem Px0E034W_eq : input 120 16 11 Px0D03 = Px0E034W := by decide +kernel

noncomputable def Px0E034F00 : Rows := stripFront 16 11 SB32 Px0E034W

theorem Px0E034F00_eq : front 120 16 11 SB32 Px0E034W = Px0E034F00 := by decide +kernel

theorem Px0E034F00_mid : Mid 120 16 11 Px0D03 SB32 Px0E034F00 :=
  front_mid (by decide) (by decide) SB32_len Px0D03_len Px0E034W_eq Px0E034F00_eq

noncomputable def Px0E034F01 : Rows := stripFront 16 11 SB33 Px0E034W

theorem Px0E034F01_eq : front 120 16 11 SB33 Px0E034W = Px0E034F01 := by decide +kernel

theorem Px0E034F01_mid : Mid 120 16 11 Px0D03 SB33 Px0E034F01 :=
  front_mid (by decide) (by decide) SB33_len Px0D03_len Px0E034W_eq Px0E034F01_eq

noncomputable def Px0E034F02 : Rows := stripFront 16 11 SB34 Px0E034W

theorem Px0E034F02_eq : front 120 16 11 SB34 Px0E034W = Px0E034F02 := by decide +kernel

theorem Px0E034F02_mid : Mid 120 16 11 Px0D03 SB34 Px0E034F02 :=
  front_mid (by decide) (by decide) SB34_len Px0D03_len Px0E034W_eq Px0E034F02_eq

noncomputable def Px0E034F03 : Rows := stripFront 16 11 SB35 Px0E034W

theorem Px0E034F03_eq : front 120 16 11 SB35 Px0E034W = Px0E034F03 := by decide +kernel

theorem Px0E034F03_mid : Mid 120 16 11 Px0D03 SB35 Px0E034F03 :=
  front_mid (by decide) (by decide) SB35_len Px0D03_len Px0E034W_eq Px0E034F03_eq

noncomputable def Px0E034F04 : Rows := stripFront 16 11 SB48 Px0E034W

theorem Px0E034F04_eq : front 120 16 11 SB48 Px0E034W = Px0E034F04 := by decide +kernel

theorem Px0E034F04_mid : Mid 120 16 11 Px0D03 SB48 Px0E034F04 :=
  front_mid (by decide) (by decide) SB48_len Px0D03_len Px0E034W_eq Px0E034F04_eq

noncomputable def Px0E034F05 : Rows := stripFront 16 11 SB49 Px0E034W

theorem Px0E034F05_eq : front 120 16 11 SB49 Px0E034W = Px0E034F05 := by decide +kernel

theorem Px0E034F05_mid : Mid 120 16 11 Px0D03 SB49 Px0E034F05 :=
  front_mid (by decide) (by decide) SB49_len Px0D03_len Px0E034W_eq Px0E034F05_eq

noncomputable def Px0E034F06 : Rows := stripFront 16 11 SB50 Px0E034W

theorem Px0E034F06_eq : front 120 16 11 SB50 Px0E034W = Px0E034F06 := by decide +kernel

theorem Px0E034F06_mid : Mid 120 16 11 Px0D03 SB50 Px0E034F06 :=
  front_mid (by decide) (by decide) SB50_len Px0D03_len Px0E034W_eq Px0E034F06_eq

noncomputable def Px0E034F07 : Rows := stripFront 16 11 SB51 Px0E034W

theorem Px0E034F07_eq : front 120 16 11 SB51 Px0E034W = Px0E034F07 := by decide +kernel

theorem Px0E034F07_mid : Mid 120 16 11 Px0D03 SB51 Px0E034F07 :=
  front_mid (by decide) (by decide) SB51_len Px0D03_len Px0E034W_eq Px0E034F07_eq

end Honeycomb.Strip.Data.V120
