module

public import HoneycombLean.Low.PanelBase

/-! # Assembly of the lower spectral and local bounds -/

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

def packSmall (v : Bool → Planes) (g : Fin 7 → ℕ) (s : Fin 6 → Bool → ℕ)
    (p : Fin 7 → ℕ) : Inputs where
  pair := pair false
  series := fun _ z => v z
  gram := g
  station := s
  addPair := p
  fixed := fun _ => 0
  adjust := 0
  joint := 0
  prime := fun _ => 0
  test := fun _ => 0

variable {v : Bool → Planes} {g p : Fin 7 → ℕ} {s : Fin 6 → Bool → ℕ}

theorem packSmall_ready (hv : ∀ z i, Accepted false (v z i))
    (hg : NonnegativeRows false g) (hs : StationRows false s)
    (hp : NonnegativeRows false p) : Ready (packSmall v g s p) false where
  pair := accepted_pair false
  series := fun _ => hv
  gram := hg.accepted
  station := hs.accepted
  addPair := hp.accepted
  fixed := fun _ => accepted_zero false
  adjust := accepted_zero false
  joint := accepted_zero false
  prime := fun _ => accepted_zero false
  test := fun _ => accepted_zero false

theorem packSmall_lower {η : ℝ} {ω : State} (h : LimitState η ω)
    (hη : η ∈ Set.Icc (0:ℝ) 1) {x y : Planes}
    (hx : Receipt false LowSpectrum.Data.channels LowSpectrum.reference false x)
    (hy : Receipt false LowSpectrum.Data.channels LowSpectrum.reference true y)
    (vx : ∀ i, Signal false 20 (x i) (v false i))
    (vy : ∀ i, Signal false 20 (y i) (v true i))
    (hg : NonnegativeRows false g) (hs : StationRows false s)
    (hp : NonnegativeRows false p) : Lower (packSmall v g s p) η ω where
  toBounds := panel_bounds h hη rfl hg hs hp
  energy := fun _ he => invoice_error (x:=x) (y:=y) vx vy h hη hη he (hx.low hy h hη he)

end XXZ.Charge.Packing.LedgerForm

end Honeycomb
