module

public import HoneycombLean.Temporal.Transfer
public import HoneycombLean.Temporal.Contact

/-!
# Spectral measures for the finite marked correlations

For a given basis diagonalizing the excitation matrix these measures are
explicit sums of positive atoms. A direction average is performed on
the weights, so no rotational symmetry of the finite period is required.
-/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Temporal

noncomputable section

namespace Clock

open Classical MeasureTheory Translation Matrix
open scoped Matrix.Norms.L2Operator ComplexConjugate InnerProductSpace

set_option maxHeartbeats 1300000
set_option synthInstance.maxHeartbeats 120000

variable {P : Period}

theorem inner_vec (u v : Wave P) : inner ℂ (Pauli.vec u) (Pauli.vec v) = pairing u v := by
  simp only [PiLp.inner_apply, RCLike.inner_apply, Pauli.vec, pairing]
  simp [mul_comm]

def atomic (E w : Config P → ℝ) : Measure ℝ :=
  ∑ a, ENNReal.ofReal (w a) • Measure.dirac (E a)

instance (E w : Config P → ℝ) : IsFiniteMeasure (atomic E w) := by
  constructor
  simp [atomic, ENNReal.sum_lt_top]

theorem support_atomic {E : Config P → ℝ} (he : ∀ a, 0 ≤ E a) (w : Config P → ℝ) :
    ∀ᵐ t ∂atomic E w, 0 ≤ t := by
  rw [ae_iff]
  simp [atomic, he]

theorem atomic_integrable (E w : Config P → ℝ) (f : ℝ → ℝ) :
    Integrable f (atomic E w) := by
  rw [atomic, integrable_finsetSum_measure]
  exact fun i _ => (integrable_dirac (by simp)).smul_measure ENNReal.ofReal_ne_top

theorem atomic_integral (E : Config P → ℝ) {w : Config P → ℝ} (hw : ∀ a, 0 ≤ w a)
    (f : ℝ → ℝ) : (∫ t, f t ∂atomic E w) = ∑ a, f (E a) * w a := by
  rw [atomic, integral_finsetSum_measure]
  · refine sum_congr rfl fun i _ => ?_
    rw [integral_smul_measure, integral_dirac, ENNReal.toReal_ofReal (hw i), smul_eq_mul, mul_comm]
  · exact fun i _ => (integrable_dirac (by simp)).smul_measure ENNReal.ofReal_ne_top

def intensity (U : Ward.Basis P) (u : Wave P) (a : Config P) := ‖Ward.coordinate U u a‖ ^ 2

def threeWeight (U : Ward.Basis P) (u : Fin 3 → Wave P) (a : Config P) :=
  (∑ d, intensity U (u d) a) / 3

theorem intensity_nonneg (U : Ward.Basis P) (u : Wave P) (a : Config P) :
    0 ≤ intensity U u a := sq_nonneg _

theorem atomic_quadratic (U : Ward.Basis P) (E : Config P → ℝ) (u : Wave P) (f : ℝ → ℝ) :
    (∫ t, f t ∂atomic E (intensity U u)) =
    (pairing u (Ward.diagIn U (fun a => f (E a)) *ᵥ u)).re := by
  rw [atomic_integral E (intensity_nonneg U u), Ward.diagIn_quadratic]
  rfl

theorem three_integral (U : Ward.Basis P) (E : Config P → ℝ) (u : Fin 3 → Wave P) (f : ℝ → ℝ) :
    (∫ t, f t ∂atomic E (threeWeight U u)) =
      (∑ d, ∫ t, f t ∂atomic E (intensity U (u d))) / 3 := by
  have h (a : Config P) : 0 ≤ threeWeight U u a :=
    div_nonneg (sum_nonneg (fun _ _ => intensity_nonneg _ _ _)) (by norm_num)
  rw [atomic_integral E h]
  simp_rw [atomic_integral E (intensity_nonneg _ _), threeWeight, ← mul_div_assoc, mul_sum]
  rw [← sum_div, sum_comm]

theorem atomic_mass (U : Ward.Basis P) (E : Config P → ℝ) (u : Wave P) :
    (atomic E (intensity U u)).real Set.univ = mass u := by
  have h := atomic_quadratic U E u (fun _ => 1)
  simpa [Ward.diagIn_one, pairing_self] using h

def momentForm (ψ u v : Wave P) := (pairing u (excitation P ψ *ᵥ v)).re

def correlation (ψ u v : Wave P) (t : ℝ) :=
  (inner ℂ (Pauli.vec u) (transfer ψ t (Pauli.vec v))).re

variable {U : Ward.Basis P} {E : Config P → ℝ} {ψ : Wave P}

theorem atomic_first (he : excitation P ψ = Ward.diagIn U E) (u : Wave P) :
    (∫ t, t ∂atomic E (intensity U u)) = momentForm ψ u u := by
  rw [atomic_quadratic, momentForm, he]

theorem atomic_decay (he : excitation P ψ = Ward.diagIn U E) (u : Wave P) (t : ℝ) :
    decay (atomic E (intensity U u)) t = correlation ψ u u t := by
  rw [decay, atomic_quadratic, correlation, transfer_matrix he]
  exact congrArg Complex.re (inner_vec u _).symm

def form (A : Op (Site P)) (u v : Wave P) :=
  (inner ℂ (Pauli.vec u) (A (Pauli.vec v))).re

theorem form_energy (u v : Wave P) : form (energyOp ψ) u v = momentForm ψ u v := by
  exact congrArg Complex.re (inner_vec u (excitation P ψ *ᵥ v))

theorem form_symm {A : Op (Site P)} (h : IsSelfAdjoint A) (u v : Wave P) :
    form A u v = form A v u := by
  have he := A.adjoint_inner_left (Pauli.vec v) (Pauli.vec u)
  rw [h.adjoint_eq] at he
  rw [form, form, ← he, ← inner_conj_symm]
  rfl

theorem form_sub (A : Op (Site P)) (u v : Wave P) (ha : IsSelfAdjoint A) :
    form A (u-v) (u-v) = form A u u + form A v v - 2 * form A u v := by
  have h := form_symm ha u v
  simp only [form, Pauli.vec, WithLp.toLp_sub, map_sub, inner_sub_left, inner_sub_right,
    Complex.sub_re] at h ⊢
  linarith

theorem form_add (A : Op (Site P)) (u v : Wave P) (ha : IsSelfAdjoint A) :
    form A (u+v) (u+v) = form A u u + form A v v + 2 * form A u v := by
  have h := form_symm ha u v
  simp only [form, Pauli.vec, WithLp.toLp_add, map_add, inner_add_left, inner_add_right,
    Complex.add_re] at h ⊢
  linarith

theorem edge_atomic (he : excitation P ψ = Ward.diagIn U E) (u v : Fin 3 → Wave P) (t : ℝ)
    (ht : 0 ≤ t) :
    edge (atomic E (threeWeight U (u-v))) (atomic E (threeWeight U (u+v))) t =
      (∑ d, -correlation ψ (u d) (v d) t)/3 := by
  rw [edge, sameSite, sameSite, max_eq_left ht, decay, decay, three_integral, three_integral]
  have hc (a : Wave P) : (∫ x, Real.exp (-t*x) ∂atomic E (intensity U a)) =
      correlation ψ a a t := atomic_decay he a t
  simp only [hc, Pi.add_apply, Pi.sub_apply]
  have hsum : (∑ d, correlation ψ (u d - v d) (u d - v d) t) -
      (∑ d, correlation ψ (u d + v d) (u d + v d) t) =
      4 * ∑ d, -correlation ψ (u d) (v d) t := by
    rw [← sum_sub_distrib, mul_sum]
    refine sum_congr rfl fun d _ => ?_
    change form (transfer ψ t) (u d - v d) (u d - v d) -
      form (transfer ψ t) (u d + v d) (u d + v d) = 4 * -form (transfer ψ t) (u d) (v d)
    rw [form_sub _ _ _ (transfer_self _ _), form_add _ _ _ (transfer_self _ _)]
    ring
  linarith

end Clock

end

end Honeycomb.Temporal
