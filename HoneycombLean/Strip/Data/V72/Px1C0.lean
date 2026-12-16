module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px1A
public import HoneycombLean.Strip.Data.V72.AtomsB00
public import HoneycombLean.Strip.Data.V72.AtomsB01
public import HoneycombLean.Strip.Data.V72.AtomsB02
public import HoneycombLean.Strip.Data.V72.AtomsB03
public import HoneycombLean.Strip.Data.V72.AtomsB04
public import HoneycombLean.Strip.Data.V72.AtomsB05
public import HoneycombLean.Strip.Data.V72.AtomsB06
public import HoneycombLean.Strip.Data.V72.AtomsB07

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1C0W : Rows := input 72 16 11 Px1A

noncomputable def Px1C0F00 : Rows := front 72 16 11 SB00 Px1C0W

theorem Px1C0F00_mid : Mid 72 16 11 Px1A SB00 Px1C0F00 :=
  front_mid (by decide) (by decide) SB00_len Px1A_len rfl rfl

noncomputable def Px1C0F01 : Rows := front 72 16 11 SB04 Px1C0W

theorem Px1C0F01_mid : Mid 72 16 11 Px1A SB04 Px1C0F01 :=
  front_mid (by decide) (by decide) SB04_len Px1A_len rfl rfl

noncomputable def Px1C0F02 : Rows := front 72 16 11 SB08 Px1C0W

theorem Px1C0F02_mid : Mid 72 16 11 Px1A SB08 Px1C0F02 :=
  front_mid (by decide) (by decide) SB08_len Px1A_len rfl rfl

noncomputable def Px1C0F03 : Rows := front 72 16 11 SB12 Px1C0W

theorem Px1C0F03_mid : Mid 72 16 11 Px1A SB12 Px1C0F03 :=
  front_mid (by decide) (by decide) SB12_len Px1A_len rfl rfl

noncomputable def Px1C0F04 : Rows := front 72 16 11 SB16 Px1C0W

theorem Px1C0F04_mid : Mid 72 16 11 Px1A SB16 Px1C0F04 :=
  front_mid (by decide) (by decide) SB16_len Px1A_len rfl rfl

noncomputable def Px1C0F05 : Rows := front 72 16 11 SB20 Px1C0W

theorem Px1C0F05_mid : Mid 72 16 11 Px1A SB20 Px1C0F05 :=
  front_mid (by decide) (by decide) SB20_len Px1A_len rfl rfl

noncomputable def Px1C0F06 : Rows := front 72 16 11 SB24 Px1C0W

theorem Px1C0F06_mid : Mid 72 16 11 Px1A SB24 Px1C0F06 :=
  front_mid (by decide) (by decide) SB24_len Px1A_len rfl rfl

noncomputable def Px1C0F07 : Rows := front 72 16 11 SB28 Px1C0W

theorem Px1C0F07_mid : Mid 72 16 11 Px1A SB28 Px1C0F07 :=
  front_mid (by decide) (by decide) SB28_len Px1A_len rfl rfl

noncomputable def Px1C0F08 : Rows := front 72 16 11 SB32 Px1C0W

theorem Px1C0F08_mid : Mid 72 16 11 Px1A SB32 Px1C0F08 :=
  front_mid (by decide) (by decide) SB32_len Px1A_len rfl rfl

noncomputable def Px1C0F09 : Rows := front 72 16 11 SB36 Px1C0W

theorem Px1C0F09_mid : Mid 72 16 11 Px1A SB36 Px1C0F09 :=
  front_mid (by decide) (by decide) SB36_len Px1A_len rfl rfl

noncomputable def Px1C0F10 : Rows := front 72 16 11 SB40 Px1C0W

theorem Px1C0F10_mid : Mid 72 16 11 Px1A SB40 Px1C0F10 :=
  front_mid (by decide) (by decide) SB40_len Px1A_len rfl rfl

noncomputable def Px1C0F11 : Rows := front 72 16 11 SB44 Px1C0W

theorem Px1C0F11_mid : Mid 72 16 11 Px1A SB44 Px1C0F11 :=
  front_mid (by decide) (by decide) SB44_len Px1A_len rfl rfl

noncomputable def Px1C0F12 : Rows := front 72 16 11 SB48 Px1C0W

theorem Px1C0F12_mid : Mid 72 16 11 Px1A SB48 Px1C0F12 :=
  front_mid (by decide) (by decide) SB48_len Px1A_len rfl rfl

noncomputable def Px1C0F13 : Rows := front 72 16 11 SB52 Px1C0W

theorem Px1C0F13_mid : Mid 72 16 11 Px1A SB52 Px1C0F13 :=
  front_mid (by decide) (by decide) SB52_len Px1A_len rfl rfl

noncomputable def Px1C0F14 : Rows := front 72 16 11 SB56 Px1C0W

theorem Px1C0F14_mid : Mid 72 16 11 Px1A SB56 Px1C0F14 :=
  front_mid (by decide) (by decide) SB56_len Px1A_len rfl rfl

noncomputable def Px1C0F15 : Rows := front 72 16 11 SB60 Px1C0W

theorem Px1C0F15_mid : Mid 72 16 11 Px1A SB60 Px1C0F15 :=
  front_mid (by decide) (by decide) SB60_len Px1A_len rfl rfl

end Honeycomb.Strip.Data.V72
