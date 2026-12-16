module

public import HoneycombLean.Pencil.PairSpectrum

/-!
# Marshall signs for the one-pair expectation

In a finite ground state the sign of a double flip is determined by
the two sublattices. Rotational symmetry identifies this quantity with
the normalized dot product before taking the point-group average.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.Pencil.PairBound

open Classical Billing Project LocalOp Temporal Temporal.Records Translation Filter Finset
open scoped ComplexConjugate

set_option maxHeartbeats 1000000
set_option Elab.async false

variable {ω : State} {P : Period} {u : Wave P}

def charge (ω : State) (a : Bond) : ℝ := (eval ω (pairDot a.1 a.2)).re

theorem unit_value (hω : ω ∈ Honeycomb.admissible) (A : LocalOp) :
    product ω LocalOp.unit A = (eval ω A).re :=
  by
    have hs : Same (LocalOp.mul (adj LocalOp.unit) A) A := by
      filter_upwards [matrixOf_mul (adj LocalOp.unit) A,matrix_adjoint LocalOp.unit] with P e he
      rw [e,he,matrixOf_unit,Matrix.conjTranspose_one,one_mul]
    exact congrArg Complex.re (hs.eval hω)

theorem unit_norm (hω : ω ∈ Honeycomb.admissible) : product ω LocalOp.unit LocalOp.unit = 1 := by
  rw [unit_value hω,eval_unit hω,Complex.one_re]

theorem unit_charge (hω : ω ∈ Honeycomb.admissible) (a : Bond) :
    product ω LocalOp.unit (applyPair a LocalOp.unit) = charge ω a := by
  have hs : Same (applyPair a LocalOp.unit) (pairDot a.1 a.2) := by
    rw [applyPair_eq]
    filter_upwards [matrixOf_mul (pairDot a.1 a.2) LocalOp.unit] with P e
    rw [e,matrixOf_unit,mul_one]
  rw [unit_value hω,hs.eval hω,charge]

theorem charge_eq (h : Bulk ω) {a : Bond} (ha : a.1 ≠ a.2) :
    charge ω a = (ω ([a.1,a.2],[])).re := by
  have he := bulk_y_pair h a.1 a.2
  simp only [ySign,ite_eq_right ha,neg_one_mul] at he
  rw [charge,pair_link ha]
  have hm : ω ([a.1,a.2],[a.1,a.2]) = -ω ([a.1,a.2],[]) := neg_eq_iff_eq_neg.mp he
  simp only [link,eval_smul,eval_sub,eval_add,eval_word,hm,bulk_z_pair h]
  congr 1
  ring

def sign (a b : Bool) : ℝ := if a = b then 1 else -1

theorem parity_toggle (i : Site P) (σ : Config P) :
    Translation.parity (toggle i σ) = if i.2 then Translation.parity σ else -Translation.parity σ := by
  rcases i with ⟨r,b⟩
  cases b
  · simp only [Bool.false_eq_true,↓reduceIte,Translation.parity]
    rw [← mul_prod_erase _ _ (mem_univ r),
      ← mul_prod_erase _ (fun i => spin (σ (i, false))) (mem_univ r),toggle_at]
    have hf : spin (!σ (r, false)) = -spin (σ (r, false)) := by
      cases σ (r,false) <;> norm_num [spin]
    rw [hf,neg_mul]
    congr 2
    exact prod_congr rfl fun s hs => by rw [toggle_other _ (by simp [(mem_erase.mp hs).1])]
  · simp [Translation.parity,toggle]

theorem flip_charge (h : Ground P u) (i j : Site P) (σ : Config P) :
    (conj (u σ) * u (toggle j (toggle i σ))).re =
    sign i.2 j.2 * (‖u σ‖ * ‖u (toggle j (toggle i σ))‖) := by
  obtain ⟨z,hz,he⟩ := ground_marshall h
  let τ := toggle j (toggle i σ)
  have hp : Translation.parity σ * Translation.parity τ = sign i.2 j.2 := by
    simp only [τ,sign,parity_toggle]
    cases i.2 <;> cases j.2 <;> simp only [Bool.false_eq_true, Bool.true_eq_false, ↓reduceIte, mul_neg, neg_neg,
      ← sq, Translation.parity_sq]
  have hz' : (conj z * z).re = 1 := by rw [self_dot,hz,one_pow]
  calc
    _ = (conj (z * ↑(Translation.parity σ * ‖u σ‖)) * (z * ↑(Translation.parity τ * ‖u τ‖))).re := by
      exact congrArg Complex.re (congrArg₂ (· * ·) (congrArg (conj : ℂ → ℂ) (he σ)) (he τ))
    _ = ((conj z * z) * ↑((Translation.parity σ * Translation.parity τ) * (‖u σ‖ * ‖u τ‖))).re := by
      rw [map_mul,Complex.conj_ofReal]
      congr 1
      push_cast
      ring
    _ = _ := by rw [Complex.mul_re,Complex.ofReal_im,Complex.ofReal_re,hz',hp]; simp [τ]

theorem finite_sign (h : Ground P u) (a : Bond) :
    0 ≤ sign a.1.2 a.2.2 * (localState P u ([a.1,a.2],[])).re := by
  rw [← local_z_pair h]
  simp only [localState,List.map_nil,List.prod_nil,Complex.ofReal_one,mul_one,flip_two,
    Complex.re_sum,Finset.mul_sum]
  refine sum_nonneg fun σ _ => ?_
  rw [flip_charge h,← mul_assoc,show (project P a.1).2 = a.1.2 from rfl,
    show (project P a.2).2 = a.2.2 from rfl,← sq]
  exact mul_nonneg (sq_nonneg _) (by positivity)

theorem bulk_sign (h : Bulk ω) {a : Bond} (ha : a.1 ≠ a.2) :
    0 ≤ sign a.1.2 a.2.2 * charge ω a := by
  rw [charge_eq h ha]
  obtain ⟨Q,u,hu⟩ := h
  have ht := Complex.continuous_re.continuousAt.tendsto.comp
    (tendsto_pi_nhds.mp hu.2.2 ([a.1,a.2],[]))
  exact ge_of_tendsto (tendsto_const_nhds.mul ht)
    (Eventually.of_forall fun n => finite_sign (hu.1 n) a)

theorem average_sign (h : Bulk ω) {a : Bond} (ha : a.1 ≠ a.2) :
    0 ≤ sign a.1.2 a.2.2 * charge (D6.average ω) a := by
  rw [charge,D6.average_re,D6.mean,← mul_div_assoc,Finset.mul_sum]
  exact div_nonneg (sum_nonneg fun g _ => bulk_sign ((D6.element g).bulk h) ha) (by norm_num)

#print axioms average_sign

end Honeycomb.Pencil.PairBound
