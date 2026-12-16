module

public import HoneycombLean.Marks.Motion
public import HoneycombLean.Temporal.Crossing

/-!
# Cancellation across the two orders of a pair mark

When a mark moves through marks at another site, equality at a crossing
follows by equal-time commutation. The sharp slope is retained when the
three time-order regions are joined.
-/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Marks

noncomputable section

set_option linter.concreteInstances false
set_option linter.unusedSectionVars false
variable [Setup] [Strong]

open Honeycomb.Temporal (Op toOp toOp_norm toOp_apply real_smul)

namespace Clock

open Classical MeasureTheory Translation
open scoped ComplexConjugate InnerProductSpace

set_option maxHeartbeats 1300000
set_option synthInstance.maxHeartbeats 120000

variable {P : Period}

open Temporal.Clock (join join_eq partition joined_bound)

theorem timed_commute {ψ : Wave P} {i j : Site P} (h : i ≠ j) (d e : Fin 3) (t : ℝ) :
    timed ψ t (single i d) * timed ψ t (single j e) =
    timed ψ t (single j e) * timed ψ t (single i d) := by
  rw [← timed_mul, ← timed_mul, single_commute h]

def slide (ψ : Wave P) (i j : Site P) (d e f : Fin 3) (b c : ℝ) : ℝ → ℂ :=
  join b c
    (moving ψ [(b,single j e),(c,single j f)] [] (single i d))
    (moving ψ [(b,single j e)] [(c,single j f)] (single i d))
    (moving ψ [] [(b,single j e),(c,single j f)] (single i d))

theorem slide_cost {ψ : Wave P} (h : XXZ.IsGround coupling P ψ) (hp : Large P 12) {i j : Site P}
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

theorem opposite_orders {ψ : Wave P} (h : XXZ.IsGround coupling P ψ) (hp : Large P 12) {i j : Site P}
    (hij : i ≠ j) (d e f : Fin 3) {b c : ℝ} (hbc : c ≤ b) (r : ℝ) {s : ℝ} (hs : 0 ≤ s) :
    ‖slide ψ i j d e f b c (r+s) - slide ψ i j d e f b c (r-s)‖ ≤ s / 2 :=
  (slide_cost h hp hij d e f hbc (show r-s ≤ r+s by linarith)).trans (le_of_eq (by ring))

end Clock

end

end Honeycomb.Marks
