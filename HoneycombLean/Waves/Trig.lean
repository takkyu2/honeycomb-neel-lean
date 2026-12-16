module

public import HoneycombLean.Waves.Continuity

/-!
# The two-dimensional Fourier test space

The linear span contains constants and is closed under products
and complex conjugation. The two coordinate characters separate
points, giving uniform density on the reciprocal torus.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Waves

open Submodule Set

def character (r : Cell) : C(Momentum, ℂ) := ⟨circle r,continuous_circle r⟩

@[simp] theorem character_apply (r : Cell) (k : Momentum) : character r k = circle r k := rfl

@[simp] theorem circle_zero (k : Momentum) : circle 0 k = 1 := by
  simp [circle]

theorem circle_add (r s : Cell) (k : Momentum) :
    circle (r+s) k = circle r k * circle s k := by
  simp only [circle,Prod.fst_add,Prod.snd_add,fourier_add]
  ring

theorem circle_neg (r : Cell) (k : Momentum) :
    circle (-r) k = conj (circle r k) := by
  simp only [circle,Prod.fst_neg,Prod.snd_neg,fourier_neg,map_mul]

theorem circle_norm (r : Cell) (k : Momentum) : ‖circle r k‖ = 1 := by
  simp [circle,fourier_apply]

def trigonometric : StarSubalgebra ℂ C(Momentum, ℂ) where
  toSubalgebra := Algebra.adjoin ℂ (range character)
  star_mem' := by
    change Algebra.adjoin ℂ (range character) ≤ star (Algebra.adjoin ℂ (range character))
    refine Algebra.adjoin_le ?_
    rintro - ⟨r,rfl⟩
    exact Algebra.subset_adjoin ⟨-r,ContinuousMap.ext fun k => circle_neg r k⟩

theorem trigonometric_span :
    trigonometric.toSubalgebra.toSubmodule = span ℂ (range character) := by
  apply Algebra.adjoin_eq_span_of_subset
  refine Subset.trans ?_ Submodule.subset_span
  intro x hx
  refine Submonoid.closure_induction (fun _ => id) ⟨0, ?_⟩ ?_ hx
  · exact ContinuousMap.ext fun k => circle_zero k
  · rintro - - - - ⟨r,rfl⟩ ⟨s,rfl⟩
    exact ⟨r+s, ContinuousMap.ext fun k => circle_add r s k⟩

theorem trigonometric_separates : trigonometric.SeparatesPoints := by
  intro x y hxy
  by_cases h : x.1 = y.1
  · refine ⟨_,⟨character (0,1),Algebra.subset_adjoin ⟨_,rfl⟩,rfl⟩,?_⟩
    simp only [character_apply,circle,fourier_zero,one_mul,fourier_one]
    intro he
    rw [Circle.coe_inj] at he
    exact hxy (Prod.ext h (AddCircle.injective_toCircle (by norm_num : (1:ℝ) ≠ 0) he))
  · refine ⟨_,⟨character (1,0),Algebra.subset_adjoin ⟨_,rfl⟩,rfl⟩,?_⟩
    simp only [character_apply,circle,fourier_zero,mul_one,fourier_one]
    intro he
    rw [Circle.coe_inj] at he
    exact h (AddCircle.injective_toCircle (by norm_num : (1:ℝ) ≠ 0) he)

theorem dense_characters : Dense (span ℂ (range character) : Set C(Momentum,ℂ)) := by
  have h : (span ℂ (range character)).topologicalClosure = ⊤ := by
    rw [← trigonometric_span]
    exact congr_arg (Subalgebra.toSubmodule <| StarSubalgebra.toSubalgebra ·)
      (ContinuousMap.starSubalgebra_topologicalClosure_eq_top_of_separatesPoints
        trigonometric trigonometric_separates)
  intro f
  change f ∈ (span ℂ (range character)).topologicalClosure
  rw [h]
  trivial

end Waves

end Honeycomb
