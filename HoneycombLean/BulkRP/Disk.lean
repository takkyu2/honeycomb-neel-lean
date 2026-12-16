module

public import HoneycombLean.BulkRP.Control
public import HoneycombLean.BulkRP.Schwarz
public import HoneycombLean.BulkRP.Exponential

/-!
# Holomorphic families with bounded local ratios

We normalize the direction of each ratio only after specifying the
deleted event. Both directions have the same holomorphic bound, and
either can be used on a telescoping path.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP

open Metric

variable {I R : Type} [DecidableEq I] [NormedRing R] [NormedAlgebra ℂ R]

structure Disk (r : ℝ) (U : Finset I → ℂ → R) : Prop where
  radius : 0 < r
  start : ∀ D, U D 0 = 1
  empty : ∀ z, U ∅ z = 1
  holomorphic : ∀ D, DifferentiableOn ℂ (U D) (ball 0 r)
  invertible : ∀ D z, z ∈ ball 0 r → IsUnit (U D z)
  step : ∀ D x, x ∈ D → ∀ z ∈ ball 0 r, ‖ratio (U D z) (U (D.erase x) z)‖ ≤ 2
  back : ∀ D x, x ∈ D → ∀ z ∈ ball 0 r, ‖ratio (U (D.erase x) z) (U D z)‖ ≤ 2

variable [CompleteSpace R] [NormOneClass R] {U : Finset I → ℂ → R} {r : ℝ}

theorem disk_of_small (hr : 0 < r) (h₀ : ∀ D, U D 0 = 1) (he : ∀ z, U ∅ z = 1)
    (hd : ∀ D, DifferentiableOn ℂ (U D) (ball 0 r))
    (h : ∀ z ∈ ball (0 : ℂ) r, ∃ a d ε, Small a d ε (diff (fun D => U D z))) :
    Disk r U := by
  have hu (z : ℂ) (hz : z ∈ ball 0 r) (D : Finset I) : IsUnit (U D z) ∧
      ∀ x ∈ D, ‖ratio (U D z) (U (D.erase x) z) - 1‖ ≤ 1/2 := by
    obtain ⟨_,_,_,hh⟩ := h z hz
    simpa only [total_diff] using And.intro (hh.stable D).unit (hh.stable D).addOne
  refine ⟨hr,h₀,he,hd,fun D z hz => (hu z hz D).1,?_,?_⟩
  · exact fun D x hx z hz => ratio_bound ((hu z hz D).2 x hx)
  · exact fun D x hx z hz => ratio_reverse (hu z hz D).1 (hu z hz _).1 ((hu z hz D).2 x hx)

omit [NormOneClass R] in
theorem inverse_holo {f : ℂ → R} (h : DifferentiableOn ℂ f (ball 0 r))
    (hu : ∀ z ∈ ball (0 : ℂ) r, IsUnit (f z)) :
    DifferentiableOn ℂ (fun z => Ring.inverse (f z)) (ball 0 r) := by
  intro z hz
  have hv : DifferentiableAt ℂ (Ring.inverse : R → R) (f z) :=
    (hasFDerivAt_ringInverse (𝕜 := ℂ) (hu z hz).unit).differentiableAt
  exact hv.comp_differentiableWithinAt z (h z hz)

namespace Disk

omit [NormOneClass R] in
theorem ratio_holo (h : Disk r U) (A B : Finset I) :
    DifferentiableOn ℂ (fun z => ratio (U A z) (U B z)) (ball 0 r) :=
  (h.holomorphic A).mul (inverse_holo (h.holomorphic B) (h.invertible B))

omit [NormOneClass R] in
theorem ratio_lead (h : Disk r U) {A B : Finset I} {n : ℕ} {a : R}
    (ha : Lead n (fun z => U A z - U B z) a) :
    Lead n (fun z => ratio (U A z) (U B z) - 1) a := by
  have hm := ball_mem_nhds (0 : ℂ) h.radius
  have hc := (inverse_holo (h.holomorphic B) (h.invertible B)).continuousOn.continuousAt hm
  have hv := Lead.zeroth hc
  simp only [h.start,Ring.inverse_one] at hv
  have ht := ha.mul hv
  rw [mul_one] at ht
  apply ht.congr'
  filter_upwards [mem_nhdsWithin_of_mem_nhds hm] with z hz
  rw [sub_mul,Ring.mul_inverse_cancel _ (h.invertible B z hz)]
  rfl

theorem ratio_error (h : Disk r U) {A B : Finset I} {n : ℕ}
    (hn : Lead n (fun z => U A z - U B z) 0)
    (hb : ∀ z ∈ ball (0 : ℂ) r, ‖ratio (U A z) (U B z)‖ ≤ 2)
    {z : ℂ} (hz : z ∈ ball 0 r) :
    ‖ratio (U A z) (U B z) - 1‖ ≤ 3 * (‖z‖ / r) ^ (n+1) := by
  apply schwarz h.radius ((h.ratio_holo A B).sub_const 1) _ (h.ratio_lead hn) hz
  intro w hw
  exact (norm_sub_le _ _).trans (by rw [norm_one]; linarith [hb w hw])

end Disk

end Honeycomb.BulkRP
