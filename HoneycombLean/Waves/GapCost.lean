module

public import HoneycombLean.Waves.ScaledBand
public import HoneycombLean.Waves.TriangleMajor

/-!
# Uniform cost of the two omitted triangles
-/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Waves

open MeasureTheory Pencil Pencil.Billing Temporal Patches

variable {μ : Law} [IsFiniteMeasure μ] {P : ℕ → Period} {u : ∀ n, Wave (P n)} {ω : State}

theorem Limit.gap_cell (h : Limit P u ω μ) {j : ℕ} (hj : j < gridScale)
    (i : Mirror.Band) (q : Sparse.Label) :
    |portion gridScale j j (Billing.readout (rawSpectrum μ) i q)| ≤ (Mirror.gap i : ℝ)/2 := by
  have hh := h.readout_int i q
  have hp : 0 < (gridScale:ℝ) := by norm_num [gridScale]
  rw [portion,← change_chart hj le_rfl hh,abs_div,abs_of_pos (pow_pos hp 2),div_le_iff₀ (pow_pos hp 2)]
  have hc := below_int hj le_rfl hh
  have ha := ae_here hj le_rfl (h.primary_laws.and Sector.ae_interior)
  unfold collect
  simp only [beq_self_eq_true] at ha hc ⊢
  apply triangle_major hc
  filter_upwards [ha,ae_region true] with w hw hw'
  apply scaled_band hw.1 h.odd_cap hw.2 hw'.1.2
  simp only [here]
  rw [mul_div_cancel₀ _ hp.ne']
  exact le_add_of_nonneg_left (Nat.cast_nonneg _)

def excluded (ν : Spectrum) (i : Mirror.Band) (q : Sparse.Label) :=
  full ν i q - retained Data.sector ν i q

theorem Limit.excluded_bound (h : Limit P u ω μ) (i : Mirror.Band) (q : Sparse.Label) :
    |excluded (spectrum μ) i q| ≤ (Mirror.gap i:ℝ) := by
  rw [excluded,full,retained,readout_eq]
  exact loss (h.readout_int i q) (h.gap_cell (j:=0) (by decide) i q)
    (h.gap_cell (j:=far) (by decide) i q)

theorem channel_parts (ν : Spectrum) (B : ℝ) (i : Mirror.Band) (q : Sparse.Label) :
    channelLimit ν B i q = retained Data.sector ν i q + excluded ν i q +
      if i = 0 then B else 0 := by
  unfold channelLimit excluded
  abel

end Waves

end Honeycomb
