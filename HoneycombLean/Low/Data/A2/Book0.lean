module

public import HoneycombLean.Low.Data.A2.Basis
public import HoneycombLean.Low.Data.A2.Gram0_0
public import HoneycombLean.Low.Data.A2.Gram0_1
public import HoneycombLean.Low.Data.A2.Gram0_2
public import HoneycombLean.Low.Data.A2.Gram0_3
public import HoneycombLean.Low.Data.A2.Gram0_4
public import HoneycombLean.Low.Data.A2.Gram0_5
public import HoneycombLean.Low.Data.A2.Gram0_6
public import HoneycombLean.Low.Data.A2.Gram0_7
public import HoneycombLean.Low.Data.A2.Gram0_8
public import HoneycombLean.Low.Data.A2.Gram0_9
public import HoneycombLean.Low.Data.A2.Gram0_10
public import HoneycombLean.Low.Data.A2.Gram0_11
public import HoneycombLean.Low.Data.A2.Gram0_12
public import HoneycombLean.Low.Data.A2.Gram0_13
public import HoneycombLean.Low.Data.A2.Gram0_14

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def P0_0 : Partition := attach cols0 G0_0 (by decide +kernel)
noncomputable def P0_1 : Partition := attach cols1 G0_1 (by decide +kernel)
noncomputable def P0_2 : Partition := attach cols2 G0_2 (by decide +kernel)
noncomputable def P0_3 : Partition := attach cols3 G0_3 (by decide +kernel)
noncomputable def P0_4 : Partition := attach cols4 G0_4 (by decide +kernel)
noncomputable def P0_5 : Partition := attach cols5 G0_5 (by decide +kernel)
noncomputable def P0_6 : Partition := attach cols6 G0_6 (by decide +kernel)
noncomputable def P0_7 : Partition := attach cols7 G0_7 (by decide +kernel)
noncomputable def P0_8 : Partition := attach cols8 G0_8 (by decide +kernel)
noncomputable def P0_9 : Partition := attach cols9 G0_9 (by decide +kernel)
noncomputable def P0_10 : Partition := attach cols10 G0_10 (by decide +kernel)
noncomputable def P0_11 : Partition := attach cols11 G0_11 (by decide +kernel)
noncomputable def P0_12 : Partition := attach cols12 G0_12 (by decide +kernel)
noncomputable def P0_13 : Partition := attach cols13 G0_13 (by decide +kernel)
noncomputable def P0_14 : Partition := attach cols14 G0_14 (by decide +kernel)
noncomputable def P0_15 : Partition := attach cols15 G0_15 (by decide +kernel)
noncomputable def P0_16 : Partition := attach cols16 G0_16 (by decide +kernel)
noncomputable def P0_17 : Partition := attach cols17 G0_17 (by decide +kernel)
noncomputable def P0_18 : Partition := attach cols18 G0_18 (by decide +kernel)
noncomputable def P0_19 : Partition := attach cols19 G0_19 (by decide +kernel)
noncomputable def P0_20 : Partition := attach cols20 G0_20 (by decide +kernel)
noncomputable def P0_21 : Partition := attach cols21 G0_21 (by decide +kernel)
noncomputable def P0_22 : Partition := attach cols22 G0_22 (by decide +kernel)
noncomputable def P0_23 : Partition := attach cols23 G0_23 (by decide +kernel)
noncomputable def P0_24 : Partition := attach cols24 G0_24 (by decide +kernel)
noncomputable def P0_25 : Partition := attach cols25 G0_25 (by decide +kernel)
noncomputable def P0_26 : Partition := attach cols26 G0_26 (by decide +kernel)
noncomputable def P0_27 : Partition := attach cols27 G0_27 (by decide +kernel)
noncomputable def P0_28 : Partition := attach cols28 G0_28 (by decide +kernel)
noncomputable def P0_29 : Partition := attach cols29 G0_29 (by decide +kernel)
noncomputable def W0 : Ledger := ⟨![P0_0,P0_1,P0_2,P0_3,P0_4,P0_5,P0_6,P0_7,P0_8,P0_9,P0_10,P0_11,P0_12,P0_13,P0_14,P0_15,P0_16,P0_17,P0_18,P0_19,P0_20,P0_21,P0_22,P0_23,P0_24,P0_25,P0_26,P0_27,P0_28,P0_29],by decide +kernel⟩

end Honeycomb.XXZ.Charge.Cert.A2
