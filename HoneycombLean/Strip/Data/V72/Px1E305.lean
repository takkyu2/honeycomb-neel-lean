module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px1D30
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

noncomputable def Px1E305W : Rows := input 72 16 11 Px1D30

noncomputable def Px1E305F00 : Rows := front 72 16 11 SB17 Px1E305W

theorem Px1E305F00_mid : Mid 72 16 11 Px1D30 SB17 Px1E305F00 :=
  front_mid (by decide) (by decide) SB17_len Px1D30_len rfl rfl

noncomputable def Px1E305F01 : Rows := front 72 16 11 SB21 Px1E305W

theorem Px1E305F01_mid : Mid 72 16 11 Px1D30 SB21 Px1E305F01 :=
  front_mid (by decide) (by decide) SB21_len Px1D30_len rfl rfl

noncomputable def Px1E305F02 : Rows := front 72 16 11 SB25 Px1E305W

theorem Px1E305F02_mid : Mid 72 16 11 Px1D30 SB25 Px1E305F02 :=
  front_mid (by decide) (by decide) SB25_len Px1D30_len rfl rfl

noncomputable def Px1E305F03 : Rows := front 72 16 11 SB29 Px1E305W

theorem Px1E305F03_mid : Mid 72 16 11 Px1D30 SB29 Px1E305F03 :=
  front_mid (by decide) (by decide) SB29_len Px1D30_len rfl rfl

noncomputable def Px1E305F04 : Rows := front 72 16 11 SB49 Px1E305W

theorem Px1E305F04_mid : Mid 72 16 11 Px1D30 SB49 Px1E305F04 :=
  front_mid (by decide) (by decide) SB49_len Px1D30_len rfl rfl

noncomputable def Px1E305F05 : Rows := front 72 16 11 SB53 Px1E305W

theorem Px1E305F05_mid : Mid 72 16 11 Px1D30 SB53 Px1E305F05 :=
  front_mid (by decide) (by decide) SB53_len Px1D30_len rfl rfl

noncomputable def Px1E305F06 : Rows := front 72 16 11 SB57 Px1E305W

theorem Px1E305F06_mid : Mid 72 16 11 Px1D30 SB57 Px1E305F06 :=
  front_mid (by decide) (by decide) SB57_len Px1D30_len rfl rfl

noncomputable def Px1E305F07 : Rows := front 72 16 11 SB61 Px1E305W

theorem Px1E305F07_mid : Mid 72 16 11 Px1D30 SB61 Px1E305F07 :=
  front_mid (by decide) (by decide) SB61_len Px1D30_len rfl rfl

end Honeycomb.Strip.Data.V72
