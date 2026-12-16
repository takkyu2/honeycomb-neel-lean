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

noncomputable def Px0E112W : Rows := stripInput 16 11 Px0D11

theorem Px0E112W_eq : input 120 16 11 Px0D11 = Px0E112W := by decide +kernel

noncomputable def Px0E112F00 : Rows := stripFront 16 11 SB08 Px0E112W

theorem Px0E112F00_eq : front 120 16 11 SB08 Px0E112W = Px0E112F00 := by decide +kernel

theorem Px0E112F00_mid : Mid 120 16 11 Px0D11 SB08 Px0E112F00 :=
  front_mid (by decide) (by decide) SB08_len Px0D11_len Px0E112W_eq Px0E112F00_eq

noncomputable def Px0E112F01 : Rows := stripFront 16 11 SB09 Px0E112W

theorem Px0E112F01_eq : front 120 16 11 SB09 Px0E112W = Px0E112F01 := by decide +kernel

theorem Px0E112F01_mid : Mid 120 16 11 Px0D11 SB09 Px0E112F01 :=
  front_mid (by decide) (by decide) SB09_len Px0D11_len Px0E112W_eq Px0E112F01_eq

noncomputable def Px0E112F02 : Rows := stripFront 16 11 SB10 Px0E112W

theorem Px0E112F02_eq : front 120 16 11 SB10 Px0E112W = Px0E112F02 := by decide +kernel

theorem Px0E112F02_mid : Mid 120 16 11 Px0D11 SB10 Px0E112F02 :=
  front_mid (by decide) (by decide) SB10_len Px0D11_len Px0E112W_eq Px0E112F02_eq

noncomputable def Px0E112F03 : Rows := stripFront 16 11 SB11 Px0E112W

theorem Px0E112F03_eq : front 120 16 11 SB11 Px0E112W = Px0E112F03 := by decide +kernel

theorem Px0E112F03_mid : Mid 120 16 11 Px0D11 SB11 Px0E112F03 :=
  front_mid (by decide) (by decide) SB11_len Px0D11_len Px0E112W_eq Px0E112F03_eq

noncomputable def Px0E112F04 : Rows := stripFront 16 11 SB24 Px0E112W

theorem Px0E112F04_eq : front 120 16 11 SB24 Px0E112W = Px0E112F04 := by decide +kernel

theorem Px0E112F04_mid : Mid 120 16 11 Px0D11 SB24 Px0E112F04 :=
  front_mid (by decide) (by decide) SB24_len Px0D11_len Px0E112W_eq Px0E112F04_eq

noncomputable def Px0E112F05 : Rows := stripFront 16 11 SB25 Px0E112W

theorem Px0E112F05_eq : front 120 16 11 SB25 Px0E112W = Px0E112F05 := by decide +kernel

theorem Px0E112F05_mid : Mid 120 16 11 Px0D11 SB25 Px0E112F05 :=
  front_mid (by decide) (by decide) SB25_len Px0D11_len Px0E112W_eq Px0E112F05_eq

noncomputable def Px0E112F06 : Rows := stripFront 16 11 SB26 Px0E112W

theorem Px0E112F06_eq : front 120 16 11 SB26 Px0E112W = Px0E112F06 := by decide +kernel

theorem Px0E112F06_mid : Mid 120 16 11 Px0D11 SB26 Px0E112F06 :=
  front_mid (by decide) (by decide) SB26_len Px0D11_len Px0E112W_eq Px0E112F06_eq

noncomputable def Px0E112F07 : Rows := stripFront 16 11 SB27 Px0E112W

theorem Px0E112F07_eq : front 120 16 11 SB27 Px0E112W = Px0E112F07 := by decide +kernel

theorem Px0E112F07_mid : Mid 120 16 11 Px0D11 SB27 Px0E112F07 :=
  front_mid (by decide) (by decide) SB27_len Px0D11_len Px0E112W_eq Px0E112F07_eq

end Honeycomb.Strip.Data.V120
