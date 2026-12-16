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

noncomputable def Px1E025W : Rows := input 72 16 11 Px1D02

noncomputable def Px1E025F00 : Rows := front 72 16 11 SB17 Px1E025W

theorem Px1E025F00_mid : Mid 72 16 11 Px1D02 SB17 Px1E025F00 :=
  front_mid (by decide) (by decide) SB17_len Px1D02_len rfl rfl

noncomputable def Px1E025F01 : Rows := front 72 16 11 SB21 Px1E025W

theorem Px1E025F01_mid : Mid 72 16 11 Px1D02 SB21 Px1E025F01 :=
  front_mid (by decide) (by decide) SB21_len Px1D02_len rfl rfl

noncomputable def Px1E025F02 : Rows := front 72 16 11 SB25 Px1E025W

theorem Px1E025F02_mid : Mid 72 16 11 Px1D02 SB25 Px1E025F02 :=
  front_mid (by decide) (by decide) SB25_len Px1D02_len rfl rfl

noncomputable def Px1E025F03 : Rows := front 72 16 11 SB29 Px1E025W

theorem Px1E025F03_mid : Mid 72 16 11 Px1D02 SB29 Px1E025F03 :=
  front_mid (by decide) (by decide) SB29_len Px1D02_len rfl rfl

noncomputable def Px1E025F04 : Rows := front 72 16 11 SB49 Px1E025W

theorem Px1E025F04_mid : Mid 72 16 11 Px1D02 SB49 Px1E025F04 :=
  front_mid (by decide) (by decide) SB49_len Px1D02_len rfl rfl

noncomputable def Px1E025F05 : Rows := front 72 16 11 SB53 Px1E025W

theorem Px1E025F05_mid : Mid 72 16 11 Px1D02 SB53 Px1E025F05 :=
  front_mid (by decide) (by decide) SB53_len Px1D02_len rfl rfl

noncomputable def Px1E025F06 : Rows := front 72 16 11 SB57 Px1E025W

theorem Px1E025F06_mid : Mid 72 16 11 Px1D02 SB57 Px1E025F06 :=
  front_mid (by decide) (by decide) SB57_len Px1D02_len rfl rfl

noncomputable def Px1E025F07 : Rows := front 72 16 11 SB61 Px1E025W

theorem Px1E025F07_mid : Mid 72 16 11 Px1D02 SB61 Px1E025F07 :=
  front_mid (by decide) (by decide) SB61_len Px1D02_len rfl rfl

end Honeycomb.Strip.Data.V72
