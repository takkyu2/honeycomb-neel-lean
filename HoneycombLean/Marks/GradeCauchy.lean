module

public import HoneycombLean.Marks.GradeEval

/-! # Cauchy products preserve the finite operator realization -/

@[expose] public section

open Finset
open scoped ComplexConjugate

namespace Honeycomb.Pauli

noncomputable section

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option linter.concreteInstances false


theorem triangle_sum {R : Type} [AddCommMonoid R] (n : ℕ) (f : ℕ → ℕ → R) :
    (∑ l ∈ range (n+1), ∑ i ∈ range (l+1), f i (l-i)) =
    ∑ i ∈ range (n+1), ∑ j ∈ range (n-i+1), f i j := by
  rw [sum_sigma' (σ := fun _ => ℕ),sum_sigma' (σ := fun _ => ℕ)]
  refine sum_nbij' (fun p => ⟨p.2,p.1-p.2⟩) (fun p => ⟨p.1+p.2,p.1⟩) ?_ ?_ ?_ ?_ ?_
  · rintro ⟨l,i⟩ h
    simp only [mem_sigma,mem_range] at h ⊢
    omega
  · rintro ⟨i,j⟩ h
    simp only [mem_sigma,mem_range] at h ⊢
    omega
  · rintro ⟨l,i⟩ h
    simp only [mem_sigma,mem_range] at h
    simp [Nat.add_sub_of_le (by omega : i ≤ l)]
  · rintro ⟨i,j⟩ _
    simp
  · exact fun _ _ => rfl

variable {V : Type} [Fintype V] [DecidableEq V] {a b : ℕ} {p q : Layers V}

def Limited (p : Layers V) (n : ℕ) := ∀ j, n < j → p j = 0

theorem Limited.mul (hp : Limited p a) (hq : Limited q b) :
    Limited (gradedMul p q) (a+b) := by
  intro j hj
  refine sum_eq_zero fun l _ => ?_
  by_cases hl : a < l
  · rw [hp _ hl,product_left_zero]
  · rw [hq _ (by omega : b < j-l),product_right_zero]

theorem polyRealize_mul (η : ℝ) (hp : Limited p a) (hq : Limited q b) :
    polyRealize η (a+b) (gradedMul p q) = polyRealize η a p * polyRealize η b q := by
  let f := fun i j => (η:ℂ)^(i+j) • (realize (p i) * realize (q j))
  have he (l : ℕ) : (η:ℂ)^l • realize (gradedMul p q l) =
      ∑ i ∈ range (l+1), f i (l-i) := by
    rw [gradedMul,realize_sum,smul_sum]
    refine sum_congr rfl fun i hi => ?_
    have hi' : i ≤ l := Nat.le_of_lt_succ (mem_range.mp hi)
    rw [realize_product]
    simp [f,Nat.add_sub_of_le hi']
  simp only [polyRealize,he]
  rw [triangle_sum,sum_mul]
  symm
  rw [← sum_subset (range_mono (by omega : a+1 ≤ a+b+1)) ?_ (f := fun i =>
    ∑ j ∈ range (a+b-i+1), f i j)]
  · refine sum_congr rfl fun i hi => ?_
    have hi' := mem_range.mp hi
    rw [← sum_subset (range_mono (by omega : b+1 ≤ a+b-i+1)) ?_ (f := f i)]
    · rw [mul_sum]
      refine sum_congr rfl fun j _ => ?_
      rw [smul_mul_assoc,mul_smul_comm,smul_smul,← pow_add]
    intro j _ hj
    simp [f,hq _ (Nat.lt_of_succ_le (not_lt.mp (mt mem_range.mpr hj)))]
  intro i _ hi
  simp [f,hp _ (Nat.lt_of_succ_le (not_lt.mp (mt mem_range.mpr hi)))]

theorem polyRealize_scale (η : ℝ) (n : ℕ) (c : ℤ) (p : Layers V) :
    polyRealize η n (fun j => c • p j) = (c:ℂ) • polyRealize η n p := by
  simp only [polyRealize,realize_scale,smul_sum]
  exact sum_congr rfl fun _ _ => smul_comm _ _ _

theorem polyRealize_add (η : ℝ) (n : ℕ) (p q : Layers V) :
    polyRealize η n (fun j => p j + q j) = polyRealize η n p + polyRealize η n q := by
  simp only [polyRealize,realize_add,smul_add,sum_add_distrib]

theorem polyRealize_sum {I : Type} (η : ℝ) (n : ℕ) (s : Finset I) (p : I → Layers V) :
    polyRealize η n (fun j => ∑ i ∈ s, p i j) = ∑ i ∈ s, polyRealize η n (p i) := by
  simp only [polyRealize,realize_sum,smul_sum]
  rw [sum_comm]

theorem polyRealize_zero (η : ℝ) (n : ℕ) : polyRealize (V:=V) η n (fun _ => 0) = 0 := by
  simp [polyRealize]

end

end Honeycomb.Pauli
