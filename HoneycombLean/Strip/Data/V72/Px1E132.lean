module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px1D13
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

noncomputable def Px1E132W : Rows := input 72 16 11 Px1D13

noncomputable def Px1E132F00 : Rows := front 72 16 11 SB02 Px1E132W

theorem Px1E132F00_mid : Mid 72 16 11 Px1D13 SB02 Px1E132F00 :=
  front_mid (by decide) (by decide) SB02_len Px1D13_len rfl rfl

noncomputable def Px1E132F01 : Rows := front 72 16 11 SB06 Px1E132W

theorem Px1E132F01_mid : Mid 72 16 11 Px1D13 SB06 Px1E132F01 :=
  front_mid (by decide) (by decide) SB06_len Px1D13_len rfl rfl

noncomputable def Px1E132F02 : Rows := front 72 16 11 SB10 Px1E132W

theorem Px1E132F02_mid : Mid 72 16 11 Px1D13 SB10 Px1E132F02 :=
  front_mid (by decide) (by decide) SB10_len Px1D13_len rfl rfl

noncomputable def Px1E132F03 : Rows := front 72 16 11 SB14 Px1E132W

theorem Px1E132F03_mid : Mid 72 16 11 Px1D13 SB14 Px1E132F03 :=
  front_mid (by decide) (by decide) SB14_len Px1D13_len rfl rfl

noncomputable def Px1E132F04 : Rows := front 72 16 11 SB34 Px1E132W

theorem Px1E132F04_mid : Mid 72 16 11 Px1D13 SB34 Px1E132F04 :=
  front_mid (by decide) (by decide) SB34_len Px1D13_len rfl rfl

noncomputable def Px1E132F05 : Rows := front 72 16 11 SB38 Px1E132W

theorem Px1E132F05_mid : Mid 72 16 11 Px1D13 SB38 Px1E132F05 :=
  front_mid (by decide) (by decide) SB38_len Px1D13_len rfl rfl

noncomputable def Px1E132F06 : Rows := front 72 16 11 SB42 Px1E132W

theorem Px1E132F06_mid : Mid 72 16 11 Px1D13 SB42 Px1E132F06 :=
  front_mid (by decide) (by decide) SB42_len Px1D13_len rfl rfl

noncomputable def Px1E132F07 : Rows := front 72 16 11 SB46 Px1E132W

theorem Px1E132F07_mid : Mid 72 16 11 Px1D13 SB46 Px1E132F07 :=
  front_mid (by decide) (by decide) SB46_len Px1D13_len rfl rfl

end Honeycomb.Strip.Data.V72
