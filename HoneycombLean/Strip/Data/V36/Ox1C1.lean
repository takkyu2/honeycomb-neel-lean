module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V36.Ox1A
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

noncomputable def Ox1C1W : Rows := input 36 16 10 Ox1A

noncomputable def Ox1C1F00 : Rows := front 36 16 10 RB01 Ox1C1W

theorem Ox1C1F00_mid : Mid 36 16 10 Ox1A RB01 Ox1C1F00 :=
  front_mid (by decide) (by decide) RB01_len Ox1A_len rfl rfl

noncomputable def Ox1C1F01 : Rows := front 36 16 10 RB05 Ox1C1W

theorem Ox1C1F01_mid : Mid 36 16 10 Ox1A RB05 Ox1C1F01 :=
  front_mid (by decide) (by decide) RB05_len Ox1A_len rfl rfl

noncomputable def Ox1C1F02 : Rows := front 36 16 10 RB09 Ox1C1W

theorem Ox1C1F02_mid : Mid 36 16 10 Ox1A RB09 Ox1C1F02 :=
  front_mid (by decide) (by decide) RB09_len Ox1A_len rfl rfl

noncomputable def Ox1C1F03 : Rows := front 36 16 10 RB13 Ox1C1W

theorem Ox1C1F03_mid : Mid 36 16 10 Ox1A RB13 Ox1C1F03 :=
  front_mid (by decide) (by decide) RB13_len Ox1A_len rfl rfl

noncomputable def Ox1C1F04 : Rows := front 36 16 10 RB17 Ox1C1W

theorem Ox1C1F04_mid : Mid 36 16 10 Ox1A RB17 Ox1C1F04 :=
  front_mid (by decide) (by decide) RB17_len Ox1A_len rfl rfl

noncomputable def Ox1C1F05 : Rows := front 36 16 10 RB21 Ox1C1W

theorem Ox1C1F05_mid : Mid 36 16 10 Ox1A RB21 Ox1C1F05 :=
  front_mid (by decide) (by decide) RB21_len Ox1A_len rfl rfl

noncomputable def Ox1C1F06 : Rows := front 36 16 10 RB25 Ox1C1W

theorem Ox1C1F06_mid : Mid 36 16 10 Ox1A RB25 Ox1C1F06 :=
  front_mid (by decide) (by decide) RB25_len Ox1A_len rfl rfl

noncomputable def Ox1C1F07 : Rows := front 36 16 10 RB29 Ox1C1W

theorem Ox1C1F07_mid : Mid 36 16 10 Ox1A RB29 Ox1C1F07 :=
  front_mid (by decide) (by decide) RB29_len Ox1A_len rfl rfl

noncomputable def Ox1C1F08 : Rows := front 36 16 10 RB33 Ox1C1W

theorem Ox1C1F08_mid : Mid 36 16 10 Ox1A RB33 Ox1C1F08 :=
  front_mid (by decide) (by decide) RB33_len Ox1A_len rfl rfl

noncomputable def Ox1C1F09 : Rows := front 36 16 10 RB37 Ox1C1W

theorem Ox1C1F09_mid : Mid 36 16 10 Ox1A RB37 Ox1C1F09 :=
  front_mid (by decide) (by decide) RB37_len Ox1A_len rfl rfl

noncomputable def Ox1C1F10 : Rows := front 36 16 10 RB41 Ox1C1W

theorem Ox1C1F10_mid : Mid 36 16 10 Ox1A RB41 Ox1C1F10 :=
  front_mid (by decide) (by decide) RB41_len Ox1A_len rfl rfl

noncomputable def Ox1C1F11 : Rows := front 36 16 10 RB45 Ox1C1W

theorem Ox1C1F11_mid : Mid 36 16 10 Ox1A RB45 Ox1C1F11 :=
  front_mid (by decide) (by decide) RB45_len Ox1A_len rfl rfl

noncomputable def Ox1C1F12 : Rows := front 36 16 10 RB49 Ox1C1W

theorem Ox1C1F12_mid : Mid 36 16 10 Ox1A RB49 Ox1C1F12 :=
  front_mid (by decide) (by decide) RB49_len Ox1A_len rfl rfl

noncomputable def Ox1C1F13 : Rows := front 36 16 10 RB53 Ox1C1W

theorem Ox1C1F13_mid : Mid 36 16 10 Ox1A RB53 Ox1C1F13 :=
  front_mid (by decide) (by decide) RB53_len Ox1A_len rfl rfl

noncomputable def Ox1C1F14 : Rows := front 36 16 10 RB57 Ox1C1W

theorem Ox1C1F14_mid : Mid 36 16 10 Ox1A RB57 Ox1C1F14 :=
  front_mid (by decide) (by decide) RB57_len Ox1A_len rfl rfl

noncomputable def Ox1C1F15 : Rows := front 36 16 10 RB61 Ox1C1W

theorem Ox1C1F15_mid : Mid 36 16 10 Ox1A RB61 Ox1C1F15 :=
  front_mid (by decide) (by decide) RB61_len Ox1A_len rfl rfl

end Honeycomb.Strip.Data.V36
