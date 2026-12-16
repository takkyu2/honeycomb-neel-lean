module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px0D21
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

noncomputable def Px0E210W : Rows := input 72 16 11 Px0D21

noncomputable def Px0E210F00 : Rows := front 72 16 11 SB00 Px0E210W

theorem Px0E210F00_mid : Mid 72 16 11 Px0D21 SB00 Px0E210F00 :=
  front_mid (by decide) (by decide) SB00_len Px0D21_len rfl rfl

noncomputable def Px0E210F01 : Rows := front 72 16 11 SB01 Px0E210W

theorem Px0E210F01_mid : Mid 72 16 11 Px0D21 SB01 Px0E210F01 :=
  front_mid (by decide) (by decide) SB01_len Px0D21_len rfl rfl

noncomputable def Px0E210F02 : Rows := front 72 16 11 SB02 Px0E210W

theorem Px0E210F02_mid : Mid 72 16 11 Px0D21 SB02 Px0E210F02 :=
  front_mid (by decide) (by decide) SB02_len Px0D21_len rfl rfl

noncomputable def Px0E210F03 : Rows := front 72 16 11 SB03 Px0E210W

theorem Px0E210F03_mid : Mid 72 16 11 Px0D21 SB03 Px0E210F03 :=
  front_mid (by decide) (by decide) SB03_len Px0D21_len rfl rfl

noncomputable def Px0E210F04 : Rows := front 72 16 11 SB16 Px0E210W

theorem Px0E210F04_mid : Mid 72 16 11 Px0D21 SB16 Px0E210F04 :=
  front_mid (by decide) (by decide) SB16_len Px0D21_len rfl rfl

noncomputable def Px0E210F05 : Rows := front 72 16 11 SB17 Px0E210W

theorem Px0E210F05_mid : Mid 72 16 11 Px0D21 SB17 Px0E210F05 :=
  front_mid (by decide) (by decide) SB17_len Px0D21_len rfl rfl

noncomputable def Px0E210F06 : Rows := front 72 16 11 SB18 Px0E210W

theorem Px0E210F06_mid : Mid 72 16 11 Px0D21 SB18 Px0E210F06 :=
  front_mid (by decide) (by decide) SB18_len Px0D21_len rfl rfl

noncomputable def Px0E210F07 : Rows := front 72 16 11 SB19 Px0E210W

theorem Px0E210F07_mid : Mid 72 16 11 Px0D21 SB19 Px0E210F07 :=
  front_mid (by decide) (by decide) SB19_len Px0D21_len rfl rfl

end Honeycomb.Strip.Data.V72
