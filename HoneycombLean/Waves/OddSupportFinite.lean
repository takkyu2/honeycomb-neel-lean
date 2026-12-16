module

public import HoneycombLean.Waves.OddSupportData
public import HoneycombLean.Waves.OddSupportRange
public import HoneycombLean.Waves.LRow

/-!
# Reconstruction from the finite support of an odd moment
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

open Mirror Temporal Clock D6 Finset Pauli Pauli.Packed Pauli.Packed.Ball

variable {P : Period} {ψ : Wave P} {n : ℕ}

def sumAt (x : Fin 17 → ℝ) (n : ℕ) (p : Vertex) : ℝ :=
  ∑ i : Fin 17 with (oddAt i).1 = n, ∑ v ∈ dirs (oddAt i).2, if vertex v = p then x i else 0

theorem selected (x : Fin 17 → ℝ) (i : Fin 17) (hi : (oddAt i).1 = n)
    {v : Offset} (hv : v ∈ dirs (oddAt i).2) : sumAt x n (vertex v) = x i := by
  rw [sumAt,sum_eq_single_of_mem i (mem_filter.mpr ⟨mem_univ _,hi⟩)]
  · rw [sum_eq_single_of_mem v hv]
    · simp
    intro w hw hne
    exact ite_eq_right (fun he => hne (distinct hw hv he))
  intro j hj hne
  apply sum_eq_zero
  intro w hw
  apply ite_eq_right
  intro he
  have he' := distinct hw hv he
  subst w
  exact hne (disjoint j i ((mem_filter.mp hj).2.trans hi.symm) hw hv)

def NoAlias (P : Period) (p : Vertex) : Prop :=
  ∀ i : V64, project P (label i) = project P p → label i = p

def Ready (P : Period) (p : Vertex) : Prop :=
  ∀ g : D6.Index, Large ((element g).period P) 12 ∧ NoAlias ((element g).period P) p

theorem off_support (h : Ground P ψ) {p : Vertex} (ha : Ready P p)
    (hm : n = 1 ∨ n = 3 ∨ n = 5)
    (hn : ∀ i, (oddAt i).1 = n → ∀ v ∈ dirs (oddAt i).2, vertex v ≠ p) :
    averaged (fun a b => staggeredMoment ψ a b n) root p = 0 := by
  rw [averaged,← mean_const (0:ℝ)]
  congr 1
  funext g
  rw [oriented_moment]
  have ho : Odd n := by rcases hm with rfl | rfl | rfl <;> norm_num
  apply cutoff ((element g).wave_ground h) (ha g).1 (by omega) ho
  intro j hj he
  obtain ⟨i,hi,v,hv,he'⟩ := exhaustive hm j hj
  exact hn i hi v hv (he'.trans ((ha g).2 j he))

theorem finite (h : Ground P ψ) {p : Vertex} (ha : Ready P p)
    (hm : n = 1 ∨ n = 3 ∨ n = 5) :
    averaged (fun a b => staggeredMoment ψ a b n) root p = sumAt (oddMoment ψ) n p := by
  by_cases he : ∃ i, (oddAt i).1 = n ∧ ∃ v ∈ dirs (oddAt i).2, vertex v = p
  · obtain ⟨i,hi,v,hv,rfl⟩ := he
    exact (on_orbit h i hi hv).trans (selected _ i hi hv).symm
  push Not at he
  rw [off_support h ha hm he]
  symm
  apply sum_eq_zero
  intro i hi
  apply sum_eq_zero
  exact fun v hv => ite_eq_right (he i (mem_filter.mp hi).2 v hv)

end OddSupport

end Honeycomb.Waves
