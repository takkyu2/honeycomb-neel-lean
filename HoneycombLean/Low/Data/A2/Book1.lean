module

public import HoneycombLean.Low.Data.A2.Basis
public import HoneycombLean.Low.Data.A2.Gram1_0
public import HoneycombLean.Low.Data.A2.Gram1_1
public import HoneycombLean.Low.Data.A2.Gram1_2
public import HoneycombLean.Low.Data.A2.Gram1_3
public import HoneycombLean.Low.Data.A2.Gram1_4
public import HoneycombLean.Low.Data.A2.Gram1_5
public import HoneycombLean.Low.Data.A2.Gram1_6
public import HoneycombLean.Low.Data.A2.Gram1_7
public import HoneycombLean.Low.Data.A2.Gram1_8
public import HoneycombLean.Low.Data.A2.Gram1_9
public import HoneycombLean.Low.Data.A2.Gram1_10
public import HoneycombLean.Low.Data.A2.Gram1_11
public import HoneycombLean.Low.Data.A2.Gram1_12
public import HoneycombLean.Low.Data.A2.Gram1_13
public import HoneycombLean.Low.Data.A2.Gram1_14

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def P1_0 : Partition := attach cols0 G1_0 (by decide +kernel)
noncomputable def P1_1 : Partition := attach cols1 G1_1 (by decide +kernel)
noncomputable def P1_2 : Partition := attach cols2 G1_2 (by decide +kernel)
noncomputable def P1_3 : Partition := attach cols3 G1_3 (by decide +kernel)
noncomputable def P1_4 : Partition := attach cols4 G1_4 (by decide +kernel)
noncomputable def P1_5 : Partition := attach cols5 G1_5 (by decide +kernel)
noncomputable def P1_6 : Partition := attach cols6 G1_6 (by decide +kernel)
noncomputable def P1_7 : Partition := attach cols7 G1_7 (by decide +kernel)
noncomputable def P1_8 : Partition := attach cols8 G1_8 (by decide +kernel)
noncomputable def P1_9 : Partition := attach cols9 G1_9 (by decide +kernel)
noncomputable def P1_10 : Partition := attach cols10 G1_10 (by decide +kernel)
noncomputable def P1_11 : Partition := attach cols11 G1_11 (by decide +kernel)
noncomputable def P1_12 : Partition := attach cols12 G1_12 (by decide +kernel)
noncomputable def P1_13 : Partition := attach cols13 G1_13 (by decide +kernel)
noncomputable def P1_14 : Partition := attach cols14 G1_14 (by decide +kernel)
noncomputable def P1_15 : Partition := attach cols15 G1_15 (by decide +kernel)
noncomputable def P1_16 : Partition := attach cols16 G1_16 (by decide +kernel)
noncomputable def P1_17 : Partition := attach cols17 G1_17 (by decide +kernel)
noncomputable def P1_18 : Partition := attach cols18 G1_18 (by decide +kernel)
noncomputable def P1_19 : Partition := attach cols19 G1_19 (by decide +kernel)
noncomputable def P1_20 : Partition := attach cols20 G1_20 (by decide +kernel)
noncomputable def P1_21 : Partition := attach cols21 G1_21 (by decide +kernel)
noncomputable def P1_22 : Partition := attach cols22 G1_22 (by decide +kernel)
noncomputable def P1_23 : Partition := attach cols23 G1_23 (by decide +kernel)
noncomputable def P1_24 : Partition := attach cols24 G1_24 (by decide +kernel)
noncomputable def P1_25 : Partition := attach cols25 G1_25 (by decide +kernel)
noncomputable def P1_26 : Partition := attach cols26 G1_26 (by decide +kernel)
noncomputable def P1_27 : Partition := attach cols27 G1_27 (by decide +kernel)
noncomputable def P1_28 : Partition := attach cols28 G1_28 (by decide +kernel)
noncomputable def P1_29 : Partition := attach cols29 G1_29 (by decide +kernel)
noncomputable def W1 : Ledger := ⟨![P1_0,P1_1,P1_2,P1_3,P1_4,P1_5,P1_6,P1_7,P1_8,P1_9,P1_10,P1_11,P1_12,P1_13,P1_14,P1_15,P1_16,P1_17,P1_18,P1_19,P1_20,P1_21,P1_22,P1_23,P1_24,P1_25,P1_26,P1_27,P1_28,P1_29],by decide +kernel⟩

end Honeycomb.XXZ.Charge.Cert.A2
