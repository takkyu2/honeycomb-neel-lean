module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px0D11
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

noncomputable def Px0E114W : Rows := stripInput 16 11 Px0D11

theorem Px0E114W_eq : input 120 16 11 Px0D11 = Px0E114W := by decide +kernel

noncomputable def Px0E114F00 : Rows := stripFront 16 11 SB32 Px0E114W

theorem Px0E114F00_eq : front 120 16 11 SB32 Px0E114W = Px0E114F00 := by decide +kernel

theorem Px0E114F00_mid : Mid 120 16 11 Px0D11 SB32 Px0E114F00 :=
  front_mid (by decide) (by decide) SB32_len Px0D11_len Px0E114W_eq Px0E114F00_eq

noncomputable def Px0E114F01 : Rows := stripFront 16 11 SB33 Px0E114W

theorem Px0E114F01_eq : front 120 16 11 SB33 Px0E114W = Px0E114F01 := by decide +kernel

theorem Px0E114F01_mid : Mid 120 16 11 Px0D11 SB33 Px0E114F01 :=
  front_mid (by decide) (by decide) SB33_len Px0D11_len Px0E114W_eq Px0E114F01_eq

noncomputable def Px0E114F02 : Rows := stripFront 16 11 SB34 Px0E114W

theorem Px0E114F02_eq : front 120 16 11 SB34 Px0E114W = Px0E114F02 := by decide +kernel

theorem Px0E114F02_mid : Mid 120 16 11 Px0D11 SB34 Px0E114F02 :=
  front_mid (by decide) (by decide) SB34_len Px0D11_len Px0E114W_eq Px0E114F02_eq

noncomputable def Px0E114F03 : Rows := stripFront 16 11 SB35 Px0E114W

theorem Px0E114F03_eq : front 120 16 11 SB35 Px0E114W = Px0E114F03 := by decide +kernel

theorem Px0E114F03_mid : Mid 120 16 11 Px0D11 SB35 Px0E114F03 :=
  front_mid (by decide) (by decide) SB35_len Px0D11_len Px0E114W_eq Px0E114F03_eq

noncomputable def Px0E114F04 : Rows := stripFront 16 11 SB48 Px0E114W

theorem Px0E114F04_eq : front 120 16 11 SB48 Px0E114W = Px0E114F04 := by decide +kernel

theorem Px0E114F04_mid : Mid 120 16 11 Px0D11 SB48 Px0E114F04 :=
  front_mid (by decide) (by decide) SB48_len Px0D11_len Px0E114W_eq Px0E114F04_eq

noncomputable def Px0E114F05 : Rows := stripFront 16 11 SB49 Px0E114W

theorem Px0E114F05_eq : front 120 16 11 SB49 Px0E114W = Px0E114F05 := by decide +kernel

theorem Px0E114F05_mid : Mid 120 16 11 Px0D11 SB49 Px0E114F05 :=
  front_mid (by decide) (by decide) SB49_len Px0D11_len Px0E114W_eq Px0E114F05_eq

noncomputable def Px0E114F06 : Rows := stripFront 16 11 SB50 Px0E114W

theorem Px0E114F06_eq : front 120 16 11 SB50 Px0E114W = Px0E114F06 := by decide +kernel

theorem Px0E114F06_mid : Mid 120 16 11 Px0D11 SB50 Px0E114F06 :=
  front_mid (by decide) (by decide) SB50_len Px0D11_len Px0E114W_eq Px0E114F06_eq

noncomputable def Px0E114F07 : Rows := stripFront 16 11 SB51 Px0E114W

theorem Px0E114F07_eq : front 120 16 11 SB51 Px0E114W = Px0E114F07 := by decide +kernel

theorem Px0E114F07_mid : Mid 120 16 11 Px0D11 SB51 Px0E114F07 :=
  front_mid (by decide) (by decide) SB51_len Px0D11_len Px0E114W_eq Px0E114F07_eq

end Honeycomb.Strip.Data.V120
