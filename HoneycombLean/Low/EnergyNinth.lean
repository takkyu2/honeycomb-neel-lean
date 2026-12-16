module

public import HoneycombLean.Low.EnergyVacancy

/-! # A guarded final contraction on an eight-slot register -/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace XXZ.Charge.Energy

open Translation Finset Kind Temporal D6
open Ward hiding kinetic kinetic_symm
open Pencil Pencil.Project
open LocalOp (Label act eval mul)
open Honeycomb.XXZ.Star (swapAxes swapAxes_twice)
open XXZ.Response (kinetic kinetic_symm)
open Charge.Packing Pauli.Packed Pencil.Coloring Pencil.Large
set_option Elab.async false
set_option synthInstance.maxSize 4096
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1800000

variable {P : Period} {η : ℝ} {ω : State} {w v : Line}

variable {n i x z : ℕ} {t : Batch} {u : ArrayWord}

def finishCode (n : ℕ) (p : Kind) (z : ℕ) (u : ArrayWord) :=
  mux n (sat n u) 0 (convert n p z)

theorem finish_value (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (hi : i<n) (hx : x<2048) (hz : lane z i < 4)
    (hu : u ≠ []) (hs : Short n u) (hd : safeDrop n x z u = true)
    (p : Kind) (hy : distinct (pushedLetter x (lane z i) ++ wordAt i u)) :
    payment (average ω) (outcome [] x (lane (finishCode n p z u) i)
      (wordAt i (vacancy n u).2)) =
      value (average ω) ((pointOf x,p)::(pushedLetter x (lane z i) ++ wordAt i u)) := by
  rw [finishCode,lane_mux hi]
  split
  next hp =>
    rw [odd_zero h hη hi hx hs hd hp p]
    simp only [Packing.outcome,payment,lane_zero,show payout 0 false = 0 by decide,
      show payout 0 true = 0 by decide,Int.cast_zero,zero_mul,zero_add]
  next hp =>
    have ha := (vacancy_short hu hs).head hi
    have hq : lane (vacancy n u).1.2 i = 0 := by
      by_contra hc
      exact hp ((occupied_lane hi ha.2).mpr hc)
    have hv := vacancy_word hi hu
    rw [word_cons,ite_eq_left hq] at hv
    rw [convert_lane hi p hz,outcome_value (average_equilibriumAt hη h).1.1 [] p hz]
    exact following_perm (average_equilibriumAt hη h).1.1 [(pointOf x,p)]
      (hv.append_left _) hy

def finish (x : ℕ) (p : Kind) (t : Batch) (u : ArrayWord) :=
  let q := pluck t.n x u
  let f := finishCode t.n p q.1.2 q.2
  let v := (vacancy t.n q.2).2
  (branch t x f v false).append (branch t x f v true)

def finishOK (x : ℕ) (t : Batch) (u : ArrayWord) :=
  let q := pluck t.n x u
  decide (x<2048) && decide (u.length = 8) && checks t u &&
    disjointSlots t.n u && agreedSite t.n x u && room t && safeDrop t.n x q.1.2 q.2

theorem finish_eq (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (p : Kind) (hv : finishOK x t u = true) :
    weighted (finish x p t u) (following (average ω) []) =
      weighted t (following (average ω) [(pointOf x,p)]) := by
  simp only [finishOK,Bool.and_eq_true_iff,decide_eq_true_eq] at hv
  obtain ⟨⟨⟨⟨⟨⟨hx,hl⟩,hc⟩,hd⟩,hm⟩,hr⟩,hy⟩ := hv
  obtain ⟨_,hs,he⟩ := checks_spec hc
  simp only [Batch.row] at he
  have hu : (pluck t.n x u).2 ≠ [] :=
    List.ne_nil_of_length_eq_add_one (by rw [pluck_length,hl])
  have hz := pluck_short t.n x hs
  have hv := (vacancy_short hu hz.tail).tail
  have hlen : (vacancy t.n (pluck t.n x u).2).2.length < 8 := by
    have hh := vacancy_length (n:=t.n) hu
    rw [pluck_length,hl] at hh
    omega
  rw [finish,weighted_append,branch_sum hv hr hlen hx,branch_sum hv hr hlen hx,
    ← Finset.sum_add_distrib]
  refine Finset.sum_congr rfl fun j hj => ?_
  have hj' := Finset.mem_range.mp hj
  rw [← mul_add,following,he j hj']
  refine congrArg (_ * ·) ?_
  have hp := push_perm hj' hx hs hm
  have hw := distinct_lane hj' hs hd
  rw [← following_perm (average_equilibriumAt hη h).1.1 [(pointOf x,p)] hp hw]
  have hh := finish_value h hη hj' hx (hz.head hj').2 hu hz.tail hy p
    (distinct_perm hp.symm hw)
  simp only [Packing.outcome,payment,add_zero] at hh
  exact hh

end XXZ.Charge.Energy

end Honeycomb
