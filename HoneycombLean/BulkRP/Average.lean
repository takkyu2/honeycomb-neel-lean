module

public import Mathlib

/-!
# Independent finite choices for local controls

The weights may be complex. Only their sum is normalized. Swapping
the selected coordinates of two independent assignments proves both
the marginal identity and independence on disjoint supports.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP

variable {I Q R : Type}

def Uses (D : Finset I) (f : (I → Q) → R) : Prop :=
  ∀ u v, (∀ i ∈ D, u i = v i) → f u = f v

variable [DecidableEq I]

def shuffle (D : Finset I) (p : (I → Q) × (I → Q)) : (I → Q) × (I → Q) :=
  (fun i => if i ∈ D then p.2 i else p.1 i,
   fun i => if i ∈ D then p.1 i else p.2 i)

theorem shuffle_twice (D : Finset I) : Function.Involutive (shuffle (Q := Q) D) := by
  intro p
  apply Prod.ext <;> funext i <;> by_cases hi : i ∈ D <;> simp [shuffle,hi]

variable [Fintype I] [Fintype Q]

def coeff (p : I → Q → ℂ) (x : I → Q) := ∏ i, p i (x i)

def Normal (p : I → Q → ℂ) : Prop := ∀ i, ∑ u, p i u = 1

variable {p q : I → Q → ℂ} {D B : Finset I}

theorem Normal.sum (hp : Normal p) : ∑ x, coeff p x = 1 := by
  simp only [coeff,← Fintype.prod_sum,hp _,prod_const_one]

omit [Fintype Q] in
theorem coeff_shuffle (h : ∀ i ∈ D, p i = q i) (x y : I → Q) :
    coeff p (shuffle D (x,y)).1 * coeff q (shuffle D (x,y)).2 =
      coeff p x * coeff q y := by
  simp only [coeff,← prod_mul_distrib]
  refine prod_congr rfl fun i _ => ?_
  by_cases hi : i ∈ D
  · simp [shuffle,hi,h i hi,mul_comm]
  · simp [shuffle,hi]

variable [Ring R] [Algebra ℂ R]

def average (p : I → Q → ℂ) (f : (I → Q) → R) := ∑ x, coeff p x • f x

def paired (p q : I → Q → ℂ) (f : ((I → Q) × (I → Q)) → R) :=
  ∑ z, (coeff p z.1 * coeff q z.2) • f z

theorem paired_swap (h : ∀ i ∈ D, p i = q i) (f : ((I → Q) × (I → Q)) → R) :
    paired p q (f ∘ shuffle D) = paired p q f := by
  refine Fintype.sum_equiv ((shuffle_twice D).toPerm _) _ _ ?_
  rintro ⟨x,y⟩
  change (coeff p x * coeff q y) • f (shuffle D (x,y)) =
    (coeff p (shuffle D (x,y)).1 * coeff q (shuffle D (x,y)).2) • f (shuffle D (x,y))
  rw [coeff_shuffle h]

theorem paired_left (hq : Normal q) (f : (I → Q) → R) :
    paired p q (fun z => f z.1) = average p f := by
  simp only [paired,Fintype.sum_prod_type,← Finset.sum_smul,← Finset.mul_sum,hq.sum,mul_one]
  rfl

theorem paired_right (hp : Normal p) (f : (I → Q) → R) :
    paired p q (fun z => f z.2) = average q f := by
  rw [paired,Fintype.sum_prod_type,sum_comm]
  simp only [← Finset.sum_smul,← Finset.sum_mul,hp.sum,one_mul]
  rfl

theorem marginal (hp : Normal p) (hq : Normal q) (h : ∀ i ∈ D, p i = q i)
    {f : (I → Q) → R} (hf : Uses D f) : average p f = average q f := by
  rw [← paired_left hq, ← paired_right hp,← paired_swap h]
  apply congrArg (paired p q)
  funext z
  exact hf _ _ (fun i hi => by simp [shuffle,hi])

theorem independent (hp : Normal p) {f g : (I → Q) → R} (hf : Uses D f) (hg : Uses B g)
    (hd : Disjoint D B) :
    average p (fun x => f x * g x) = average p f * average p g := by
  have he : paired p p (fun z => f z.2 * g z.1) = average p f * average p g := by
    rw [paired,Fintype.sum_prod_type]
    simp only [average,Finset.sum_mul,Finset.mul_sum,smul_mul_smul_comm]
    exact sum_congr rfl fun x _ => sum_congr rfl fun y _ => by rw [mul_comm (coeff p y)]
  rw [← he,← paired_left hp,← paired_swap (D := D) (p := p) (q := p) (fun _ _ => rfl)]
  apply congrArg (paired p p)
  funext z
  exact congrArg₂ (· * ·)
    (hf _ _ (fun i hi => by simp [shuffle,hi]))
    (hg _ _ (fun i hi => by simp [shuffle,disjoint_right.mp hd hi]))

end Honeycomb.BulkRP
