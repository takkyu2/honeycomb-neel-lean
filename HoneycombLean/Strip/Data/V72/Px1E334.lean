module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px1D33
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

noncomputable def Px1E334W : Rows := input 72 16 11 Px1D33

noncomputable def Px1E334F00 : Rows := front 72 16 11 SB16 Px1E334W

theorem Px1E334F00_mid : Mid 72 16 11 Px1D33 SB16 Px1E334F00 :=
  front_mid (by decide) (by decide) SB16_len Px1D33_len rfl rfl

noncomputable def Px1E334F01 : Rows := front 72 16 11 SB20 Px1E334W

theorem Px1E334F01_mid : Mid 72 16 11 Px1D33 SB20 Px1E334F01 :=
  front_mid (by decide) (by decide) SB20_len Px1D33_len rfl rfl

noncomputable def Px1E334F02 : Rows := front 72 16 11 SB24 Px1E334W

theorem Px1E334F02_mid : Mid 72 16 11 Px1D33 SB24 Px1E334F02 :=
  front_mid (by decide) (by decide) SB24_len Px1D33_len rfl rfl

noncomputable def Px1E334F03 : Rows := front 72 16 11 SB28 Px1E334W

theorem Px1E334F03_mid : Mid 72 16 11 Px1D33 SB28 Px1E334F03 :=
  front_mid (by decide) (by decide) SB28_len Px1D33_len rfl rfl

noncomputable def Px1E334F04 : Rows := front 72 16 11 SB48 Px1E334W

theorem Px1E334F04_mid : Mid 72 16 11 Px1D33 SB48 Px1E334F04 :=
  front_mid (by decide) (by decide) SB48_len Px1D33_len rfl rfl

noncomputable def Px1E334F05 : Rows := front 72 16 11 SB52 Px1E334W

theorem Px1E334F05_mid : Mid 72 16 11 Px1D33 SB52 Px1E334F05 :=
  front_mid (by decide) (by decide) SB52_len Px1D33_len rfl rfl

noncomputable def Px1E334F06 : Rows := front 72 16 11 SB56 Px1E334W

theorem Px1E334F06_mid : Mid 72 16 11 Px1D33 SB56 Px1E334F06 :=
  front_mid (by decide) (by decide) SB56_len Px1D33_len rfl rfl

noncomputable def Px1E334F07 : Rows := front 72 16 11 SB60 Px1E334W

theorem Px1E334F07_mid : Mid 72 16 11 Px1D33 SB60 Px1E334F07 :=
  front_mid (by decide) (by decide) SB60_len Px1D33_len rfl rfl

end Honeycomb.Strip.Data.V72
