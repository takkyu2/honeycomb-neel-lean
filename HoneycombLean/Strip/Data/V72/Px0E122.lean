module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px0D12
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

noncomputable def Px0E122W : Rows := input 72 16 11 Px0D12

noncomputable def Px0E122F00 : Rows := front 72 16 11 SB08 Px0E122W

theorem Px0E122F00_mid : Mid 72 16 11 Px0D12 SB08 Px0E122F00 :=
  front_mid (by decide) (by decide) SB08_len Px0D12_len rfl rfl

noncomputable def Px0E122F01 : Rows := front 72 16 11 SB09 Px0E122W

theorem Px0E122F01_mid : Mid 72 16 11 Px0D12 SB09 Px0E122F01 :=
  front_mid (by decide) (by decide) SB09_len Px0D12_len rfl rfl

noncomputable def Px0E122F02 : Rows := front 72 16 11 SB10 Px0E122W

theorem Px0E122F02_mid : Mid 72 16 11 Px0D12 SB10 Px0E122F02 :=
  front_mid (by decide) (by decide) SB10_len Px0D12_len rfl rfl

noncomputable def Px0E122F03 : Rows := front 72 16 11 SB11 Px0E122W

theorem Px0E122F03_mid : Mid 72 16 11 Px0D12 SB11 Px0E122F03 :=
  front_mid (by decide) (by decide) SB11_len Px0D12_len rfl rfl

noncomputable def Px0E122F04 : Rows := front 72 16 11 SB24 Px0E122W

theorem Px0E122F04_mid : Mid 72 16 11 Px0D12 SB24 Px0E122F04 :=
  front_mid (by decide) (by decide) SB24_len Px0D12_len rfl rfl

noncomputable def Px0E122F05 : Rows := front 72 16 11 SB25 Px0E122W

theorem Px0E122F05_mid : Mid 72 16 11 Px0D12 SB25 Px0E122F05 :=
  front_mid (by decide) (by decide) SB25_len Px0D12_len rfl rfl

noncomputable def Px0E122F06 : Rows := front 72 16 11 SB26 Px0E122W

theorem Px0E122F06_mid : Mid 72 16 11 Px0D12 SB26 Px0E122F06 :=
  front_mid (by decide) (by decide) SB26_len Px0D12_len rfl rfl

noncomputable def Px0E122F07 : Rows := front 72 16 11 SB27 Px0E122W

theorem Px0E122F07_mid : Mid 72 16 11 Px0D12 SB27 Px0E122F07 :=
  front_mid (by decide) (by decide) SB27_len Px0D12_len rfl rfl

end Honeycomb.Strip.Data.V72
