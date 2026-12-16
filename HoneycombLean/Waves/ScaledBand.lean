module

public import HoneycombLean.Waves.BandBounds

/-!
# Bounds after rescaling an omitted diagonal cell
-/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Waves

open MeasureTheory Pencil Pencil.Billing Temporal

def perGap (i : Mirror.Band) := (Mirror.gap i:ℝ)/2 * (gridScale:ℝ)^2

theorem pole_gap (i : Mirror.Band) (h : 3 ≤ i.val) :
    perGap i = 16 / Signals.frequency i ^ 2 := by
  fin_cases i <;> norm_num [perGap,Mirror.gap,Signals.frequency,gridScale] at *

theorem scaled_band {M : Fin 17 → ℝ} {z : Plane} {ν : Spectrum} {d : ℝ}
    (h : PrimaryLaws (ν z) M z) (hm : ∀ i, |M i| ≤ (momentCap i:ℝ))
    (hz : z ∈ Sector.interior) (hd : d ≤ 1) (hs : d ≤ gridScale * z.1)
    (i : Mirror.Band) (q : Sparse.Label) :
    d * |readout ν i q z| ≤ perGap i := by
  by_cases hi : 3 ≤ i.val
  · rw [pole_gap i hi]
    exact (mul_le_of_le_one_left (abs_nonneg _) hd).trans (readout_pole_bound h hm q hi)
  have he : i = 0 ∨ i = 1 ∨ i = 2 := by
    fin_cases i <;> first | solve | norm_num at hi | norm_num
  rcases he with rfl|rfl|rfl
  · apply (mul_le_mul_of_nonneg_right hs (abs_nonneg _)).trans
    rw [mul_assoc]
    refine (mul_le_mul_of_nonneg_left (readout_zero_bound h hm hz q) (by positivity)).trans ?_
    norm_num [gridScale,perGap,Mirror.gap]
  · exact (mul_le_of_le_one_left (abs_nonneg _) hd).trans
      ((readout_second_bound h hm q).trans (by norm_num [perGap,Mirror.gap,gridScale]))
  · exact (mul_le_of_le_one_left (abs_nonneg _) hd).trans
      ((readout_fourth_bound h hm q).trans (by norm_num [perGap,Mirror.gap,gridScale]))

end Waves

end Honeycomb
