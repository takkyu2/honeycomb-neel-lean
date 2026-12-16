module

public import HoneycombLean.Temporal.Motion

/-!
# Cancellation across the two orders of a pair mark

When a mark moves through marks at another site, equality at a crossing
follows by equal-time commutation. The sharp slope is retained when the
three time-order regions are joined.
-/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Temporal

noncomputable section

namespace Clock

open Classical MeasureTheory Translation
open scoped ComplexConjugate InnerProductSpace

set_option maxHeartbeats 1300000
set_option synthInstance.maxHeartbeats 120000

variable {P : Period}

def join (b c : ℝ) (l m r : ℝ → ℂ) (t : ℝ) :=
  if t ≤ c then l t else if t ≤ b then m t else r t

theorem join_eq {b c : ℝ} (hbc : c ≤ b) {l m r : ℝ → ℂ}
    (hl : l c = m c) (hr : m b = r b) (t : ℝ) :
    join b c l m r t = l (min t c) + m (max c (min t b)) + r (max b t) - m c - m b := by
  rw [join]
  split
  next ht =>
    rw [min_eq_left ht, min_eq_left (ht.trans hbc), max_eq_left ht, max_eq_left (ht.trans hbc),
      ← hr]
    abel
  next ht =>
    have hc := (not_le.mp ht).le
    rw [min_eq_right hc, hl]
    split
    next h => rw [min_eq_left h, max_eq_right hc, max_eq_left h, ← hr]; abel
    next h =>
      have hb := (not_le.mp h).le
      rw [min_eq_right hb, max_eq_right hbc, max_eq_right hb]
      abel

theorem partition (t : ℝ) {b c : ℝ} (hbc : c ≤ b) :
    min t c + max c (min t b) + max b t = t+c+b := by
  by_cases hc : t ≤ c
  · rw [min_eq_left hc, min_eq_left (hc.trans hbc), max_eq_left hc, max_eq_left (hc.trans hbc)]
  · have hc' := (not_le.mp hc).le
    rw [min_eq_right hc']
    by_cases hb : t ≤ b
    · rw [min_eq_left hb, max_eq_right hc', max_eq_left hb]; ring
    · have hb' := (not_le.mp hb).le
      rw [min_eq_right hb', max_eq_right hbc, max_eq_right hb']; ring

theorem joined_bound {b c : ℝ} (hbc : c ≤ b) {l m r : ℝ → ℂ}
    (hl : l c = m c) (hr : m b = r b)
    (h₁ : ∀ p q, p ≤ q → q ≤ c → ‖l q - l p‖ ≤ (q-p)/4)
    (h₂ : ∀ p q, p ≤ q → c ≤ p → q ≤ b → ‖m q - m p‖ ≤ (q-p)/4)
    (h₃ : ∀ p q, p ≤ q → b ≤ p → ‖r q - r p‖ ≤ (q-p)/4)
    {s t : ℝ} (hst : s ≤ t) :
    ‖join b c l m r t - join b c l m r s‖ ≤ (t-s)/4 := by
  rw [join_eq hbc hl hr, join_eq hbc hl hr, sub_sub_sub_cancel_right, sub_sub_sub_cancel_right,
    add_sub_add_comm, add_sub_add_comm (l _)]
  apply ((norm_add_le _ _).trans (add_le_add (norm_add_le _ _) le_rfl)).trans
  apply (add_le_add (add_le_add (h₁ _ _ (min_le_min_right _ hst) (min_le_right _ _))
    (h₂ _ _ (max_le_max_left _ (min_le_min_right _ hst)) (le_max_left _ _)
      (max_le hbc (min_le_right _ _)))) (h₃ _ _ (max_le_max_left _ hst)
      (le_max_left _ _))).trans
  linarith [partition t hbc, partition s hbc]

theorem timed_commute {ψ : Wave P} {i j : Site P} (h : i ≠ j) (d e : Fin 3) (t : ℝ) :
    timed ψ t (single i d) * timed ψ t (single j e) =
    timed ψ t (single j e) * timed ψ t (single i d) := by
  rw [← timed_mul, ← timed_mul, single_commute h]

def slide (ψ : Wave P) (i j : Site P) (d e f : Fin 3) (b c : ℝ) : ℝ → ℂ :=
  join b c
    (moving ψ [(b,single j e),(c,single j f)] [] (single i d))
    (moving ψ [(b,single j e)] [(c,single j f)] (single i d))
    (moving ψ [] [(b,single j e),(c,single j f)] (single i d))

theorem slide_cost {ψ : Wave P} (h : Ground P ψ) (hp : Large P 12) {i j : Site P}
    (hij : i ≠ j) (d e f : Fin 3) {b c : ℝ} (hbc : c ≤ b) {s t : ℝ} (hst : s ≤ t) :
    ‖slide ψ i j d e f b c t - slide ψ i j d e f b c s‖ ≤ (t-s)/4 := by
  have hw : ‖single j e‖ * ‖single j f‖ ≤ 1/4 :=
    (mul_le_mul (single_norm _ _) (single_norm _ _) (norm_nonneg _) (by norm_num)).trans
      (by norm_num)
  unfold slide
  apply joined_bound hbc _ _ _ _ _ hst
  · simp only [moving, List.cons_append, List.nil_append, product_cons, product_nil, mul_one]
    rw [timed_commute hij]
  · simp only [moving, List.cons_append, List.nil_append, product_cons, product_nil, mul_one]
    rw [← mul_assoc, ← mul_assoc, timed_commute hij]
  · intro p q hpq hqc
    apply moving_bound h hp _ _ _ _ hpq
    · simpa only [weight_cons, weight_nil, mul_one] using hw
    · intro t ht
      simp [Ordered, hbc, ht.2.trans hqc, (ht.2.trans hqc).trans hbc]
  · intro p q hpq hcp hqb
    apply moving_bound h hp _ _ _ _ hpq
    · simpa only [weight_cons, weight_nil, mul_one] using hw
    · intro t ht
      simp [Ordered, hbc, hcp.trans ht.1, ht.2.trans hqb]
  · intro p q hpq hbp
    apply moving_bound h hp _ _ _ _ hpq
    · simpa only [weight_cons, weight_nil, mul_one, one_mul] using hw
    · intro t ht
      simp [Ordered, hbc, hbp.trans ht.1, hbc.trans (hbp.trans ht.1)]

theorem opposite_orders {ψ : Wave P} (h : Ground P ψ) (hp : Large P 12) {i j : Site P}
    (hij : i ≠ j) (d e f : Fin 3) {b c : ℝ} (hbc : c ≤ b) (r : ℝ) {s : ℝ} (hs : 0 ≤ s) :
    ‖slide ψ i j d e f b c (r+s) - slide ψ i j d e f b c (r-s)‖ ≤ s / 2 :=
  (slide_cost h hp hij d e f hbc (show r-s ≤ r+s by linarith)).trans (le_of_eq (by ring))

end Clock

end

end Honeycomb.Temporal
