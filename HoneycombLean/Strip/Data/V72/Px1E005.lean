module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px1D00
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

noncomputable def Px1E005W : Rows := input 72 16 11 Px1D00

noncomputable def Px1E005F00 : Rows := front 72 16 11 SB17 Px1E005W

theorem Px1E005F00_mid : Mid 72 16 11 Px1D00 SB17 Px1E005F00 :=
  front_mid (by decide) (by decide) SB17_len Px1D00_len rfl rfl

noncomputable def Px1E005F01 : Rows := front 72 16 11 SB21 Px1E005W

theorem Px1E005F01_mid : Mid 72 16 11 Px1D00 SB21 Px1E005F01 :=
  front_mid (by decide) (by decide) SB21_len Px1D00_len rfl rfl

noncomputable def Px1E005F02 : Rows := front 72 16 11 SB25 Px1E005W

theorem Px1E005F02_mid : Mid 72 16 11 Px1D00 SB25 Px1E005F02 :=
  front_mid (by decide) (by decide) SB25_len Px1D00_len rfl rfl

noncomputable def Px1E005F03 : Rows := front 72 16 11 SB29 Px1E005W

theorem Px1E005F03_mid : Mid 72 16 11 Px1D00 SB29 Px1E005F03 :=
  front_mid (by decide) (by decide) SB29_len Px1D00_len rfl rfl

noncomputable def Px1E005F04 : Rows := front 72 16 11 SB49 Px1E005W

theorem Px1E005F04_mid : Mid 72 16 11 Px1D00 SB49 Px1E005F04 :=
  front_mid (by decide) (by decide) SB49_len Px1D00_len rfl rfl

noncomputable def Px1E005F05 : Rows := front 72 16 11 SB53 Px1E005W

theorem Px1E005F05_mid : Mid 72 16 11 Px1D00 SB53 Px1E005F05 :=
  front_mid (by decide) (by decide) SB53_len Px1D00_len rfl rfl

noncomputable def Px1E005F06 : Rows := front 72 16 11 SB57 Px1E005W

theorem Px1E005F06_mid : Mid 72 16 11 Px1D00 SB57 Px1E005F06 :=
  front_mid (by decide) (by decide) SB57_len Px1D00_len rfl rfl

noncomputable def Px1E005F07 : Rows := front 72 16 11 SB61 Px1E005W

theorem Px1E005F07_mid : Mid 72 16 11 Px1D00 SB61 Px1E005F07 :=
  front_mid (by decide) (by decide) SB61_len Px1D00_len rfl rfl

end Honeycomb.Strip.Data.V72
