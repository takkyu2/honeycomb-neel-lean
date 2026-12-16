module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px1D22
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

noncomputable def Px1E221W : Rows := input 72 16 11 Px1D22

noncomputable def Px1E221F00 : Rows := front 72 16 11 SB01 Px1E221W

theorem Px1E221F00_mid : Mid 72 16 11 Px1D22 SB01 Px1E221F00 :=
  front_mid (by decide) (by decide) SB01_len Px1D22_len rfl rfl

noncomputable def Px1E221F01 : Rows := front 72 16 11 SB05 Px1E221W

theorem Px1E221F01_mid : Mid 72 16 11 Px1D22 SB05 Px1E221F01 :=
  front_mid (by decide) (by decide) SB05_len Px1D22_len rfl rfl

noncomputable def Px1E221F02 : Rows := front 72 16 11 SB09 Px1E221W

theorem Px1E221F02_mid : Mid 72 16 11 Px1D22 SB09 Px1E221F02 :=
  front_mid (by decide) (by decide) SB09_len Px1D22_len rfl rfl

noncomputable def Px1E221F03 : Rows := front 72 16 11 SB13 Px1E221W

theorem Px1E221F03_mid : Mid 72 16 11 Px1D22 SB13 Px1E221F03 :=
  front_mid (by decide) (by decide) SB13_len Px1D22_len rfl rfl

noncomputable def Px1E221F04 : Rows := front 72 16 11 SB33 Px1E221W

theorem Px1E221F04_mid : Mid 72 16 11 Px1D22 SB33 Px1E221F04 :=
  front_mid (by decide) (by decide) SB33_len Px1D22_len rfl rfl

noncomputable def Px1E221F05 : Rows := front 72 16 11 SB37 Px1E221W

theorem Px1E221F05_mid : Mid 72 16 11 Px1D22 SB37 Px1E221F05 :=
  front_mid (by decide) (by decide) SB37_len Px1D22_len rfl rfl

noncomputable def Px1E221F06 : Rows := front 72 16 11 SB41 Px1E221W

theorem Px1E221F06_mid : Mid 72 16 11 Px1D22 SB41 Px1E221F06 :=
  front_mid (by decide) (by decide) SB41_len Px1D22_len rfl rfl

noncomputable def Px1E221F07 : Rows := front 72 16 11 SB45 Px1E221W

theorem Px1E221F07_mid : Mid 72 16 11 Px1D22 SB45 Px1E221F07 :=
  front_mid (by decide) (by decide) SB45_len Px1D22_len rfl rfl

end Honeycomb.Strip.Data.V72
