module

public import HoneycombLean.Pencil.High.Linked
public import HoneycombLean.Pencil.High.Upper
public import HoneycombLean.Waves.TriangleMajor

/-!
# Absolute cost of each omitted mixed-sector triangle

The two triangles have the same per-mode bounds. At the origin,
one power of the horizontal coordinate cancels the possible pole.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.HighSpectrum

open MeasureTheory Pencil
open Pencil.Billing (Plane Spectrum here ae_region collect)
open Waves.Patches (portion change_chart below_int ae_here triangle_major)

open LowSpectrum (lowMomentCap PrimaryLaws readout frequency readout_pole_bound
  readout_second_bound readout_fourth_bound)

def gap : Mirror.Band → ℚ :=
  let δ : ℚ := 1/2^23
  let r := fun n : ℚ => 32*δ^2/(n/100)^2
  ![7*δ, 2^13*δ^2, 2^23*δ^2, r 13, r 29, r 59, r 120, r 241]

def perGap (i : Mirror.Band) := (gap i:ℝ)/2 * (edge:ℝ)^2

theorem pole_gap (i : Mirror.Band) (h : 3 ≤ i.val) :
    perGap i = 16 / frequency i ^ 2 := by
  fin_cases i <;> norm_num [perGap,gap,frequency,edge] at *

theorem scaled_band {M : Fin 17 → ℝ} {z : Plane} {ν : Spectrum} {d a : ℝ}
    (h : PrimaryLaws a (ν z) M z) (ha : 0 ≤ a) (hu : a ≤ 2) (hm : ∀ i, |M i| ≤ (lowMomentCap i:ℝ))
    (hz : z ∈ Waves.Sector.interior) (hd : d ≤ 1) (hs : d ≤ edge * z.1)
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
    refine (mul_le_mul_of_nonneg_left (readout_zero_bound h hm ha hu hz q) (by positivity)).trans ?_
    norm_num [edge,perGap,gap]
  · exact (mul_le_of_le_one_left (abs_nonneg _) hd).trans
      ((readout_second_bound h hm q).trans (by norm_num [perGap,gap,edge]))
  · exact (mul_le_of_le_one_left (abs_nonneg _) hd).trans
      ((readout_fourth_bound h hm q).trans (by norm_num [perGap,gap,edge]))

theorem gap_cell {a : ℝ} {M : Fin 17 → ℝ} {ν : Spectrum} {j : ℕ}
    (ha : 0 ≤ a) (hu : a ≤ 2) (h : ∀ᵐ z ∂Billing.measure true, PrimaryLaws a (ν z) M z)
    (hm : ∀ i, |M i| ≤ (lowMomentCap i:ℝ))
    (hr : ∀ i q, Integrable (readout ν i q) (Billing.measure true)) (hj : j < edge)
    (i : Mirror.Band) (q : Sparse.Label) :
    |portion edge j j (readout ν i q)| ≤ (gap i:ℝ)/2 := by
  have hh := hr i q
  have hp : 0 < (edge:ℝ) := by norm_num [edge]
  rw [portion,← change_chart hj le_rfl hh,abs_div,abs_of_pos (pow_pos hp 2),div_le_iff₀ (pow_pos hp 2)]
  have hc := below_int hj le_rfl hh
  have hw := ae_here hj le_rfl (h.and Waves.Sector.ae_interior)
  unfold collect
  simp only [beq_self_eq_true] at hw hc ⊢
  apply triangle_major hc
  filter_upwards [hw,ae_region true] with w hz hz'
  apply scaled_band hz.1 ha hu hm hz.2 hz'.1.2
  simp only [here]
  rw [mul_div_cancel₀ _ hp.ne']
  exact le_add_of_nonneg_left (Nat.cast_nonneg _)

#print axioms gap_cell

end Honeycomb.HighSpectrum
