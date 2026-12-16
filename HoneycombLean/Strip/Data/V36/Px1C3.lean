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

noncomputable def Px1C3W : Rows := input 36 16 10 Px1A

noncomputable def Px1C3F00 : Rows := front 36 16 10 SB03 Px1C3W

theorem Px1C3F00_mid : Mid 36 16 10 Px1A SB03 Px1C3F00 :=
  front_mid (by decide) (by decide) SB03_len Px1A_len rfl rfl

noncomputable def Px1C3F01 : Rows := front 36 16 10 SB07 Px1C3W

theorem Px1C3F01_mid : Mid 36 16 10 Px1A SB07 Px1C3F01 :=
  front_mid (by decide) (by decide) SB07_len Px1A_len rfl rfl

noncomputable def Px1C3F02 : Rows := front 36 16 10 SB11 Px1C3W

theorem Px1C3F02_mid : Mid 36 16 10 Px1A SB11 Px1C3F02 :=
  front_mid (by decide) (by decide) SB11_len Px1A_len rfl rfl

noncomputable def Px1C3F03 : Rows := front 36 16 10 SB15 Px1C3W

theorem Px1C3F03_mid : Mid 36 16 10 Px1A SB15 Px1C3F03 :=
  front_mid (by decide) (by decide) SB15_len Px1A_len rfl rfl

noncomputable def Px1C3F04 : Rows := front 36 16 10 SB35 Px1C3W

theorem Px1C3F04_mid : Mid 36 16 10 Px1A SB35 Px1C3F04 :=
  front_mid (by decide) (by decide) SB35_len Px1A_len rfl rfl

noncomputable def Px1C3F05 : Rows := front 36 16 10 SB39 Px1C3W

theorem Px1C3F05_mid : Mid 36 16 10 Px1A SB39 Px1C3F05 :=
  front_mid (by decide) (by decide) SB39_len Px1A_len rfl rfl

noncomputable def Px1C3F06 : Rows := front 36 16 10 SB43 Px1C3W

theorem Px1C3F06_mid : Mid 36 16 10 Px1A SB43 Px1C3F06 :=
  front_mid (by decide) (by decide) SB43_len Px1A_len rfl rfl

noncomputable def Px1C3F07 : Rows := front 36 16 10 SB47 Px1C3W

theorem Px1C3F07_mid : Mid 36 16 10 Px1A SB47 Px1C3F07 :=
  front_mid (by decide) (by decide) SB47_len Px1A_len rfl rfl

end Honeycomb.Strip.Data.V36
