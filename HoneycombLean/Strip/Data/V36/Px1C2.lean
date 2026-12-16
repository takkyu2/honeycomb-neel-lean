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

noncomputable def Px1C2W : Rows := input 36 16 10 Px1A

noncomputable def Px1C2F00 : Rows := front 36 16 10 SB02 Px1C2W

theorem Px1C2F00_mid : Mid 36 16 10 Px1A SB02 Px1C2F00 :=
  front_mid (by decide) (by decide) SB02_len Px1A_len rfl rfl

noncomputable def Px1C2F01 : Rows := front 36 16 10 SB06 Px1C2W

theorem Px1C2F01_mid : Mid 36 16 10 Px1A SB06 Px1C2F01 :=
  front_mid (by decide) (by decide) SB06_len Px1A_len rfl rfl

noncomputable def Px1C2F02 : Rows := front 36 16 10 SB10 Px1C2W

theorem Px1C2F02_mid : Mid 36 16 10 Px1A SB10 Px1C2F02 :=
  front_mid (by decide) (by decide) SB10_len Px1A_len rfl rfl

noncomputable def Px1C2F03 : Rows := front 36 16 10 SB14 Px1C2W

theorem Px1C2F03_mid : Mid 36 16 10 Px1A SB14 Px1C2F03 :=
  front_mid (by decide) (by decide) SB14_len Px1A_len rfl rfl

noncomputable def Px1C2F04 : Rows := front 36 16 10 SB34 Px1C2W

theorem Px1C2F04_mid : Mid 36 16 10 Px1A SB34 Px1C2F04 :=
  front_mid (by decide) (by decide) SB34_len Px1A_len rfl rfl

noncomputable def Px1C2F05 : Rows := front 36 16 10 SB38 Px1C2W

theorem Px1C2F05_mid : Mid 36 16 10 Px1A SB38 Px1C2F05 :=
  front_mid (by decide) (by decide) SB38_len Px1A_len rfl rfl

noncomputable def Px1C2F06 : Rows := front 36 16 10 SB42 Px1C2W

theorem Px1C2F06_mid : Mid 36 16 10 Px1A SB42 Px1C2F06 :=
  front_mid (by decide) (by decide) SB42_len Px1A_len rfl rfl

noncomputable def Px1C2F07 : Rows := front 36 16 10 SB46 Px1C2W

theorem Px1C2F07_mid : Mid 36 16 10 Px1A SB46 Px1C2F07 :=
  front_mid (by decide) (by decide) SB46_len Px1A_len rfl rfl

end Honeycomb.Strip.Data.V36
