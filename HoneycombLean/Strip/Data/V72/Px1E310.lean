module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px1D31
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

noncomputable def Px1E310W : Rows := input 72 16 11 Px1D31

noncomputable def Px1E310F00 : Rows := front 72 16 11 SB00 Px1E310W

theorem Px1E310F00_mid : Mid 72 16 11 Px1D31 SB00 Px1E310F00 :=
  front_mid (by decide) (by decide) SB00_len Px1D31_len rfl rfl

noncomputable def Px1E310F01 : Rows := front 72 16 11 SB04 Px1E310W

theorem Px1E310F01_mid : Mid 72 16 11 Px1D31 SB04 Px1E310F01 :=
  front_mid (by decide) (by decide) SB04_len Px1D31_len rfl rfl

noncomputable def Px1E310F02 : Rows := front 72 16 11 SB08 Px1E310W

theorem Px1E310F02_mid : Mid 72 16 11 Px1D31 SB08 Px1E310F02 :=
  front_mid (by decide) (by decide) SB08_len Px1D31_len rfl rfl

noncomputable def Px1E310F03 : Rows := front 72 16 11 SB12 Px1E310W

theorem Px1E310F03_mid : Mid 72 16 11 Px1D31 SB12 Px1E310F03 :=
  front_mid (by decide) (by decide) SB12_len Px1D31_len rfl rfl

noncomputable def Px1E310F04 : Rows := front 72 16 11 SB32 Px1E310W

theorem Px1E310F04_mid : Mid 72 16 11 Px1D31 SB32 Px1E310F04 :=
  front_mid (by decide) (by decide) SB32_len Px1D31_len rfl rfl

noncomputable def Px1E310F05 : Rows := front 72 16 11 SB36 Px1E310W

theorem Px1E310F05_mid : Mid 72 16 11 Px1D31 SB36 Px1E310F05 :=
  front_mid (by decide) (by decide) SB36_len Px1D31_len rfl rfl

noncomputable def Px1E310F06 : Rows := front 72 16 11 SB40 Px1E310W

theorem Px1E310F06_mid : Mid 72 16 11 Px1D31 SB40 Px1E310F06 :=
  front_mid (by decide) (by decide) SB40_len Px1D31_len rfl rfl

noncomputable def Px1E310F07 : Rows := front 72 16 11 SB44 Px1E310W

theorem Px1E310F07_mid : Mid 72 16 11 Px1D31 SB44 Px1E310F07 :=
  front_mid (by decide) (by decide) SB44_len Px1D31_len rfl rfl

end Honeycomb.Strip.Data.V72
