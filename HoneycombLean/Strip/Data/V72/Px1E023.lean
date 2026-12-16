module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px1D02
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

noncomputable def Px1E023W : Rows := input 72 16 11 Px1D02

noncomputable def Px1E023F00 : Rows := front 72 16 11 SB03 Px1E023W

theorem Px1E023F00_mid : Mid 72 16 11 Px1D02 SB03 Px1E023F00 :=
  front_mid (by decide) (by decide) SB03_len Px1D02_len rfl rfl

noncomputable def Px1E023F01 : Rows := front 72 16 11 SB07 Px1E023W

theorem Px1E023F01_mid : Mid 72 16 11 Px1D02 SB07 Px1E023F01 :=
  front_mid (by decide) (by decide) SB07_len Px1D02_len rfl rfl

noncomputable def Px1E023F02 : Rows := front 72 16 11 SB11 Px1E023W

theorem Px1E023F02_mid : Mid 72 16 11 Px1D02 SB11 Px1E023F02 :=
  front_mid (by decide) (by decide) SB11_len Px1D02_len rfl rfl

noncomputable def Px1E023F03 : Rows := front 72 16 11 SB15 Px1E023W

theorem Px1E023F03_mid : Mid 72 16 11 Px1D02 SB15 Px1E023F03 :=
  front_mid (by decide) (by decide) SB15_len Px1D02_len rfl rfl

noncomputable def Px1E023F04 : Rows := front 72 16 11 SB35 Px1E023W

theorem Px1E023F04_mid : Mid 72 16 11 Px1D02 SB35 Px1E023F04 :=
  front_mid (by decide) (by decide) SB35_len Px1D02_len rfl rfl

noncomputable def Px1E023F05 : Rows := front 72 16 11 SB39 Px1E023W

theorem Px1E023F05_mid : Mid 72 16 11 Px1D02 SB39 Px1E023F05 :=
  front_mid (by decide) (by decide) SB39_len Px1D02_len rfl rfl

noncomputable def Px1E023F06 : Rows := front 72 16 11 SB43 Px1E023W

theorem Px1E023F06_mid : Mid 72 16 11 Px1D02 SB43 Px1E023F06 :=
  front_mid (by decide) (by decide) SB43_len Px1D02_len rfl rfl

noncomputable def Px1E023F07 : Rows := front 72 16 11 SB47 Px1E023W

theorem Px1E023F07_mid : Mid 72 16 11 Px1D02 SB47 Px1E023F07 :=
  front_mid (by decide) (by decide) SB47_len Px1D02_len rfl rfl

end Honeycomb.Strip.Data.V72
