module

public import HoneycombLean.Folner
public import HoneycombLean.Optics

/-! The optical probe windows have vanishing relative boundary. -/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

open Finset

theorem square_card (m : ℕ) : (square m).card = (m + 1) ^ 2 := by
  simp [square, Int.card_Icc, sq]

theorem square_nonempty (m : ℕ) : (square m).Nonempty :=
  ⟨0, by simp [square]⟩

theorem square_edge (m R : ℕ) (hm : 2 * R ≤ m) (r : Cell)
    (hr : |r.1| ≤ (R : ℤ)) (hs : |r.2| ≤ (R : ℤ)) :
    (moved r (square m) \ square m).card ≤ 4 * R * (m + 1) := by
  let I := Icc (R : ℤ) (m - (R : ℤ))
  have hin : I ×ˢ I ⊆ moved r (square m) ∩ square m := by
    rintro ⟨x, y⟩ h
    simp only [I, mem_product, mem_Icc] at h
    refine mem_inter.mpr ⟨mem_map.mpr ⟨(x,y) - r, ?_, ?_⟩, ?_⟩
    · simp only [square, mem_product, mem_Icc, Prod.fst_sub, Prod.snd_sub]
      have hx := abs_le.mp hr
      have hy := abs_le.mp hs
      exact ⟨⟨by omega, by omega⟩, by omega, by omega⟩
    · change r + ((x,y) - r) = (x,y)
      abel
    · simp only [square, mem_product, mem_Icc]
      exact ⟨⟨by omega, by omega⟩, by omega, by omega⟩
  have h₁ := card_le_card hin
  have h₂ := card_sdiff_add_card_inter (moved r (square m)) (square m)
  have hI : I.card + 2 * R = m + 1 := by
    unfold I
    rw [Int.card_Icc]
    omega
  rw [card_product] at h₁
  rw [show (moved r (square m)).card = (m + 1) ^ 2 by
    rw [moved, card_map, square_card]] at h₂
  nlinarith [congrArg (fun n : ℕ => n * n) hI, congrArg (fun n : ℕ => 4 * R * n) hI]

theorem square_folner : Folner square := by
  refine ⟨square_nonempty, fun r => ?_⟩
  let R := max r.1.natAbs r.2.natAbs
  have hr : |r.1| ≤ (R : ℤ) := by
    simp [R]
  have hs : |r.2| ≤ (R : ℤ) := by
    simp [R]
  have ht : Tendsto (fun m : ℕ => (m : ℝ) + 1) atTop atTop :=
    tendsto_atTop_mono (fun m => le_add_of_nonneg_right zero_le_one) tendsto_natCast_atTop_atTop
  apply squeeze_zero' (Eventually.of_forall fun _ => by positivity) _
    (tendsto_const_nhds (x := (4 : ℝ) * R) |>.div_atTop ht)
  filter_upwards [eventually_ge_atTop (2 * R)] with m hm
  rw [square_card, Nat.cast_pow, Nat.cast_add, Nat.cast_one]
  rw [div_le_div_iff₀ (by positivity) (by positivity)]
  have hh : ((moved r (square m) \ square m).card : ℝ) ≤ 4 * R * ((m : ℝ) + 1) := by
    exact_mod_cast square_edge m R hm r hr hs
  rw [sq, ← mul_assoc]
  exact mul_le_mul_of_nonneg_right hh (by positivity)

theorem square_bragg {ω : State} (h : Bulk ω) :
    Tendsto (fun n => moment ω (square n)) atTop (𝓝 (bragg ω)) :=
  bragg_tendsto h square_folner

end Honeycomb
