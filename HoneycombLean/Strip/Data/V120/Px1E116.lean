module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px1D11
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

noncomputable def Px1E116W : Rows := stripInput 16 11 Px1D11

theorem Px1E116W_eq : input 120 16 11 Px1D11 = Px1E116W := by decide +kernel

noncomputable def Px1E116F00 : Rows := stripFront 16 11 SB18 Px1E116W

theorem Px1E116F00_eq : front 120 16 11 SB18 Px1E116W = Px1E116F00 := by decide +kernel

theorem Px1E116F00_mid : Mid 120 16 11 Px1D11 SB18 Px1E116F00 :=
  front_mid (by decide) (by decide) SB18_len Px1D11_len Px1E116W_eq Px1E116F00_eq

noncomputable def Px1E116F01 : Rows := stripFront 16 11 SB22 Px1E116W

theorem Px1E116F01_eq : front 120 16 11 SB22 Px1E116W = Px1E116F01 := by decide +kernel

theorem Px1E116F01_mid : Mid 120 16 11 Px1D11 SB22 Px1E116F01 :=
  front_mid (by decide) (by decide) SB22_len Px1D11_len Px1E116W_eq Px1E116F01_eq

noncomputable def Px1E116F02 : Rows := stripFront 16 11 SB26 Px1E116W

theorem Px1E116F02_eq : front 120 16 11 SB26 Px1E116W = Px1E116F02 := by decide +kernel

theorem Px1E116F02_mid : Mid 120 16 11 Px1D11 SB26 Px1E116F02 :=
  front_mid (by decide) (by decide) SB26_len Px1D11_len Px1E116W_eq Px1E116F02_eq

noncomputable def Px1E116F03 : Rows := stripFront 16 11 SB30 Px1E116W

theorem Px1E116F03_eq : front 120 16 11 SB30 Px1E116W = Px1E116F03 := by decide +kernel

theorem Px1E116F03_mid : Mid 120 16 11 Px1D11 SB30 Px1E116F03 :=
  front_mid (by decide) (by decide) SB30_len Px1D11_len Px1E116W_eq Px1E116F03_eq

noncomputable def Px1E116F04 : Rows := stripFront 16 11 SB50 Px1E116W

theorem Px1E116F04_eq : front 120 16 11 SB50 Px1E116W = Px1E116F04 := by decide +kernel

theorem Px1E116F04_mid : Mid 120 16 11 Px1D11 SB50 Px1E116F04 :=
  front_mid (by decide) (by decide) SB50_len Px1D11_len Px1E116W_eq Px1E116F04_eq

noncomputable def Px1E116F05 : Rows := stripFront 16 11 SB54 Px1E116W

theorem Px1E116F05_eq : front 120 16 11 SB54 Px1E116W = Px1E116F05 := by decide +kernel

theorem Px1E116F05_mid : Mid 120 16 11 Px1D11 SB54 Px1E116F05 :=
  front_mid (by decide) (by decide) SB54_len Px1D11_len Px1E116W_eq Px1E116F05_eq

noncomputable def Px1E116F06 : Rows := stripFront 16 11 SB58 Px1E116W

theorem Px1E116F06_eq : front 120 16 11 SB58 Px1E116W = Px1E116F06 := by decide +kernel

theorem Px1E116F06_mid : Mid 120 16 11 Px1D11 SB58 Px1E116F06 :=
  front_mid (by decide) (by decide) SB58_len Px1D11_len Px1E116W_eq Px1E116F06_eq

noncomputable def Px1E116F07 : Rows := stripFront 16 11 SB62 Px1E116W

theorem Px1E116F07_eq : front 120 16 11 SB62 Px1E116W = Px1E116F07 := by decide +kernel

theorem Px1E116F07_mid : Mid 120 16 11 Px1D11 SB62 Px1E116F07 :=
  front_mid (by decide) (by decide) SB62_len Px1D11_len Px1E116W_eq Px1E116F07_eq

end Honeycomb.Strip.Data.V120
