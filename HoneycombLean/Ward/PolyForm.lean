module

public import HoneycombLean.Ward.Quadratic
public import HoneycombLean.Ward.Trial

/-!
# Polynomial calculus for the commutator form

The calculations are finite. Real polynomials act on local operators via
even commutator powers. Multiplication of two polynomials corresponds to
moving the powers from one side of the stationary form to the other.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.Ward

open Polynomial
open LocalOp (deriv)

variable {ω : State}

def power (A : LocalOp) (k : ℕ) : LocalOp := deriv^[k] A

theorem power_succ (A : LocalOp) (k : ℕ) : power A (k+1) = deriv (power A k) :=
  Function.iterate_succ_apply' _ _ _

def orbit (A : LocalOp) (δ : ℕ) (p : ℝ[X]) : LocalOp :=
  p.sum fun k x => (x:ℂ) • power A (2*k+δ)

theorem orbit_add (A : LocalOp) (δ : ℕ) (p q : ℝ[X]) :
    orbit A δ (p+q) = orbit A δ p + orbit A δ q := by
  unfold orbit
  exact Polynomial.sum_add_index _ _ _ (by simp) (by simp [add_smul])

theorem orbit_monomial (A : LocalOp) (δ k : ℕ) (x : ℝ) :
    orbit A δ (monomial k x) = (x:ℂ) • power A (2*k+δ) := by
  unfold orbit
  exact Polynomial.sum_monomial_index _ _ (by simp)

theorem orbit_one (A : LocalOp) (δ : ℕ) : orbit A δ 1 = power A δ := by
  rw [← monomial_zero_one,orbit_monomial]
  simp

theorem orbit_sub (A : LocalOp) (δ : ℕ) (p q : ℝ[X]) :
    orbit A δ (p-q) = orbit A δ p - orbit A δ q := by
  rw [eq_sub_iff_add_eq,← orbit_add,sub_add_cancel]

theorem integrate_add (m : ℕ → ℝ) (p q : ℝ[X]) :
    integratePoly m (p+q) = integratePoly m p + integratePoly m q := by
  unfold integratePoly
  exact Polynomial.sum_add_index _ _ _ (by simp) (by simp [add_mul])

theorem integrate_monomial (m : ℕ → ℝ) (k : ℕ) (x : ℝ) :
    integratePoly m (monomial k x) = x * m k := by
  unfold integratePoly
  exact Polynomial.sum_monomial_index _ _ (by simp)

theorem integrate_scale (m : ℕ → ℝ) (x : ℝ) (p : ℝ[X]) :
    integratePoly m (C x * p) = x * integratePoly m p := by
  induction p using Polynomial.induction_on' with
  | add p q hp hq => rw [mul_add,integrate_add,integrate_add,hp,hq,mul_add]
  | monomial k y => rw [C_mul_monomial,integrate_monomial,integrate_monomial,mul_assoc]

theorem integrate_shift (m : ℕ → ℝ) (p : ℝ[X]) :
    integratePoly m (X * p) = integratePoly (fun k => m (k+1)) p := by
  induction p using Polynomial.induction_on' with
  | add p q hp hq => rw [mul_add,integrate_add,integrate_add,hp,hq]
  | monomial k y => rw [X_mul_monomial,integrate_monomial,integrate_monomial]

theorem orbit_shift (hω : ω ∈ admissible) (hs : Stationary ω)
    (A B : LocalOp) (q : ℝ[X]) :
    form ω B (orbit A 0 (X * q)) = form ω (deriv B) (orbit A 1 q) := by
  induction q using Polynomial.induction_on' with
  | add p q hp hq =>
    rw [mul_add,orbit_add,orbit_add,form_add hω,form_add hω,hp,hq]
  | monomial k x =>
    rw [X_mul_monomial,orbit_monomial,orbit_monomial,form_smul hω,form_smul hω,
      hs.symmetric hω,← power_succ,show 2*(k+1)+0 = 2*k+1+1 by omega]

theorem orbit_split (hω : ω ∈ admissible) (hs : Stationary ω)
    (A B : LocalOp) (q : ℝ[X]) :
    form ω B A = form ω B (orbit A 0 (1-X*q)) + form ω (deriv B) (orbit A 1 q) := by
  rw [orbit_sub,orbit_one,form_sub hω,orbit_shift hω hs,sub_add_cancel]
  rfl

theorem power_form (hω : ω ∈ admissible) (hs : Stationary ω)
    (A : LocalOp) (k l : ℕ) :
    form ω (power A k) (power A l) = form ω A (power A (k+l)) := by
  induction k generalizing l with
  | zero => rw [zero_add]; rfl
  | succ k ih =>
    rw [power_succ,hs.symmetric hω,← power_succ,ih,show k+(l+1)=k.succ+l by omega]

def oddMoment (ω : State) (A : LocalOp) (k : ℕ) : ℝ :=
  (form ω A (power A (2*k+1))).re

theorem orbit_bilinear (hω : ω ∈ admissible) (hs : Stationary ω)
    (A : LocalOp) (δ : ℕ) (p q : ℝ[X]) :
    kinetic ω (orbit A δ p) (orbit A δ q) =
      integratePoly (fun k => oddMoment ω A (k+δ)) (p*q) := by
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

theorem orbit_cost (hω : ω ∈ admissible) (hs : Stationary ω)
    (A : LocalOp) (ν : ℝ) (q : ℝ[X]) :
    integratePoly (oddMoment ω A) (cost ν q) =
      kinetic ω (orbit A 0 (1-X*q)) (orbit A 0 (1-X*q)) +
        ν^2 * kinetic ω (orbit A 1 q) (orbit A 1 q) := by
  rw [orbit_bilinear hω hs,orbit_bilinear hω hs,cost,integrate_add,
    mul_assoc,integrate_scale,integrate_shift,pow_two (1-X*q),pow_two q]
  rfl

end Honeycomb.Ward
