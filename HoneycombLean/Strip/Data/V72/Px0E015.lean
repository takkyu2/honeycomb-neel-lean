module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px0D01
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

noncomputable def Px0E015W : Rows := input 72 16 11 Px0D01

noncomputable def Px0E015F00 : Rows := front 72 16 11 SB36 Px0E015W

theorem Px0E015F00_mid : Mid 72 16 11 Px0D01 SB36 Px0E015F00 :=
  front_mid (by decide) (by decide) SB36_len Px0D01_len rfl rfl

noncomputable def Px0E015F01 : Rows := front 72 16 11 SB37 Px0E015W

theorem Px0E015F01_mid : Mid 72 16 11 Px0D01 SB37 Px0E015F01 :=
  front_mid (by decide) (by decide) SB37_len Px0D01_len rfl rfl

noncomputable def Px0E015F02 : Rows := front 72 16 11 SB38 Px0E015W

theorem Px0E015F02_mid : Mid 72 16 11 Px0D01 SB38 Px0E015F02 :=
  front_mid (by decide) (by decide) SB38_len Px0D01_len rfl rfl

noncomputable def Px0E015F03 : Rows := front 72 16 11 SB39 Px0E015W

theorem Px0E015F03_mid : Mid 72 16 11 Px0D01 SB39 Px0E015F03 :=
  front_mid (by decide) (by decide) SB39_len Px0D01_len rfl rfl

noncomputable def Px0E015F04 : Rows := front 72 16 11 SB52 Px0E015W

theorem Px0E015F04_mid : Mid 72 16 11 Px0D01 SB52 Px0E015F04 :=
  front_mid (by decide) (by decide) SB52_len Px0D01_len rfl rfl

noncomputable def Px0E015F05 : Rows := front 72 16 11 SB53 Px0E015W

theorem Px0E015F05_mid : Mid 72 16 11 Px0D01 SB53 Px0E015F05 :=
  front_mid (by decide) (by decide) SB53_len Px0D01_len rfl rfl

noncomputable def Px0E015F06 : Rows := front 72 16 11 SB54 Px0E015W

theorem Px0E015F06_mid : Mid 72 16 11 Px0D01 SB54 Px0E015F06 :=
  front_mid (by decide) (by decide) SB54_len Px0D01_len rfl rfl

noncomputable def Px0E015F07 : Rows := front 72 16 11 SB55 Px0E015W

theorem Px0E015F07_mid : Mid 72 16 11 Px0D01 SB55 Px0E015F07 :=
  front_mid (by decide) (by decide) SB55_len Px0D01_len rfl rfl

end Honeycomb.Strip.Data.V72
