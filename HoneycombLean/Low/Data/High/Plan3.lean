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
public import HoneycombLean.Low.Data.High.G3_00
public import HoneycombLean.Low.Data.High.G3_01
public import HoneycombLean.Low.Data.High.G3_02
public import HoneycombLean.Low.Data.High.G3_03
public import HoneycombLean.Low.Data.High.G3_04
public import HoneycombLean.Low.Data.High.G3_05
public import HoneycombLean.Low.Data.High.G3_06
public import HoneycombLean.Low.Data.High.G3_07
public import HoneycombLean.Low.Data.High.G3_08
public import HoneycombLean.Low.Data.High.G3_09
public import HoneycombLean.Low.Data.High.G3_10
public import HoneycombLean.Low.Data.High.G3_11
public import HoneycombLean.Low.Data.High.G3_12
public import HoneycombLean.Low.Data.High.G3_13
public import HoneycombLean.Low.Data.High.G3_14
public import HoneycombLean.Low.Data.High.G3_15
public import HoneycombLean.Low.Data.High.G3_16
public import HoneycombLean.Low.Data.High.G3_17
public import HoneycombLean.Low.Data.High.G3_18
public import HoneycombLean.Low.Data.High.G3_19
public import HoneycombLean.Low.Data.High.G3_20
public import HoneycombLean.Low.Data.High.G3_21
public import HoneycombLean.Low.Data.High.G3_22
public import HoneycombLean.Low.Data.High.G3_23
public import HoneycombLean.Low.Data.High.G3_24
public import HoneycombLean.Low.Data.High.G3_25
public import HoneycombLean.Low.Data.High.G3_26
public import HoneycombLean.Low.Data.High.G3_27
public import HoneycombLean.Low.Data.High.G3_28
public import HoneycombLean.Low.Data.High.G3_29

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 700000000
set_option maxRecDepth 16000
set_option Elab.async false

open Wide
open Packing (Lot)

noncomputable def P3_0 : Partition := attach cols0 G3_0 (by decide +kernel)
noncomputable def P3_1 : Partition := attach cols1 G3_1 (by decide +kernel)
noncomputable def P3_2 : Partition := attach cols2 G3_2 (by decide +kernel)
noncomputable def P3_3 : Partition := attach cols3 G3_3 (by decide +kernel)
noncomputable def P3_4 : Partition := attach cols4 G3_4 (by decide +kernel)
noncomputable def P3_5 : Partition := attach cols5 G3_5 (by decide +kernel)
noncomputable def P3_6 : Partition := attach cols6 G3_6 (by decide +kernel)
noncomputable def P3_7 : Partition := attach cols7 G3_7 (by decide +kernel)
noncomputable def P3_8 : Partition := attach cols8 G3_8 (by decide +kernel)
noncomputable def P3_9 : Partition := attach cols9 G3_9 (by decide +kernel)
noncomputable def P3_10 : Partition := attach cols10 G3_10 (by decide +kernel)
noncomputable def P3_11 : Partition := attach cols11 G3_11 (by decide +kernel)
noncomputable def P3_12 : Partition := attach cols12 G3_12 (by decide +kernel)
noncomputable def P3_13 : Partition := attach cols13 G3_13 (by decide +kernel)
noncomputable def P3_14 : Partition := attach cols14 G3_14 (by decide +kernel)
noncomputable def P3_15 : Partition := attach cols15 G3_15 (by decide +kernel)
noncomputable def P3_16 : Partition := attach cols16 G3_16 (by decide +kernel)
noncomputable def P3_17 : Partition := attach cols17 G3_17 (by decide +kernel)
noncomputable def P3_18 : Partition := attach cols18 G3_18 (by decide +kernel)
noncomputable def P3_19 : Partition := attach cols19 G3_19 (by decide +kernel)
noncomputable def P3_20 : Partition := attach cols20 G3_20 (by decide +kernel)
noncomputable def P3_21 : Partition := attach cols21 G3_21 (by decide +kernel)
noncomputable def P3_22 : Partition := attach cols22 G3_22 (by decide +kernel)
noncomputable def P3_23 : Partition := attach cols23 G3_23 (by decide +kernel)
noncomputable def P3_24 : Partition := attach cols24 G3_24 (by decide +kernel)
noncomputable def P3_25 : Partition := attach cols25 G3_25 (by decide +kernel)
noncomputable def P3_26 : Partition := attach cols26 G3_26 (by decide +kernel)
noncomputable def P3_27 : Partition := attach cols27 G3_27 (by decide +kernel)
noncomputable def P3_28 : Partition := attach cols28 G3_28 (by decide +kernel)
noncomputable def P3_29 : Partition := attach cols29 G3_29 (by decide +kernel)
noncomputable def W3 : Ledger := ⟨![P3_0,P3_1,P3_2,P3_3,P3_4,P3_5,P3_6,P3_7,P3_8,P3_9,P3_10,P3_11,P3_12,P3_13,P3_14,P3_15,P3_16,P3_17,P3_18,P3_19,P3_20,P3_21,P3_22,P3_23,P3_24,P3_25,P3_26,P3_27,P3_28,P3_29],by decide +kernel⟩

end Honeycomb.XXZ.Charge.Cert.High
