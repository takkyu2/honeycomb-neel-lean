module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px0D10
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

noncomputable def Px0E100W : Rows := stripInput 16 11 Px0D10

theorem Px0E100W_eq : input 120 16 11 Px0D10 = Px0E100W := by decide +kernel

noncomputable def Px0E100F00 : Rows := stripFront 16 11 SB00 Px0E100W

theorem Px0E100F00_eq : front 120 16 11 SB00 Px0E100W = Px0E100F00 := by decide +kernel

theorem Px0E100F00_mid : Mid 120 16 11 Px0D10 SB00 Px0E100F00 :=
  front_mid (by decide) (by decide) SB00_len Px0D10_len Px0E100W_eq Px0E100F00_eq

noncomputable def Px0E100F01 : Rows := stripFront 16 11 SB01 Px0E100W

theorem Px0E100F01_eq : front 120 16 11 SB01 Px0E100W = Px0E100F01 := by decide +kernel

theorem Px0E100F01_mid : Mid 120 16 11 Px0D10 SB01 Px0E100F01 :=
  front_mid (by decide) (by decide) SB01_len Px0D10_len Px0E100W_eq Px0E100F01_eq

noncomputable def Px0E100F02 : Rows := stripFront 16 11 SB02 Px0E100W

theorem Px0E100F02_eq : front 120 16 11 SB02 Px0E100W = Px0E100F02 := by decide +kernel

theorem Px0E100F02_mid : Mid 120 16 11 Px0D10 SB02 Px0E100F02 :=
  front_mid (by decide) (by decide) SB02_len Px0D10_len Px0E100W_eq Px0E100F02_eq

noncomputable def Px0E100F03 : Rows := stripFront 16 11 SB03 Px0E100W

theorem Px0E100F03_eq : front 120 16 11 SB03 Px0E100W = Px0E100F03 := by decide +kernel

theorem Px0E100F03_mid : Mid 120 16 11 Px0D10 SB03 Px0E100F03 :=
  front_mid (by decide) (by decide) SB03_len Px0D10_len Px0E100W_eq Px0E100F03_eq

noncomputable def Px0E100F04 : Rows := stripFront 16 11 SB16 Px0E100W

theorem Px0E100F04_eq : front 120 16 11 SB16 Px0E100W = Px0E100F04 := by decide +kernel

theorem Px0E100F04_mid : Mid 120 16 11 Px0D10 SB16 Px0E100F04 :=
  front_mid (by decide) (by decide) SB16_len Px0D10_len Px0E100W_eq Px0E100F04_eq

noncomputable def Px0E100F05 : Rows := stripFront 16 11 SB17 Px0E100W

theorem Px0E100F05_eq : front 120 16 11 SB17 Px0E100W = Px0E100F05 := by decide +kernel

theorem Px0E100F05_mid : Mid 120 16 11 Px0D10 SB17 Px0E100F05 :=
  front_mid (by decide) (by decide) SB17_len Px0D10_len Px0E100W_eq Px0E100F05_eq

noncomputable def Px0E100F06 : Rows := stripFront 16 11 SB18 Px0E100W

theorem Px0E100F06_eq : front 120 16 11 SB18 Px0E100W = Px0E100F06 := by decide +kernel

theorem Px0E100F06_mid : Mid 120 16 11 Px0D10 SB18 Px0E100F06 :=
  front_mid (by decide) (by decide) SB18_len Px0D10_len Px0E100W_eq Px0E100F06_eq

noncomputable def Px0E100F07 : Rows := stripFront 16 11 SB19 Px0E100W

theorem Px0E100F07_eq : front 120 16 11 SB19 Px0E100W = Px0E100F07 := by decide +kernel

theorem Px0E100F07_mid : Mid 120 16 11 Px0D10 SB19 Px0E100F07 :=
  front_mid (by decide) (by decide) SB19_len Px0D10_len Px0E100W_eq Px0E100F07_eq

end Honeycomb.Strip.Data.V120
