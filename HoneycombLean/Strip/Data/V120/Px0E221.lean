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

noncomputable def Px0E221W : Rows := stripInput 16 11 Px0D22

theorem Px0E221W_eq : input 120 16 11 Px0D22 = Px0E221W := by decide +kernel

noncomputable def Px0E221F00 : Rows := stripFront 16 11 SB04 Px0E221W

theorem Px0E221F00_eq : front 120 16 11 SB04 Px0E221W = Px0E221F00 := by decide +kernel

theorem Px0E221F00_mid : Mid 120 16 11 Px0D22 SB04 Px0E221F00 :=
  front_mid (by decide) (by decide) SB04_len Px0D22_len Px0E221W_eq Px0E221F00_eq

noncomputable def Px0E221F01 : Rows := stripFront 16 11 SB05 Px0E221W

theorem Px0E221F01_eq : front 120 16 11 SB05 Px0E221W = Px0E221F01 := by decide +kernel

theorem Px0E221F01_mid : Mid 120 16 11 Px0D22 SB05 Px0E221F01 :=
  front_mid (by decide) (by decide) SB05_len Px0D22_len Px0E221W_eq Px0E221F01_eq

noncomputable def Px0E221F02 : Rows := stripFront 16 11 SB06 Px0E221W

theorem Px0E221F02_eq : front 120 16 11 SB06 Px0E221W = Px0E221F02 := by decide +kernel

theorem Px0E221F02_mid : Mid 120 16 11 Px0D22 SB06 Px0E221F02 :=
  front_mid (by decide) (by decide) SB06_len Px0D22_len Px0E221W_eq Px0E221F02_eq

noncomputable def Px0E221F03 : Rows := stripFront 16 11 SB07 Px0E221W

theorem Px0E221F03_eq : front 120 16 11 SB07 Px0E221W = Px0E221F03 := by decide +kernel

theorem Px0E221F03_mid : Mid 120 16 11 Px0D22 SB07 Px0E221F03 :=
  front_mid (by decide) (by decide) SB07_len Px0D22_len Px0E221W_eq Px0E221F03_eq

noncomputable def Px0E221F04 : Rows := stripFront 16 11 SB20 Px0E221W

theorem Px0E221F04_eq : front 120 16 11 SB20 Px0E221W = Px0E221F04 := by decide +kernel

theorem Px0E221F04_mid : Mid 120 16 11 Px0D22 SB20 Px0E221F04 :=
  front_mid (by decide) (by decide) SB20_len Px0D22_len Px0E221W_eq Px0E221F04_eq

noncomputable def Px0E221F05 : Rows := stripFront 16 11 SB21 Px0E221W

theorem Px0E221F05_eq : front 120 16 11 SB21 Px0E221W = Px0E221F05 := by decide +kernel

theorem Px0E221F05_mid : Mid 120 16 11 Px0D22 SB21 Px0E221F05 :=
  front_mid (by decide) (by decide) SB21_len Px0D22_len Px0E221W_eq Px0E221F05_eq

noncomputable def Px0E221F06 : Rows := stripFront 16 11 SB22 Px0E221W

theorem Px0E221F06_eq : front 120 16 11 SB22 Px0E221W = Px0E221F06 := by decide +kernel

theorem Px0E221F06_mid : Mid 120 16 11 Px0D22 SB22 Px0E221F06 :=
  front_mid (by decide) (by decide) SB22_len Px0D22_len Px0E221W_eq Px0E221F06_eq

noncomputable def Px0E221F07 : Rows := stripFront 16 11 SB23 Px0E221W

theorem Px0E221F07_eq : front 120 16 11 SB23 Px0E221W = Px0E221F07 := by decide +kernel

theorem Px0E221F07_mid : Mid 120 16 11 Px0D22 SB23 Px0E221F07 :=
  front_mid (by decide) (by decide) SB23_len Px0D22_len Px0E221W_eq Px0E221F07_eq

end Honeycomb.Strip.Data.V120
