module

public import HoneycombLean.Low.PanelBase
public import HoneycombLean.Low.ControlRegions
public import HoneycombLean.Low.BalanceJoint
public import HoneycombLean.Low.BalanceAdjust

/-! # Assembly of the upper spectral, stationarity and energy bounds -/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace XXZ.Charge.Packing.LedgerForm

open Temporal D6
open Pencil


set_option Elab.async false
set_option synthInstance.maxSize 2048
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1800000

def packBig (v : Bool → Bool → Planes) (g : Fin 7 → ℕ) (s : Fin 6 → Bool → ℕ)
    (p : Fin 7 → ℕ) (f : Bool → ℕ) : Inputs where
  pair := pair true
  series := v
  gram := g
  station := s
  addPair := p
  fixed := f
  adjust := adjust
  joint := joint
  prime := Cubic.prime
  test := Cubic.test

variable {v : Bool → Bool → Planes} {g p : Fin 7 → ℕ} {s : Fin 6 → Bool → ℕ}
    {f : Bool → ℕ}

theorem packBig_ready (hv : ∀ u z i, Accepted true (v u z i))
    (hg : NonnegativeRows true g) (hs : StationRows true s)
    (hp : NonnegativeRows true p) (hf : ∀ z, Accepted true (f z)) :
    Ready (packBig v g s p f) true where
  pair := accepted_pair true
  series := hv
  gram := hg.accepted
  station := hs.accepted
  addPair := hp.accepted
  fixed := hf
  adjust := adjusted.1
  joint := joint_ready
  prime := fun z => (Cubic.prime_signal z).1
  test := fun z => (Cubic.test_signal z).1

theorem packBig_upper {η : ℝ} {ω : State} (h : LimitState η ω)
    (hη : η ∈ Set.Icc (0:ℝ) 1) {x y r t : Planes}
    (hx : Receipt false High.channels High.tariff.reference false x)
    (hy : Receipt false High.channels High.tariff.reference true y)
    (hr : Receipt true Pencil.Data.channels Billing.reference false r)
    (ht : Receipt true Pencil.Data.channels Billing.reference true t)
    (vx : ∀ i, Signal true 20 (x i) (v false false i))
    (vy : ∀ i, Signal true 20 (y i) (v false true i))
    (vr : ∀ i, Signal true 20 (r i) (v true false i))
    (vt : ∀ i, Signal true 20 (t i) (v true true i))
    (hg : NonnegativeRows true g) (hs : StationRows true s)
    (hp : NonnegativeRows true p)
    (hf : -(2:ℝ)/2^32 ≤ rate true ω (f false) + η * rate true ω (f true)) :
    Upper (packBig v g s p f) High.channels High.tariff Station.stationRows η ω where
  toBounds := panel_bounds h hη rfl hg hs hp
  energy := fun _ he => invoice_error (x:=x) (y:=y) vx vy h hη hη he
    (Receipt.high (r:=High.tariff) hx hy h hη he)
  reuse := fun _ he => invoice_error (x:=r) (y:=t) vr vt h hη he
    (by norm_num [Set.mem_Icc]) (hr.table ht h hη he)
  fixed := hf
  adjust := adjust_eq h hη
  joint := joint_le h hη
  prime := prime_eq h hη
  test := test_eq h hη

end XXZ.Charge.Packing.LedgerForm

end Honeycomb
