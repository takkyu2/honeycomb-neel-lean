module

public import HoneycombLean.Low.BalanceSources

/-! # Common matrix, stationarity and positivity certificates -/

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

/-- The Gram and pair tables are nonnegative in every admissible bulk limit.
Index six is a zero row when a group has six nodes. -/
def NonnegativeRows (w : Bool) (v : Fin 7 → ℕ) : Prop :=
  ∀ ⦃η : ℝ⦄ ⦃ω : State⦄, LimitState η ω → η ∈ Set.Icc (0:ℝ) 1 →
    ∀ i, 0 ≤ read w (v i) ω

def StationRows (w : Bool) (s : Fin 6 → Bool → ℕ) : Prop :=
  ∀ i, Static w (s i false) (s i true)

def linearPair (x y : ℕ) (z : Bool) := if z then y else x

variable {v : Fin 7 → ℕ} {s : Fin 6 → Bool → ℕ} {w : Bool}

theorem NonnegativeRows.accepted (hv : NonnegativeRows w v) (i : Fin 7) :
    Accepted w (v i) :=
  Accepted.positive fun _ _ h hη => hv h hη i

theorem StationRows.accepted (hs : StationRows w s) (i : Fin 6) (z : Bool) :
    Accepted w (s i z) := by
  cases z
  · exact (hs i).1
  · exact (hs i).2.1

theorem panel_bounds {b : Inputs} {η : ℝ} {ω : State}
    (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) (hb : b.pair = pair w)
    (hg : NonnegativeRows w b.gram) (hs : StationRows w b.station)
    (hp : NonnegativeRows w b.addPair) : Bounds b w η ω :=
  ⟨by rw [hb]; exact read_pair h hη w,hg h hη,fun i => (hs i).2.2 h hη,hp h hη⟩

end XXZ.Charge.Packing.LedgerForm

end Honeycomb
