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

noncomputable def Px0C5W : Rows := input 36 16 10 Px0A

noncomputable def Px0C5F00 : Rows := front 36 16 10 SB36 Px0C5W

theorem Px0C5F00_mid : Mid 36 16 10 Px0A SB36 Px0C5F00 :=
  front_mid (by decide) (by decide) SB36_len Px0A_len rfl rfl

noncomputable def Px0C5F01 : Rows := front 36 16 10 SB37 Px0C5W

theorem Px0C5F01_mid : Mid 36 16 10 Px0A SB37 Px0C5F01 :=
  front_mid (by decide) (by decide) SB37_len Px0A_len rfl rfl

noncomputable def Px0C5F02 : Rows := front 36 16 10 SB38 Px0C5W

theorem Px0C5F02_mid : Mid 36 16 10 Px0A SB38 Px0C5F02 :=
  front_mid (by decide) (by decide) SB38_len Px0A_len rfl rfl

noncomputable def Px0C5F03 : Rows := front 36 16 10 SB39 Px0C5W

theorem Px0C5F03_mid : Mid 36 16 10 Px0A SB39 Px0C5F03 :=
  front_mid (by decide) (by decide) SB39_len Px0A_len rfl rfl

noncomputable def Px0C5F04 : Rows := front 36 16 10 SB52 Px0C5W

theorem Px0C5F04_mid : Mid 36 16 10 Px0A SB52 Px0C5F04 :=
  front_mid (by decide) (by decide) SB52_len Px0A_len rfl rfl

noncomputable def Px0C5F05 : Rows := front 36 16 10 SB53 Px0C5W

theorem Px0C5F05_mid : Mid 36 16 10 Px0A SB53 Px0C5F05 :=
  front_mid (by decide) (by decide) SB53_len Px0A_len rfl rfl

noncomputable def Px0C5F06 : Rows := front 36 16 10 SB54 Px0C5W

theorem Px0C5F06_mid : Mid 36 16 10 Px0A SB54 Px0C5F06 :=
  front_mid (by decide) (by decide) SB54_len Px0A_len rfl rfl

noncomputable def Px0C5F07 : Rows := front 36 16 10 SB55 Px0C5W

theorem Px0C5F07_mid : Mid 36 16 10 Px0A SB55 Px0C5F07 :=
  front_mid (by decide) (by decide) SB55_len Px0A_len rfl rfl

end Honeycomb.Strip.Data.V36
