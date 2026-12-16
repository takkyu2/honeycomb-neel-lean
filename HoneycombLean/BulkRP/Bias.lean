module

public import HoneycombLean.BulkRP.Switches

/-!
# Leading bias of a controlled transfer

Summing over all choices introduces no mixed contribution at the
target order. Each nontrivial pair contains two extra factors of
time, whereas the single choices undergo an order-n cancellation.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP

variable {I Q R : Type} [DecidableEq I] [Fintype I] [Fintype Q]
  [NormedRing R] [NormedAlgebra ℂ R] {n : ℕ} {c : ℂ → I → Q → ℂ}

theorem lead_average {F : (I → Option Q) → ℂ → R} {a : I → R}
    (hc : ∀ i q, ContinuousAt (fun z => c z i q) 0)
    (hf : ∀ x, ContinuousAt (F x) 0)
    (hs : ∀ i, Lead n (fun z => ∑ q, c z i q • F (single (some (i,q))) z) (a i)) :
    Lead (2*n+1)
      (fun z => average (switch n c z) (fun x => F x z) - F (single none) z)
      (∑ i, a i) := by
  classical
  let S := univ.image (single (I := I) (Q := Q))
  let W (x : I → Option Q) (z : ℂ) := coeff (switch n c z) x • F x z
  have ht (x : I → Option Q) (hx : x ∈ univ \ S) : Lead (2*n+1) (W x) 0 := by
    have he : x ∉ Set.range single := by simpa [S] using (mem_sdiff.mp hx).2
    simpa only [Nat.add_zero,zero_smul] using (coeff_two he hc n).smul (Lead.zeroth (hf x))
  have h₁ := Lead.sum _ ht
  rw [sum_const_zero] at h₁
  have h₂ := (Lead.sum univ (fun i _ => hs i)).shift (n+1)
  rw [show n+1+n = 2*n+1 by omega] at h₂
  have he := h₁.add h₂
  rw [zero_add] at he
  apply he.congr
  intro z
  have h₀ : coeff (switch n c z) (single none) = 1 := by simp [coeff,single,switch]
  have ha : ∑ x ∈ S, W x z = F (single none) z +
      z^(n+1) • ∑ i, ∑ q, c z i q • F (single (some (i,q))) z := by
    rw [show S = univ.image single from rfl,sum_image single_injective.injOn,
      Fintype.sum_option,Fintype.sum_prod_type]
    simp only [W,h₀,one_smul,coeff_single,Finset.smul_sum,smul_smul]
  change _ = ∑ x, W x z - _
  rw [← sum_sdiff (subset_univ S),ha]
  abel

theorem lead_control [CompleteSpace R] {L : Layers I (Option Q) R}
    {D : Finset I} {a : I → R} {r : ℝ} (hr : 0 < r)
    (hc : ∀ i q, ContinuousAt (fun z => c z i q) 0)
    (h₀ : ∀ z i, ∑ q, c z i q = 0)
    (ha : ∀ f ∈ L, ∀ i u, DifferentiableOn ℂ (fun z => f z i u) (Metric.ball 0 r))
    (hs : ∀ i ∈ D, Lead n (fun z => ∑ q, c z i q •
      sequence (sample L z) (single (some (i,q))) D) (a i)) :
    Lead (2*n+1) (fun z => control (switch n c z) (sample L z) D -
      sequence (sample L z) (single none) D) (∑ i ∈ D, a i) := by
  have he : (∑ i ∈ D, a i) = ∑ i, if i ∈ D then a i else 0 := by
    rw [← sum_filter,show univ.filter (· ∈ D) = D by ext i; simp]
  rw [he]
  apply lead_average (a := fun i => if i ∈ D then a i else 0) hc (F := fun x z => sequence (sample L z) x D)
    (fun x => (analytic_sequence ha x D).continuousOn.continuousAt (Metric.ball_mem_nhds _ hr))
  intro i
  by_cases hi : i ∈ D
  · rw [ite_eq_left hi]
    exact hs i hi
  · rw [ite_eq_right hi]
    apply (Lead.zero _).congr
    intro z
    have he (q : Q) :
        sequence (sample L z) (single (some (i,q))) D = sequence (sample L z) (single none) D :=
      sequence_uses _ _ _ _ fun j hj => by
        have hji : j ≠ i := by rintro rfl; contradiction
        simp [single,hji]
    simp only [he,← Finset.sum_smul,h₀,zero_smul]

end Honeycomb.BulkRP
