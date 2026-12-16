module

public import HoneycombLean.Waves.UpperTrace
public import HoneycombLean.Waves.PoleBound

/-!
# A common envelope for the eight readouts
-/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Waves

open MeasureTheory Pencil Pencil.Billing Temporal

variable {M : Fin 17 → ℝ} {z : Plane} {ν : Spectrum}

theorem readout_zero_bound (h : PrimaryLaws (ν z) M z)
    (hm : ∀ i, |M i| ≤ (momentCap i:ℝ)) (hz : z ∈ Sector.interior) (q : Sparse.Label) :
    z.1 * |readout ν 0 q z| ≤ 8 := by
  have hx := (hz.1.trans hz.2.1).le
  have hs := upperTrace h.static le_rfl
  have he := (upperFirst h hm).add (hs.scale (sq_nonneg z.1))
  refine (compare_readout q h he hx ?_).trans ?_
  · intro t ht
    change 2*z.1*|(1:ℝ)| ≤ t + z.1^2*t⁻¹
    rw [abs_one,mul_one,← div_eq_mul_inv,← sub_le_iff_le_add',le_div_iff₀ ht]
    nlinarith [sq_nonneg (z.1-t)]
  · have hu := h.weighted_static hz
    unfold staticMatrix at hu
    linarith

theorem readout_second_bound (h : PrimaryLaws (ν z) M z)
    (hm : ∀ i, |M i| ≤ (momentCap i:ℝ)) (q : Sparse.Label) :
    |readout ν 1 q z| ≤ 4096 := by
  rw [← one_mul |readout ν 1 q z|]
  refine (compare_readout q h ((upperFirst h hm).add (upperThird h hm)) zero_le_one ?_).trans
    (by norm_num)
  intro t ht
  change 2*1*|t^2| ≤ t + t^3
  rw [abs_of_nonneg (sq_nonneg _)]
  nlinarith [mul_nonneg ht.le (sq_nonneg (t-1))]

theorem readout_fourth_bound (h : PrimaryLaws (ν z) M z)
    (hm : ∀ i, |M i| ≤ (momentCap i:ℝ)) (q : Sparse.Label) :
    |readout ν 2 q z| ≤ 4194304 := by
  rw [← one_mul |readout ν 2 q z|]
  refine (compare_readout q h ((upperThird h hm).add (upperFifth h hm)) zero_le_one ?_).trans
    (by norm_num)
  intro t ht
  change 2*1*|t^4| ≤ t^3 + t^5
  rw [abs_of_nonneg (by positivity : 0 ≤ t^4)]
  nlinarith [mul_nonneg (pow_nonneg ht.le 3) (sq_nonneg (t-1))]

theorem readout_pole_bound (h : PrimaryLaws (ν z) M z)
    (hm : ∀ i, |M i| ≤ (momentCap i:ℝ)) (q : Sparse.Label) {i : Mirror.Band}
    (hi : 3 ≤ i.val) : |readout ν i q z| ≤ 16 / Signals.frequency i ^ 2 := by
  have hp := Signals.frequency_pos i hi
  rw [le_div_iff₀ (by positivity),mul_comm]
  refine (compare_readout q h ((upperFirst h hm).scale (by norm_num : (0:ℝ) ≤ 2))
    (sq_nonneg _) ?_).trans (by norm_num)
  intro t ht
  rw [Signals.band_kernel,ite_eq_right (not_lt.mpr hi),Frequency.kernel,abs_of_pos (by positivity),
    ← mul_div_assoc,div_le_iff₀ (by positivity)]
  nlinarith [pow_pos ht 3]

end Waves

end Honeycomb
