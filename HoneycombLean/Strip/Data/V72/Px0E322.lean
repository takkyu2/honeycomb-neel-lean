module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px0D32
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

noncomputable def Px0E322W : Rows := input 72 16 11 Px0D32

noncomputable def Px0E322F00 : Rows := front 72 16 11 SB08 Px0E322W

theorem Px0E322F00_mid : Mid 72 16 11 Px0D32 SB08 Px0E322F00 :=
  front_mid (by decide) (by decide) SB08_len Px0D32_len rfl rfl

noncomputable def Px0E322F01 : Rows := front 72 16 11 SB09 Px0E322W

theorem Px0E322F01_mid : Mid 72 16 11 Px0D32 SB09 Px0E322F01 :=
  front_mid (by decide) (by decide) SB09_len Px0D32_len rfl rfl

noncomputable def Px0E322F02 : Rows := front 72 16 11 SB10 Px0E322W

theorem Px0E322F02_mid : Mid 72 16 11 Px0D32 SB10 Px0E322F02 :=
  front_mid (by decide) (by decide) SB10_len Px0D32_len rfl rfl

noncomputable def Px0E322F03 : Rows := front 72 16 11 SB11 Px0E322W

theorem Px0E322F03_mid : Mid 72 16 11 Px0D32 SB11 Px0E322F03 :=
  front_mid (by decide) (by decide) SB11_len Px0D32_len rfl rfl

noncomputable def Px0E322F04 : Rows := front 72 16 11 SB24 Px0E322W

theorem Px0E322F04_mid : Mid 72 16 11 Px0D32 SB24 Px0E322F04 :=
  front_mid (by decide) (by decide) SB24_len Px0D32_len rfl rfl

noncomputable def Px0E322F05 : Rows := front 72 16 11 SB25 Px0E322W

theorem Px0E322F05_mid : Mid 72 16 11 Px0D32 SB25 Px0E322F05 :=
  front_mid (by decide) (by decide) SB25_len Px0D32_len rfl rfl

noncomputable def Px0E322F06 : Rows := front 72 16 11 SB26 Px0E322W

theorem Px0E322F06_mid : Mid 72 16 11 Px0D32 SB26 Px0E322F06 :=
  front_mid (by decide) (by decide) SB26_len Px0D32_len rfl rfl

noncomputable def Px0E322F07 : Rows := front 72 16 11 SB27 Px0E322W

theorem Px0E322F07_mid : Mid 72 16 11 Px0D32 SB27 Px0E322F07 :=
  front_mid (by decide) (by decide) SB27_len Px0D32_len rfl rfl

end Honeycomb.Strip.Data.V72
