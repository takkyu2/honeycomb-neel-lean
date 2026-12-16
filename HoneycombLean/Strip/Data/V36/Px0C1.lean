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

noncomputable def Px0C1W : Rows := input 36 16 10 Px0A

noncomputable def Px0C1F00 : Rows := front 36 16 10 SB04 Px0C1W

theorem Px0C1F00_mid : Mid 36 16 10 Px0A SB04 Px0C1F00 :=
  front_mid (by decide) (by decide) SB04_len Px0A_len rfl rfl

noncomputable def Px0C1F01 : Rows := front 36 16 10 SB05 Px0C1W

theorem Px0C1F01_mid : Mid 36 16 10 Px0A SB05 Px0C1F01 :=
  front_mid (by decide) (by decide) SB05_len Px0A_len rfl rfl

noncomputable def Px0C1F02 : Rows := front 36 16 10 SB06 Px0C1W

theorem Px0C1F02_mid : Mid 36 16 10 Px0A SB06 Px0C1F02 :=
  front_mid (by decide) (by decide) SB06_len Px0A_len rfl rfl

noncomputable def Px0C1F03 : Rows := front 36 16 10 SB07 Px0C1W

theorem Px0C1F03_mid : Mid 36 16 10 Px0A SB07 Px0C1F03 :=
  front_mid (by decide) (by decide) SB07_len Px0A_len rfl rfl

noncomputable def Px0C1F04 : Rows := front 36 16 10 SB20 Px0C1W

theorem Px0C1F04_mid : Mid 36 16 10 Px0A SB20 Px0C1F04 :=
  front_mid (by decide) (by decide) SB20_len Px0A_len rfl rfl

noncomputable def Px0C1F05 : Rows := front 36 16 10 SB21 Px0C1W

theorem Px0C1F05_mid : Mid 36 16 10 Px0A SB21 Px0C1F05 :=
  front_mid (by decide) (by decide) SB21_len Px0A_len rfl rfl

noncomputable def Px0C1F06 : Rows := front 36 16 10 SB22 Px0C1W

theorem Px0C1F06_mid : Mid 36 16 10 Px0A SB22 Px0C1F06 :=
  front_mid (by decide) (by decide) SB22_len Px0A_len rfl rfl

noncomputable def Px0C1F07 : Rows := front 36 16 10 SB23 Px0C1W

theorem Px0C1F07_mid : Mid 36 16 10 Px0A SB23 Px0C1F07 :=
  front_mid (by decide) (by decide) SB23_len Px0A_len rfl rfl

end Honeycomb.Strip.Data.V36
