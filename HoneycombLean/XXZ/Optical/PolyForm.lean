module

public import HoneycombLean.XXZ.Optical.Quadratic
public import HoneycombLean.Ward.PolyForm

/-!
# Polynomial charge trials at fixed anisotropy

A single polynomial in squared energy produces an even and an odd local
operator. Their combined kinetic cost depends only on odd moments.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.XXZ.Response

open Polynomial
open Ward (form form_add form_sub form_smul integratePoly integrate_add integrate_monomial
  integrate_scale integrate_shift)

variable {ω : State} {η : ℝ}

def orbit (η : ℝ) (A : LocalOp) (δ : ℕ) (p : ℝ[X]) : LocalOp :=
  p.sum fun k x => (x:ℂ) • power η A (2*k+δ)

theorem orbit_add (A : LocalOp) (δ : ℕ) (p q : ℝ[X]) :
    orbit η A δ (p+q) = orbit η A δ p + orbit η A δ q := by
  unfold orbit
  exact Polynomial.sum_add_index _ _ _ (by simp) (by simp [add_smul])

theorem orbit_monomial (A : LocalOp) (δ k : ℕ) (x : ℝ) :
    orbit η A δ (monomial k x) = (x:ℂ) • power η A (2*k+δ) := by
  unfold orbit
  exact Polynomial.sum_monomial_index _ _ (by simp)

theorem orbit_one (A : LocalOp) (δ : ℕ) : orbit η A δ 1 = power η A δ := by
  rw [← monomial_zero_one,orbit_monomial]
  simp

theorem orbit_sub (A : LocalOp) (δ : ℕ) (p q : ℝ[X]) :
    orbit η A δ (p-q) = orbit η A δ p - orbit η A δ q := by
  rw [eq_sub_iff_add_eq,← orbit_add,sub_add_cancel]

theorem orbit_shift (hω : ω ∈ admissible) (hs : StationaryAt η ω)
    (A B : LocalOp) (q : ℝ[X]) :
    form ω B (orbit η A 0 (X * q)) = form ω (derivAt η B) (orbit η A 1 q) := by
  induction q using Polynomial.induction_on' with
  | add p q hp hq =>
    rw [mul_add,orbit_add,orbit_add,form_add hω,form_add hω,hp,hq]
  | monomial k x =>
    rw [X_mul_monomial,orbit_monomial,orbit_monomial,form_smul hω,form_smul hω,
      stationary_symmetric hs hω,← power_succ,show 2*(k+1)+0 = 2*k+1+1 by omega]

theorem orbit_split (hω : ω ∈ admissible) (hs : StationaryAt η ω)
    (A B : LocalOp) (q : ℝ[X]) :
    form ω B A = form ω B (orbit η A 0 (1-X*q)) + form ω (derivAt η B) (orbit η A 1 q) := by
  rw [orbit_sub,orbit_one,form_sub hω,orbit_shift hω hs,sub_add_cancel]
  rfl

theorem power_form (hω : ω ∈ admissible) (hs : StationaryAt η ω)
    (A : LocalOp) (k l : ℕ) :
    form ω (power η A k) (power η A l) = form ω A (power η A (k+l)) := by
  induction k generalizing l with
  | zero => rw [zero_add]; rfl
  | succ k ih =>
    rw [power_succ,stationary_symmetric hs hω,← power_succ,ih,show k+(l+1)=k.succ+l by omega]

def oddMoment (η : ℝ) (ω : State) (A : LocalOp) (k : ℕ) : ℝ :=
  (form ω A (power η A (2*k+1))).re

theorem orbit_bilinear (hω : ω ∈ admissible) (hs : StationaryAt η ω)
    (A : LocalOp) (δ : ℕ) (p q : ℝ[X]) :
    kinetic η ω (orbit η A δ p) (orbit η A δ q) =
      integratePoly (fun k => oddMoment η ω A (k+δ)) (p*q) := by
  induction p using Polynomial.induction_on' with
  | add p r hp hr =>
    rw [orbit_add,kinetic_add_left hω,hp,hr,add_mul,integrate_add]
  | monomial k x =>
    induction q using Polynomial.induction_on' with
    | add q r hq hr =>
      rw [orbit_add,kinetic_add hω hs,hq,hr,mul_add,integrate_add]
    | monomial l y =>
      rw [orbit_monomial,orbit_monomial,kinetic_smul hω hs,Complex.conj_ofReal,
        ← power_succ,power_form hω hs,monomial_mul_monomial,integrate_monomial,
        Complex.re_ofReal_mul,Complex.re_ofReal_mul,← mul_assoc,
        show 2*k+δ+(2*l+δ+1)=2*(k+l+δ)+1 by omega]
      rfl

theorem orbit_cost (hω : ω ∈ admissible) (hs : StationaryAt η ω)
    (A : LocalOp) (ν : ℝ) (q : ℝ[X]) :
    integratePoly (oddMoment η ω A) (Ward.cost ν q) =
      kinetic η ω (orbit η A 0 (1-X*q)) (orbit η A 0 (1-X*q)) +
        ν^2 * kinetic η ω (orbit η A 1 q) (orbit η A 1 q) := by
  rw [orbit_bilinear hω hs,orbit_bilinear hω hs,Ward.cost,integrate_add,
    mul_assoc,integrate_scale,integrate_shift,pow_two (1-X*q),pow_two q]
  rfl

end Honeycomb.XXZ.Response
