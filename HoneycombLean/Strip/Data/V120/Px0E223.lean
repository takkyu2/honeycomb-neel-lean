module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px0D22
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

noncomputable def Px0E223W : Rows := stripInput 16 11 Px0D22

theorem Px0E223W_eq : input 120 16 11 Px0D22 = Px0E223W := by decide +kernel

noncomputable def Px0E223F00 : Rows := stripFront 16 11 SB12 Px0E223W

theorem Px0E223F00_eq : front 120 16 11 SB12 Px0E223W = Px0E223F00 := by decide +kernel

theorem Px0E223F00_mid : Mid 120 16 11 Px0D22 SB12 Px0E223F00 :=
  front_mid (by decide) (by decide) SB12_len Px0D22_len Px0E223W_eq Px0E223F00_eq

noncomputable def Px0E223F01 : Rows := stripFront 16 11 SB13 Px0E223W

theorem Px0E223F01_eq : front 120 16 11 SB13 Px0E223W = Px0E223F01 := by decide +kernel

theorem Px0E223F01_mid : Mid 120 16 11 Px0D22 SB13 Px0E223F01 :=
  front_mid (by decide) (by decide) SB13_len Px0D22_len Px0E223W_eq Px0E223F01_eq

noncomputable def Px0E223F02 : Rows := stripFront 16 11 SB14 Px0E223W

theorem Px0E223F02_eq : front 120 16 11 SB14 Px0E223W = Px0E223F02 := by decide +kernel

theorem Px0E223F02_mid : Mid 120 16 11 Px0D22 SB14 Px0E223F02 :=
  front_mid (by decide) (by decide) SB14_len Px0D22_len Px0E223W_eq Px0E223F02_eq

noncomputable def Px0E223F03 : Rows := stripFront 16 11 SB15 Px0E223W

theorem Px0E223F03_eq : front 120 16 11 SB15 Px0E223W = Px0E223F03 := by decide +kernel

theorem Px0E223F03_mid : Mid 120 16 11 Px0D22 SB15 Px0E223F03 :=
  front_mid (by decide) (by decide) SB15_len Px0D22_len Px0E223W_eq Px0E223F03_eq

noncomputable def Px0E223F04 : Rows := stripFront 16 11 SB28 Px0E223W

theorem Px0E223F04_eq : front 120 16 11 SB28 Px0E223W = Px0E223F04 := by decide +kernel

theorem Px0E223F04_mid : Mid 120 16 11 Px0D22 SB28 Px0E223F04 :=
  front_mid (by decide) (by decide) SB28_len Px0D22_len Px0E223W_eq Px0E223F04_eq

noncomputable def Px0E223F05 : Rows := stripFront 16 11 SB29 Px0E223W

theorem Px0E223F05_eq : front 120 16 11 SB29 Px0E223W = Px0E223F05 := by decide +kernel

theorem Px0E223F05_mid : Mid 120 16 11 Px0D22 SB29 Px0E223F05 :=
  front_mid (by decide) (by decide) SB29_len Px0D22_len Px0E223W_eq Px0E223F05_eq

noncomputable def Px0E223F06 : Rows := stripFront 16 11 SB30 Px0E223W

theorem Px0E223F06_eq : front 120 16 11 SB30 Px0E223W = Px0E223F06 := by decide +kernel

theorem Px0E223F06_mid : Mid 120 16 11 Px0D22 SB30 Px0E223F06 :=
  front_mid (by decide) (by decide) SB30_len Px0D22_len Px0E223W_eq Px0E223F06_eq

noncomputable def Px0E223F07 : Rows := stripFront 16 11 SB31 Px0E223W

theorem Px0E223F07_eq : front 120 16 11 SB31 Px0E223W = Px0E223F07 := by decide +kernel

theorem Px0E223F07_mid : Mid 120 16 11 Px0D22 SB31 Px0E223F07 :=
  front_mid (by decide) (by decide) SB31_len Px0D22_len Px0E223W_eq Px0E223F07_eq

end Honeycomb.Strip.Data.V120
