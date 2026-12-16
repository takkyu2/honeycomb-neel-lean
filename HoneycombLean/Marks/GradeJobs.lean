module

public import HoneycombLean.Marks.GradeProducts
public import HoneycombLean.Marks.GradeRaw

/-! # Compressed checks for the two kinds of graded mark -/

@[expose] public section

namespace Honeycomb.Pauli.Packed

open Finset

set_option maxHeartbeats 1300000
set_option synthInstance.maxHeartbeats 120000
set_option maxRecDepth 8000

abbrev Family := Fin 3 → ℕ → ℕ → Groups

structure Covers (m : ℕ) (s : Family) (p : GradedSeries V64) (n : ℕ) : Prop where
  rep : ∀ a j, j ≤ n → ∀ l, Represents m (s a j l) (p a j l)
  limit : ∀ a j l, j < l → p a j l = 0

variable {m : ℕ} {d : Classifier} {s : Family} {p : GradedSeries V64} {n : ℕ}
  (h : Covers m s p n)

def bilayer (m : ℕ) (d : Classifier) (s : Family) (x y : Fin 3) (a b l : ℕ) : Jobs :=
  accumulate (l+1) fun u =>
    if u ≤ a ∧ l-u ≤ b then binary m d a b (s x a u) (s y b (l-u)) else blank

include h in
theorem bilayer_sound (x y : Fin 3) {a b : ℕ} (ha : a ≤ n) (hb : b ≤ n) (l : ℕ) :
    Produces m (bilayer m d s x y a b l) (gradedMul (p x a) (p y b) l) := by
  unfold bilayer gradedMul
  refine Produces.sum fun u _ => ?_
  split
  · exact binary_sound (h.rep x a ha u) (h.rep y b hb (l-u))
  next hu =>
    by_cases hx : a < u
    · rw [h.limit x a u hx,product_left_zero]
      exact blank_sound
    · rw [h.limit y b (l-u) (by omega),product_right_zero]
      exact blank_sound

def trilayer (m : ℕ) (d : Classifier) (s : Family) (x y : Fin 3) (a b c l : ℕ) : Jobs :=
  accumulate (l+1) fun u => if l-u ≤ c then
    accumulate (u+1) fun v =>
      if v ≤ a ∧ u-v ≤ b then
        ternary m d a b c (s x a v) (s y b (u-v)) (s x c (l-u))
      else blank
  else blank

include h in
theorem trilayer_sound (x y : Fin 3) {a b c : ℕ} (ha : a ≤ n) (hb : b ≤ n)
    (hc : c ≤ n) (l : ℕ) :
    Produces m (trilayer m d s x y a b c l)
      (gradedMul (gradedMul (p x a) (p y b)) (p x c) l) := by
  rw [trilayer,gradedMul]
  refine Produces.sum fun u _ => ?_
  split
  · rw [gradedMul,product_left_sum]
    refine Produces.sum fun v _ => ?_
    split
    · exact ternary_sound (h.rep x a ha v) (h.rep y b hb (u-v)) (h.rep x c hc (l-u))
    next hv =>
      by_cases hx : a < v
      · rw [h.limit x a v hx,product_left_zero,product_left_zero]
        exact blank_sound
      · rw [h.limit y b (u-v) (by omega),product_right_zero,product_left_zero]
        exact blank_sound
  next hu =>
    rw [h.limit x c (l-u) (by omega),product_right_zero]
    exact blank_sound

def gradedPairs (m : ℕ) (d : Classifier) (s : Family) (z : Bool) (n l : ℕ) : Jobs :=
  accumulate (n+1) fun a =>
    plus (scale (pairScale n a) (bilayer m d s (leftColor z) (rightColor z) a (n-a) l))
      (scale (-pairScale n a) (bilayer m d s (rightColor z) (leftColor z) a (n-a) l))

include h in
theorem grade_pairs_sound (z : Bool) (l : ℕ) :
    Produces m (gradedPairs m d s z n l) (gradedPair p z n l) := by
  unfold gradedPairs gradedPair
  refine Produces.sum fun a ha => ?_
  exact Produces.add
    ((bilayer_sound h _ _ (by omega : a ≤ n) (Nat.sub_le _ _) _).smul _)
    ((bilayer_sound h _ _ (by omega : a ≤ n) (Nat.sub_le _ _) _).smul _)

def gradedPart (m : ℕ) (d : Classifier) (s : Family) (z : Bool) (n l b a : ℕ) (x : Fin 3) : Jobs :=
  scale (tripleScale n b a x) (trilayer m d s x (outer z) a b (n-b-a) l)

def gradedTriples (m : ℕ) (d : Classifier) (s : Family) (z : Bool) (n l : ℕ) : Jobs :=
  accumulate (n+1) fun b => if b % 2 = 0 then
    accumulate (n-b+1) fun a =>
      let term := gradedPart m d s z n l b a
      plus (plus (term 0) (term 1)) (term 2)
  else blank

include h in
theorem grade_triples_sound (z : Bool) (l : ℕ) :
    Produces m (gradedTriples m d s z n l) (gradedTriple p z n l) := by
  unfold gradedTriples gradedTriple
  refine Produces.sum fun b hb => ?_
  split
  next =>
    refine Produces.sum fun a ha => ?_
    have part (x : Fin 3) :
        Produces m (gradedPart m d s z n l b a x) (gradedThree p z n l b a x) := by
      unfold gradedPart gradedThree
      exact (trilayer_sound h _ _ (by omega) (by omega) (by omega) _).smul _
    rw [Fin.sum_univ_three]
    exact ((part 0).add (part 1)).add (part 2)
  next => exact blank_sound

end Honeycomb.Pauli.Packed
