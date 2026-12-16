module

public import HoneycombLean.Ward.Form

/-!
# Variational Ward inequality on local operators

Split the charge as an even trial plus the Hamiltonian commutator of an
odd trial. Gaussian comparison is applied to the even trial. Positivity
of the Hamiltonian form is applied to a linear combination of the odd
trial and the edge field. Adding the two bounds gives the local Ward
inequality without applying an inverse Hamiltonian.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.Ward

open LocalOp Translation

variable {ω : State} {A B : LocalOp} {ν : ℝ}

def kinetic (ω : State) (A B : LocalOp) : ℝ := (form ω A (deriv B)).re

theorem kinetic_symm (hω : ω ∈ admissible) (hs : Stationary ω) (A B : LocalOp) :
    kinetic ω A B = kinetic ω B A := by
  rw [kinetic,kinetic,← Complex.conj_re,form_conj hω,hs.symmetric hω]

theorem kinetic_add_left (hω : ω ∈ admissible) (A B C : LocalOp) :
    kinetic ω (A+B) C = kinetic ω A C + kinetic ω B C := by
  rw [kinetic,kinetic,kinetic,form_add_left hω,Complex.add_re]

theorem kinetic_add (hω : ω ∈ admissible) (hs : Stationary ω) (A B C : LocalOp) :
    kinetic ω A (B+C) = kinetic ω A B + kinetic ω A C := by
  rw [kinetic_symm hω hs,kinetic_add_left hω,kinetic_symm hω hs B,kinetic_symm hω hs C]

theorem kinetic_smul (hω : ω ∈ admissible) (hs : Stationary ω) (A B : LocalOp) (z t : ℂ) :
    kinetic ω (z • A) (t • B) = (conj z * (t * form ω A (deriv B))).re := by
  rw [kinetic, form_smul_left hω, ← hs.symmetric hω, form_smul hω, hs.symmetric hω]

theorem kinetic_phase (hω : ω ∈ admissible) (hs : Stationary ω) (A : LocalOp) :
    kinetic ω ((-Complex.I) • A) ((-Complex.I) • A) = kinetic ω A A := by
  rw [kinetic_smul hω hs, map_neg, Complex.conj_I, neg_neg, ← mul_assoc, mul_neg,
    Complex.I_mul_I, neg_neg, one_mul, kinetic]

theorem Gaussian.positive (hg : Gaussian ω) (A : LocalOp) : 0 ≤ kinetic ω A A := by
  have h := hg (1,0) (by norm_num) 0 A
  have hz : eval ω (mul 0 A) = 0 := by simp [mul]
  simpa only [gradientSpin,Finsupp.support_zero,sum_empty,hz,Complex.zero_re,mul_zero,sub_zero,
    zero_div,add_zero,kinetic] using h

theorem quadratic_estimate (hω : ω ∈ admissible) (hs : Stationary ω)
    (hg : Gaussian ω) (hν : 0 < ν) (B C : LocalOp) :
    2 * (form ω (deriv B) C).im ≤ ν^2 * kinetic ω C C + kinetic ω B B / ν^2 := by
  let z : ℂ := -(ν : ℂ) * Complex.I
  let t : ℂ := -(ν : ℂ)⁻¹
  have h := hg.positive (t • B + z • C)
  rw [kinetic_add_left hω,kinetic_add hω hs,kinetic_add hω hs,
    kinetic_symm hω hs (z • C) (t • B)] at h
  have ht : kinetic ω (t • B) (t • B) = kinetic ω B B / ν^2 := by
    rw [kinetic_smul hω hs, kinetic, ← mul_assoc, Complex.conj_mul']
    simp [t,sq_abs,← Complex.ofReal_pow, inv_pow, inv_mul_eq_div]
  have hz : kinetic ω (z • C) (z • C) = ν^2 * kinetic ω C C := by
    rw [kinetic_smul hω hs, kinetic, ← mul_assoc, Complex.conj_mul']
    simp [z,sq_abs,← Complex.ofReal_pow]
  have he : kinetic ω (t • B) (z • C) = -(form ω (deriv B) C).im := by
    have hh : conj t * z = Complex.I := by
      unfold t z
      rw [map_neg, map_inv₀, Complex.conj_ofReal, ← mul_assoc, neg_mul_neg, inv_mul_cancel₀
        (Complex.ofReal_ne_zero.mpr hν.ne'), one_mul]
    rw [kinetic_smul hω hs, ← mul_assoc, hh, ← hs.symmetric hω, Complex.I_mul_re]
  rw [ht,hz,he] at h
  linarith

theorem commutator_im (hω : ω ∈ admissible) (hA : Self A) (hB : Self B) :
    (Complex.I * eval ω (bracket A B)).re = 2 * (form ω B A).im := by
  rw [bracket,eval_sub,← hA.form_eq hω,← hB.form_eq hω,← form_conj hω B A,
    Complex.I_mul_re,Complex.sub_im,Complex.conj_im]
  ring

theorem ward_local (hω : ω ∈ admissible) (hs : Stationary ω) (hg : Gaussian ω)
    (hν : 0 < ν) (n : ℝ × ℝ) (hn : n.1^2 + n.2^2 = 1) (d : (Cell × Fin 3) →₀ ℝ)
    {ρ : LocalOp} (hρ : Self ρ) (hB : Self (gradientSpin n d))
    (A C : LocalOp) (he : form ω (gradientSpin n d) ρ =
      form ω (gradientSpin n d) A + form ω (deriv (gradientSpin n d)) C) :
    (Complex.I * eval ω (bracket ρ (gradientSpin n d))).re -
        (∑ e ∈ d.support, d e ^ 2) / 2 - kinetic ω (gradientSpin n d) (gradientSpin n d) / ν^2 ≤
      kinetic ω A A + ν^2 * kinetic ω C C := by
  have h := hg n hn d ((-Complex.I) • A)
  rw [← kinetic, kinetic_phase hω hs, ← hB.form_eq hω, form_smul hω, neg_mul,
    Complex.neg_re,Complex.I_mul_re,neg_neg] at h
  rw [commutator_im hω hρ hB,he,Complex.add_im]
  linarith [quadratic_estimate hω hs hg hν (gradientSpin n d) C]

end Honeycomb.Ward
