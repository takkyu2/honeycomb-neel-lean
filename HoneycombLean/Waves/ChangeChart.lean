module

public import HoneycombLean.Waves.Patches

/-!
# Change of variables for one dyadic chart

A square has area $1/m^2$ and its diagonal half has area $1/(2m^2)$.
The same Jacobian applies to both.
-/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Waves.Patches

open MeasureTheory Set Pencil Pencil.Billing
open scoped ENNReal

variable {m i j : ℕ}

theorem map_here (hm : 0 < m) (hj : j ≤ i) :
    (Billing.measure (i==j)).map (here m i j) = ENNReal.ofReal ((m:ℝ)^2) • piece m i j := by
  have hp : 0 < (m:ℝ) := by exact_mod_cast hm
  ext s hs
  rw [← half_open,Measure.map_apply (continuous_here m i j).measurable hs,
    piece,smul_apply,Measure.restrict_apply hs,Measure.restrict_apply
      ((continuous_here m i j).measurable hs),smul_eq_mul,Set.inter_comm,
    Set.inter_comm s,← patch_image hm hj,← Set.image_inter_preimage,area_image,
    ← mul_assoc,← ENNReal.ofReal_mul (by positivity),← mul_pow,mul_inv_cancel₀ hp.ne',
    one_pow,ENNReal.ofReal_one,one_mul]

theorem below (hm : i < m) (j : ℕ) : piece m i j ≤ Billing.measure true := by
  apply Measure.restrict_mono_set
  rintro z ⟨⟨hx,hx'⟩,⟨hy,_⟩,hle⟩
  have hp : 0 < (m:ℝ) := by exact_mod_cast Nat.zero_lt_of_lt hm
  have hi : (i:ℝ)+1 ≤ m := by exact_mod_cast hm
  simp only [localCoord] at hx hx' hy
  have h₁ : 0 < z.1 := pos_of_mul_pos_right (by linarith [(Nat.cast_nonneg (α:=ℝ) i)] :
      0 < (m:ℝ)*z.1) hp.le
  have h₂ : 0 < z.2 := pos_of_mul_pos_right (by linarith [(Nat.cast_nonneg (α:=ℝ) j)] :
      0 < (m:ℝ)*z.2) hp.le
  exact ⟨⟨h₁.le,le_of_mul_le_mul_left (by linarith) hp⟩,h₂.le,hle⟩

theorem ae_here (hm : i < m) (hj : j ≤ i) {p : Plane → Prop}
    (h : ∀ᵐ z ∂Billing.measure true, p z) :
    ∀ᵐ z ∂Billing.measure (i==j), p (here m i j z) := by
  apply ae_of_ae_map (continuous_here m i j).measurable.aemeasurable
  have he := h.filter_mono (ae_mono (below hm j))
  rw [map_here (Nat.zero_lt_of_lt hm) hj,ae_iff,smul_apply,ae_iff.mp he,smul_zero]

variable {f : Plane → ℝ}

theorem mapped_int (hm : i < m) (hj : j ≤ i) (h : Integrable f (Billing.measure true)) :
    Integrable f ((Billing.measure (i==j)).map (here m i j)) := by
  rw [map_here (Nat.zero_lt_of_lt hm) hj]
  exact (h.mono_measure (below hm j)).smul_measure ENNReal.ofReal_ne_top

theorem below_int (hm : i < m) (hj : j ≤ i) (h : Integrable f (Billing.measure true)) :
    Integrable (fun z => f (here m i j z)) (Billing.measure (i==j)) :=
  (mapped_int hm hj h).comp_measurable (continuous_here _ _ _).measurable

theorem change_chart (hm : i < m) (hj : j ≤ i) (h : Integrable f (Billing.measure true)) :
    collect m i j f / (m:ℝ)^2 = ∫ z, f z ∂piece m i j := by
  have hp := Nat.zero_lt_of_lt hm
  rw [collect,← integral_map (continuous_here m i j).measurable.aemeasurable
    (mapped_int hm hj h).aestronglyMeasurable,map_here hp hj,integral_smul_measure,
    ENNReal.toReal_ofReal (by positivity),smul_eq_mul]
  field_simp

end Waves.Patches

end Honeycomb
