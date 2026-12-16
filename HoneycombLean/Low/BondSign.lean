module

public import HoneycombLean.Low.BondEnergy

/-!
# Two-component Marshall bound
-/

@[expose] public section
noncomputable section

open Classical Filter Topology MeasureTheory
open scoped ComplexConjugate NNReal ENNReal

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1000000

namespace Honeycomb.XXZ

open Pencil Pencil.Billing

open Translation Ward Temporal D6 Finset
open LocalOp (Label subSign)

variable {η : ℝ} {P : Period} {ψ u : Wave P} {ω : State}

theorem IsGround.modulus_local (h : IsGround η P ψ) (hη : η ∈ Set.Icc (0:ℝ) 1) :
    localState P ψ = localState P (gauge (modulus ψ)) := by
  obtain ⟨c,hc,he⟩ := h.sign hη.1 hη.2
  funext w
  conv_lhs => rw [he]
  rw [wordAction_pairing,wordAction_pairing,wordAction_scale,Ward.pairing_scale_left,
    pairing_scale,← mul_assoc,mul_comm (conj c),Complex.mul_conj,Complex.normSq_eq_norm_sq,hc,
    one_pow,Complex.ofReal_one,one_mul]

theorem compare_modulus (u : Wave P) (i j : Site P) :
    |(pairing (axis 2 i (modulus u)) (axis 2 j (modulus u))).re| ≤
      (pairing (axis 1 i (modulus u)) (axis 1 j (modulus u))).re := by
  rw [pairing,pairing,Complex.re_sum,Complex.re_sum]
  apply (abs_sum_le_sum_abs _ _).trans
  refine sum_le_sum fun σ _ => ?_
  rw [axis_y,axis_y,axis_z,axis_z,modulus,modulus]
  cases hi : σ i <;> cases hj : σ j <;>
    simp [spin,Complex.mul_re,abs_mul]

theorem axis_staggered (z : Bool) (u : Wave P) (i j : Label) :
    (pairing (axis (direction z) (project P i) u) (axis (direction z) (project P j) u)).re =
      4 * staggeredAt (localState P (gauge u)) z i j := by
  rw [orient_pair,← Complex.ofReal_mul,Complex.re_ofReal_mul,staggeredAt]
  ring

theorem IsGround.staggered_bound (h : IsGround η P ψ) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (i j : Label) :
    |staggeredAt (localState P ψ) true i j| ≤ staggeredAt (localState P ψ) false i j := by
  have hi := h.positive hη.1 hη.2
  have hu := compare_modulus ψ (project P i) (project P j)
  rw [yy_eq_xx (generator_zero hi hη.1 hη.2),
    ← show direction true = 2 from rfl,← show direction false = 0 from rfl,
    axis_staggered,axis_staggered,abs_mul,abs_of_pos (by norm_num : (0:ℝ) < 4)] at hu
  rw [h.modulus_local hη]
  exact (mul_le_mul_iff_right₀ (by norm_num : (0:ℝ) < 4)).mp hu

@[fun_prop] theorem continuous_staggeredAt (z : Bool) (i j : Label) :
    Continuous (fun v => staggeredAt v z i j) :=
  (continuous_const.mul (Complex.continuous_re.comp
    ((continuous_apply _).comp (continuous_orient _)))).div_const _

theorem LimitState.staggered_bound (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (i j : Label) : |staggeredAt ω true i j| ≤ staggeredAt ω false i j := by
  obtain ⟨Q,u,hu⟩ := h
  have ht (t : Bool) := ((continuous_staggeredAt t i j).tendsto _).comp hu.2.2
  exact le_of_tendsto_of_tendsto (ht true).abs (ht false)
    (Eventually.of_forall fun n => (hu.1 n).staggered_bound hη i j)


theorem average_staggeredAt (ω : State) (z : Bool) (i j : Label) :
    staggeredAt (average ω) z i j =
      D6.mean (fun g => staggeredAt ((element g).state ω) z i j) := by
  simp only [staggeredAt,orient_average,Motion.orient_state]
  simp only [average_apply,Complex.re_sum,
    Complex.real_smul,Complex.re_ofReal_mul,Motion.state,Function.comp_apply,D6.mean,← mul_sum,← sum_div]
  ring

theorem LimitState.average_staggered_bound (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (i j : Label) : |staggeredAt (average ω) true i j| ≤ staggeredAt (average ω) false i j := by
  rw [average_staggeredAt,average_staggeredAt,D6.mean,D6.mean,abs_div,abs_of_pos (by norm_num : (0:ℝ) < 12)]
  exact div_le_div_of_nonneg_right ((abs_sum_le_sum_abs _ _).trans
    (sum_le_sum fun g _ => ((element g).limit h).staggered_bound hη i j)) (by norm_num)

theorem LimitState.edge_bound (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) :
    |edgeCorrelation ω true| ≤ edgeCorrelation ω false :=
  h.average_staggered_bound hη _ _

theorem LimitState.edge_nonneg (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) :
    0 ≤ edgeCorrelation ω false :=
  (abs_nonneg _).trans (h.edge_bound hη)

theorem LimitState.gain_bound (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) :
    gainAt η ω ≤ (2 + η) * edgeCorrelation ω false := by
  rw [h.gainAt_eq hη,add_mul]
  exact add_le_add_right (mul_le_mul_of_nonneg_left ((le_abs_self _).trans (h.edge_bound hη)) hη.1) _

end Honeycomb.XXZ
