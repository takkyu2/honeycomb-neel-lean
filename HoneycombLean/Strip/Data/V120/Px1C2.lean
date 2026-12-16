module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px1A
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

noncomputable def Px1C2W : Rows := stripInput 16 11 Px1A

theorem Px1C2W_eq : input 120 16 11 Px1A = Px1C2W := by decide +kernel

noncomputable def Px1C2F00 : Rows := stripFront 16 11 SB02 Px1C2W

theorem Px1C2F00_eq : front 120 16 11 SB02 Px1C2W = Px1C2F00 := by decide +kernel

theorem Px1C2F00_mid : Mid 120 16 11 Px1A SB02 Px1C2F00 :=
  front_mid (by decide) (by decide) SB02_len Px1A_len Px1C2W_eq Px1C2F00_eq

noncomputable def Px1C2F01 : Rows := stripFront 16 11 SB06 Px1C2W

theorem Px1C2F01_eq : front 120 16 11 SB06 Px1C2W = Px1C2F01 := by decide +kernel

theorem Px1C2F01_mid : Mid 120 16 11 Px1A SB06 Px1C2F01 :=
  front_mid (by decide) (by decide) SB06_len Px1A_len Px1C2W_eq Px1C2F01_eq

noncomputable def Px1C2F02 : Rows := stripFront 16 11 SB10 Px1C2W

theorem Px1C2F02_eq : front 120 16 11 SB10 Px1C2W = Px1C2F02 := by decide +kernel

theorem Px1C2F02_mid : Mid 120 16 11 Px1A SB10 Px1C2F02 :=
  front_mid (by decide) (by decide) SB10_len Px1A_len Px1C2W_eq Px1C2F02_eq

noncomputable def Px1C2F03 : Rows := stripFront 16 11 SB14 Px1C2W

theorem Px1C2F03_eq : front 120 16 11 SB14 Px1C2W = Px1C2F03 := by decide +kernel

theorem Px1C2F03_mid : Mid 120 16 11 Px1A SB14 Px1C2F03 :=
  front_mid (by decide) (by decide) SB14_len Px1A_len Px1C2W_eq Px1C2F03_eq

noncomputable def Px1C2F04 : Rows := stripFront 16 11 SB18 Px1C2W

theorem Px1C2F04_eq : front 120 16 11 SB18 Px1C2W = Px1C2F04 := by decide +kernel

theorem Px1C2F04_mid : Mid 120 16 11 Px1A SB18 Px1C2F04 :=
  front_mid (by decide) (by decide) SB18_len Px1A_len Px1C2W_eq Px1C2F04_eq

noncomputable def Px1C2F05 : Rows := stripFront 16 11 SB22 Px1C2W

theorem Px1C2F05_eq : front 120 16 11 SB22 Px1C2W = Px1C2F05 := by decide +kernel

theorem Px1C2F05_mid : Mid 120 16 11 Px1A SB22 Px1C2F05 :=
  front_mid (by decide) (by decide) SB22_len Px1A_len Px1C2W_eq Px1C2F05_eq

noncomputable def Px1C2F06 : Rows := stripFront 16 11 SB26 Px1C2W

theorem Px1C2F06_eq : front 120 16 11 SB26 Px1C2W = Px1C2F06 := by decide +kernel

theorem Px1C2F06_mid : Mid 120 16 11 Px1A SB26 Px1C2F06 :=
  front_mid (by decide) (by decide) SB26_len Px1A_len Px1C2W_eq Px1C2F06_eq

noncomputable def Px1C2F07 : Rows := stripFront 16 11 SB30 Px1C2W

theorem Px1C2F07_eq : front 120 16 11 SB30 Px1C2W = Px1C2F07 := by decide +kernel

theorem Px1C2F07_mid : Mid 120 16 11 Px1A SB30 Px1C2F07 :=
  front_mid (by decide) (by decide) SB30_len Px1A_len Px1C2W_eq Px1C2F07_eq

noncomputable def Px1C2F08 : Rows := stripFront 16 11 SB34 Px1C2W

theorem Px1C2F08_eq : front 120 16 11 SB34 Px1C2W = Px1C2F08 := by decide +kernel

theorem Px1C2F08_mid : Mid 120 16 11 Px1A SB34 Px1C2F08 :=
  front_mid (by decide) (by decide) SB34_len Px1A_len Px1C2W_eq Px1C2F08_eq

noncomputable def Px1C2F09 : Rows := stripFront 16 11 SB38 Px1C2W

theorem Px1C2F09_eq : front 120 16 11 SB38 Px1C2W = Px1C2F09 := by decide +kernel

theorem Px1C2F09_mid : Mid 120 16 11 Px1A SB38 Px1C2F09 :=
  front_mid (by decide) (by decide) SB38_len Px1A_len Px1C2W_eq Px1C2F09_eq

noncomputable def Px1C2F10 : Rows := stripFront 16 11 SB42 Px1C2W

theorem Px1C2F10_eq : front 120 16 11 SB42 Px1C2W = Px1C2F10 := by decide +kernel

theorem Px1C2F10_mid : Mid 120 16 11 Px1A SB42 Px1C2F10 :=
  front_mid (by decide) (by decide) SB42_len Px1A_len Px1C2W_eq Px1C2F10_eq

noncomputable def Px1C2F11 : Rows := stripFront 16 11 SB46 Px1C2W

theorem Px1C2F11_eq : front 120 16 11 SB46 Px1C2W = Px1C2F11 := by decide +kernel

theorem Px1C2F11_mid : Mid 120 16 11 Px1A SB46 Px1C2F11 :=
  front_mid (by decide) (by decide) SB46_len Px1A_len Px1C2W_eq Px1C2F11_eq

noncomputable def Px1C2F12 : Rows := stripFront 16 11 SB50 Px1C2W

theorem Px1C2F12_eq : front 120 16 11 SB50 Px1C2W = Px1C2F12 := by decide +kernel

theorem Px1C2F12_mid : Mid 120 16 11 Px1A SB50 Px1C2F12 :=
  front_mid (by decide) (by decide) SB50_len Px1A_len Px1C2W_eq Px1C2F12_eq

noncomputable def Px1C2F13 : Rows := stripFront 16 11 SB54 Px1C2W

theorem Px1C2F13_eq : front 120 16 11 SB54 Px1C2W = Px1C2F13 := by decide +kernel

theorem Px1C2F13_mid : Mid 120 16 11 Px1A SB54 Px1C2F13 :=
  front_mid (by decide) (by decide) SB54_len Px1A_len Px1C2W_eq Px1C2F13_eq

noncomputable def Px1C2F14 : Rows := stripFront 16 11 SB58 Px1C2W

theorem Px1C2F14_eq : front 120 16 11 SB58 Px1C2W = Px1C2F14 := by decide +kernel

theorem Px1C2F14_mid : Mid 120 16 11 Px1A SB58 Px1C2F14 :=
  front_mid (by decide) (by decide) SB58_len Px1A_len Px1C2W_eq Px1C2F14_eq

noncomputable def Px1C2F15 : Rows := stripFront 16 11 SB62 Px1C2W

theorem Px1C2F15_eq : front 120 16 11 SB62 Px1C2W = Px1C2F15 := by decide +kernel

theorem Px1C2F15_mid : Mid 120 16 11 Px1A SB62 Px1C2F15 :=
  front_mid (by decide) (by decide) SB62_len Px1A_len Px1C2W_eq Px1C2F15_eq

end Honeycomb.Strip.Data.V120
