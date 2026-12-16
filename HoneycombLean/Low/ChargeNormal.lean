module

public import HoneycombLean.Low.ChargeCarry

/-!
# Certifying a proposed representative of every orbit
-/

@[expose] public section
noncomputable section

open Classical Filter Topology MeasureTheory
open scoped ComplexConjugate NNReal ENNReal

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1000000

namespace Honeycomb.XXZ.Charge.Packing

open Pencil

open Pauli.Packed Pencil.Project Pencil.Coloring Pencil.Large
open Temporal D6 Kind
open LocalOp (Label)
set_option Elab.async false


def price (ω : State) (x : ℕ) := value ω (decode x)

def normalized (n base d : ℕ) (b : Origins) (u : ArrayWord) :=
  sortEdges n (carry n base d b u)

def soundMotion (n base : ℕ) (b : Origins) (u : ArrayWord) : Bool :=
  settled n base b u && disjointSlots n u

def frames (n z : ℕ) := readOrigins n z

def converted (n z : ℕ) (u : ArrayWord) :=
  normalized n (anchorOf n u) (z >>> 16) (frames n z) u

def frameOK (n z : ℕ) (u : ArrayWord) :=
  soundMotion n (anchorOf n u) (frames n z) u

variable {n i base d z : ℕ} {u : ArrayWord} {b : Origins} {t : Batch} {ω : State}

theorem normal_spec (h : Short n u) (hv : soundMotion n base b u = true) :
    (normalized n base d b u).length = u.length ∧ Short n (normalized n base d b u) ∧
      ∀ ⦃ω : State⦄, D6.average ω ∈ Honeycomb.invariant → ∀ i<n,
        value (D6.average ω) (wordAt i (normalized n base d b u)) =
          value (D6.average ω) (wordAt i u) := by
  obtain ⟨ha,hm⟩ := Bool.and_eq_true_iff.mp hv
  refine ⟨by rw [normalized,sorted_length,carry,List.length_map],
    sorted_short (carry_short h ha),fun ω hω i hi => ?_⟩
  refine normal_value hω b i (onAt d i) (distinct_lane hi h hm) ?_
  rw [← carry_lane hi h ha]
  exact sorted_perm hi

theorem converted_spec (h : Short n u) (hl : u.length ≤ 8) (hv : frameOK n z u = true) :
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

end Honeycomb.XXZ.Charge.Packing
