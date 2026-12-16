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

noncomputable def Px0E011W : Rows := input 72 16 11 Px0D01

noncomputable def Px0E011F00 : Rows := front 72 16 11 SB04 Px0E011W

theorem Px0E011F00_mid : Mid 72 16 11 Px0D01 SB04 Px0E011F00 :=
  front_mid (by decide) (by decide) SB04_len Px0D01_len rfl rfl

noncomputable def Px0E011F01 : Rows := front 72 16 11 SB05 Px0E011W

theorem Px0E011F01_mid : Mid 72 16 11 Px0D01 SB05 Px0E011F01 :=
  front_mid (by decide) (by decide) SB05_len Px0D01_len rfl rfl

noncomputable def Px0E011F02 : Rows := front 72 16 11 SB06 Px0E011W

theorem Px0E011F02_mid : Mid 72 16 11 Px0D01 SB06 Px0E011F02 :=
  front_mid (by decide) (by decide) SB06_len Px0D01_len rfl rfl

noncomputable def Px0E011F03 : Rows := front 72 16 11 SB07 Px0E011W

theorem Px0E011F03_mid : Mid 72 16 11 Px0D01 SB07 Px0E011F03 :=
  front_mid (by decide) (by decide) SB07_len Px0D01_len rfl rfl

noncomputable def Px0E011F04 : Rows := front 72 16 11 SB20 Px0E011W

theorem Px0E011F04_mid : Mid 72 16 11 Px0D01 SB20 Px0E011F04 :=
  front_mid (by decide) (by decide) SB20_len Px0D01_len rfl rfl

noncomputable def Px0E011F05 : Rows := front 72 16 11 SB21 Px0E011W

theorem Px0E011F05_mid : Mid 72 16 11 Px0D01 SB21 Px0E011F05 :=
  front_mid (by decide) (by decide) SB21_len Px0D01_len rfl rfl

noncomputable def Px0E011F06 : Rows := front 72 16 11 SB22 Px0E011W

theorem Px0E011F06_mid : Mid 72 16 11 Px0D01 SB22 Px0E011F06 :=
  front_mid (by decide) (by decide) SB22_len Px0D01_len rfl rfl

noncomputable def Px0E011F07 : Rows := front 72 16 11 SB23 Px0E011W

theorem Px0E011F07_mid : Mid 72 16 11 Px0D01 SB23 Px0E011F07 :=
  front_mid (by decide) (by decide) SB23_len Px0D01_len rfl rfl

end Honeycomb.Strip.Data.V72
