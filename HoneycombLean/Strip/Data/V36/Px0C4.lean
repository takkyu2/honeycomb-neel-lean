module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V36.Px0A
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

noncomputable def Px0C4W : Rows := input 36 16 10 Px0A

noncomputable def Px0C4F00 : Rows := front 36 16 10 SB32 Px0C4W

theorem Px0C4F00_mid : Mid 36 16 10 Px0A SB32 Px0C4F00 :=
  front_mid (by decide) (by decide) SB32_len Px0A_len rfl rfl

noncomputable def Px0C4F01 : Rows := front 36 16 10 SB33 Px0C4W

theorem Px0C4F01_mid : Mid 36 16 10 Px0A SB33 Px0C4F01 :=
  front_mid (by decide) (by decide) SB33_len Px0A_len rfl rfl

noncomputable def Px0C4F02 : Rows := front 36 16 10 SB34 Px0C4W

theorem Px0C4F02_mid : Mid 36 16 10 Px0A SB34 Px0C4F02 :=
  front_mid (by decide) (by decide) SB34_len Px0A_len rfl rfl

noncomputable def Px0C4F03 : Rows := front 36 16 10 SB35 Px0C4W

theorem Px0C4F03_mid : Mid 36 16 10 Px0A SB35 Px0C4F03 :=
  front_mid (by decide) (by decide) SB35_len Px0A_len rfl rfl

noncomputable def Px0C4F04 : Rows := front 36 16 10 SB48 Px0C4W

theorem Px0C4F04_mid : Mid 36 16 10 Px0A SB48 Px0C4F04 :=
  front_mid (by decide) (by decide) SB48_len Px0A_len rfl rfl

noncomputable def Px0C4F05 : Rows := front 36 16 10 SB49 Px0C4W

theorem Px0C4F05_mid : Mid 36 16 10 Px0A SB49 Px0C4F05 :=
  front_mid (by decide) (by decide) SB49_len Px0A_len rfl rfl

noncomputable def Px0C4F06 : Rows := front 36 16 10 SB50 Px0C4W

theorem Px0C4F06_mid : Mid 36 16 10 Px0A SB50 Px0C4F06 :=
  front_mid (by decide) (by decide) SB50_len Px0A_len rfl rfl

noncomputable def Px0C4F07 : Rows := front 36 16 10 SB51 Px0C4W

theorem Px0C4F07_mid : Mid 36 16 10 Px0A SB51 Px0C4F07 :=
  front_mid (by decide) (by decide) SB51_len Px0A_len rfl rfl

end Honeycomb.Strip.Data.V36
