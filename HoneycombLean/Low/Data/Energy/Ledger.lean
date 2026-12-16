module

public import HoneycombLean.Low.Data.Energy.Basis
public import HoneycombLean.Low.Data.Energy.Gram

@[expose] public section

namespace Honeycomb.XXZ.Charge.Energy.Data

open Packing

set_option maxHeartbeats 180000000
set_option maxRecDepth 18000
set_option Elab.async false

def P0 : Partition := attach cols0 G0_0 (by decide +kernel)
def P1 : Partition := attach cols1 G0_1 (by decide +kernel)
def P2 : Partition := attach cols2 G0_2 (by decide +kernel)
def P3 : Partition := attach cols3 G0_3 (by decide +kernel)
def P4 : Partition := attach cols4 G0_4 (by decide +kernel)
def P5 : Partition := attach cols5 G0_5 (by decide +kernel)
def P6 : Partition := attach cols6 G0_6 (by decide +kernel)
def P7 : Partition := attach cols7 G0_7 (by decide +kernel)
def P8 : Partition := attach cols8 G0_8 (by decide +kernel)
def P9 : Partition := attach cols9 G0_9 (by decide +kernel)
def P11 : Partition := attach cols11 G0_11 (by decide +kernel)
def P12 : Partition := attach cols12 G0_12 (by decide +kernel)
def P13 : Partition := attach cols13 G0_13 (by decide +kernel)
def P14 : Partition := attach cols14 G0_14 (by decide +kernel)
def P15 : Partition := attach cols15 G0_15 (by decide +kernel)
def P16 : Partition := attach cols16 G0_16 (by decide +kernel)
def P17 : Partition := attach cols17 G0_17 (by decide +kernel)

/-- Vacant indices in the shared ledger have no columns and no rows. -/
def vacant : Partition :=
  attach (B := A0) (k := 0) Fin.elim0
    ⟨G0_0.fmt,G0_0.depth,Fin.elim0,Fin.elim0,G0_0.valid,fun i => Fin.elim0 i⟩
    (fun i => Fin.elim0 i)

def ledger : Ledger := ⟨![P0,P1,P2,P3,P4,P5,P6,P7,P8,P9,vacant,P11,P12,P13,P14,P15,P16,P17,vacant,vacant,vacant,vacant,vacant,vacant,vacant,vacant,vacant,vacant,vacant,vacant],by decide +kernel⟩

theorem direct (b : Fin 30) : (ledger.blocks b).tag.mirror = false := by
  revert b
  decide +kernel

end Honeycomb.XXZ.Charge.Energy.Data
