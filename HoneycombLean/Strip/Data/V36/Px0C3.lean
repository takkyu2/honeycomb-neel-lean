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

noncomputable def Px0C3W : Rows := input 36 16 10 Px0A

noncomputable def Px0C3F00 : Rows := front 36 16 10 SB12 Px0C3W

theorem Px0C3F00_mid : Mid 36 16 10 Px0A SB12 Px0C3F00 :=
  front_mid (by decide) (by decide) SB12_len Px0A_len rfl rfl

noncomputable def Px0C3F01 : Rows := front 36 16 10 SB13 Px0C3W

theorem Px0C3F01_mid : Mid 36 16 10 Px0A SB13 Px0C3F01 :=
  front_mid (by decide) (by decide) SB13_len Px0A_len rfl rfl

noncomputable def Px0C3F02 : Rows := front 36 16 10 SB14 Px0C3W

theorem Px0C3F02_mid : Mid 36 16 10 Px0A SB14 Px0C3F02 :=
  front_mid (by decide) (by decide) SB14_len Px0A_len rfl rfl

noncomputable def Px0C3F03 : Rows := front 36 16 10 SB15 Px0C3W

theorem Px0C3F03_mid : Mid 36 16 10 Px0A SB15 Px0C3F03 :=
  front_mid (by decide) (by decide) SB15_len Px0A_len rfl rfl

noncomputable def Px0C3F04 : Rows := front 36 16 10 SB28 Px0C3W

theorem Px0C3F04_mid : Mid 36 16 10 Px0A SB28 Px0C3F04 :=
  front_mid (by decide) (by decide) SB28_len Px0A_len rfl rfl

noncomputable def Px0C3F05 : Rows := front 36 16 10 SB29 Px0C3W

theorem Px0C3F05_mid : Mid 36 16 10 Px0A SB29 Px0C3F05 :=
  front_mid (by decide) (by decide) SB29_len Px0A_len rfl rfl

noncomputable def Px0C3F06 : Rows := front 36 16 10 SB30 Px0C3W

theorem Px0C3F06_mid : Mid 36 16 10 Px0A SB30 Px0C3F06 :=
  front_mid (by decide) (by decide) SB30_len Px0A_len rfl rfl

noncomputable def Px0C3F07 : Rows := front 36 16 10 SB31 Px0C3W

theorem Px0C3F07_mid : Mid 36 16 10 Px0A SB31 Px0C3F07 :=
  front_mid (by decide) (by decide) SB31_len Px0A_len rfl rfl

end Honeycomb.Strip.Data.V36
