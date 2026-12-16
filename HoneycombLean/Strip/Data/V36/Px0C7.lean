module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V36.Px0A
public import HoneycombLean.Strip.Data.V36.AtomsB00
public import HoneycombLean.Strip.Data.V36.AtomsB01
public import HoneycombLean.Strip.Data.V36.AtomsB02
public import HoneycombLean.Strip.Data.V36.AtomsB03
public import HoneycombLean.Strip.Data.V36.AtomsB04
public import HoneycombLean.Strip.Data.V36.AtomsB05
public import HoneycombLean.Strip.Data.V36.AtomsB06
public import HoneycombLean.Strip.Data.V36.AtomsB07

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0C7W : Rows := input 36 16 10 Px0A

noncomputable def Px0C7F00 : Rows := front 36 16 10 SB44 Px0C7W

theorem Px0C7F00_mid : Mid 36 16 10 Px0A SB44 Px0C7F00 :=
  front_mid (by decide) (by decide) SB44_len Px0A_len rfl rfl

noncomputable def Px0C7F01 : Rows := front 36 16 10 SB45 Px0C7W

theorem Px0C7F01_mid : Mid 36 16 10 Px0A SB45 Px0C7F01 :=
  front_mid (by decide) (by decide) SB45_len Px0A_len rfl rfl

noncomputable def Px0C7F02 : Rows := front 36 16 10 SB46 Px0C7W

theorem Px0C7F02_mid : Mid 36 16 10 Px0A SB46 Px0C7F02 :=
  front_mid (by decide) (by decide) SB46_len Px0A_len rfl rfl

noncomputable def Px0C7F03 : Rows := front 36 16 10 SB47 Px0C7W

theorem Px0C7F03_mid : Mid 36 16 10 Px0A SB47 Px0C7F03 :=
  front_mid (by decide) (by decide) SB47_len Px0A_len rfl rfl

noncomputable def Px0C7F04 : Rows := front 36 16 10 SB60 Px0C7W

theorem Px0C7F04_mid : Mid 36 16 10 Px0A SB60 Px0C7F04 :=
  front_mid (by decide) (by decide) SB60_len Px0A_len rfl rfl

noncomputable def Px0C7F05 : Rows := front 36 16 10 SB61 Px0C7W

theorem Px0C7F05_mid : Mid 36 16 10 Px0A SB61 Px0C7F05 :=
  front_mid (by decide) (by decide) SB61_len Px0A_len rfl rfl

noncomputable def Px0C7F06 : Rows := front 36 16 10 SB62 Px0C7W

theorem Px0C7F06_mid : Mid 36 16 10 Px0A SB62 Px0C7F06 :=
  front_mid (by decide) (by decide) SB62_len Px0A_len rfl rfl

noncomputable def Px0C7F07 : Rows := front 36 16 10 SB63 Px0C7W

theorem Px0C7F07_mid : Mid 36 16 10 Px0A SB63 Px0C7F07 :=
  front_mid (by decide) (by decide) SB63_len Px0A_len rfl rfl

end Honeycomb.Strip.Data.V36
