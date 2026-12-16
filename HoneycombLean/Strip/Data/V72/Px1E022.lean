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

noncomputable def Px1E022W : Rows := input 72 16 11 Px1D02

noncomputable def Px1E022F00 : Rows := front 72 16 11 SB02 Px1E022W

theorem Px1E022F00_mid : Mid 72 16 11 Px1D02 SB02 Px1E022F00 :=
  front_mid (by decide) (by decide) SB02_len Px1D02_len rfl rfl

noncomputable def Px1E022F01 : Rows := front 72 16 11 SB06 Px1E022W

theorem Px1E022F01_mid : Mid 72 16 11 Px1D02 SB06 Px1E022F01 :=
  front_mid (by decide) (by decide) SB06_len Px1D02_len rfl rfl

noncomputable def Px1E022F02 : Rows := front 72 16 11 SB10 Px1E022W

theorem Px1E022F02_mid : Mid 72 16 11 Px1D02 SB10 Px1E022F02 :=
  front_mid (by decide) (by decide) SB10_len Px1D02_len rfl rfl

noncomputable def Px1E022F03 : Rows := front 72 16 11 SB14 Px1E022W

theorem Px1E022F03_mid : Mid 72 16 11 Px1D02 SB14 Px1E022F03 :=
  front_mid (by decide) (by decide) SB14_len Px1D02_len rfl rfl

noncomputable def Px1E022F04 : Rows := front 72 16 11 SB34 Px1E022W

theorem Px1E022F04_mid : Mid 72 16 11 Px1D02 SB34 Px1E022F04 :=
  front_mid (by decide) (by decide) SB34_len Px1D02_len rfl rfl

noncomputable def Px1E022F05 : Rows := front 72 16 11 SB38 Px1E022W

theorem Px1E022F05_mid : Mid 72 16 11 Px1D02 SB38 Px1E022F05 :=
  front_mid (by decide) (by decide) SB38_len Px1D02_len rfl rfl

noncomputable def Px1E022F06 : Rows := front 72 16 11 SB42 Px1E022W

theorem Px1E022F06_mid : Mid 72 16 11 Px1D02 SB42 Px1E022F06 :=
  front_mid (by decide) (by decide) SB42_len Px1D02_len rfl rfl

noncomputable def Px1E022F07 : Rows := front 72 16 11 SB46 Px1E022W

theorem Px1E022F07_mid : Mid 72 16 11 Px1D02 SB46 Px1E022F07 :=
  front_mid (by decide) (by decide) SB46_len Px1D02_len rfl rfl

end Honeycomb.Strip.Data.V72
