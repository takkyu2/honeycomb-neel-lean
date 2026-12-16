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
public import HoneycombLean.Low.Data.High.G5_00
public import HoneycombLean.Low.Data.High.G5_01
public import HoneycombLean.Low.Data.High.G5_02
public import HoneycombLean.Low.Data.High.G5_03
public import HoneycombLean.Low.Data.High.G5_04
public import HoneycombLean.Low.Data.High.G5_05
public import HoneycombLean.Low.Data.High.G5_06
public import HoneycombLean.Low.Data.High.G5_07
public import HoneycombLean.Low.Data.High.G5_08
public import HoneycombLean.Low.Data.High.G5_09
public import HoneycombLean.Low.Data.High.G5_10
public import HoneycombLean.Low.Data.High.G5_11
public import HoneycombLean.Low.Data.High.G5_12
public import HoneycombLean.Low.Data.High.G5_13
public import HoneycombLean.Low.Data.High.G5_14
public import HoneycombLean.Low.Data.High.G5_15
public import HoneycombLean.Low.Data.High.G5_16
public import HoneycombLean.Low.Data.High.G5_17
public import HoneycombLean.Low.Data.High.G5_18
public import HoneycombLean.Low.Data.High.G5_19
public import HoneycombLean.Low.Data.High.G5_20
public import HoneycombLean.Low.Data.High.G5_21
public import HoneycombLean.Low.Data.High.G5_22
public import HoneycombLean.Low.Data.High.G5_23
public import HoneycombLean.Low.Data.High.G5_24
public import HoneycombLean.Low.Data.High.G5_25
public import HoneycombLean.Low.Data.High.G5_26
public import HoneycombLean.Low.Data.High.G5_27
public import HoneycombLean.Low.Data.High.G5_28
public import HoneycombLean.Low.Data.High.G5_29

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 700000000
set_option maxRecDepth 16000
set_option Elab.async false

open Wide
open Packing (Lot)

noncomputable def P5_0 : Partition := attach cols0 G5_0 (by decide +kernel)
noncomputable def P5_1 : Partition := attach cols1 G5_1 (by decide +kernel)
noncomputable def P5_2 : Partition := attach cols2 G5_2 (by decide +kernel)
noncomputable def P5_3 : Partition := attach cols3 G5_3 (by decide +kernel)
noncomputable def P5_4 : Partition := attach cols4 G5_4 (by decide +kernel)
noncomputable def P5_5 : Partition := attach cols5 G5_5 (by decide +kernel)
noncomputable def P5_6 : Partition := attach cols6 G5_6 (by decide +kernel)
noncomputable def P5_7 : Partition := attach cols7 G5_7 (by decide +kernel)
noncomputable def P5_8 : Partition := attach cols8 G5_8 (by decide +kernel)
noncomputable def P5_9 : Partition := attach cols9 G5_9 (by decide +kernel)
noncomputable def P5_10 : Partition := attach cols10 G5_10 (by decide +kernel)
noncomputable def P5_11 : Partition := attach cols11 G5_11 (by decide +kernel)
noncomputable def P5_12 : Partition := attach cols12 G5_12 (by decide +kernel)
noncomputable def P5_13 : Partition := attach cols13 G5_13 (by decide +kernel)
noncomputable def P5_14 : Partition := attach cols14 G5_14 (by decide +kernel)
noncomputable def P5_15 : Partition := attach cols15 G5_15 (by decide +kernel)
noncomputable def P5_16 : Partition := attach cols16 G5_16 (by decide +kernel)
noncomputable def P5_17 : Partition := attach cols17 G5_17 (by decide +kernel)
noncomputable def P5_18 : Partition := attach cols18 G5_18 (by decide +kernel)
noncomputable def P5_19 : Partition := attach cols19 G5_19 (by decide +kernel)
noncomputable def P5_20 : Partition := attach cols20 G5_20 (by decide +kernel)
noncomputable def P5_21 : Partition := attach cols21 G5_21 (by decide +kernel)
noncomputable def P5_22 : Partition := attach cols22 G5_22 (by decide +kernel)
noncomputable def P5_23 : Partition := attach cols23 G5_23 (by decide +kernel)
noncomputable def P5_24 : Partition := attach cols24 G5_24 (by decide +kernel)
noncomputable def P5_25 : Partition := attach cols25 G5_25 (by decide +kernel)
noncomputable def P5_26 : Partition := attach cols26 G5_26 (by decide +kernel)
noncomputable def P5_27 : Partition := attach cols27 G5_27 (by decide +kernel)
noncomputable def P5_28 : Partition := attach cols28 G5_28 (by decide +kernel)
noncomputable def P5_29 : Partition := attach cols29 G5_29 (by decide +kernel)
noncomputable def W5 : Ledger := ⟨![P5_0,P5_1,P5_2,P5_3,P5_4,P5_5,P5_6,P5_7,P5_8,P5_9,P5_10,P5_11,P5_12,P5_13,P5_14,P5_15,P5_16,P5_17,P5_18,P5_19,P5_20,P5_21,P5_22,P5_23,P5_24,P5_25,P5_26,P5_27,P5_28,P5_29],by decide +kernel⟩

end Honeycomb.XXZ.Charge.Cert.High
