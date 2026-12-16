module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px0D31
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

noncomputable def Px0E317W : Rows := input 72 16 11 Px0D31

noncomputable def Px0E317F00 : Rows := front 72 16 11 SB44 Px0E317W

theorem Px0E317F00_mid : Mid 72 16 11 Px0D31 SB44 Px0E317F00 :=
  front_mid (by decide) (by decide) SB44_len Px0D31_len rfl rfl

noncomputable def Px0E317F01 : Rows := front 72 16 11 SB45 Px0E317W

theorem Px0E317F01_mid : Mid 72 16 11 Px0D31 SB45 Px0E317F01 :=
  front_mid (by decide) (by decide) SB45_len Px0D31_len rfl rfl

noncomputable def Px0E317F02 : Rows := front 72 16 11 SB46 Px0E317W

theorem Px0E317F02_mid : Mid 72 16 11 Px0D31 SB46 Px0E317F02 :=
  front_mid (by decide) (by decide) SB46_len Px0D31_len rfl rfl

noncomputable def Px0E317F03 : Rows := front 72 16 11 SB47 Px0E317W

theorem Px0E317F03_mid : Mid 72 16 11 Px0D31 SB47 Px0E317F03 :=
  front_mid (by decide) (by decide) SB47_len Px0D31_len rfl rfl

noncomputable def Px0E317F04 : Rows := front 72 16 11 SB60 Px0E317W

theorem Px0E317F04_mid : Mid 72 16 11 Px0D31 SB60 Px0E317F04 :=
  front_mid (by decide) (by decide) SB60_len Px0D31_len rfl rfl

noncomputable def Px0E317F05 : Rows := front 72 16 11 SB61 Px0E317W

theorem Px0E317F05_mid : Mid 72 16 11 Px0D31 SB61 Px0E317F05 :=
  front_mid (by decide) (by decide) SB61_len Px0D31_len rfl rfl

noncomputable def Px0E317F06 : Rows := front 72 16 11 SB62 Px0E317W

theorem Px0E317F06_mid : Mid 72 16 11 Px0D31 SB62 Px0E317F06 :=
  front_mid (by decide) (by decide) SB62_len Px0D31_len rfl rfl

noncomputable def Px0E317F07 : Rows := front 72 16 11 SB63 Px0E317W

theorem Px0E317F07_mid : Mid 72 16 11 Px0D31 SB63 Px0E317F07 :=
  front_mid (by decide) (by decide) SB63_len Px0D31_len rfl rfl

end Honeycomb.Strip.Data.V72
