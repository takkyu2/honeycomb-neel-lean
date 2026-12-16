module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px0A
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

noncomputable def Px0C3W : Rows := stripInput 16 11 Px0A

theorem Px0C3W_eq : input 120 16 11 Px0A = Px0C3W := by decide +kernel

noncomputable def Px0C3F00 : Rows := stripFront 16 11 SB12 Px0C3W

theorem Px0C3F00_eq : front 120 16 11 SB12 Px0C3W = Px0C3F00 := by decide +kernel

theorem Px0C3F00_mid : Mid 120 16 11 Px0A SB12 Px0C3F00 :=
  front_mid (by decide) (by decide) SB12_len Px0A_len Px0C3W_eq Px0C3F00_eq

noncomputable def Px0C3F01 : Rows := stripFront 16 11 SB13 Px0C3W

theorem Px0C3F01_eq : front 120 16 11 SB13 Px0C3W = Px0C3F01 := by decide +kernel

theorem Px0C3F01_mid : Mid 120 16 11 Px0A SB13 Px0C3F01 :=
  front_mid (by decide) (by decide) SB13_len Px0A_len Px0C3W_eq Px0C3F01_eq

noncomputable def Px0C3F02 : Rows := stripFront 16 11 SB14 Px0C3W

theorem Px0C3F02_eq : front 120 16 11 SB14 Px0C3W = Px0C3F02 := by decide +kernel

theorem Px0C3F02_mid : Mid 120 16 11 Px0A SB14 Px0C3F02 :=
  front_mid (by decide) (by decide) SB14_len Px0A_len Px0C3W_eq Px0C3F02_eq

noncomputable def Px0C3F03 : Rows := stripFront 16 11 SB15 Px0C3W

theorem Px0C3F03_eq : front 120 16 11 SB15 Px0C3W = Px0C3F03 := by decide +kernel

theorem Px0C3F03_mid : Mid 120 16 11 Px0A SB15 Px0C3F03 :=
  front_mid (by decide) (by decide) SB15_len Px0A_len Px0C3W_eq Px0C3F03_eq

noncomputable def Px0C3F04 : Rows := stripFront 16 11 SB28 Px0C3W

theorem Px0C3F04_eq : front 120 16 11 SB28 Px0C3W = Px0C3F04 := by decide +kernel

theorem Px0C3F04_mid : Mid 120 16 11 Px0A SB28 Px0C3F04 :=
  front_mid (by decide) (by decide) SB28_len Px0A_len Px0C3W_eq Px0C3F04_eq

noncomputable def Px0C3F05 : Rows := stripFront 16 11 SB29 Px0C3W

theorem Px0C3F05_eq : front 120 16 11 SB29 Px0C3W = Px0C3F05 := by decide +kernel

theorem Px0C3F05_mid : Mid 120 16 11 Px0A SB29 Px0C3F05 :=
  front_mid (by decide) (by decide) SB29_len Px0A_len Px0C3W_eq Px0C3F05_eq

noncomputable def Px0C3F06 : Rows := stripFront 16 11 SB30 Px0C3W

theorem Px0C3F06_eq : front 120 16 11 SB30 Px0C3W = Px0C3F06 := by decide +kernel

theorem Px0C3F06_mid : Mid 120 16 11 Px0A SB30 Px0C3F06 :=
  front_mid (by decide) (by decide) SB30_len Px0A_len Px0C3W_eq Px0C3F06_eq

noncomputable def Px0C3F07 : Rows := stripFront 16 11 SB31 Px0C3W

theorem Px0C3F07_eq : front 120 16 11 SB31 Px0C3W = Px0C3F07 := by decide +kernel

theorem Px0C3F07_mid : Mid 120 16 11 Px0A SB31 Px0C3F07 :=
  front_mid (by decide) (by decide) SB31_len Px0A_len Px0C3W_eq Px0C3F07_eq

noncomputable def Px0C3F08 : Rows := stripFront 16 11 SB44 Px0C3W

theorem Px0C3F08_eq : front 120 16 11 SB44 Px0C3W = Px0C3F08 := by decide +kernel

theorem Px0C3F08_mid : Mid 120 16 11 Px0A SB44 Px0C3F08 :=
  front_mid (by decide) (by decide) SB44_len Px0A_len Px0C3W_eq Px0C3F08_eq

noncomputable def Px0C3F09 : Rows := stripFront 16 11 SB45 Px0C3W

theorem Px0C3F09_eq : front 120 16 11 SB45 Px0C3W = Px0C3F09 := by decide +kernel

theorem Px0C3F09_mid : Mid 120 16 11 Px0A SB45 Px0C3F09 :=
  front_mid (by decide) (by decide) SB45_len Px0A_len Px0C3W_eq Px0C3F09_eq

noncomputable def Px0C3F10 : Rows := stripFront 16 11 SB46 Px0C3W

theorem Px0C3F10_eq : front 120 16 11 SB46 Px0C3W = Px0C3F10 := by decide +kernel

theorem Px0C3F10_mid : Mid 120 16 11 Px0A SB46 Px0C3F10 :=
  front_mid (by decide) (by decide) SB46_len Px0A_len Px0C3W_eq Px0C3F10_eq

noncomputable def Px0C3F11 : Rows := stripFront 16 11 SB47 Px0C3W

theorem Px0C3F11_eq : front 120 16 11 SB47 Px0C3W = Px0C3F11 := by decide +kernel

theorem Px0C3F11_mid : Mid 120 16 11 Px0A SB47 Px0C3F11 :=
  front_mid (by decide) (by decide) SB47_len Px0A_len Px0C3W_eq Px0C3F11_eq

noncomputable def Px0C3F12 : Rows := stripFront 16 11 SB60 Px0C3W

theorem Px0C3F12_eq : front 120 16 11 SB60 Px0C3W = Px0C3F12 := by decide +kernel

theorem Px0C3F12_mid : Mid 120 16 11 Px0A SB60 Px0C3F12 :=
  front_mid (by decide) (by decide) SB60_len Px0A_len Px0C3W_eq Px0C3F12_eq

noncomputable def Px0C3F13 : Rows := stripFront 16 11 SB61 Px0C3W

theorem Px0C3F13_eq : front 120 16 11 SB61 Px0C3W = Px0C3F13 := by decide +kernel

theorem Px0C3F13_mid : Mid 120 16 11 Px0A SB61 Px0C3F13 :=
  front_mid (by decide) (by decide) SB61_len Px0A_len Px0C3W_eq Px0C3F13_eq

noncomputable def Px0C3F14 : Rows := stripFront 16 11 SB62 Px0C3W

theorem Px0C3F14_eq : front 120 16 11 SB62 Px0C3W = Px0C3F14 := by decide +kernel

theorem Px0C3F14_mid : Mid 120 16 11 Px0A SB62 Px0C3F14 :=
  front_mid (by decide) (by decide) SB62_len Px0A_len Px0C3W_eq Px0C3F14_eq

noncomputable def Px0C3F15 : Rows := stripFront 16 11 SB63 Px0C3W

theorem Px0C3F15_eq : front 120 16 11 SB63 Px0C3W = Px0C3F15 := by decide +kernel

theorem Px0C3F15_mid : Mid 120 16 11 Px0A SB63 Px0C3F15 :=
  front_mid (by decide) (by decide) SB63_len Px0A_len Px0C3W_eq Px0C3F15_eq

end Honeycomb.Strip.Data.V120
