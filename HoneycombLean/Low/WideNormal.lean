module

public import HoneycombLean.Low.WideRead
public import HoneycombLean.Low.PolarLot

/-!
# Normalizing ten-site terms under the lattice symmetries
-/

@[expose] public section
noncomputable section

open Classical Filter Topology MeasureTheory
open scoped ComplexConjugate NNReal ENNReal

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1000000

namespace Honeycomb.XXZ.Charge.Wide

open Pencil

open Pauli.Packed Pencil.Project Pencil.Coloring Pencil.Large
open Temporal D6 Kind
open LocalOp (Label)
open Packing (Slot ArrayWord kind atSlot line row wordAt tight short Short narrowFields
  narrow_short short_cons tight_lt occupied occupied_lane converted frameOK normal_spec)
set_option Elab.async false

def price (ω : State) (x : ℕ) := value ω (decode x)
variable {n z : ℕ} {u : ArrayWord} {t : Batch} {ω : State}

theorem converted_spec (h : Short n u) (hl : u.length ≤ 10) (hv : frameOK n z u = true) :
    let k := packWord n (converted n z u)
    (∀ i<n, lane k i < 2^128) ∧ ∀ ⦃ω : State⦄, D6.average ω ∈ Honeycomb.invariant → ∀ i<n,
      price (D6.average ω) (lane k i) = value (D6.average ω) (wordAt i u) := by
  obtain ⟨he,hs,hp⟩ := normal_spec (d := z >>> 16) h hv
  have ht j (hj : j<n) := lane_word hs (he.trans_le hl) hj
  refine ⟨fun j hj => (ht j hj).1,fun ω hω j hj => ?_⟩
  dsimp only [converted,price]
  rw [(ht j hj).2,hp hω j hj]

def adjust (z : ℕ) (t : Batch) (u : ArrayWord) :=
  rescale t (packWord t.n (converted t.n z u)) 1

def allows (z : ℕ) (t : Batch) (u : ArrayWord) :=
  checks t u && frameOK t.n z u && fits t 1

theorem adjust_spec (h : D6.average ω ∈ Honeycomb.invariant) (hc : allows z t u = true) :
    weighted (adjust z t u) (price (D6.average ω)) = weighted t (price (D6.average ω)) := by
  simp only [allows,Bool.and_eq_true_iff] at hc
  obtain ⟨hl,hs,he⟩ := checks_spec hc.1.1
  obtain ⟨ht,hp⟩ := converted_spec hs hl hc.1.2
  rw [adjust,rescale_weight hc.2 ht]
  unfold weighted
  refine Finset.sum_congr rfl fun j hj => ?_
  have hj' := Finset.mem_range.mp hj
  rw [Int.cast_one,one_mul,hp h j hj']
  exact congrArg (_ * ·) (congrArg (value (D6.average ω)) (he j hj').symm)

def settledBatch (p z : ℕ) (t : Batch) := adjust z t (parse p t)

def settledOK (p z : ℕ) (t : Batch) := allows z t (parse p t)

def Equivalent (t v : Batch) : Prop :=
  ∀ ⦃ω : State⦄, D6.average ω ∈ Honeycomb.invariant →
    weighted t (price (D6.average ω)) = weighted v (price (D6.average ω))

theorem settled_equiv {p m : ℕ} {v : Batch} (h : settledOK p z t = true)
    (hs : conserves m (settledBatch p z t) v = true) : Equivalent t v := by
  intro ω hω
  exact (adjust_spec hω h).symm.trans (conserves_eq hs _)

#print axioms settled_equiv

end Honeycomb.XXZ.Charge.Wide
