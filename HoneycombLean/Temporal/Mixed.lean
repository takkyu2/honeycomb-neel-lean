module

public import HoneycombLean.Temporal.Contractions

/-! # Cancellation in the eight mixed connections -/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Temporal

noncomputable section

namespace Matching

open Classical Clock
open scoped ComplexConjugate

variable {P : Period}

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 120000

open Slot Column Arms Translation

variable {ψ : Wave P}

theorem pq_list : connections 2 3 1 =
    [((yz,[top]),(three 1,[top])),
     ((yz,[top]),(three 1,[bottom])),
     ((yz,[bottom]),(three 2,[top])),
     ((yz,[bottom]),(three 2,[bottom])),
     ((zy,[top]),(three 2,[top])),
     ((zy,[top]),(three 2,[bottom])),
     ((zy,[bottom]),(three 1,[top])),
     ((zy,[bottom]),(three 1,[bottom]))] := by decide +kernel

theorem qp_list : connections 3 2 1 =
    [((three 1,[top]),(yz,[top])),
     ((three 1,[top]),(zy,[bottom])),
     ((three 1,[bottom]),(yz,[top])),
     ((three 1,[bottom]),(zy,[bottom])),
     ((three 2,[top]),(yz,[bottom])),
     ((three 2,[top]),(zy,[top])),
     ((three 2,[bottom]),(yz,[bottom])),
     ((three 2,[bottom]),(zy,[top]))] := by decide +kernel


theorem schwinger_slide (ψ : Wave P) (i j : Site P) (d e f : Fin 3) {b c : ℝ}
    (hbc : c ≤ b) (p : ℝ) :
    schwinger ψ [(b,single j e),(c,single j f)] [(p,single i d)] = slide ψ i j d e f b c p := by
  simp only [schwinger, merge, List.cons_merge_cons, earlier, decide_eq_true_eq, slide, Clock.join,
    moving]
  split_ifs <;> first | linarith | simp

theorem slide_schwinger (ψ : Wave P) {i j : Site P} (hij : i ≠ j) (d e f : Fin 3) {b c : ℝ} (hbc : c ≤ b) (p : ℝ) :
    schwinger ψ [(p,single i d)] [(b,single j e),(c,single j f)] =
      schwinger ψ [(b,single j e),(c,single j f)] [(p,single i d)] := by
  simp only [schwinger, merge, List.cons_merge_cons, earlier, decide_eq_true_eq]
  split_ifs <;> first | linarith | simp

  · rw [show b = p by linarith, show c = p by linarith, ← mul_assoc, timed_commute hij,
      mul_assoc, timed_commute hij]
  · rw [show b = p by linarith, ← mul_assoc, timed_commute hij, mul_assoc]
  · rw [show c = p by linarith, timed_commute hij]

def jump (ψ : Wave P) (i j : Site P) (d e f : Fin 3) (b c s : ℝ) : ℝ :=
  (slide ψ i j d e f b c s - slide ψ i j d e f b c (-s)).im

def mixedSum (ψ : Wave P) (i j : Site P) (s t u : ℝ) : ℝ :=
  jump ψ i j 2 0 1 (u-t) (-t) s + jump ψ i j 2 1 0 t u s -
  jump ψ i j 1 0 2 (u-t) (-t) s - jump ψ i j 1 2 0 t u s

theorem jump_bound (h : Ground P ψ) (hp : Large P 12) {i j : Site P} (hij : i ≠ j)
    (d e f : Fin 3) {b c s : ℝ} (hbc : c ≤ b) (hs : 0 ≤ s) :
    |jump ψ i j d e f b c s| ≤ s/2 := by
  apply (Complex.abs_im_le_norm _).trans
  simpa using opposite_orders h hp hij d e f hbc 0 hs

theorem mixedSum_bound (h : Ground P ψ) (hp : Large P 12) {i j : Site P} (hij : i ≠ j)
    {s t u : ℝ} (hs : 0 ≤ s) (hu : u ∈ Set.Icc 0 t) : |mixedSum ψ i j s t u| ≤ 2*s := by
  have hk : -t ≤ u-t := by linarith [hu.1]
  have a := abs_le.mp (jump_bound h hp hij 2 0 1 hk hs)
  have b := abs_le.mp (jump_bound h hp hij 2 1 0 hu.2 hs)
  have c := abs_le.mp (jump_bound h hp hij 1 0 2 hk hs)
  have d := abs_le.mp (jump_bound h hp hij 1 2 0 hu.2 hs)
  unfold mixedSum
  exact abs_le.mpr ⟨by linarith, by linarith⟩

theorem qp_eq (ψ : Wave P) (i j : Site P) (s : ℝ) {t u : ℝ} (hu : u ∈ Set.Icc 0 t) :
    sumOne ψ j i 3 2 t u s 0 = mixedSum ψ i j s t u := by
  rw [sumOne, qp_list]
  have hk : -t ≤ u-t := by linarith [hu.1]
  simp [singleValue, matchingPhase, phase, residual, anchored, pulses, seats, axis, stamp, schwinger_slide ψ i j _ _ _ hk, schwinger_slide ψ i j _ _ _ hu.2, mixedSum, jump]
  ring

theorem pq_eq (ψ : Wave P) {i j : Site P} (hij : i ≠ j) (s : ℝ) {t u : ℝ} (hu : u ∈ Set.Icc 0 t) :
    sumOne ψ i j 2 3 s 0 t u = mixedSum ψ i j s t u := by
  rw [sumOne, pq_list]
  have hk : -t ≤ u-t := by linarith [hu.1]
  simp [singleValue, matchingPhase, phase, residual, anchored, pulses, seats, axis, stamp,
    slide_schwinger ψ hij _ _ _ hk, slide_schwinger ψ hij _ _ _ hu.2,
    schwinger_slide ψ i j _ _ _ hk, schwinger_slide ψ i j _ _ _ hu.2, mixedSum, jump]
  ring

end Matching

end

end Honeycomb.Temporal
