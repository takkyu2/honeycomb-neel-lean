module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px1D11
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

noncomputable def Px1E111W : Rows := input 72 16 11 Px1D11

noncomputable def Px1E111F00 : Rows := front 72 16 11 SB01 Px1E111W

theorem Px1E111F00_mid : Mid 72 16 11 Px1D11 SB01 Px1E111F00 :=
  front_mid (by decide) (by decide) SB01_len Px1D11_len rfl rfl

noncomputable def Px1E111F01 : Rows := front 72 16 11 SB05 Px1E111W

theorem Px1E111F01_mid : Mid 72 16 11 Px1D11 SB05 Px1E111F01 :=
  front_mid (by decide) (by decide) SB05_len Px1D11_len rfl rfl

noncomputable def Px1E111F02 : Rows := front 72 16 11 SB09 Px1E111W

theorem Px1E111F02_mid : Mid 72 16 11 Px1D11 SB09 Px1E111F02 :=
  front_mid (by decide) (by decide) SB09_len Px1D11_len rfl rfl

noncomputable def Px1E111F03 : Rows := front 72 16 11 SB13 Px1E111W

theorem Px1E111F03_mid : Mid 72 16 11 Px1D11 SB13 Px1E111F03 :=
  front_mid (by decide) (by decide) SB13_len Px1D11_len rfl rfl

noncomputable def Px1E111F04 : Rows := front 72 16 11 SB33 Px1E111W

theorem Px1E111F04_mid : Mid 72 16 11 Px1D11 SB33 Px1E111F04 :=
  front_mid (by decide) (by decide) SB33_len Px1D11_len rfl rfl

noncomputable def Px1E111F05 : Rows := front 72 16 11 SB37 Px1E111W

theorem Px1E111F05_mid : Mid 72 16 11 Px1D11 SB37 Px1E111F05 :=
  front_mid (by decide) (by decide) SB37_len Px1D11_len rfl rfl

noncomputable def Px1E111F06 : Rows := front 72 16 11 SB41 Px1E111W

theorem Px1E111F06_mid : Mid 72 16 11 Px1D11 SB41 Px1E111F06 :=
  front_mid (by decide) (by decide) SB41_len Px1D11_len rfl rfl

noncomputable def Px1E111F07 : Rows := front 72 16 11 SB45 Px1E111W

theorem Px1E111F07_mid : Mid 72 16 11 Px1D11 SB45 Px1E111F07 :=
  front_mid (by decide) (by decide) SB45_len Px1D11_len rfl rfl

end Honeycomb.Strip.Data.V72
