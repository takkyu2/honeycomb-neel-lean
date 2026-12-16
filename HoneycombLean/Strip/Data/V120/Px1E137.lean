module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px1D13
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

noncomputable def Px1E137W : Rows := stripInput 16 11 Px1D13

theorem Px1E137W_eq : input 120 16 11 Px1D13 = Px1E137W := by decide +kernel

noncomputable def Px1E137F00 : Rows := stripFront 16 11 SB19 Px1E137W

theorem Px1E137F00_eq : front 120 16 11 SB19 Px1E137W = Px1E137F00 := by decide +kernel

theorem Px1E137F00_mid : Mid 120 16 11 Px1D13 SB19 Px1E137F00 :=
  front_mid (by decide) (by decide) SB19_len Px1D13_len Px1E137W_eq Px1E137F00_eq

noncomputable def Px1E137F01 : Rows := stripFront 16 11 SB23 Px1E137W

theorem Px1E137F01_eq : front 120 16 11 SB23 Px1E137W = Px1E137F01 := by decide +kernel

theorem Px1E137F01_mid : Mid 120 16 11 Px1D13 SB23 Px1E137F01 :=
  front_mid (by decide) (by decide) SB23_len Px1D13_len Px1E137W_eq Px1E137F01_eq

noncomputable def Px1E137F02 : Rows := stripFront 16 11 SB27 Px1E137W

theorem Px1E137F02_eq : front 120 16 11 SB27 Px1E137W = Px1E137F02 := by decide +kernel

theorem Px1E137F02_mid : Mid 120 16 11 Px1D13 SB27 Px1E137F02 :=
  front_mid (by decide) (by decide) SB27_len Px1D13_len Px1E137W_eq Px1E137F02_eq

noncomputable def Px1E137F03 : Rows := stripFront 16 11 SB31 Px1E137W

theorem Px1E137F03_eq : front 120 16 11 SB31 Px1E137W = Px1E137F03 := by decide +kernel

theorem Px1E137F03_mid : Mid 120 16 11 Px1D13 SB31 Px1E137F03 :=
  front_mid (by decide) (by decide) SB31_len Px1D13_len Px1E137W_eq Px1E137F03_eq

noncomputable def Px1E137F04 : Rows := stripFront 16 11 SB51 Px1E137W

theorem Px1E137F04_eq : front 120 16 11 SB51 Px1E137W = Px1E137F04 := by decide +kernel

theorem Px1E137F04_mid : Mid 120 16 11 Px1D13 SB51 Px1E137F04 :=
  front_mid (by decide) (by decide) SB51_len Px1D13_len Px1E137W_eq Px1E137F04_eq

noncomputable def Px1E137F05 : Rows := stripFront 16 11 SB55 Px1E137W

theorem Px1E137F05_eq : front 120 16 11 SB55 Px1E137W = Px1E137F05 := by decide +kernel

theorem Px1E137F05_mid : Mid 120 16 11 Px1D13 SB55 Px1E137F05 :=
  front_mid (by decide) (by decide) SB55_len Px1D13_len Px1E137W_eq Px1E137F05_eq

noncomputable def Px1E137F06 : Rows := stripFront 16 11 SB59 Px1E137W

theorem Px1E137F06_eq : front 120 16 11 SB59 Px1E137W = Px1E137F06 := by decide +kernel

theorem Px1E137F06_mid : Mid 120 16 11 Px1D13 SB59 Px1E137F06 :=
  front_mid (by decide) (by decide) SB59_len Px1D13_len Px1E137W_eq Px1E137F06_eq

noncomputable def Px1E137F07 : Rows := stripFront 16 11 SB63 Px1E137W

theorem Px1E137F07_eq : front 120 16 11 SB63 Px1E137W = Px1E137F07 := by decide +kernel

theorem Px1E137F07_mid : Mid 120 16 11 Px1D13 SB63 Px1E137F07 :=
  front_mid (by decide) (by decide) SB63_len Px1D13_len Px1E137W_eq Px1E137F07_eq

end Honeycomb.Strip.Data.V120
