module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px0D03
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

noncomputable def Px0E035W : Rows := input 72 16 11 Px0D03

noncomputable def Px0E035F00 : Rows := front 72 16 11 SB36 Px0E035W

theorem Px0E035F00_mid : Mid 72 16 11 Px0D03 SB36 Px0E035F00 :=
  front_mid (by decide) (by decide) SB36_len Px0D03_len rfl rfl

noncomputable def Px0E035F01 : Rows := front 72 16 11 SB37 Px0E035W

theorem Px0E035F01_mid : Mid 72 16 11 Px0D03 SB37 Px0E035F01 :=
  front_mid (by decide) (by decide) SB37_len Px0D03_len rfl rfl

noncomputable def Px0E035F02 : Rows := front 72 16 11 SB38 Px0E035W

theorem Px0E035F02_mid : Mid 72 16 11 Px0D03 SB38 Px0E035F02 :=
  front_mid (by decide) (by decide) SB38_len Px0D03_len rfl rfl

noncomputable def Px0E035F03 : Rows := front 72 16 11 SB39 Px0E035W

theorem Px0E035F03_mid : Mid 72 16 11 Px0D03 SB39 Px0E035F03 :=
  front_mid (by decide) (by decide) SB39_len Px0D03_len rfl rfl

noncomputable def Px0E035F04 : Rows := front 72 16 11 SB52 Px0E035W

theorem Px0E035F04_mid : Mid 72 16 11 Px0D03 SB52 Px0E035F04 :=
  front_mid (by decide) (by decide) SB52_len Px0D03_len rfl rfl

noncomputable def Px0E035F05 : Rows := front 72 16 11 SB53 Px0E035W

theorem Px0E035F05_mid : Mid 72 16 11 Px0D03 SB53 Px0E035F05 :=
  front_mid (by decide) (by decide) SB53_len Px0D03_len rfl rfl

noncomputable def Px0E035F06 : Rows := front 72 16 11 SB54 Px0E035W

theorem Px0E035F06_mid : Mid 72 16 11 Px0D03 SB54 Px0E035F06 :=
  front_mid (by decide) (by decide) SB54_len Px0D03_len rfl rfl

noncomputable def Px0E035F07 : Rows := front 72 16 11 SB55 Px0E035W

theorem Px0E035F07_mid : Mid 72 16 11 Px0D03 SB55 Px0E035F07 :=
  front_mid (by decide) (by decide) SB55_len Px0D03_len rfl rfl

end Honeycomb.Strip.Data.V72
