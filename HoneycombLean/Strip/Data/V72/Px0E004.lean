module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px0D00
public import HoneycombLean.Strip.Data.V72.AtomsB00
public import HoneycombLean.Strip.Data.V72.AtomsB01
public import HoneycombLean.Strip.Data.V72.AtomsB02
public import HoneycombLean.Strip.Data.V72.AtomsB03
public import HoneycombLean.Strip.Data.V72.AtomsB04
public import HoneycombLean.Strip.Data.V72.AtomsB05
public import HoneycombLean.Strip.Data.V72.AtomsB06
public import HoneycombLean.Strip.Data.V72.AtomsB07

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E004W : Rows := input 72 16 11 Px0D00

noncomputable def Px0E004F00 : Rows := front 72 16 11 SB32 Px0E004W

theorem Px0E004F00_mid : Mid 72 16 11 Px0D00 SB32 Px0E004F00 :=
  front_mid (by decide) (by decide) SB32_len Px0D00_len rfl rfl

noncomputable def Px0E004F01 : Rows := front 72 16 11 SB33 Px0E004W

theorem Px0E004F01_mid : Mid 72 16 11 Px0D00 SB33 Px0E004F01 :=
  front_mid (by decide) (by decide) SB33_len Px0D00_len rfl rfl

noncomputable def Px0E004F02 : Rows := front 72 16 11 SB34 Px0E004W

theorem Px0E004F02_mid : Mid 72 16 11 Px0D00 SB34 Px0E004F02 :=
  front_mid (by decide) (by decide) SB34_len Px0D00_len rfl rfl

noncomputable def Px0E004F03 : Rows := front 72 16 11 SB35 Px0E004W

theorem Px0E004F03_mid : Mid 72 16 11 Px0D00 SB35 Px0E004F03 :=
  front_mid (by decide) (by decide) SB35_len Px0D00_len rfl rfl

noncomputable def Px0E004F04 : Rows := front 72 16 11 SB48 Px0E004W

theorem Px0E004F04_mid : Mid 72 16 11 Px0D00 SB48 Px0E004F04 :=
  front_mid (by decide) (by decide) SB48_len Px0D00_len rfl rfl

noncomputable def Px0E004F05 : Rows := front 72 16 11 SB49 Px0E004W

theorem Px0E004F05_mid : Mid 72 16 11 Px0D00 SB49 Px0E004F05 :=
  front_mid (by decide) (by decide) SB49_len Px0D00_len rfl rfl

noncomputable def Px0E004F06 : Rows := front 72 16 11 SB50 Px0E004W

theorem Px0E004F06_mid : Mid 72 16 11 Px0D00 SB50 Px0E004F06 :=
  front_mid (by decide) (by decide) SB50_len Px0D00_len rfl rfl

noncomputable def Px0E004F07 : Rows := front 72 16 11 SB51 Px0E004W

theorem Px0E004F07_mid : Mid 72 16 11 Px0D00 SB51 Px0E004F07 :=
  front_mid (by decide) (by decide) SB51_len Px0D00_len rfl rfl

end Honeycomb.Strip.Data.V72
