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

noncomputable def Px1C4W : Rows := input 36 16 10 Px1A

noncomputable def Px1C4F00 : Rows := front 36 16 10 SB16 Px1C4W

theorem Px1C4F00_mid : Mid 36 16 10 Px1A SB16 Px1C4F00 :=
  front_mid (by decide) (by decide) SB16_len Px1A_len rfl rfl

noncomputable def Px1C4F01 : Rows := front 36 16 10 SB20 Px1C4W

theorem Px1C4F01_mid : Mid 36 16 10 Px1A SB20 Px1C4F01 :=
  front_mid (by decide) (by decide) SB20_len Px1A_len rfl rfl

noncomputable def Px1C4F02 : Rows := front 36 16 10 SB24 Px1C4W

theorem Px1C4F02_mid : Mid 36 16 10 Px1A SB24 Px1C4F02 :=
  front_mid (by decide) (by decide) SB24_len Px1A_len rfl rfl

noncomputable def Px1C4F03 : Rows := front 36 16 10 SB28 Px1C4W

theorem Px1C4F03_mid : Mid 36 16 10 Px1A SB28 Px1C4F03 :=
  front_mid (by decide) (by decide) SB28_len Px1A_len rfl rfl

noncomputable def Px1C4F04 : Rows := front 36 16 10 SB48 Px1C4W

theorem Px1C4F04_mid : Mid 36 16 10 Px1A SB48 Px1C4F04 :=
  front_mid (by decide) (by decide) SB48_len Px1A_len rfl rfl

noncomputable def Px1C4F05 : Rows := front 36 16 10 SB52 Px1C4W

theorem Px1C4F05_mid : Mid 36 16 10 Px1A SB52 Px1C4F05 :=
  front_mid (by decide) (by decide) SB52_len Px1A_len rfl rfl

noncomputable def Px1C4F06 : Rows := front 36 16 10 SB56 Px1C4W

theorem Px1C4F06_mid : Mid 36 16 10 Px1A SB56 Px1C4F06 :=
  front_mid (by decide) (by decide) SB56_len Px1A_len rfl rfl

noncomputable def Px1C4F07 : Rows := front 36 16 10 SB60 Px1C4W

theorem Px1C4F07_mid : Mid 36 16 10 Px1A SB60 Px1C4F07 :=
  front_mid (by decide) (by decide) SB60_len Px1A_len rfl rfl

end Honeycomb.Strip.Data.V36
