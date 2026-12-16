module

public import HoneycombLean.Temporal.ChannelOrbit
public import HoneycombLean.Pauli.BallEmbedding

/-!
# Exhaustion and disjointness of the 17 odd displacement orbits

These finite checks use the same radius-six ball that embeds into the
physical graph. No assumptions about the orbit list enter the checks.
-/

@[expose] public section
noncomputable section

open Classical Filter Topology MeasureTheory
open scoped ComplexConjugate NNReal ENNReal

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1000000

namespace Honeycomb.Waves

open Pencil Pencil.Billing

namespace OddSupport

open Temporal Clock D6 Finset Pauli Pauli.Packed Pauli.Packed.Ball

variable {P : Period} {ψ : Wave P} {n : ℕ}

open Mirror

def covers (m : ℕ) (p : Vertex) (i : Fin 17) : Bool :=
  (oddAt i).1 == m && (directions (oddAt i).2).any (fun v => vertex v == p)

def complete (m : ℕ) : Bool :=
  (List.finRange 64).all (fun j => decide (depth j > m) ||
    (List.finRange 17).any (covers m (label j)))

def separate (i j : Fin 17) : Bool :=
  i == j || (oddAt i).1 != (oddAt j).1 ||
    (directions (oddAt i).2).all fun v => !(directions (oddAt j).2).contains v

set_option maxHeartbeats 30000000 in
theorem has_all : complete 1 && complete 3 && complete 5 = true := by
  decide +kernel

set_option maxHeartbeats 30000000 in
theorem disjointness : ∀ i j : Fin 17, separate i j = true := by
  decide +kernel

theorem complete_of (hm : n = 1 ∨ n = 3 ∨ n = 5) : complete n = true := by
  have h := has_all
  simp only [Bool.and_eq_true] at h
  rcases hm with rfl | rfl | rfl
  · exact h.1.1
  · exact h.1.2
  · exact h.2

theorem exhaustive (hm : n = 1 ∨ n = 3 ∨ n = 5) (j : V64) (hj : depth j ≤ n) :
    ∃ i : Fin 17, (oddAt i).1 = n ∧ ∃ v ∈ dirs (oddAt i).2, vertex v = label j := by
  have ha := List.all_eq_true.mp (complete_of hm) j (List.mem_finRange _)
  simp only [Bool.or_eq_true,decide_eq_true_eq,gt_iff_lt,not_lt.mpr hj,false_or,
    List.any_eq_true,covers,Bool.and_eq_true,beq_iff_eq] at ha
  obtain ⟨i,_,hi,v,hv,he⟩ := ha
  exact ⟨i,hi,v,List.mem_toFinset.mpr hv,he⟩

theorem disjoint (i j : Fin 17) (hm : (oddAt i).1 = (oddAt j).1) {v : Offset}
    (hi : v ∈ dirs (oddAt i).2) (hj : v ∈ dirs (oddAt j).2) : i = j := by
  have hd := disjointness i j
  by_contra h
  simp only [separate,hm,bne_self_eq_false,beq_eq_false_iff_ne.mpr h,
    Bool.false_or,List.all_eq_true] at hd
  have hh := hd v (List.mem_toFinset.mp hi)
  simp [List.mem_toFinset.mp hj] at hh

theorem allowed (i : Fin 17) : AllowedStep (offset (oddAt i).2) := by
  unfold AllowedStep Allowed
  fin_cases i <;> decide +kernel

theorem order (i : Fin 17) : (oddAt i).1 = 1 ∨ (oddAt i).1 = 3 ∨ (oddAt i).1 = 5 := by
  fin_cases i <;> decide +kernel

theorem distinct {i j : Fin 17} {v w : Offset}
    (hv : v ∈ dirs (oddAt i).2) (hw : w ∈ dirs (oddAt j).2)
    (he : vertex v = vertex w) : v = w := by
  rw [← displacement_vertex (dirs_allowed (allowed i) hv),he,
    displacement_vertex (dirs_allowed (allowed j) hw)]

theorem on_orbit (h : Ground P ψ) (i : Fin 17) (hi : (oddAt i).1 = n)
    {v : Offset} (hv : v ∈ dirs (oddAt i).2) :
    averaged (fun a b => staggeredMoment ψ a b n) root (vertex v) = oddMoment ψ i := by
  subst n
  have ha := allowed i
  rw [oddMoment,averageMoment_eq h _ ha,(shift_moment h _).averaged_eq (central_moment h _),
    displacement_vertex (dirs_allowed ha hv)]
  exact (shift_moment h _).lifted_constant (central_moment h _) (moment_symm ψ _) ha hv

end OddSupport

end Honeycomb.Waves
