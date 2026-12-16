module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px0D10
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

noncomputable def Px0E102W : Rows := input 72 16 11 Px0D10

noncomputable def Px0E102F00 : Rows := front 72 16 11 SB08 Px0E102W

theorem Px0E102F00_mid : Mid 72 16 11 Px0D10 SB08 Px0E102F00 :=
  front_mid (by decide) (by decide) SB08_len Px0D10_len rfl rfl

noncomputable def Px0E102F01 : Rows := front 72 16 11 SB09 Px0E102W

theorem Px0E102F01_mid : Mid 72 16 11 Px0D10 SB09 Px0E102F01 :=
  front_mid (by decide) (by decide) SB09_len Px0D10_len rfl rfl

noncomputable def Px0E102F02 : Rows := front 72 16 11 SB10 Px0E102W

theorem Px0E102F02_mid : Mid 72 16 11 Px0D10 SB10 Px0E102F02 :=
  front_mid (by decide) (by decide) SB10_len Px0D10_len rfl rfl

noncomputable def Px0E102F03 : Rows := front 72 16 11 SB11 Px0E102W

theorem Px0E102F03_mid : Mid 72 16 11 Px0D10 SB11 Px0E102F03 :=
  front_mid (by decide) (by decide) SB11_len Px0D10_len rfl rfl

noncomputable def Px0E102F04 : Rows := front 72 16 11 SB24 Px0E102W

theorem Px0E102F04_mid : Mid 72 16 11 Px0D10 SB24 Px0E102F04 :=
  front_mid (by decide) (by decide) SB24_len Px0D10_len rfl rfl

noncomputable def Px0E102F05 : Rows := front 72 16 11 SB25 Px0E102W

theorem Px0E102F05_mid : Mid 72 16 11 Px0D10 SB25 Px0E102F05 :=
  front_mid (by decide) (by decide) SB25_len Px0D10_len rfl rfl

noncomputable def Px0E102F06 : Rows := front 72 16 11 SB26 Px0E102W

theorem Px0E102F06_mid : Mid 72 16 11 Px0D10 SB26 Px0E102F06 :=
  front_mid (by decide) (by decide) SB26_len Px0D10_len rfl rfl

noncomputable def Px0E102F07 : Rows := front 72 16 11 SB27 Px0E102W

theorem Px0E102F07_mid : Mid 72 16 11 Px0D10 SB27 Px0E102F07 :=
  front_mid (by decide) (by decide) SB27_len Px0D10_len rfl rfl

end Honeycomb.Strip.Data.V72
