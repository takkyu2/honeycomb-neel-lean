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

noncomputable def Px1E222W : Rows := input 72 16 11 Px1D22

noncomputable def Px1E222F00 : Rows := front 72 16 11 SB02 Px1E222W

theorem Px1E222F00_mid : Mid 72 16 11 Px1D22 SB02 Px1E222F00 :=
  front_mid (by decide) (by decide) SB02_len Px1D22_len rfl rfl

noncomputable def Px1E222F01 : Rows := front 72 16 11 SB06 Px1E222W

theorem Px1E222F01_mid : Mid 72 16 11 Px1D22 SB06 Px1E222F01 :=
  front_mid (by decide) (by decide) SB06_len Px1D22_len rfl rfl

noncomputable def Px1E222F02 : Rows := front 72 16 11 SB10 Px1E222W

theorem Px1E222F02_mid : Mid 72 16 11 Px1D22 SB10 Px1E222F02 :=
  front_mid (by decide) (by decide) SB10_len Px1D22_len rfl rfl

noncomputable def Px1E222F03 : Rows := front 72 16 11 SB14 Px1E222W

theorem Px1E222F03_mid : Mid 72 16 11 Px1D22 SB14 Px1E222F03 :=
  front_mid (by decide) (by decide) SB14_len Px1D22_len rfl rfl

noncomputable def Px1E222F04 : Rows := front 72 16 11 SB34 Px1E222W

theorem Px1E222F04_mid : Mid 72 16 11 Px1D22 SB34 Px1E222F04 :=
  front_mid (by decide) (by decide) SB34_len Px1D22_len rfl rfl

noncomputable def Px1E222F05 : Rows := front 72 16 11 SB38 Px1E222W

theorem Px1E222F05_mid : Mid 72 16 11 Px1D22 SB38 Px1E222F05 :=
  front_mid (by decide) (by decide) SB38_len Px1D22_len rfl rfl

noncomputable def Px1E222F06 : Rows := front 72 16 11 SB42 Px1E222W

theorem Px1E222F06_mid : Mid 72 16 11 Px1D22 SB42 Px1E222F06 :=
  front_mid (by decide) (by decide) SB42_len Px1D22_len rfl rfl

noncomputable def Px1E222F07 : Rows := front 72 16 11 SB46 Px1E222W

theorem Px1E222F07_mid : Mid 72 16 11 Px1D22 SB46 Px1E222F07 :=
  front_mid (by decide) (by decide) SB46_len Px1D22_len rfl rfl

end Honeycomb.Strip.Data.V72
