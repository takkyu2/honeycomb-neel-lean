module

public import HoneycombLean.Tangent.Four

/-!
# The integer threshold for the four polynomial comparisons
-/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Tangent

open Finset

set_option maxHeartbeats 3000000
set_option synthInstance.maxHeartbeats 120000
set_option maxRecDepth 8000

variable {s t : ℕ}

theorem extra (s t u v : ℕ) (l r : Knot) (f : Fin 7 → ℕ) (q : ℚ) (i : Fin 8) :
    (interval t u v l r f).margins q i - (interval s u v l r f).margins q i =
      ((7 - i.val : ℚ)*l.gamma + i.val*r.gamma) / 7 *
      (Pencil.Fees.alpha * ((t:ℚ)-s) / 10^9) := by
  simp only [Row.margins, interval, Pi.add_apply, add_sub_add_left_eq_sub, Knot.ell]
  fin_cases i <;> norm_num [elevate,stretch] <;> ring

theorem valid_mono {u v : ℕ} {l r : Knot} {f : Fin 7 → ℕ} {q : ℚ}
    (h : s ≤ t) (hv : (interval s u v l r f).Valid q) :
    (interval t u v l r f).Valid q := by
  rcases hv with ⟨hl,hr,h₁,h₂,h₃,h₄,he⟩
  refine ⟨hl,hr,h₁,h₂,h₃,h₄,fun i => lt_of_lt_of_le (he i) ?_⟩
  rw [← sub_nonneg,extra]
  change 0 ≤ l.gamma at hl
  change 0 ≤ r.gamma at hr
  change 0 ≤ Pencil.Fees.alpha at h₄
  have hi : (i.val:ℚ) ≤ 7 := by exact_mod_cast (show i.val ≤ 7 by omega)
  have hk : (s:ℚ) ≤ t := by exact_mod_cast h
  have hi' := sub_nonneg.mpr hi
  have hk' := sub_nonneg.mpr hk
  positivity

theorem allFour_mono (h : s ≤ t) (hv : allFour s) : allFour t := by
  exact ⟨valid_mono h hv.1,valid_mono h hv.2.1,valid_mono h hv.2.2.1,valid_mono h hv.2.2.2⟩

/-- This threshold concerns just these rows, not the physical model. -/
theorem threshold (s : ℕ) : allFour s ↔ 11230971 ≤ s := by
  refine ⟨fun h => ?_,fun h => allFour_mono h smallest_sufficient⟩
  by_contra! hf
  exact predecessor_rejected (allFour_mono (by omega) h)

end Tangent

end Honeycomb
