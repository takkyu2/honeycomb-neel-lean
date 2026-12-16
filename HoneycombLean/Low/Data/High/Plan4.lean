module

public import HoneycombLean.Low.Data.High.B00
public import HoneycombLean.Low.Data.High.B01
public import HoneycombLean.Low.Data.High.B02
public import HoneycombLean.Low.Data.High.B03
public import HoneycombLean.Low.Data.High.B04
public import HoneycombLean.Low.Data.High.B05
public import HoneycombLean.Low.Data.High.B06
public import HoneycombLean.Low.Data.High.B07
public import HoneycombLean.Low.Data.High.B08
public import HoneycombLean.Low.Data.High.B09
public import HoneycombLean.Low.Data.High.B10
public import HoneycombLean.Low.Data.High.B11
public import HoneycombLean.Low.Data.High.B12
public import HoneycombLean.Low.Data.High.B13
public import HoneycombLean.Low.Data.High.B14
public import HoneycombLean.Low.Data.High.B15
public import HoneycombLean.Low.Data.High.B16
public import HoneycombLean.Low.Data.High.B17
public import HoneycombLean.Low.Data.High.B18
public import HoneycombLean.Low.Data.High.B19
public import HoneycombLean.Low.Data.High.B20
public import HoneycombLean.Low.Data.High.B21
public import HoneycombLean.Low.Data.High.B22
public import HoneycombLean.Low.Data.High.B23
public import HoneycombLean.Low.Data.High.B24
public import HoneycombLean.Low.Data.High.B25
public import HoneycombLean.Low.Data.High.B26
public import HoneycombLean.Low.Data.High.B27
public import HoneycombLean.Low.Data.High.B28
public import HoneycombLean.Low.Data.High.B29
public import HoneycombLean.Low.Data.High.G4_00
public import HoneycombLean.Low.Data.High.G4_01
public import HoneycombLean.Low.Data.High.G4_02
public import HoneycombLean.Low.Data.High.G4_03
public import HoneycombLean.Low.Data.High.G4_04
public import HoneycombLean.Low.Data.High.G4_05
public import HoneycombLean.Low.Data.High.G4_06
public import HoneycombLean.Low.Data.High.G4_07
public import HoneycombLean.Low.Data.High.G4_08
public import HoneycombLean.Low.Data.High.G4_09
public import HoneycombLean.Low.Data.High.G4_10
public import HoneycombLean.Low.Data.High.G4_11
public import HoneycombLean.Low.Data.High.G4_12
public import HoneycombLean.Low.Data.High.G4_13
public import HoneycombLean.Low.Data.High.G4_14
public import HoneycombLean.Low.Data.High.G4_15
public import HoneycombLean.Low.Data.High.G4_16
public import HoneycombLean.Low.Data.High.G4_17
public import HoneycombLean.Low.Data.High.G4_18
public import HoneycombLean.Low.Data.High.G4_19
public import HoneycombLean.Low.Data.High.G4_20
public import HoneycombLean.Low.Data.High.G4_21
public import HoneycombLean.Low.Data.High.G4_22
public import HoneycombLean.Low.Data.High.G4_23
public import HoneycombLean.Low.Data.High.G4_24
public import HoneycombLean.Low.Data.High.G4_25
public import HoneycombLean.Low.Data.High.G4_26
public import HoneycombLean.Low.Data.High.G4_27
public import HoneycombLean.Low.Data.High.G4_28
public import HoneycombLean.Low.Data.High.G4_29

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 700000000
set_option maxRecDepth 16000
set_option Elab.async false

open Wide
open Packing (Lot)

noncomputable def P4_0 : Partition := attach cols0 G4_0 (by decide +kernel)
noncomputable def P4_1 : Partition := attach cols1 G4_1 (by decide +kernel)
noncomputable def P4_2 : Partition := attach cols2 G4_2 (by decide +kernel)
noncomputable def P4_3 : Partition := attach cols3 G4_3 (by decide +kernel)
noncomputable def P4_4 : Partition := attach cols4 G4_4 (by decide +kernel)
noncomputable def P4_5 : Partition := attach cols5 G4_5 (by decide +kernel)
noncomputable def P4_6 : Partition := attach cols6 G4_6 (by decide +kernel)
noncomputable def P4_7 : Partition := attach cols7 G4_7 (by decide +kernel)
noncomputable def P4_8 : Partition := attach cols8 G4_8 (by decide +kernel)
noncomputable def P4_9 : Partition := attach cols9 G4_9 (by decide +kernel)
noncomputable def P4_10 : Partition := attach cols10 G4_10 (by decide +kernel)
noncomputable def P4_11 : Partition := attach cols11 G4_11 (by decide +kernel)
noncomputable def P4_12 : Partition := attach cols12 G4_12 (by decide +kernel)
noncomputable def P4_13 : Partition := attach cols13 G4_13 (by decide +kernel)
noncomputable def P4_14 : Partition := attach cols14 G4_14 (by decide +kernel)
noncomputable def P4_15 : Partition := attach cols15 G4_15 (by decide +kernel)
noncomputable def P4_16 : Partition := attach cols16 G4_16 (by decide +kernel)
noncomputable def P4_17 : Partition := attach cols17 G4_17 (by decide +kernel)
noncomputable def P4_18 : Partition := attach cols18 G4_18 (by decide +kernel)
noncomputable def P4_19 : Partition := attach cols19 G4_19 (by decide +kernel)
noncomputable def P4_20 : Partition := attach cols20 G4_20 (by decide +kernel)
noncomputable def P4_21 : Partition := attach cols21 G4_21 (by decide +kernel)
noncomputable def P4_22 : Partition := attach cols22 G4_22 (by decide +kernel)
noncomputable def P4_23 : Partition := attach cols23 G4_23 (by decide +kernel)
noncomputable def P4_24 : Partition := attach cols24 G4_24 (by decide +kernel)
noncomputable def P4_25 : Partition := attach cols25 G4_25 (by decide +kernel)
noncomputable def P4_26 : Partition := attach cols26 G4_26 (by decide +kernel)
noncomputable def P4_27 : Partition := attach cols27 G4_27 (by decide +kernel)
noncomputable def P4_28 : Partition := attach cols28 G4_28 (by decide +kernel)
noncomputable def P4_29 : Partition := attach cols29 G4_29 (by decide +kernel)
noncomputable def W4 : Ledger := ⟨![P4_0,P4_1,P4_2,P4_3,P4_4,P4_5,P4_6,P4_7,P4_8,P4_9,P4_10,P4_11,P4_12,P4_13,P4_14,P4_15,P4_16,P4_17,P4_18,P4_19,P4_20,P4_21,P4_22,P4_23,P4_24,P4_25,P4_26,P4_27,P4_28,P4_29],by decide +kernel⟩

end Honeycomb.XXZ.Charge.Cert.High
