module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px0D30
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

noncomputable def Px0E305W : Rows := stripInput 16 11 Px0D30

theorem Px0E305W_eq : input 120 16 11 Px0D30 = Px0E305W := by decide +kernel

noncomputable def Px0E305F00 : Rows := stripFront 16 11 SB36 Px0E305W

theorem Px0E305F00_eq : front 120 16 11 SB36 Px0E305W = Px0E305F00 := by decide +kernel

theorem Px0E305F00_mid : Mid 120 16 11 Px0D30 SB36 Px0E305F00 :=
  front_mid (by decide) (by decide) SB36_len Px0D30_len Px0E305W_eq Px0E305F00_eq

noncomputable def Px0E305F01 : Rows := stripFront 16 11 SB37 Px0E305W

theorem Px0E305F01_eq : front 120 16 11 SB37 Px0E305W = Px0E305F01 := by decide +kernel

theorem Px0E305F01_mid : Mid 120 16 11 Px0D30 SB37 Px0E305F01 :=
  front_mid (by decide) (by decide) SB37_len Px0D30_len Px0E305W_eq Px0E305F01_eq

noncomputable def Px0E305F02 : Rows := stripFront 16 11 SB38 Px0E305W

theorem Px0E305F02_eq : front 120 16 11 SB38 Px0E305W = Px0E305F02 := by decide +kernel

theorem Px0E305F02_mid : Mid 120 16 11 Px0D30 SB38 Px0E305F02 :=
  front_mid (by decide) (by decide) SB38_len Px0D30_len Px0E305W_eq Px0E305F02_eq

noncomputable def Px0E305F03 : Rows := stripFront 16 11 SB39 Px0E305W

theorem Px0E305F03_eq : front 120 16 11 SB39 Px0E305W = Px0E305F03 := by decide +kernel

theorem Px0E305F03_mid : Mid 120 16 11 Px0D30 SB39 Px0E305F03 :=
  front_mid (by decide) (by decide) SB39_len Px0D30_len Px0E305W_eq Px0E305F03_eq

noncomputable def Px0E305F04 : Rows := stripFront 16 11 SB52 Px0E305W

theorem Px0E305F04_eq : front 120 16 11 SB52 Px0E305W = Px0E305F04 := by decide +kernel

theorem Px0E305F04_mid : Mid 120 16 11 Px0D30 SB52 Px0E305F04 :=
  front_mid (by decide) (by decide) SB52_len Px0D30_len Px0E305W_eq Px0E305F04_eq

noncomputable def Px0E305F05 : Rows := stripFront 16 11 SB53 Px0E305W

theorem Px0E305F05_eq : front 120 16 11 SB53 Px0E305W = Px0E305F05 := by decide +kernel

theorem Px0E305F05_mid : Mid 120 16 11 Px0D30 SB53 Px0E305F05 :=
  front_mid (by decide) (by decide) SB53_len Px0D30_len Px0E305W_eq Px0E305F05_eq

noncomputable def Px0E305F06 : Rows := stripFront 16 11 SB54 Px0E305W

theorem Px0E305F06_eq : front 120 16 11 SB54 Px0E305W = Px0E305F06 := by decide +kernel

theorem Px0E305F06_mid : Mid 120 16 11 Px0D30 SB54 Px0E305F06 :=
  front_mid (by decide) (by decide) SB54_len Px0D30_len Px0E305W_eq Px0E305F06_eq

noncomputable def Px0E305F07 : Rows := stripFront 16 11 SB55 Px0E305W

theorem Px0E305F07_eq : front 120 16 11 SB55 Px0E305W = Px0E305F07 := by decide +kernel

theorem Px0E305F07_mid : Mid 120 16 11 Px0D30 SB55 Px0E305F07 :=
  front_mid (by decide) (by decide) SB55_len Px0D30_len Px0E305W_eq Px0E305F07_eq

end Honeycomb.Strip.Data.V120
