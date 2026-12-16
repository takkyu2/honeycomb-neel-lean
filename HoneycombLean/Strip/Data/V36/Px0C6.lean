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

noncomputable def Px0C6W : Rows := input 36 16 10 Px0A

noncomputable def Px0C6F00 : Rows := front 36 16 10 SB40 Px0C6W

theorem Px0C6F00_mid : Mid 36 16 10 Px0A SB40 Px0C6F00 :=
  front_mid (by decide) (by decide) SB40_len Px0A_len rfl rfl

noncomputable def Px0C6F01 : Rows := front 36 16 10 SB41 Px0C6W

theorem Px0C6F01_mid : Mid 36 16 10 Px0A SB41 Px0C6F01 :=
  front_mid (by decide) (by decide) SB41_len Px0A_len rfl rfl

noncomputable def Px0C6F02 : Rows := front 36 16 10 SB42 Px0C6W

theorem Px0C6F02_mid : Mid 36 16 10 Px0A SB42 Px0C6F02 :=
  front_mid (by decide) (by decide) SB42_len Px0A_len rfl rfl

noncomputable def Px0C6F03 : Rows := front 36 16 10 SB43 Px0C6W

theorem Px0C6F03_mid : Mid 36 16 10 Px0A SB43 Px0C6F03 :=
  front_mid (by decide) (by decide) SB43_len Px0A_len rfl rfl

noncomputable def Px0C6F04 : Rows := front 36 16 10 SB56 Px0C6W

theorem Px0C6F04_mid : Mid 36 16 10 Px0A SB56 Px0C6F04 :=
  front_mid (by decide) (by decide) SB56_len Px0A_len rfl rfl

noncomputable def Px0C6F05 : Rows := front 36 16 10 SB57 Px0C6W

theorem Px0C6F05_mid : Mid 36 16 10 Px0A SB57 Px0C6F05 :=
  front_mid (by decide) (by decide) SB57_len Px0A_len rfl rfl

noncomputable def Px0C6F06 : Rows := front 36 16 10 SB58 Px0C6W

theorem Px0C6F06_mid : Mid 36 16 10 Px0A SB58 Px0C6F06 :=
  front_mid (by decide) (by decide) SB58_len Px0A_len rfl rfl

noncomputable def Px0C6F07 : Rows := front 36 16 10 SB59 Px0C6W

theorem Px0C6F07_mid : Mid 36 16 10 Px0A SB59 Px0C6F07 :=
  front_mid (by decide) (by decide) SB59_len Px0A_len rfl rfl

end Honeycomb.Strip.Data.V36
