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

noncomputable def Px1C0W : Rows := input 36 16 10 Px1A

noncomputable def Px1C0F00 : Rows := front 36 16 10 SB00 Px1C0W

theorem Px1C0F00_mid : Mid 36 16 10 Px1A SB00 Px1C0F00 :=
  front_mid (by decide) (by decide) SB00_len Px1A_len rfl rfl

noncomputable def Px1C0F01 : Rows := front 36 16 10 SB04 Px1C0W

theorem Px1C0F01_mid : Mid 36 16 10 Px1A SB04 Px1C0F01 :=
  front_mid (by decide) (by decide) SB04_len Px1A_len rfl rfl

noncomputable def Px1C0F02 : Rows := front 36 16 10 SB08 Px1C0W

theorem Px1C0F02_mid : Mid 36 16 10 Px1A SB08 Px1C0F02 :=
  front_mid (by decide) (by decide) SB08_len Px1A_len rfl rfl

noncomputable def Px1C0F03 : Rows := front 36 16 10 SB12 Px1C0W

theorem Px1C0F03_mid : Mid 36 16 10 Px1A SB12 Px1C0F03 :=
  front_mid (by decide) (by decide) SB12_len Px1A_len rfl rfl

noncomputable def Px1C0F04 : Rows := front 36 16 10 SB32 Px1C0W

theorem Px1C0F04_mid : Mid 36 16 10 Px1A SB32 Px1C0F04 :=
  front_mid (by decide) (by decide) SB32_len Px1A_len rfl rfl

noncomputable def Px1C0F05 : Rows := front 36 16 10 SB36 Px1C0W

theorem Px1C0F05_mid : Mid 36 16 10 Px1A SB36 Px1C0F05 :=
  front_mid (by decide) (by decide) SB36_len Px1A_len rfl rfl

noncomputable def Px1C0F06 : Rows := front 36 16 10 SB40 Px1C0W

theorem Px1C0F06_mid : Mid 36 16 10 Px1A SB40 Px1C0F06 :=
  front_mid (by decide) (by decide) SB40_len Px1A_len rfl rfl

noncomputable def Px1C0F07 : Rows := front 36 16 10 SB44 Px1C0W

theorem Px1C0F07_mid : Mid 36 16 10 Px1A SB44 Px1C0F07 :=
  front_mid (by decide) (by decide) SB44_len Px1A_len rfl rfl

end Honeycomb.Strip.Data.V36
