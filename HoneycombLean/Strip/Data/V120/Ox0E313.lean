module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Ox0D31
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

noncomputable def Ox0E313W : Rows := stripInput 16 11 Ox0D31

theorem Ox0E313W_eq : input 120 16 11 Ox0D31 = Ox0E313W := by decide +kernel

noncomputable def Ox0E313F00 : Rows := stripFront 16 11 RB12 Ox0E313W

theorem Ox0E313F00_eq : front 120 16 11 RB12 Ox0E313W = Ox0E313F00 := by decide +kernel

theorem Ox0E313F00_mid : Mid 120 16 11 Ox0D31 RB12 Ox0E313F00 :=
  front_mid (by decide) (by decide) RB12_len Ox0D31_len Ox0E313W_eq Ox0E313F00_eq

noncomputable def Ox0E313F01 : Rows := stripFront 16 11 RB13 Ox0E313W

theorem Ox0E313F01_eq : front 120 16 11 RB13 Ox0E313W = Ox0E313F01 := by decide +kernel

theorem Ox0E313F01_mid : Mid 120 16 11 Ox0D31 RB13 Ox0E313F01 :=
  front_mid (by decide) (by decide) RB13_len Ox0D31_len Ox0E313W_eq Ox0E313F01_eq

noncomputable def Ox0E313F02 : Rows := stripFront 16 11 RB14 Ox0E313W

theorem Ox0E313F02_eq : front 120 16 11 RB14 Ox0E313W = Ox0E313F02 := by decide +kernel

theorem Ox0E313F02_mid : Mid 120 16 11 Ox0D31 RB14 Ox0E313F02 :=
  front_mid (by decide) (by decide) RB14_len Ox0D31_len Ox0E313W_eq Ox0E313F02_eq

noncomputable def Ox0E313F03 : Rows := stripFront 16 11 RB15 Ox0E313W

theorem Ox0E313F03_eq : front 120 16 11 RB15 Ox0E313W = Ox0E313F03 := by decide +kernel

theorem Ox0E313F03_mid : Mid 120 16 11 Ox0D31 RB15 Ox0E313F03 :=
  front_mid (by decide) (by decide) RB15_len Ox0D31_len Ox0E313W_eq Ox0E313F03_eq

noncomputable def Ox0E313F04 : Rows := stripFront 16 11 RB28 Ox0E313W

theorem Ox0E313F04_eq : front 120 16 11 RB28 Ox0E313W = Ox0E313F04 := by decide +kernel

theorem Ox0E313F04_mid : Mid 120 16 11 Ox0D31 RB28 Ox0E313F04 :=
  front_mid (by decide) (by decide) RB28_len Ox0D31_len Ox0E313W_eq Ox0E313F04_eq

noncomputable def Ox0E313F05 : Rows := stripFront 16 11 RB29 Ox0E313W

theorem Ox0E313F05_eq : front 120 16 11 RB29 Ox0E313W = Ox0E313F05 := by decide +kernel

theorem Ox0E313F05_mid : Mid 120 16 11 Ox0D31 RB29 Ox0E313F05 :=
  front_mid (by decide) (by decide) RB29_len Ox0D31_len Ox0E313W_eq Ox0E313F05_eq

noncomputable def Ox0E313F06 : Rows := stripFront 16 11 RB30 Ox0E313W

theorem Ox0E313F06_eq : front 120 16 11 RB30 Ox0E313W = Ox0E313F06 := by decide +kernel

theorem Ox0E313F06_mid : Mid 120 16 11 Ox0D31 RB30 Ox0E313F06 :=
  front_mid (by decide) (by decide) RB30_len Ox0D31_len Ox0E313W_eq Ox0E313F06_eq

noncomputable def Ox0E313F07 : Rows := stripFront 16 11 RB31 Ox0E313W

theorem Ox0E313F07_eq : front 120 16 11 RB31 Ox0E313W = Ox0E313F07 := by decide +kernel

theorem Ox0E313F07_mid : Mid 120 16 11 Ox0D31 RB31 Ox0E313F07 :=
  front_mid (by decide) (by decide) RB31_len Ox0D31_len Ox0E313W_eq Ox0E313F07_eq

noncomputable def Ox0E313F08 : Rows := stripFront 16 11 RB44 Ox0E313W

theorem Ox0E313F08_eq : front 120 16 11 RB44 Ox0E313W = Ox0E313F08 := by decide +kernel

theorem Ox0E313F08_mid : Mid 120 16 11 Ox0D31 RB44 Ox0E313F08 :=
  front_mid (by decide) (by decide) RB44_len Ox0D31_len Ox0E313W_eq Ox0E313F08_eq

noncomputable def Ox0E313F09 : Rows := stripFront 16 11 RB45 Ox0E313W

theorem Ox0E313F09_eq : front 120 16 11 RB45 Ox0E313W = Ox0E313F09 := by decide +kernel

theorem Ox0E313F09_mid : Mid 120 16 11 Ox0D31 RB45 Ox0E313F09 :=
  front_mid (by decide) (by decide) RB45_len Ox0D31_len Ox0E313W_eq Ox0E313F09_eq

noncomputable def Ox0E313F10 : Rows := stripFront 16 11 RB46 Ox0E313W

theorem Ox0E313F10_eq : front 120 16 11 RB46 Ox0E313W = Ox0E313F10 := by decide +kernel

theorem Ox0E313F10_mid : Mid 120 16 11 Ox0D31 RB46 Ox0E313F10 :=
  front_mid (by decide) (by decide) RB46_len Ox0D31_len Ox0E313W_eq Ox0E313F10_eq

noncomputable def Ox0E313F11 : Rows := stripFront 16 11 RB47 Ox0E313W

theorem Ox0E313F11_eq : front 120 16 11 RB47 Ox0E313W = Ox0E313F11 := by decide +kernel

theorem Ox0E313F11_mid : Mid 120 16 11 Ox0D31 RB47 Ox0E313F11 :=
  front_mid (by decide) (by decide) RB47_len Ox0D31_len Ox0E313W_eq Ox0E313F11_eq

noncomputable def Ox0E313F12 : Rows := stripFront 16 11 RB60 Ox0E313W

theorem Ox0E313F12_eq : front 120 16 11 RB60 Ox0E313W = Ox0E313F12 := by decide +kernel

theorem Ox0E313F12_mid : Mid 120 16 11 Ox0D31 RB60 Ox0E313F12 :=
  front_mid (by decide) (by decide) RB60_len Ox0D31_len Ox0E313W_eq Ox0E313F12_eq

noncomputable def Ox0E313F13 : Rows := stripFront 16 11 RB61 Ox0E313W

theorem Ox0E313F13_eq : front 120 16 11 RB61 Ox0E313W = Ox0E313F13 := by decide +kernel

theorem Ox0E313F13_mid : Mid 120 16 11 Ox0D31 RB61 Ox0E313F13 :=
  front_mid (by decide) (by decide) RB61_len Ox0D31_len Ox0E313W_eq Ox0E313F13_eq

noncomputable def Ox0E313F14 : Rows := stripFront 16 11 RB62 Ox0E313W

theorem Ox0E313F14_eq : front 120 16 11 RB62 Ox0E313W = Ox0E313F14 := by decide +kernel

theorem Ox0E313F14_mid : Mid 120 16 11 Ox0D31 RB62 Ox0E313F14 :=
  front_mid (by decide) (by decide) RB62_len Ox0D31_len Ox0E313W_eq Ox0E313F14_eq

noncomputable def Ox0E313F15 : Rows := stripFront 16 11 RB63 Ox0E313W

theorem Ox0E313F15_eq : front 120 16 11 RB63 Ox0E313W = Ox0E313F15 := by decide +kernel

theorem Ox0E313F15_mid : Mid 120 16 11 Ox0D31 RB63 Ox0E313F15 :=
  front_mid (by decide) (by decide) RB63_len Ox0D31_len Ox0E313W_eq Ox0E313F15_eq

end Honeycomb.Strip.Data.V120
