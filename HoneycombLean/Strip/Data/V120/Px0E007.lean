module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px0D00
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

noncomputable def Px0E007W : Rows := stripInput 16 11 Px0D00

theorem Px0E007W_eq : input 120 16 11 Px0D00 = Px0E007W := by decide +kernel

noncomputable def Px0E007F00 : Rows := stripFront 16 11 SB44 Px0E007W

theorem Px0E007F00_eq : front 120 16 11 SB44 Px0E007W = Px0E007F00 := by decide +kernel

theorem Px0E007F00_mid : Mid 120 16 11 Px0D00 SB44 Px0E007F00 :=
  front_mid (by decide) (by decide) SB44_len Px0D00_len Px0E007W_eq Px0E007F00_eq

noncomputable def Px0E007F01 : Rows := stripFront 16 11 SB45 Px0E007W

theorem Px0E007F01_eq : front 120 16 11 SB45 Px0E007W = Px0E007F01 := by decide +kernel

theorem Px0E007F01_mid : Mid 120 16 11 Px0D00 SB45 Px0E007F01 :=
  front_mid (by decide) (by decide) SB45_len Px0D00_len Px0E007W_eq Px0E007F01_eq

noncomputable def Px0E007F02 : Rows := stripFront 16 11 SB46 Px0E007W

theorem Px0E007F02_eq : front 120 16 11 SB46 Px0E007W = Px0E007F02 := by decide +kernel

theorem Px0E007F02_mid : Mid 120 16 11 Px0D00 SB46 Px0E007F02 :=
  front_mid (by decide) (by decide) SB46_len Px0D00_len Px0E007W_eq Px0E007F02_eq

noncomputable def Px0E007F03 : Rows := stripFront 16 11 SB47 Px0E007W

theorem Px0E007F03_eq : front 120 16 11 SB47 Px0E007W = Px0E007F03 := by decide +kernel

theorem Px0E007F03_mid : Mid 120 16 11 Px0D00 SB47 Px0E007F03 :=
  front_mid (by decide) (by decide) SB47_len Px0D00_len Px0E007W_eq Px0E007F03_eq

noncomputable def Px0E007F04 : Rows := stripFront 16 11 SB60 Px0E007W

theorem Px0E007F04_eq : front 120 16 11 SB60 Px0E007W = Px0E007F04 := by decide +kernel

theorem Px0E007F04_mid : Mid 120 16 11 Px0D00 SB60 Px0E007F04 :=
  front_mid (by decide) (by decide) SB60_len Px0D00_len Px0E007W_eq Px0E007F04_eq

noncomputable def Px0E007F05 : Rows := stripFront 16 11 SB61 Px0E007W

theorem Px0E007F05_eq : front 120 16 11 SB61 Px0E007W = Px0E007F05 := by decide +kernel

theorem Px0E007F05_mid : Mid 120 16 11 Px0D00 SB61 Px0E007F05 :=
  front_mid (by decide) (by decide) SB61_len Px0D00_len Px0E007W_eq Px0E007F05_eq

noncomputable def Px0E007F06 : Rows := stripFront 16 11 SB62 Px0E007W

theorem Px0E007F06_eq : front 120 16 11 SB62 Px0E007W = Px0E007F06 := by decide +kernel

theorem Px0E007F06_mid : Mid 120 16 11 Px0D00 SB62 Px0E007F06 :=
  front_mid (by decide) (by decide) SB62_len Px0D00_len Px0E007W_eq Px0E007F06_eq

noncomputable def Px0E007F07 : Rows := stripFront 16 11 SB63 Px0E007W

theorem Px0E007F07_eq : front 120 16 11 SB63 Px0E007W = Px0E007F07 := by decide +kernel

theorem Px0E007F07_mid : Mid 120 16 11 Px0D00 SB63 Px0E007F07 :=
  front_mid (by decide) (by decide) SB63_len Px0D00_len Px0E007W_eq Px0E007F07_eq

end Honeycomb.Strip.Data.V120
