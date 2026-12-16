module

public import HoneycombLean.Low.Data.A2.Basis
public import HoneycombLean.Low.Data.A2.Gram2_0
public import HoneycombLean.Low.Data.A2.Gram2_1
public import HoneycombLean.Low.Data.A2.Gram2_2
public import HoneycombLean.Low.Data.A2.Gram2_3
public import HoneycombLean.Low.Data.A2.Gram2_4
public import HoneycombLean.Low.Data.A2.Gram2_5
public import HoneycombLean.Low.Data.A2.Gram2_6
public import HoneycombLean.Low.Data.A2.Gram2_7
public import HoneycombLean.Low.Data.A2.Gram2_8
public import HoneycombLean.Low.Data.A2.Gram2_9
public import HoneycombLean.Low.Data.A2.Gram2_10
public import HoneycombLean.Low.Data.A2.Gram2_11
public import HoneycombLean.Low.Data.A2.Gram2_12
public import HoneycombLean.Low.Data.A2.Gram2_13
public import HoneycombLean.Low.Data.A2.Gram2_14

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def P2_0 : Partition := attach cols0 G2_0 (by decide +kernel)
noncomputable def P2_1 : Partition := attach cols1 G2_1 (by decide +kernel)
noncomputable def P2_2 : Partition := attach cols2 G2_2 (by decide +kernel)
noncomputable def P2_3 : Partition := attach cols3 G2_3 (by decide +kernel)
noncomputable def P2_4 : Partition := attach cols4 G2_4 (by decide +kernel)
noncomputable def P2_5 : Partition := attach cols5 G2_5 (by decide +kernel)
noncomputable def P2_6 : Partition := attach cols6 G2_6 (by decide +kernel)
noncomputable def P2_7 : Partition := attach cols7 G2_7 (by decide +kernel)
noncomputable def P2_8 : Partition := attach cols8 G2_8 (by decide +kernel)
noncomputable def P2_9 : Partition := attach cols9 G2_9 (by decide +kernel)
noncomputable def P2_10 : Partition := attach cols10 G2_10 (by decide +kernel)
noncomputable def P2_11 : Partition := attach cols11 G2_11 (by decide +kernel)
noncomputable def P2_12 : Partition := attach cols12 G2_12 (by decide +kernel)
noncomputable def P2_13 : Partition := attach cols13 G2_13 (by decide +kernel)
noncomputable def P2_14 : Partition := attach cols14 G2_14 (by decide +kernel)
noncomputable def P2_15 : Partition := attach cols15 G2_15 (by decide +kernel)
noncomputable def P2_16 : Partition := attach cols16 G2_16 (by decide +kernel)
noncomputable def P2_17 : Partition := attach cols17 G2_17 (by decide +kernel)
noncomputable def P2_18 : Partition := attach cols18 G2_18 (by decide +kernel)
noncomputable def P2_19 : Partition := attach cols19 G2_19 (by decide +kernel)
noncomputable def P2_20 : Partition := attach cols20 G2_20 (by decide +kernel)
noncomputable def P2_21 : Partition := attach cols21 G2_21 (by decide +kernel)
noncomputable def P2_22 : Partition := attach cols22 G2_22 (by decide +kernel)
noncomputable def P2_23 : Partition := attach cols23 G2_23 (by decide +kernel)
noncomputable def P2_24 : Partition := attach cols24 G2_24 (by decide +kernel)
noncomputable def P2_25 : Partition := attach cols25 G2_25 (by decide +kernel)
noncomputable def P2_26 : Partition := attach cols26 G2_26 (by decide +kernel)
noncomputable def P2_27 : Partition := attach cols27 G2_27 (by decide +kernel)
noncomputable def P2_28 : Partition := attach cols28 G2_28 (by decide +kernel)
noncomputable def P2_29 : Partition := attach cols29 G2_29 (by decide +kernel)
noncomputable def W2 : Ledger := ⟨![P2_0,P2_1,P2_2,P2_3,P2_4,P2_5,P2_6,P2_7,P2_8,P2_9,P2_10,P2_11,P2_12,P2_13,P2_14,P2_15,P2_16,P2_17,P2_18,P2_19,P2_20,P2_21,P2_22,P2_23,P2_24,P2_25,P2_26,P2_27,P2_28,P2_29],by decide +kernel⟩

end Honeycomb.XXZ.Charge.Cert.A2
