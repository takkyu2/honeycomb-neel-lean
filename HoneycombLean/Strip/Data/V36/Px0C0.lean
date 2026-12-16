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

noncomputable def Px0C0W : Rows := input 36 16 10 Px0A

noncomputable def Px0C0F00 : Rows := front 36 16 10 SB00 Px0C0W

theorem Px0C0F00_mid : Mid 36 16 10 Px0A SB00 Px0C0F00 :=
  front_mid (by decide) (by decide) SB00_len Px0A_len rfl rfl

noncomputable def Px0C0F01 : Rows := front 36 16 10 SB01 Px0C0W

theorem Px0C0F01_mid : Mid 36 16 10 Px0A SB01 Px0C0F01 :=
  front_mid (by decide) (by decide) SB01_len Px0A_len rfl rfl

noncomputable def Px0C0F02 : Rows := front 36 16 10 SB02 Px0C0W

theorem Px0C0F02_mid : Mid 36 16 10 Px0A SB02 Px0C0F02 :=
  front_mid (by decide) (by decide) SB02_len Px0A_len rfl rfl

noncomputable def Px0C0F03 : Rows := front 36 16 10 SB03 Px0C0W

theorem Px0C0F03_mid : Mid 36 16 10 Px0A SB03 Px0C0F03 :=
  front_mid (by decide) (by decide) SB03_len Px0A_len rfl rfl

noncomputable def Px0C0F04 : Rows := front 36 16 10 SB16 Px0C0W

theorem Px0C0F04_mid : Mid 36 16 10 Px0A SB16 Px0C0F04 :=
  front_mid (by decide) (by decide) SB16_len Px0A_len rfl rfl

noncomputable def Px0C0F05 : Rows := front 36 16 10 SB17 Px0C0W

theorem Px0C0F05_mid : Mid 36 16 10 Px0A SB17 Px0C0F05 :=
  front_mid (by decide) (by decide) SB17_len Px0A_len rfl rfl

noncomputable def Px0C0F06 : Rows := front 36 16 10 SB18 Px0C0W

theorem Px0C0F06_mid : Mid 36 16 10 Px0A SB18 Px0C0F06 :=
  front_mid (by decide) (by decide) SB18_len Px0A_len rfl rfl

noncomputable def Px0C0F07 : Rows := front 36 16 10 SB19 Px0C0W

theorem Px0C0F07_mid : Mid 36 16 10 Px0A SB19 Px0C0F07 :=
  front_mid (by decide) (by decide) SB19_len Px0A_len rfl rfl

end Honeycomb.Strip.Data.V36
