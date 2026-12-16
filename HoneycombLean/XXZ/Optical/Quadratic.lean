module

public import HoneycombLean.XXZ.Optical.LocalKernel
public import HoneycombLean.Ward.Quadratic

/-!
# The local Ward inequality for the XXZ commutator

Stationarity makes the commutator symmetric in the expectation form.
Two applications of the variational bound control the complementary
terms of the frequency-dependent charge decomposition.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.XXZ.Response

open LocalOp Translation
open Ward (form form_finite pairing_sub_left pairing_adjoint form_add_left
  form_conj form_smul_left form_smul Self commutator_im)

variable {ω : State} {ν η : ℝ}

theorem stationary_symmetric (hs : StationaryAt η ω) (hω : ω ∈ admissible) (A B : LocalOp) :
    form ω (derivAt η A) B = form ω A (derivAt η B) := by
  have he : eval ω (derivAt η (mul (LocalOp.adj A) B)) =
      form ω A (derivAt η B) - form ω (derivAt η A) B := by
    unfold form
    rw [← eval_sub]
    apply admissible_eq hω
    filter_upwards [act_derivAt η (mul (LocalOp.adj A) B),act_mul (LocalOp.adj A) B,
      act_adj A, act_derivAt η A,act_derivAt η B,form_finite A (derivAt η B),form_finite (derivAt η A) B]
      with P hd hm ha hA hB h₁ h₂ u _
    rw [eval_sub]
    change eval _ _ = form _ A (derivAt η B) - form _ (derivAt η A) B
    rw [h₁,h₂,eval_localState,hd u,hm,hm,pairing_sub,pairing_adjoint,
      (gap_hermitian η P u).eq,ha,ha,hA u,hB u,pairing_sub,pairing_sub_left,
      pairing_adjoint,(gap_hermitian η P u).eq]
    ring
  rw [hs] at he
  exact (sub_eq_zero.mp he.symm).symm

def kinetic (η : ℝ) (ω : State) (A B : LocalOp) : ℝ := (form ω A (derivAt η B)).re

theorem kinetic_symm (hω : ω ∈ admissible) (hs : StationaryAt η ω) (A B : LocalOp) :
    kinetic η ω A B = kinetic η ω B A := by
  rw [kinetic,kinetic,← Complex.conj_re,form_conj hω,stationary_symmetric hs hω]

theorem kinetic_add_left (hω : ω ∈ admissible) (A B C : LocalOp) :
    kinetic η ω (A+B) C = kinetic η ω A C + kinetic η ω B C := by
  rw [kinetic,kinetic,kinetic,form_add_left hω,Complex.add_re]

theorem kinetic_add (hω : ω ∈ admissible) (hs : StationaryAt η ω) (A B C : LocalOp) :
    kinetic η ω A (B+C) = kinetic η ω A B + kinetic η ω A C := by
  rw [kinetic_symm hω hs,kinetic_add_left hω,kinetic_symm hω hs B,kinetic_symm hω hs C]

theorem kinetic_smul (hω : ω ∈ admissible) (hs : StationaryAt η ω) (A B : LocalOp) (z t : ℂ) :
    kinetic η ω (z • A) (t • B) = (conj z * (t * form ω A (derivAt η B))).re := by
  rw [kinetic, form_smul_left hω, ← stationary_symmetric hs hω, form_smul hω, stationary_symmetric hs hω]

theorem kinetic_phase (hω : ω ∈ admissible) (hs : StationaryAt η ω) (A : LocalOp) :
    kinetic η ω ((-Complex.I) • A) ((-Complex.I) • A) = kinetic η ω A A := by
  rw [kinetic_smul hω hs, map_neg, Complex.conj_I, neg_neg, ← mul_assoc, mul_neg,
    Complex.I_mul_I, neg_neg, one_mul, kinetic]

theorem gaussian_positive (hg : GaussianAt η ω) (A : LocalOp) : 0 ≤ kinetic η ω A A := by
  have h := hg (1,0) (by norm_num) 0 A
  have hz : eval ω (mul 0 A) = 0 := by simp [mul]
  simpa only [gradientSpin,Finsupp.support_zero,sum_empty,hz,Complex.zero_re,mul_zero,sub_zero,
    zero_div,add_zero,kinetic] using h

theorem quadratic_estimate (hω : ω ∈ admissible) (hs : StationaryAt η ω)
    (hg : GaussianAt η ω) (hν : 0 < ν) (B C : LocalOp) :
    2 * (form ω (derivAt η B) C).im ≤ ν^2 * kinetic η ω C C + kinetic η ω B B / ν^2 := by
  let z : ℂ := -(ν : ℂ) * Complex.I
  let t : ℂ := -(ν : ℂ)⁻¹
  have h := gaussian_positive hg (t • B + z • C)
  rw [kinetic_add_left hω,kinetic_add hω hs,kinetic_add hω hs,
    kinetic_symm hω hs (z • C) (t • B)] at h
  have ht : kinetic η ω (t • B) (t • B) = kinetic η ω B B / ν^2 := by
    rw [kinetic_smul hω hs, kinetic, ← mul_assoc, Complex.conj_mul']
    simp [t,sq_abs,← Complex.ofReal_pow, inv_pow, inv_mul_eq_div]
  have hz : kinetic η ω (z • C) (z • C) = ν^2 * kinetic η ω C C := by
    rw [kinetic_smul hω hs, kinetic, ← mul_assoc, Complex.conj_mul']
    simp [z,sq_abs,← Complex.ofReal_pow]
  have he : kinetic η ω (t • B) (z • C) = -(form ω (derivAt η B) C).im := by
    have hh : conj t * z = Complex.I := by
      unfold t z
      rw [map_neg, map_inv₀, Complex.conj_ofReal, ← mul_assoc, neg_mul_neg, inv_mul_cancel₀
        (Complex.ofReal_ne_zero.mpr hν.ne'), one_mul]
    rw [kinetic_smul hω hs, ← mul_assoc, hh, ← stationary_symmetric hs hω, Complex.I_mul_re]
  rw [ht,hz,he] at h
  linarith

theorem ward_local (hω : ω ∈ admissible) (hs : StationaryAt η ω) (hg : GaussianAt η ω)
    (hν : 0 < ν) (n : ℝ × ℝ) (hn : n.1^2 + n.2^2 = 1) (d : (Cell × Fin 3) →₀ ℝ)
    {ρ : LocalOp} (hρ : Self ρ) (hB : Self (gradientSpin n d))
    (A C : LocalOp) (he : form ω (gradientSpin n d) ρ =
      form ω (gradientSpin n d) A + form ω (derivAt η (gradientSpin n d)) C) :
    (Complex.I * eval ω (bracket ρ (gradientSpin n d))).re -
        (∑ e ∈ d.support, d e ^ 2) / 2 - kinetic η ω (gradientSpin n d) (gradientSpin n d) / ν^2 ≤
      kinetic η ω A A + ν^2 * kinetic η ω C C := by
  have h := hg n hn d ((-Complex.I) • A)
  rw [← kinetic, kinetic_phase hω hs, ← hB.form_eq hω, form_smul hω, neg_mul,
    Complex.neg_re,Complex.I_mul_re,neg_neg] at h
  rw [commutator_im hω hρ hB,he,Complex.add_im]
  linarith [quadratic_estimate hω hs hg hν (gradientSpin n d) C]

end Honeycomb.XXZ.Response
