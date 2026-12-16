module

public import HoneycombLean.Pencil.Flatten

/-!
# The packed scalar product recovers all 81 weighted coefficients

The auxiliary polynomial has the weights in descending order. Its
product with the degree-eight bivariate expression has a single
central coefficient equal to the intended weighted sum.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.Pencil.Billing

open Polynomial

set_option exponentiation.threshold 2048

def mass (t : Bool) (n : ℕ) : ℤ := (weights t)[n]?.getD 0

def dual (t : Bool) : ℤ[X] :=
  ∑ n ∈ Finset.range 81, monomial (80-n) (mass t n)

def integral (t : Bool) (p : ℤ[X]) : ℤ :=
  ∑ n ∈ Finset.range 81, mass t n * p.coeff n

theorem mass_bound : ∀ t : Bool, ∀ i : Fin 81, |mass t i| ≤ 2^35 := by decide +kernel

theorem dual_bound (t : Bool) : Bound (dual t) 80 116 := by
  refine Bound.sum_range (b:=35) fun i hi => Bound.mono_term (by omega) ?_
  exact mass_bound t ⟨i,hi⟩

theorem eval_dual (t : Bool) : (dual t).eval (wide:ℤ) = counterweight t := by
  simp only [dual,eval_finsetSum,eval_monomial]
  cases t <;> decide +kernel

theorem dual_mul (t : Bool) (p : ℤ[X]) : (dual t * p).coeff 80 = integral t p := by
  simp only [dual,Finset.sum_mul,finsetSum_coeff,integral]
  refine Finset.sum_congr rfl fun n hn => ?_
  have h := coeff_monomial_mul p (80-n) n (mass t n)
  rwa [Nat.add_sub_of_le (show n ≤ 80 by simp only [Finset.mem_range] at hn; omega)] at h

def first (f : Table) : Grid := fun i j => (f i j).a

def second (f : Table) : Grid := fun i j => (f i j).b

def third (f : Table) : Grid := fun i j => (f i j).c

def Limited (f : Table) : Prop :=
  Small (first f) 400 ∧ Small (second f) 400 ∧ Small (third f) 400

def paired (f g : Table) : ℤ[X] :=
  poly (first f)*poly (first g) + poly (second f)*poly (second g) +
    C 2 * (poly (third f)*poly (third g))

theorem paired_bound {f g : Table} (hf : Limited f) (hg : Limited g) :
    Bound (paired f g) 80 834 := by
  have h : Bound (C (2:ℤ)) 0 1 := Bound.const (by decide)
  exact (((poly_bound hf.1).mul (poly_bound hg.1)).add
    ((poly_bound hf.2.1).mul (poly_bound hg.2.1))).add
      (h.mul ((poly_bound hf.2.2).mul (poly_bound hg.2.2)))

theorem eval_paired (f g : Table) :
    (paired f g).eval (wide:ℤ) = (pack f).contract (pack g) := by
  simp only [paired,eval_add,eval_mul,eval_C,eval_poly,pack,Triple.contract,
    mul_assoc]
  rfl

theorem score_eq (t : Bool) {f g : Table} (hf : Limited f) (hg : Limited g) :
    score t (pack f) (pack g) = integral t (paired f g) := by
  have h := central_eq ((dual_bound t).mul (paired_bound hf hg)) (by decide)
  rw [eval_mul, eval_dual, eval_paired, dual_mul] at h
  exact h

theorem evaluate_add (p q : ℤ[X]) (x y : ℝ) :
    evaluate (p+q) x y = evaluate p x y + evaluate q x y := by
  simp only [evaluate,coeff_add,Int.cast_add,add_mul,Finset.sum_add_distrib]

theorem evaluate_sub (p q : ℤ[X]) (x y : ℝ) :
    evaluate (p-q) x y = evaluate p x y - evaluate q x y := by
  simp only [evaluate,coeff_sub,Int.cast_sub,sub_mul,Finset.sum_sub_distrib]

theorem evaluate_scalar (v : ℤ) (p : ℤ[X]) (x y : ℝ) :
    evaluate (C v * p) x y = (v:ℝ)*evaluate p x y := by
  simp only [evaluate,coeff_C_mul,Int.cast_mul,mul_assoc,Finset.mul_sum]

theorem paired_value (f g : Table) (x y : ℝ) :
    evaluate (paired f g) x y =
      component (first f) x y * component (first g) x y +
      component (second f) x y * component (second g) x y +
      2*component (third f) x y * component (third g) x y := by
  simp only [paired,evaluate_add,evaluate_scalar,evaluate_mul,Int.cast_ofNat,mul_assoc]

end Honeycomb.Pencil.Billing
