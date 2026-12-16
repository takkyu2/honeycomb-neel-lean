module

public import HoneycombLean.Waves.FourierForm

/-! # Determining every finite spectral response from polynomial moments -/

@[expose] public section

open Classical Finset Filter Topology MeasureTheory
open scoped ComplexConjugate

namespace Honeycomb.Waves

noncomputable section

open Honeycomb.Pencil Honeycomb.Pencil.Billing Temporal Translation

namespace Finite

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000
set_option synthInstance.maxSize 4096


open Matrix Clock

section Identification

variable {I J : Type} [Fintype I] [Fintype J]

theorem finite_identification (E : I → ℝ) (D : J → ℝ) (s : Finset ℝ)
    (u : I → ℝ) (v : J → ℝ) (hu : ∀ i, u i ≠ 0 → E i ∈ s)
    (hv : ∀ j, v j ≠ 0 → D j ∈ s)
    (h : ∀ n : ℕ, ∑ i, E i ^ n * u i = ∑ j, D j ^ n * v j)
    (f : ℝ → ℝ) : ∑ i, f (E i) * u i = ∑ j, f (D j) * v j := by
  induction s using Finset.induction_on generalizing u v f with
  | empty =>
    simp only [notMem_empty,imp_false,ne_eq,not_not] at hu hv
    simp [hu,hv]
  | @insert a s ha ih =>
    let U := fun i => (E i-a)*u i
    let V := fun j => (D j-a)*v j
    have hU (i) (hi : U i ≠ 0) : E i ∈ s :=
      (mem_insert.mp (hu i (right_ne_zero_of_mul hi))).resolve_left
        (sub_ne_zero.mp (left_ne_zero_of_mul hi))
    have hV (j) (hj : V j ≠ 0) : D j ∈ s :=
      (mem_insert.mp (hv j (right_ne_zero_of_mul hj))).resolve_left
        (sub_ne_zero.mp (left_ne_zero_of_mul hj))
    have he (t b : ℝ) (n : ℕ) :
        t ^ n * ((t - a) * b) = t ^ (n+1) * b - a * (t ^ n * b) := by ring
    have hw (n : ℕ) : ∑ i, E i ^ n * U i = ∑ j, D j ^ n * V j := by
      simp only [U,V,he,sum_sub_distrib,← mul_sum,h]
    let g := fun t => (f t - f a) / (t-a)
    have hf (t b : ℝ) : f t * b = f a * b + g t * ((t-a)*b) := by
      by_cases ht : t = a
      · simp [ht]
      rw [← mul_assoc,show g t * (t-a) = f t-f a by exact div_mul_cancel₀ _ (sub_ne_zero.mpr ht)]
      ring
    have hz := h 0
    simp only [pow_zero,one_mul] at hz
    have h' := ih U V hU hV hw g
    unfold U V at h'
    conv_lhs => arg 2; ext i; rw [hf]
    conv_rhs => arg 2; ext j; rw [hf]
    rw [sum_add_distrib,sum_add_distrib,← mul_sum,← mul_sum,hz,h']

theorem identify (E : I → ℝ) (D : J → ℝ) (u : I → ℝ) (v : J → ℝ)
    (h : ∀ n : ℕ, ∑ i, E i ^ n * u i = ∑ j, D j ^ n * v j)
    (f : ℝ → ℝ) : ∑ i, f (E i) * u i = ∑ j, f (D j) * v j :=
  finite_identification E D (univ.image E ∪ univ.image D) u v
    (fun i _ => mem_union_left _ (mem_image_of_mem E (mem_univ i)))
    (fun j _ => mem_union_right _ (mem_image_of_mem D (mem_univ j))) h f

end Identification

variable {P Q : Period} {ψ : Wave P} {φ : Wave Q}
  {U : Ward.Basis P} {V : Ward.Basis Q} {E : Config P → ℝ} {D : Config Q → ℝ}

theorem form_eq_of_moments (he : excitation P ψ = Ward.diagIn U E)
    (hd : excitation Q φ = Ward.diagIn V D) (i j : Site P) (i' j' : Site Q)
    (h : ∀ n, staggeredMoment ψ i j n = staggeredMoment φ i' j' n) (f : ℝ → ℝ) :
    form U (signedProbe ψ) (fun e => f (E e)) i j =
      form V (signedProbe φ) (fun e => f (D e)) i' j' := by
  simp only [staggeredMoment,he,hd,Ward.diagIn_pow,Frequency.pairing_real] at h
  simp only [form,Frequency.pairing_real]
  exact identify _ _ _ _ h f

end Finite

end

end Honeycomb.Waves
