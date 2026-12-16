module

public import HoneycombLean.Low.Data.A2.Basis
public import HoneycombLean.Low.Data.A2.Gram6_0
public import HoneycombLean.Low.Data.A2.Gram6_1
public import HoneycombLean.Low.Data.A2.Gram6_2
public import HoneycombLean.Low.Data.A2.Gram6_3
public import HoneycombLean.Low.Data.A2.Gram6_4
public import HoneycombLean.Low.Data.A2.Gram6_5
public import HoneycombLean.Low.Data.A2.Gram6_6
public import HoneycombLean.Low.Data.A2.Gram6_7
public import HoneycombLean.Low.Data.A2.Gram6_8
public import HoneycombLean.Low.Data.A2.Gram6_9
public import HoneycombLean.Low.Data.A2.Gram6_10
public import HoneycombLean.Low.Data.A2.Gram6_11
public import HoneycombLean.Low.Data.A2.Gram6_12
public import HoneycombLean.Low.Data.A2.Gram6_13
public import HoneycombLean.Low.Data.A2.Gram6_14

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def P6_0 : Partition := attach cols0 G6_0 (by decide +kernel)
noncomputable def P6_1 : Partition := attach cols1 G6_1 (by decide +kernel)
noncomputable def P6_2 : Partition := attach cols2 G6_2 (by decide +kernel)
noncomputable def P6_3 : Partition := attach cols3 G6_3 (by decide +kernel)
noncomputable def P6_4 : Partition := attach cols4 G6_4 (by decide +kernel)
noncomputable def P6_5 : Partition := attach cols5 G6_5 (by decide +kernel)
noncomputable def P6_6 : Partition := attach cols6 G6_6 (by decide +kernel)
noncomputable def P6_7 : Partition := attach cols7 G6_7 (by decide +kernel)
noncomputable def P6_8 : Partition := attach cols8 G6_8 (by decide +kernel)
noncomputable def P6_9 : Partition := attach cols9 G6_9 (by decide +kernel)
noncomputable def P6_10 : Partition := attach cols10 G6_10 (by decide +kernel)
noncomputable def P6_11 : Partition := attach cols11 G6_11 (by decide +kernel)
noncomputable def P6_12 : Partition := attach cols12 G6_12 (by decide +kernel)
noncomputable def P6_13 : Partition := attach cols13 G6_13 (by decide +kernel)
noncomputable def P6_14 : Partition := attach cols14 G6_14 (by decide +kernel)
noncomputable def P6_15 : Partition := attach cols15 G6_15 (by decide +kernel)
noncomputable def P6_16 : Partition := attach cols16 G6_16 (by decide +kernel)
noncomputable def P6_17 : Partition := attach cols17 G6_17 (by decide +kernel)
noncomputable def P6_18 : Partition := attach cols18 G6_18 (by decide +kernel)
noncomputable def P6_19 : Partition := attach cols19 G6_19 (by decide +kernel)
noncomputable def P6_20 : Partition := attach cols20 G6_20 (by decide +kernel)
noncomputable def P6_21 : Partition := attach cols21 G6_21 (by decide +kernel)
noncomputable def P6_22 : Partition := attach cols22 G6_22 (by decide +kernel)
noncomputable def P6_23 : Partition := attach cols23 G6_23 (by decide +kernel)
noncomputable def P6_24 : Partition := attach cols24 G6_24 (by decide +kernel)
noncomputable def P6_25 : Partition := attach cols25 G6_25 (by decide +kernel)
noncomputable def P6_26 : Partition := attach cols26 G6_26 (by decide +kernel)
noncomputable def P6_27 : Partition := attach cols27 G6_27 (by decide +kernel)
noncomputable def P6_28 : Partition := attach cols28 G6_28 (by decide +kernel)
noncomputable def P6_29 : Partition := attach cols29 G6_29 (by decide +kernel)
noncomputable def W6 : Ledger := ⟨![P6_0,P6_1,P6_2,P6_3,P6_4,P6_5,P6_6,P6_7,P6_8,P6_9,P6_10,P6_11,P6_12,P6_13,P6_14,P6_15,P6_16,P6_17,P6_18,P6_19,P6_20,P6_21,P6_22,P6_23,P6_24,P6_25,P6_26,P6_27,P6_28,P6_29],by decide +kernel⟩

end Honeycomb.XXZ.Charge.Cert.A2
