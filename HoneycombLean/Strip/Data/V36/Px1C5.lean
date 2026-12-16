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

noncomputable def Px1C5W : Rows := input 36 16 10 Px1A

noncomputable def Px1C5F00 : Rows := front 36 16 10 SB17 Px1C5W

theorem Px1C5F00_mid : Mid 36 16 10 Px1A SB17 Px1C5F00 :=
  front_mid (by decide) (by decide) SB17_len Px1A_len rfl rfl

noncomputable def Px1C5F01 : Rows := front 36 16 10 SB21 Px1C5W

theorem Px1C5F01_mid : Mid 36 16 10 Px1A SB21 Px1C5F01 :=
  front_mid (by decide) (by decide) SB21_len Px1A_len rfl rfl

noncomputable def Px1C5F02 : Rows := front 36 16 10 SB25 Px1C5W

theorem Px1C5F02_mid : Mid 36 16 10 Px1A SB25 Px1C5F02 :=
  front_mid (by decide) (by decide) SB25_len Px1A_len rfl rfl

noncomputable def Px1C5F03 : Rows := front 36 16 10 SB29 Px1C5W

theorem Px1C5F03_mid : Mid 36 16 10 Px1A SB29 Px1C5F03 :=
  front_mid (by decide) (by decide) SB29_len Px1A_len rfl rfl

noncomputable def Px1C5F04 : Rows := front 36 16 10 SB49 Px1C5W

theorem Px1C5F04_mid : Mid 36 16 10 Px1A SB49 Px1C5F04 :=
  front_mid (by decide) (by decide) SB49_len Px1A_len rfl rfl

noncomputable def Px1C5F05 : Rows := front 36 16 10 SB53 Px1C5W

theorem Px1C5F05_mid : Mid 36 16 10 Px1A SB53 Px1C5F05 :=
  front_mid (by decide) (by decide) SB53_len Px1A_len rfl rfl

noncomputable def Px1C5F06 : Rows := front 36 16 10 SB57 Px1C5W

theorem Px1C5F06_mid : Mid 36 16 10 Px1A SB57 Px1C5F06 :=
  front_mid (by decide) (by decide) SB57_len Px1A_len rfl rfl

noncomputable def Px1C5F07 : Rows := front 36 16 10 SB61 Px1C5W

theorem Px1C5F07_mid : Mid 36 16 10 Px1A SB61 Px1C5F07 :=
  front_mid (by decide) (by decide) SB61_len Px1A_len rfl rfl

end Honeycomb.Strip.Data.V36
