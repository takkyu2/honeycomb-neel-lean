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

noncomputable def Px1C1W : Rows := input 36 16 10 Px1A

noncomputable def Px1C1F00 : Rows := front 36 16 10 SB01 Px1C1W

theorem Px1C1F00_mid : Mid 36 16 10 Px1A SB01 Px1C1F00 :=
  front_mid (by decide) (by decide) SB01_len Px1A_len rfl rfl

noncomputable def Px1C1F01 : Rows := front 36 16 10 SB05 Px1C1W

theorem Px1C1F01_mid : Mid 36 16 10 Px1A SB05 Px1C1F01 :=
  front_mid (by decide) (by decide) SB05_len Px1A_len rfl rfl

noncomputable def Px1C1F02 : Rows := front 36 16 10 SB09 Px1C1W

theorem Px1C1F02_mid : Mid 36 16 10 Px1A SB09 Px1C1F02 :=
  front_mid (by decide) (by decide) SB09_len Px1A_len rfl rfl

noncomputable def Px1C1F03 : Rows := front 36 16 10 SB13 Px1C1W

theorem Px1C1F03_mid : Mid 36 16 10 Px1A SB13 Px1C1F03 :=
  front_mid (by decide) (by decide) SB13_len Px1A_len rfl rfl

noncomputable def Px1C1F04 : Rows := front 36 16 10 SB33 Px1C1W

theorem Px1C1F04_mid : Mid 36 16 10 Px1A SB33 Px1C1F04 :=
  front_mid (by decide) (by decide) SB33_len Px1A_len rfl rfl

noncomputable def Px1C1F05 : Rows := front 36 16 10 SB37 Px1C1W

theorem Px1C1F05_mid : Mid 36 16 10 Px1A SB37 Px1C1F05 :=
  front_mid (by decide) (by decide) SB37_len Px1A_len rfl rfl

noncomputable def Px1C1F06 : Rows := front 36 16 10 SB41 Px1C1W

theorem Px1C1F06_mid : Mid 36 16 10 Px1A SB41 Px1C1F06 :=
  front_mid (by decide) (by decide) SB41_len Px1A_len rfl rfl

noncomputable def Px1C1F07 : Rows := front 36 16 10 SB45 Px1C1W

theorem Px1C1F07_mid : Mid 36 16 10 Px1A SB45 Px1C1F07 :=
  front_mid (by decide) (by decide) SB45_len Px1A_len rfl rfl

end Honeycomb.Strip.Data.V36
