module

public import HoneycombLean.Model

/-!
# Rayleigh minimizers of the swap sum

We use a real bilinear form on complex amplitudes. Vanishing of its quadratic
form at the bottom of the spectrum forces every mixed term to vanish.
-/

@[expose] public section
noncomputable section

open Classical Finset
open scoped ComplexConjugate

namespace Honeycomb.Translation

variable {P : Period} {L : ℝ} {u v : Wave P}

/-- Permuting the sites by precomposition is a permutation of configurations. -/
def pre (e : Equiv.Perm (Site P)) : Equiv.Perm (Config P) :=
  Equiv.arrowCongr e.symm (Equiv.refl Bool)

@[simp] theorem pre_apply (e : Equiv.Perm (Site P)) (σ : Config P) :
    pre e σ = σ ∘ e := rfl

theorem exchange_twice (r : Cells P) (d : Fin 3) (σ : Config P) :
    (σ ∘ exchange P r d) ∘ exchange P r d = σ := by
  funext i
  simp [exchange]

/-- The residual quadratic form at a candidate eigenvalue of the swap sum. -/
def residue (L : ℝ) (u v : Wave P) : ℝ :=
  (∑ r : Cells P, ∑ d : Fin 3, ∑ σ : Config P, (conj (u σ) * v (σ ∘ exchange P r d)).re) -
  L * ∑ σ : Config P, (conj (u σ) * v σ).re

def Bottom (P : Period) (L : ℝ) : Prop := ∀ u : Wave P, 0 ≤ residue L u u

def Minimizes (L : ℝ) (u : Wave P) : Prop := residue L u u = 0

theorem self_dot (x : ℂ) : (conj x * x).re = ‖x‖ ^ 2 := by
  rw [mul_comm, Complex.mul_conj, Complex.ofReal_re, Complex.normSq_eq_norm_sq]

theorem residue_self (L : ℝ) (u : Wave P) :
    residue L u u = energy P u - L * mass u := by simp only [residue, energy, mass, self_dot]

theorem dot_symm (x y : ℂ) : (conj x * y).re = (conj y * x).re := by
  simp only [Complex.mul_re, Complex.conj_re, Complex.conj_im]; ring

theorem residue_symm (L : ℝ) (u v : Wave P) : residue L u v = residue L v u := by
  unfold residue
  congr 1
  · refine sum_congr rfl fun r _ => sum_congr rfl fun d _ => ?_
    refine Fintype.sum_equiv (pre (exchange P r d)) _ _ fun σ => ?_
    rw [pre_apply, exchange_twice, dot_symm]
  · congr 1
    exact sum_congr rfl fun σ _ => dot_symm _ _

theorem residue_add (L : ℝ) (u v w : Wave P) :
    residue L (u + v) w = residue L u w + residue L v w := by
  simp only [residue, Pi.add_apply, map_add, add_mul, Complex.add_re, sum_add_distrib]
  ring

theorem residue_sub (L : ℝ) (u v w : Wave P) :
    residue L (u - v) w = residue L u w - residue L v w := by
  simp only [residue, Pi.sub_apply, map_sub, sub_mul, Complex.sub_re, sum_sub_distrib]
  ring

theorem residue_real (L t : ℝ) (u v : Wave P) :
    residue L (t • u) v = t * residue L u v := by
  simp only [residue, Pi.smul_apply, Complex.real_smul, map_mul, Complex.conj_ofReal,
    mul_assoc, Complex.re_ofReal_mul, ← mul_sum]
  ring

theorem residue_scale (L : ℝ) (c : ℂ) (u : Wave P) :
    residue L (c • u) (c • u) = ‖c‖ ^ 2 * residue L u u := by
  have hd (x y : ℂ) : (conj (c * x) * (c * y)).re = ‖c‖ ^ 2 * (conj x * y).re := by
    rw [map_mul, show conj c * conj x * (c * y) = c * conj c * (conj x * y) by ring,
      Complex.mul_conj, Complex.re_ofReal_mul, Complex.normSq_eq_norm_sq]
  simp only [residue, Pi.smul_apply, smul_eq_mul, hd, ← mul_sum]
  ring

theorem mass_scale (c : ℂ) (u : Wave P) : mass (c • u) = ‖c‖ ^ 2 * mass u := by
  simp [mass, mul_pow, mul_sum]

theorem mass_nonneg (u : Wave P) : 0 ≤ mass u := by unfold mass; positivity

theorem mass_zero (hu : mass u = 0) : u = 0 := by
  have hh := (sum_eq_zero_iff_of_nonneg (s := univ)
    (f := fun σ => ‖u σ‖ ^ 2) (fun _ _ => by positivity)).mp hu
  funext σ
  simpa using hh σ (mem_univ _)

theorem ground_bottom (h : Ground P u) : Bottom P (energy P u) := by
  intro v
  rcases (mass_nonneg v).eq_or_lt with hm | hm
  · have hz := mass_zero hm.symm
    simp [hz, residue]
  let c : ℂ := ↑(Real.sqrt (mass v))⁻¹
  have hc : ‖c‖ ^ 2 = (mass v)⁻¹ := by
    simp [c, sq_abs, Real.sq_sqrt hm.le, inv_pow]
  have hm' : mass (c • v) = 1 := by
    rw [mass_scale, hc, inv_mul_cancel₀ hm.ne']
  have h' : 0 ≤ residue (energy P u) (c • v) (c • v) := by
    rw [residue_self, hm', mul_one]
    exact sub_nonneg.mpr (h.2 _ hm')
  rw [residue_scale, hc] at h'
  exact nonneg_of_mul_nonneg_right h' (by positivity)

theorem ground_minimizes (h : Ground P u) : Minimizes (energy P u) u := by
  rw [Minimizes, residue_self, h.1, mul_one, sub_self]

theorem orthogonal (hl : Bottom P L) (hu : Minimizes L u) (v : Wave P) :
    residue L u v = 0 := by
  have hn (t : ℝ) :
      0 ≤ residue L v v * (t * t) + (2 * residue L u v) * t + 0 := by
    have hm := hl (u + t • v)
    rw [residue_add, residue_real, residue_symm L u, residue_add, residue_real,
      residue_symm L v (u + t • v), residue_add, residue_real,
      residue_symm L v u, show residue L u u = 0 from hu] at hm
    linarith
  have hd := discrim_le_zero hn
  unfold discrim at hd
  nlinarith [sq_nonneg (residue L u v)]

theorem Minimizes.scale (hu : Minimizes L u) (c : ℂ) : Minimizes L (c • u) := by
  rw [Minimizes, residue_scale, show residue L u u = 0 from hu, mul_zero]

theorem Minimizes.sub (hu : Minimizes L u) (hl : Bottom P L) (hv : Minimizes L v) :
    Minimizes L (u - v) := by
  rw [Minimizes, residue_sub, orthogonal hl hu, orthogonal hl hv, sub_zero]

end Honeycomb.Translation
