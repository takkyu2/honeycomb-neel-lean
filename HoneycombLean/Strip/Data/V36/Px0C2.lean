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

noncomputable def Px0C2W : Rows := input 36 16 10 Px0A

noncomputable def Px0C2F00 : Rows := front 36 16 10 SB08 Px0C2W

theorem Px0C2F00_mid : Mid 36 16 10 Px0A SB08 Px0C2F00 :=
  front_mid (by decide) (by decide) SB08_len Px0A_len rfl rfl

noncomputable def Px0C2F01 : Rows := front 36 16 10 SB09 Px0C2W

theorem Px0C2F01_mid : Mid 36 16 10 Px0A SB09 Px0C2F01 :=
  front_mid (by decide) (by decide) SB09_len Px0A_len rfl rfl

noncomputable def Px0C2F02 : Rows := front 36 16 10 SB10 Px0C2W

theorem Px0C2F02_mid : Mid 36 16 10 Px0A SB10 Px0C2F02 :=
  front_mid (by decide) (by decide) SB10_len Px0A_len rfl rfl

noncomputable def Px0C2F03 : Rows := front 36 16 10 SB11 Px0C2W

theorem Px0C2F03_mid : Mid 36 16 10 Px0A SB11 Px0C2F03 :=
  front_mid (by decide) (by decide) SB11_len Px0A_len rfl rfl

noncomputable def Px0C2F04 : Rows := front 36 16 10 SB24 Px0C2W

theorem Px0C2F04_mid : Mid 36 16 10 Px0A SB24 Px0C2F04 :=
  front_mid (by decide) (by decide) SB24_len Px0A_len rfl rfl

noncomputable def Px0C2F05 : Rows := front 36 16 10 SB25 Px0C2W

theorem Px0C2F05_mid : Mid 36 16 10 Px0A SB25 Px0C2F05 :=
  front_mid (by decide) (by decide) SB25_len Px0A_len rfl rfl

noncomputable def Px0C2F06 : Rows := front 36 16 10 SB26 Px0C2W

theorem Px0C2F06_mid : Mid 36 16 10 Px0A SB26 Px0C2F06 :=
  front_mid (by decide) (by decide) SB26_len Px0A_len rfl rfl

noncomputable def Px0C2F07 : Rows := front 36 16 10 SB27 Px0C2W

theorem Px0C2F07_mid : Mid 36 16 10 Px0A SB27 Px0C2F07 :=
  front_mid (by decide) (by decide) SB27_len Px0A_len rfl rfl

end Honeycomb.Strip.Data.V36
