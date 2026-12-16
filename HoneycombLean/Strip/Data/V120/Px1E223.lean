module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px1D22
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

noncomputable def Px1E223W : Rows := stripInput 16 11 Px1D22

theorem Px1E223W_eq : input 120 16 11 Px1D22 = Px1E223W := by decide +kernel

noncomputable def Px1E223F00 : Rows := stripFront 16 11 SB03 Px1E223W

theorem Px1E223F00_eq : front 120 16 11 SB03 Px1E223W = Px1E223F00 := by decide +kernel

theorem Px1E223F00_mid : Mid 120 16 11 Px1D22 SB03 Px1E223F00 :=
  front_mid (by decide) (by decide) SB03_len Px1D22_len Px1E223W_eq Px1E223F00_eq

noncomputable def Px1E223F01 : Rows := stripFront 16 11 SB07 Px1E223W

theorem Px1E223F01_eq : front 120 16 11 SB07 Px1E223W = Px1E223F01 := by decide +kernel

theorem Px1E223F01_mid : Mid 120 16 11 Px1D22 SB07 Px1E223F01 :=
  front_mid (by decide) (by decide) SB07_len Px1D22_len Px1E223W_eq Px1E223F01_eq

noncomputable def Px1E223F02 : Rows := stripFront 16 11 SB11 Px1E223W

theorem Px1E223F02_eq : front 120 16 11 SB11 Px1E223W = Px1E223F02 := by decide +kernel

theorem Px1E223F02_mid : Mid 120 16 11 Px1D22 SB11 Px1E223F02 :=
  front_mid (by decide) (by decide) SB11_len Px1D22_len Px1E223W_eq Px1E223F02_eq

noncomputable def Px1E223F03 : Rows := stripFront 16 11 SB15 Px1E223W

theorem Px1E223F03_eq : front 120 16 11 SB15 Px1E223W = Px1E223F03 := by decide +kernel

theorem Px1E223F03_mid : Mid 120 16 11 Px1D22 SB15 Px1E223F03 :=
  front_mid (by decide) (by decide) SB15_len Px1D22_len Px1E223W_eq Px1E223F03_eq

noncomputable def Px1E223F04 : Rows := stripFront 16 11 SB35 Px1E223W

theorem Px1E223F04_eq : front 120 16 11 SB35 Px1E223W = Px1E223F04 := by decide +kernel

theorem Px1E223F04_mid : Mid 120 16 11 Px1D22 SB35 Px1E223F04 :=
  front_mid (by decide) (by decide) SB35_len Px1D22_len Px1E223W_eq Px1E223F04_eq

noncomputable def Px1E223F05 : Rows := stripFront 16 11 SB39 Px1E223W

theorem Px1E223F05_eq : front 120 16 11 SB39 Px1E223W = Px1E223F05 := by decide +kernel

theorem Px1E223F05_mid : Mid 120 16 11 Px1D22 SB39 Px1E223F05 :=
  front_mid (by decide) (by decide) SB39_len Px1D22_len Px1E223W_eq Px1E223F05_eq

noncomputable def Px1E223F06 : Rows := stripFront 16 11 SB43 Px1E223W

theorem Px1E223F06_eq : front 120 16 11 SB43 Px1E223W = Px1E223F06 := by decide +kernel

theorem Px1E223F06_mid : Mid 120 16 11 Px1D22 SB43 Px1E223F06 :=
  front_mid (by decide) (by decide) SB43_len Px1D22_len Px1E223W_eq Px1E223F06_eq

noncomputable def Px1E223F07 : Rows := stripFront 16 11 SB47 Px1E223W

theorem Px1E223F07_eq : front 120 16 11 SB47 Px1E223W = Px1E223F07 := by decide +kernel

theorem Px1E223F07_mid : Mid 120 16 11 Px1D22 SB47 Px1E223F07 :=
  front_mid (by decide) (by decide) SB47_len Px1D22_len Px1E223W_eq Px1E223F07_eq

end Honeycomb.Strip.Data.V120
