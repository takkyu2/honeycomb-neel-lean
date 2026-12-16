module

public import HoneycombLean.BulkRP.Margin

/-!
# Removing the boundary cost at fixed placement density
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP

open Zigzag.Rectangle

namespace Grid

variable {m : ℕ} [NeZero m]

theorem divisible {p : ℕ → Prop} (h : ∀ᶠ k in atTop, p k) :
    ∃ k, p k ∧ m ∣ k+1 := by
  obtain ⟨j,hj⟩ := eventually_atTop.1 h
  have hm : 0 < m := NeZero.pos _
  have h₀ := Nat.le_mul_of_pos_left (j+1) hm
  exact ⟨m*(j+1)-1,hj _ (by omega),by rw [Nat.sub_add_cancel (by omega)]; exact dvd_mul_right ..⟩

theorem exhaust {u v : ℝ} (h : ∀ᶠ k : ℕ in atTop, m ∣ k+1 →
    (Fintype.card (Cells (period (k+1))):ℝ) * u ≤
      (Fintype.card (Cells (period (k+1))) - ((core (k+1)).card : ℝ)) * v) :
    u ≤ 0 := by
  by_contra! hu
  have hs : ∀ᶠ k : ℕ in atTop, 3*|v|/u < (k:ℝ) :=
    tendsto_natCast_atTop_atTop.eventually (eventually_gt_atTop _)
  obtain ⟨k,⟨hk,ht⟩,hd⟩ := divisible (m := m) (h.and hs)
  have he := hk hd
  rw [omitted,area_real] at he
  push_cast at he
  have hc : 0 < (k:ℝ)+1 := by positivity
  have hp := mul_lt_mul_of_pos_left ((div_lt_iff₀ hu).1 ht) hc
  have hq : 0 < 3*((k:ℝ)+1)-1 := by linarith [Nat.cast_nonneg (α := ℝ) k]
  have hi := mul_le_mul_of_nonneg_left (le_abs_self v) hq.le
  nlinarith only [he,hp,hi,abs_nonneg v,mul_pos (sq_pos_of_pos hc) hu,mul_pos hc hu]

theorem ratio {n : ℕ} [NeZero n] (h : m ∣ n) (y : Coord m) :
    (Fintype.card (Cells (period n)):ℝ) =
      Fintype.card (Coord m) * ((copies h y).card:ℝ) := by exact_mod_cast size h y

end Grid

end Honeycomb.BulkRP
