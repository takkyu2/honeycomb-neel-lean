module

public import HoneycombLean.Bath.Ends
public import HoneycombLean.Zigzag.Estimate

/-!
# Pauli spins and the physical quadratic form

The real skew matrix QP contributes minus the bit sign in the outgoing
row. A pair has the product of both signs, as in the staggered gauge.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.Bath

open Matrix
open Zigzag (Bits bit sign sign_abs bit_twice bit_comm spinPair bilinear)

variable {V : Type} [DecidableEq V] [Fintype V]

def single (i : V) (a : Fin 3) : Mat (Bits V) :=
  (View.point Bool i).op (pauli a)

def turn (i : V) (a : Fin 3) (σ : Bits V) : Bits V :=
  if a = 0 then σ else bit i σ

def factor (i : V) (a : Fin 3) (σ : Bits V) : ℝ :=
  if a = 0 then sign i σ else if a = 1 then 1 else -sign i σ

omit [Fintype V] in
theorem turn_twice (i : V) (a : Fin 3) : Function.Involutive (turn i a) := by
  intro σ
  unfold turn
  split <;> simp [bit_twice i σ]

omit [Fintype V] [DecidableEq V] in
theorem factor_abs (i : V) (a : Fin 3) (σ : Bits V) : |factor i a σ| = 1 := by
  unfold factor
  split_ifs <;> simp [sign_abs]

theorem single_apply (i : V) (a : Fin 3) (σ τ : Bits V) :
    single i a σ τ = if turn i a σ = τ then factor i a σ else 0 := by
  have he : turn i a σ = τ ↔
      (∀ z, z ≠ i → σ z = τ z) ∧ turn i a σ i = τ i := by
    constructor
    · rintro rfl
      exact ⟨fun z hz => by simp [turn, bit, hz, ite_apply],rfl⟩
    · rintro ⟨h,h'⟩
      funext z
      by_cases hz : z = i
      · exact hz.symm ▸ h'
      · simpa [turn, bit, hz, ite_apply] using h z hz
  simp only [single, View.op_apply, View.point, he]
  by_cases h : ∀ z, z ≠ i → σ z = τ z
  · rw [ite_eq_left h]
    have hp : pauli a (σ i) (τ i) = if turn i a σ i = τ i then factor i a σ else 0 := by
      fin_cases a <;> simp [pauli,turn,factor,bit,sign,spin] <;>
        cases hs : σ i <;> cases ht : τ i <;> norm_num
    rw [hp]
    split_ifs <;> tauto
  · simp only [h, ite_false, false_and]

theorem single_size (i : V) (a : Fin 3) : SizeBound (single i a) 1 := by
  constructor
  · intro σ
    simp [single_apply, apply_ite abs, factor_abs]
  · intro τ
    simp [single_apply, apply_ite abs, factor_abs, (turn_twice i a).eq_iff]

theorem single_mul (i : V) (a : Fin 3) (u : Zigzag.Vector V) (σ : Bits V) :
    (single i a *ᵥ u) σ = factor i a σ * u (turn i a σ) := by
  simp [Matrix.mulVec, dotProduct, single_apply, ite_mul]

omit [Fintype V] in
theorem factor_turn {i k : V} (h : i ≠ k) (a : Fin 3) (σ : Bits V) :
    factor i a (turn k a σ) = factor i a σ := by
  simp [factor,turn,sign,bit,h,ite_apply]

omit [Fintype V] in
theorem turn_comm (i k : V) (a : Fin 3) (σ : Bits V) :
    turn k a (turn i a σ) = turn i a (turn k a σ) := by
  unfold turn
  split
  · rfl
  · exact congrFun (bit_comm i k) σ

theorem single_comm (i k : V) (a : Fin 3) :
    single i a * single k a = single k a * single i a := by
  by_cases h : i = k
  · rw [h]
  apply Matrix.mulVec_injective
  funext u σ
  rw [← mulVec_mulVec,← mulVec_mulVec,single_mul,single_mul,single_mul,single_mul,
    factor_turn h, factor_turn (Ne.symm h), turn_comm]
  ring

def edge (η : ℝ) (i k : V) : Mat (Bits V) :=
  -∑ a, j η a • (single i a * single k a)

theorem edge_comm (η : ℝ) (i k : V) : edge η i k = edge η k i := by
  unfold edge
  simp_rw [single_comm i k]

theorem edge_form (η : ℝ) (u : Zigzag.Vector V) {i k : V} (h : i ≠ k) :
    u ⬝ᵥ (edge η i k *ᵥ u) = 4 * spinPair η u i k := by
  rw [edge, Fin.sum_univ_three, neg_mulVec, dotProduct_neg, spinPair,
    show ∀ x : ℝ, 4 * (-x/4) = -x from fun x => by ring]
  congr 1
  simp only [Matrix.add_mulVec, Matrix.smul_mulVec, dotProduct_add, dotProduct_smul, smul_eq_mul]
  simp only [bilinear, dotProduct, ← mulVec_mulVec, single_mul, factor_turn h.symm]
  norm_num [j, factor, turn]
  simp only [Finset.mul_sum, ← sum_add_distrib]
  refine sum_congr rfl fun σ _ => ?_
  ring

end Honeycomb.Bath
