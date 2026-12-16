module

public import HoneycombLean.Marks.SpinFirst
public import HoneycombLean.Temporal.Envelope

/-! # Laplace bounds for the true XXZ excitation spectrum -/

@[expose] public section

open Classical Finset Honeycomb.Pauli
open scoped ComplexConjugate

namespace Honeycomb.Marks

noncomputable section

open Temporal (Op toOp toOp_apply toOp_norm real_smul)

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option linter.concreteInstances false


namespace Edge

open Temporal.Arms
open Clock

set_option linter.unusedSectionVars false

variable {P : Period} {ψ : Wave P}


open MeasureTheory Translation Matrix
open Frequency (momentForm)
open Temporal (decay decay_lower decay_difference decay_decreasing fifth fifth_lower min_width)
open Temporal.Clock (atomic atomic_integrable atomic_mass atomic_quadratic support_atomic
  intensity inner_vec form form_add form_sub form_symm exp_envelope)
open scoped InnerProductSpace

variable [Setup] [Strong]

section

variable {U : Ward.Basis P} {E : Config P → ℝ}

theorem atomic_first (he : XXZ.gap coupling P ψ = Ward.diagIn U E) (u : Wave P) :
    (∫ t, t ∂atomic E (intensity U u)) = momentForm ψ u u := by
  rw [atomic_quadratic, momentForm, he]

theorem atomic_decay (he : XXZ.gap coupling P ψ = Ward.diagIn U E) (u : Wave P) (t : ℝ) :
    decay (atomic E (intensity U u)) t = correlation ψ u u t := by
  rw [decay, atomic_quadratic, correlation, transfer_matrix he]
  exact congrArg Complex.re (inner_vec u _).symm

theorem form_energy (u v : Wave P) : form (energyOp ψ) u v = momentForm ψ u v := by
  exact congrArg Complex.re (inner_vec u (XXZ.gap coupling P ψ *ᵥ v))

end

theorem atomic_second {U : Ward.Basis P} {E : Config P → ℝ}
    (he : XXZ.gap coupling P ψ = Ward.diagIn U E) (u : Wave P) :
    (∫ x, x^2 ∂atomic E (intensity U u)) = ‖energyOp ψ (Pauli.vec u)‖^2 := by
  rw [atomic_quadratic, ← Ward.diagIn_pow, ← he, sq, ← mulVec_mulVec, ← inner_vec]
  change (inner ℂ (Pauli.vec u) (energyOp ψ (energyOp ψ (Pauli.vec u)))).re = _
  rw [← ContinuousLinearMap.adjoint_inner_left, (energy_self ψ).adjoint_eq, inner_self_eq_norm_sq_to_K]
  simp
  rw [← Complex.ofReal_pow, Complex.ofReal_re]

theorem corr_upper (h : XXZ.IsGround coupling P ψ) (u : Wave P) {t : ℝ} (ht : 0 ≤ t) :
    correlation ψ u u t ≤ mass u - 3/4*t * momentForm ψ u u +
      (t^2/6)*‖energyOp ψ (Pauli.vec u)‖^2 := by
  let U := Axis.basis coupling ψ
  let E := Axis.levels coupling ψ
  have hE := Axis.levels_nonneg h
  have he := Axis.diagonal h
  rw [← atomic_decay he, ← atomic_mass U E, ← atomic_first he, ← atomic_second he, decay]
  let μ := atomic E (intensity U u)
  have hi : ∀ f : ℝ → ℝ, Integrable f μ := atomic_integrable _ _
  have hm : (∫ _ : ℝ, (1:ℝ) ∂μ) = μ.real Set.univ := by simp
  change _ ≤ μ.real Set.univ - _ + _
  rw [← hm, ← integral_const_mul, ← integral_const_mul, ← integral_sub (hi _) (hi _),
    ← integral_add (hi _) (hi _)]
  apply integral_mono_ae (hi _) (hi _)
  filter_upwards [support_atomic hE (intensity U u)] with a ha
  rw [neg_mul]
  exact (exp_envelope (mul_nonneg ht ha)).trans (le_of_eq (by ring))

theorem corr_lower (h : XXZ.IsGround coupling P ψ) (u : Wave P) (t : ℝ) :
    mass u - t * momentForm ψ u u ≤ correlation ψ u u t := by
  let U := Axis.basis coupling ψ
  let E := Axis.levels coupling ψ
  have hE := Axis.levels_nonneg h
  have he := Axis.diagonal h
  rw [← atomic_decay he, ← atomic_mass U E, ← atomic_first he, decay]
  let μ := atomic E (intensity U u)
  have hi : ∀ f : ℝ → ℝ, Integrable f μ := atomic_integrable _ _
  have hm : (∫ _ : ℝ, (1:ℝ) ∂μ) = μ.real Set.univ := by simp
  change μ.real Set.univ - _ ≤ _
  rw [← hm, ← integral_const_mul, ← integral_sub (hi _) (hi _)]
  apply integral_mono (hi _) (hi _)
  exact fun a => by linarith [Real.add_one_le_exp (-t*a)]

theorem corr_eq (ψ : Wave P) (u v : Wave P) (t : ℝ) :
    4 * -correlation ψ u v t =
      correlation ψ (u-v) (u-v) t - correlation ψ (u+v) (u+v) t := by
  change 4 * -form (transfer ψ t) u v =
    form (transfer ψ t) (u-v) (u-v) - form (transfer ψ t) (u+v) (u+v)
  rw [form_sub _ _ _ (transfer_self _ _), form_add _ _ _ (transfer_self _ _)]
  ring

theorem corr_zero (ψ u : Wave P) : correlation ψ u u 0 = mass u := by
  rw [correlation, transfer_zero, one_apply_eq_self, inner_vec, pairing_self]
  simp

theorem diag_nonneg (h : XXZ.IsGround coupling P ψ) (d : Fin 3) : 0 ≤ diag ψ d := by
  rw [← diagonal_first h (0,false),momentForm,Axis.diagonal h,Ward.diagIn_quadratic]
  exact sum_nonneg fun i _ => mul_nonneg (Axis.levels_nonneg h i) (sq_nonneg _)

theorem site_lower (h : XXZ.IsGround coupling P ψ) (i : Site P) (d : Fin 3) {t : ℝ} (ht : 0 ≤ t) :
    fifth (4*diag ψ d*t)/4 ≤ correlation ψ (probe ψ i d) (probe ψ i d) t := by
  rw [← atomic_decay (Axis.diagonal h)]
  refine (div_le_div_of_nonneg_right
    (fifth_lower _ (mul_nonneg (mul_nonneg (by norm_num) (diag_nonneg h d)) ht)) (by norm_num)).trans ?_
  exact decay_lower (support_atomic (Axis.levels_nonneg h) _)
    ((atomic_mass _ _ _).trans (probe_mass h _ _)) (atomic_integrable _ _ _)
    ((atomic_first (Axis.diagonal h) _).trans (diagonal_first h _ _)).le ht

theorem pair_decay (h : XXZ.IsGround coupling P ψ) (u v : Wave P) {s t : ℝ}
    (hs : 0 ≤ s) (ht : 0 ≤ t) :
    -correlation ψ u v |s-t| + correlation ψ u v (s+t) ≤
      momentForm ψ (u-v) (u-v) / 2 * min s t := by
  have he := Axis.diagonal h
  have hE := Axis.levels_nonneg h
  have hst : |s-t| ≤ s+t := abs_sub_le_iff.mpr ⟨by linarith,by linarith⟩
  have hd := decay_difference (support_atomic hE (intensity (Axis.basis coupling ψ) (u-v)))
    (atomic_integrable _ _ _) (abs_nonneg _) hst
  have hu := decay_decreasing (support_atomic hE (intensity (Axis.basis coupling ψ) (u+v)))
    (abs_nonneg _) hst
  rw [atomic_decay he,atomic_decay he,atomic_first he,min_width] at hd
  rw [atomic_decay he,atomic_decay he] at hu
  linarith [corr_eq ψ u v |s-t|,corr_eq ψ u v (s+t)]

end Edge

end

end Honeycomb.Marks
