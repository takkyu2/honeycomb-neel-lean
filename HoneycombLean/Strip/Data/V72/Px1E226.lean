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

noncomputable def Px1E226W : Rows := input 72 16 11 Px1D22

noncomputable def Px1E226F00 : Rows := front 72 16 11 SB18 Px1E226W

theorem Px1E226F00_mid : Mid 72 16 11 Px1D22 SB18 Px1E226F00 :=
  front_mid (by decide) (by decide) SB18_len Px1D22_len rfl rfl

noncomputable def Px1E226F01 : Rows := front 72 16 11 SB22 Px1E226W

theorem Px1E226F01_mid : Mid 72 16 11 Px1D22 SB22 Px1E226F01 :=
  front_mid (by decide) (by decide) SB22_len Px1D22_len rfl rfl

noncomputable def Px1E226F02 : Rows := front 72 16 11 SB26 Px1E226W

theorem Px1E226F02_mid : Mid 72 16 11 Px1D22 SB26 Px1E226F02 :=
  front_mid (by decide) (by decide) SB26_len Px1D22_len rfl rfl

noncomputable def Px1E226F03 : Rows := front 72 16 11 SB30 Px1E226W

theorem Px1E226F03_mid : Mid 72 16 11 Px1D22 SB30 Px1E226F03 :=
  front_mid (by decide) (by decide) SB30_len Px1D22_len rfl rfl

noncomputable def Px1E226F04 : Rows := front 72 16 11 SB50 Px1E226W

theorem Px1E226F04_mid : Mid 72 16 11 Px1D22 SB50 Px1E226F04 :=
  front_mid (by decide) (by decide) SB50_len Px1D22_len rfl rfl

noncomputable def Px1E226F05 : Rows := front 72 16 11 SB54 Px1E226W

theorem Px1E226F05_mid : Mid 72 16 11 Px1D22 SB54 Px1E226F05 :=
  front_mid (by decide) (by decide) SB54_len Px1D22_len rfl rfl

noncomputable def Px1E226F06 : Rows := front 72 16 11 SB58 Px1E226W

theorem Px1E226F06_mid : Mid 72 16 11 Px1D22 SB58 Px1E226F06 :=
  front_mid (by decide) (by decide) SB58_len Px1D22_len rfl rfl

noncomputable def Px1E226F07 : Rows := front 72 16 11 SB62 Px1E226W

theorem Px1E226F07_mid : Mid 72 16 11 Px1D22 SB62 Px1E226F07 :=
  front_mid (by decide) (by decide) SB62_len Px1D22_len rfl rfl

end Honeycomb.Strip.Data.V72
