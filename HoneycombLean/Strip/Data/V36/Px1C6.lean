module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V36.Px1A
public import HoneycombLean.Strip.Data.V36.AtomsB00
public import HoneycombLean.Strip.Data.V36.AtomsB01
public import HoneycombLean.Strip.Data.V36.AtomsB02
public import HoneycombLean.Strip.Data.V36.AtomsB03
public import HoneycombLean.Strip.Data.V36.AtomsB04
public import HoneycombLean.Strip.Data.V36.AtomsB05
public import HoneycombLean.Strip.Data.V36.AtomsB06
public import HoneycombLean.Strip.Data.V36.AtomsB07

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1C6W : Rows := input 36 16 10 Px1A

noncomputable def Px1C6F00 : Rows := front 36 16 10 SB18 Px1C6W

theorem Px1C6F00_mid : Mid 36 16 10 Px1A SB18 Px1C6F00 :=
  front_mid (by decide) (by decide) SB18_len Px1A_len rfl rfl

noncomputable def Px1C6F01 : Rows := front 36 16 10 SB22 Px1C6W

theorem Px1C6F01_mid : Mid 36 16 10 Px1A SB22 Px1C6F01 :=
  front_mid (by decide) (by decide) SB22_len Px1A_len rfl rfl

noncomputable def Px1C6F02 : Rows := front 36 16 10 SB26 Px1C6W

theorem Px1C6F02_mid : Mid 36 16 10 Px1A SB26 Px1C6F02 :=
  front_mid (by decide) (by decide) SB26_len Px1A_len rfl rfl

noncomputable def Px1C6F03 : Rows := front 36 16 10 SB30 Px1C6W

theorem Px1C6F03_mid : Mid 36 16 10 Px1A SB30 Px1C6F03 :=
  front_mid (by decide) (by decide) SB30_len Px1A_len rfl rfl

noncomputable def Px1C6F04 : Rows := front 36 16 10 SB50 Px1C6W

theorem Px1C6F04_mid : Mid 36 16 10 Px1A SB50 Px1C6F04 :=
  front_mid (by decide) (by decide) SB50_len Px1A_len rfl rfl

noncomputable def Px1C6F05 : Rows := front 36 16 10 SB54 Px1C6W

theorem Px1C6F05_mid : Mid 36 16 10 Px1A SB54 Px1C6F05 :=
  front_mid (by decide) (by decide) SB54_len Px1A_len rfl rfl

noncomputable def Px1C6F06 : Rows := front 36 16 10 SB58 Px1C6W

theorem Px1C6F06_mid : Mid 36 16 10 Px1A SB58 Px1C6F06 :=
  front_mid (by decide) (by decide) SB58_len Px1A_len rfl rfl

noncomputable def Px1C6F07 : Rows := front 36 16 10 SB62 Px1C6W

theorem Px1C6F07_mid : Mid 36 16 10 Px1A SB62 Px1C6F07 :=
  front_mid (by decide) (by decide) SB62_len Px1A_len rfl rfl

end Honeycomb.Strip.Data.V36
