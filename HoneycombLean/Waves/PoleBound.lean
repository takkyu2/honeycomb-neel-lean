module

public import HoneycombLean.Waves.Primary

/-!
# Integrable envelope near zero momentum

The inverse has a second-order pole. The first moment and Young's
inequality reduce this to a first-order pole for the equal-time readout.
-/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Waves

open MeasureTheory Pencil Pencil.Billing Temporal Real

theorem half_sine {x : ℝ} (hx : x ∈ Set.Icc (0:ℝ) 1) : x ≤ sin (π*x/2) := by
  have h₀ := hx.1
  have h₁ := hx.2
  have h := mul_le_sin (x:=π*x/2) (by positivity)
    (by nlinarith [Real.pi_pos])
  rw [show 2/π*(π*x/2) = x by field_simp] at h
  exact h

theorem cosine_envelope {x : ℝ} (hx : x ∈ Set.Icc (0:ℝ) 1) :
    cos (π*x) ≤ 1 - 2*x^2 := by
  have he : cos (π*x) = 1 - 2*sin (π*x/2)^2 := by
    rw [← cos_two_mul_eq_one_sub]
    congr 1
    ring
  rw [he]
  nlinarith [pow_le_pow_left₀ hx.1 (half_sine hx) 2]

theorem sector_pole {x y : ℝ} (hx : x ∈ Set.Icc (0:ℝ) 1)
    (hy : y ∈ Set.Icc (0:ℝ) 1) : 4*x^2 ≤ 9*(1 - dispersion x y) := by
  have hc : 0 ≤ cos (π*y/3) := by
    apply cos_nonneg_of_mem_Icc
    constructor <;> nlinarith [hy.1,hy.2,Real.pi_pos]
  have hd := cos_le_one (π*y/3)
  have ha : cos (π*x)*cos (π*y/3) ≤ 1 - x^2 := by
    rcases le_total 0 (cos (π*x)) with he | he
    · exact (mul_le_of_le_one_right he hd).trans
        ((cosine_envelope hx).trans (by nlinarith))
    · exact (mul_nonpos_of_nonpos_of_nonneg he hc).trans (by nlinarith [hx.1,hx.2])
  unfold dispersion phaseCos
  nlinarith

theorem trace_inverse (z : Plane) (hz : z ∈ Sector.interior) :
    z.1^2 * (inverse z.1 z.2).trace ≤ 1 := by
  have hx : z.1 ∈ Set.Ioc (0:ℝ) 1 := ⟨hz.1.trans hz.2.1,hz.2.2.le⟩
  have hy : z.2 ∈ Set.Icc (0:ℝ) 1 := ⟨hz.1.le,(hz.2.1.trans hz.2.2).le⟩
  have hp := Signals.dispersion_lt hx hy
  have h₁ : (adjugate z.1 z.2).trace = 2 := by
    simp [Matrix.trace,Fin.sum_univ_two,adjugate,matrix]
    ring
  rw [Billing.inverse_eq,Matrix.trace_smul,smul_eq_mul,h₁,
    ← div_eq_inv_mul,← mul_div_assoc,div_le_iff₀ (by linarith)]
  linarith [sector_pole (Set.Ioc_subset_Icc_self hx) hy,sq_nonneg z.1]

theorem PrimaryLaws.weighted_static {M : Fin 17 → ℝ} {σ : Measure Atom} {z : Plane}
    (h : PrimaryLaws σ M z) (hz : z ∈ Sector.interior) :
    z.1^2 * (staticMatrix σ).trace ≤ 1 := by
  have hc := h.spin.trace_nonneg
  rw [Matrix.trace_sub,sub_nonneg] at hc
  exact (mul_le_mul_of_nonneg_left hc (sq_nonneg _)).trans (trace_inverse z hz)

end Waves

end Honeycomb
