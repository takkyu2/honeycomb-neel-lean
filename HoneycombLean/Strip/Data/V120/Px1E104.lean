module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px1D10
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

noncomputable def Px1E104W : Rows := stripInput 16 11 Px1D10

theorem Px1E104W_eq : input 120 16 11 Px1D10 = Px1E104W := by decide +kernel

noncomputable def Px1E104F00 : Rows := stripFront 16 11 SB16 Px1E104W

theorem Px1E104F00_eq : front 120 16 11 SB16 Px1E104W = Px1E104F00 := by decide +kernel

theorem Px1E104F00_mid : Mid 120 16 11 Px1D10 SB16 Px1E104F00 :=
  front_mid (by decide) (by decide) SB16_len Px1D10_len Px1E104W_eq Px1E104F00_eq

noncomputable def Px1E104F01 : Rows := stripFront 16 11 SB20 Px1E104W

theorem Px1E104F01_eq : front 120 16 11 SB20 Px1E104W = Px1E104F01 := by decide +kernel

theorem Px1E104F01_mid : Mid 120 16 11 Px1D10 SB20 Px1E104F01 :=
  front_mid (by decide) (by decide) SB20_len Px1D10_len Px1E104W_eq Px1E104F01_eq

noncomputable def Px1E104F02 : Rows := stripFront 16 11 SB24 Px1E104W

theorem Px1E104F02_eq : front 120 16 11 SB24 Px1E104W = Px1E104F02 := by decide +kernel

theorem Px1E104F02_mid : Mid 120 16 11 Px1D10 SB24 Px1E104F02 :=
  front_mid (by decide) (by decide) SB24_len Px1D10_len Px1E104W_eq Px1E104F02_eq

noncomputable def Px1E104F03 : Rows := stripFront 16 11 SB28 Px1E104W

theorem Px1E104F03_eq : front 120 16 11 SB28 Px1E104W = Px1E104F03 := by decide +kernel

theorem Px1E104F03_mid : Mid 120 16 11 Px1D10 SB28 Px1E104F03 :=
  front_mid (by decide) (by decide) SB28_len Px1D10_len Px1E104W_eq Px1E104F03_eq

noncomputable def Px1E104F04 : Rows := stripFront 16 11 SB48 Px1E104W

theorem Px1E104F04_eq : front 120 16 11 SB48 Px1E104W = Px1E104F04 := by decide +kernel

theorem Px1E104F04_mid : Mid 120 16 11 Px1D10 SB48 Px1E104F04 :=
  front_mid (by decide) (by decide) SB48_len Px1D10_len Px1E104W_eq Px1E104F04_eq

noncomputable def Px1E104F05 : Rows := stripFront 16 11 SB52 Px1E104W

theorem Px1E104F05_eq : front 120 16 11 SB52 Px1E104W = Px1E104F05 := by decide +kernel

theorem Px1E104F05_mid : Mid 120 16 11 Px1D10 SB52 Px1E104F05 :=
  front_mid (by decide) (by decide) SB52_len Px1D10_len Px1E104W_eq Px1E104F05_eq

noncomputable def Px1E104F06 : Rows := stripFront 16 11 SB56 Px1E104W

theorem Px1E104F06_eq : front 120 16 11 SB56 Px1E104W = Px1E104F06 := by decide +kernel

theorem Px1E104F06_mid : Mid 120 16 11 Px1D10 SB56 Px1E104F06 :=
  front_mid (by decide) (by decide) SB56_len Px1D10_len Px1E104W_eq Px1E104F06_eq

noncomputable def Px1E104F07 : Rows := stripFront 16 11 SB60 Px1E104W

theorem Px1E104F07_eq : front 120 16 11 SB60 Px1E104W = Px1E104F07 := by decide +kernel

theorem Px1E104F07_mid : Mid 120 16 11 Px1D10 SB60 Px1E104F07 :=
  front_mid (by decide) (by decide) SB60_len Px1D10_len Px1E104W_eq Px1E104F07_eq

end Honeycomb.Strip.Data.V120
