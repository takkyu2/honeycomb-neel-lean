module

public import HoneycombLean.BulkRP.Difference

/-!
# Weighted norm of the event expansion

A factor of L for each distinct event controls products of arbitrary
order. There is no factor for repeated occurrences of a given event.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP

variable {I R : Type} [DecidableEq I] [NormedRing R]

def weight (L : ℝ) (D : Finset I) (F : Finset I → R) :=
  ∑ S ∈ D.powerset, L ^ S.card * ‖diff F S‖

variable {L : ℝ} {D : Finset I}

theorem weight_nonneg (hL : 0 ≤ L) (D : Finset I) (F : Finset I → R) :
    0 ≤ weight L D F :=
  sum_nonneg fun _ _ => mul_nonneg (pow_nonneg hL _) (norm_nonneg _)

theorem weight_le (hL : 0 ≤ L) (D : Finset I) (F : Finset I → R) :
    L ^ D.card * ‖diff F D‖ ≤ weight L D F :=
  single_le_sum (f := fun S => L ^ (S : Finset I).card * ‖diff F S‖)
    (fun _ _ => mul_nonneg (pow_nonneg hL _) (norm_nonneg _)) (mem_powerset.mpr (Subset.refl _))

theorem weight_atoms {X : Type} {F : Finset I → R} (hL : 0 ≤ L) (Z : Finset X)
    (s : X → Finset I) (w : X → R)
    (h : ∀ A ⊆ D, F A = ∑ x ∈ Z, if s x ⊆ A then w x else 0) :
    weight L D F ≤ ∑ x ∈ Z, L ^ (s x).card * ‖w x‖ := by
  let c (S : Finset I) (x : X) := if s x = S then L ^ (s x).card * ‖w x‖ else 0
  have ht (S : Finset I) (hS : S ⊆ D) :
      L ^ S.card * ‖diff F S‖ ≤ ∑ x ∈ Z, c S x := by
    rw [diff_atoms Z s w (fun A hA => h A (hA.trans hS))]
    apply (mul_le_mul_of_nonneg_left (norm_sum_le _ _) (pow_nonneg hL _)).trans
    rw [Finset.mul_sum]
    exact sum_le_sum fun x _ => by by_cases he : s x = S <;> simp [c,he]
  unfold weight
  apply (sum_le_sum fun S hS => ht S (mem_powerset.mp hS)).trans
  rw [sum_comm]
  refine sum_le_sum fun x _ => ?_
  rw [show (fun S => c S x) = (fun S => if s x = S then L ^ (s x).card * ‖w x‖ else 0)
      from rfl,sum_ite_eq]
  split
  · exact le_rfl
  · exact mul_nonneg (pow_nonneg hL _) (norm_nonneg _)

theorem weight_linear (hL : 0 ≤ L) (D : Finset I) (a : I → R) :
    weight L D (fun S => ∑ i ∈ S, a i) ≤ ∑ i ∈ D, L * ‖a i‖ := by
  apply (weight_atoms hL D (fun i => {i}) a ?_).trans_eq
  · simp
  · intro S hS
    simp only [singleton_subset_iff]
    rw [← sum_filter,filter_mem_eq_inter,inter_eq_right.mpr hS]

theorem weight_const (hL : 0 ≤ L) (D : Finset I) (a : R) :
    weight L D (fun _ => a) ≤ ‖a‖ := by
  apply (weight_atoms hL ({()} : Finset Unit) (fun _ => ∅) (fun _ => a) ?_).trans_eq
  · simp
  · simp

theorem weight_mul (hL : 1 ≤ L) (D : Finset I) (F G : Finset I → R) :
    weight L D (fun S => F S * G S) ≤ weight L D F * weight L D G := by
  have hp := zero_le_one.trans hL
  let Z := D.powerset ×ˢ D.powerset
  have h (A : Finset I) (hA : A ⊆ D) :
      F A * G A = ∑ x ∈ Z, if x.1 ∪ x.2 ⊆ A then diff F x.1 * diff G x.2 else 0 := by
    have he (f : Finset I → R) : f A =
        ∑ U ∈ D.powerset, if U ⊆ A then diff f U else 0 := by
      rw [← sum_filter,← total_diff f A,total]
      congr 1
      ext U
      simp only [mem_filter,mem_powerset]
      exact ⟨fun h => ⟨h.trans hA,h⟩,And.right⟩
    rw [he F,he G,Finset.sum_mul,sum_product]
    refine sum_congr rfl fun S _ => ?_
    rw [Finset.mul_sum]
    refine sum_congr rfl fun T _ => ?_
    simp only [Finset.union_subset_iff]
    by_cases hs : S ⊆ A <;> by_cases ht : T ⊆ A <;> simp [hs,ht]
  apply (weight_atoms hp Z (fun p => p.1 ∪ p.2) (fun p => diff F p.1 * diff G p.2) h).trans
  rw [weight,weight,Finset.sum_mul,sum_product]
  refine sum_le_sum fun S _ => ?_
  rw [Finset.mul_sum]
  refine sum_le_sum fun T _ => ?_
  rw [mul_mul_mul_comm,← pow_add]
  exact mul_le_mul (pow_le_pow_right₀ hL (card_union_le _ _)) (norm_mul_le _ _)
    (norm_nonneg _) (pow_nonneg hp _)

theorem weight_sum {X : Type} (hL : 0 ≤ L) (D : Finset I) (Z : Finset X)
    (f : X → Finset I → R) :
    weight L D (fun S => ∑ x ∈ Z, f x S) ≤ ∑ x ∈ Z, weight L D (f x) := by
  unfold weight
  conv_rhs => rw [sum_comm]
  refine sum_le_sum fun S _ => ?_
  rw [diff_sum,← Finset.mul_sum]
  exact mul_le_mul_of_nonneg_left (norm_sum_le _ _) (pow_nonneg hL _)

theorem weight_smul {𝕜 : Type} [NormedField 𝕜] [NormedSpace 𝕜 R]
    (L : ℝ) (D : Finset I) (c : 𝕜) (F : Finset I → R) :
    weight L D (fun S => c • F S) = ‖c‖ * weight L D F := by
  simp only [weight,diff_smul,norm_smul,Finset.mul_sum,mul_left_comm]

theorem continuous_weight (L : ℝ) (D : Finset I) :
    Continuous (weight (R := R) L D) :=
  continuous_finsetSum _ fun S _ => continuous_const.mul (continuous_diff S).norm

end Honeycomb.BulkRP
