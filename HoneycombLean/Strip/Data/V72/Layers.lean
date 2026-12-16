module

public import HoneycombLean.Strip.Data.V72.Accuracy
public import HoneycombLean.Strip.Data.V72.Assignments

/-!
# Layer assembly

The very first exposed pair is always the innermost batch index. The
second and third exposed pairs select separate groups of rows.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Strip.Data.V72

open Matrix Transfer Lanes

variable {m b : Bool} {p q r : Rows} {xs : Slices} {a c d : PairId} {x y : Mark}

theorem first_step : Step true evenTensor evenTensor Pstart FirstA (0 : Fin 1) :=
  of_pass FirstA_pass readSA readSA 0

theorem environment_batch (hx : xs.length = 16) (he : together 96 72 7 xs = p) (a : PairId) :
    environment 72 16 p a = environment 72 1 (xs[a.val]?.getD []) 0 := by
  subst p
  rw [environment,environment,plane_zero,together_eq (by decide) (by decide) hx]

def HeadCorrect (m b : Bool) (r : Rows) :=
  ∀ a : PairId, Accuracy m (count m+2) (head m b a) (environment 72 16 r a)

def HalfCorrect (m b : Bool) (c : PairId) (r : Rows) :=
  ∀ a : PairId, Accuracy m (count m+4) (half m b a c) (environment 72 16 r a)

def CenterCorrect (b : Bool) (c : PairId) (x y : Mark) (r : Rows) :=
  ∀ a : PairId, Accuracy true 6 (center b a c x y) (environment 72 16 r a)

def TailCorrect (b : Bool) (c : PairId) (r : Rows) :=
  ∀ a : PairId, Accuracy false 6 (tail b a c) (environment 72 16 r a)

theorem first_layer (hx : xs.length = 16) (he : together 96 72 7 xs = p)
    (h : ∀ a : PairId, Across m b (anchor m) (xs[a.val]?.getD []) a (0 : Fin 1))
    (h' : ∀ a : PairId, Step m evenTensor evenTensor p r a) : HeadCorrect m b r := by
  intro a
  have hj : count m < 5 := by cases m <;> decide
  have ha := (accuracy_ready first_step m).across (by omega) (h a)
  rw [← environment_batch hx he] at ha
  exact ha.step (by omega) even_capacity even_capacity (h' a)

theorem second_layer (h : HeadCorrect m b p)
    (hs : ∀ a : PairId, Across m b p q c a) (ht : ∀ a : PairId, Step m evenTensor evenTensor q r a) :
    HalfCorrect m b c r := by
  intro a
  exact (h a).sweep (by cases m <;> decide) (hs a) (ht a)

theorem center_layer (h : HalfCorrect true b c p)
    (hs : ∀ a : PairId, Step true (kept b x) (kept b y) p r a) :
    CenterCorrect b c x y r := by
  intro a
  have hh := (h a).step (by decide) (kept_cap b x) (kept_cap b y) (hs a)
  simp only [shift,ite_true] at hh
  exact hh

theorem Accuracy.pad {n : ℕ} {X Y : Mat V} (h : Accuracy m n X Y) (hn : n ≤ 6) : Accuracy m 6 X Y :=
  ⟨h.1.mono (pow_le_pow_right₀ (by unfold growth; simp) hn),
    h.2.mono (mul_le_mul_of_nonneg_right (Nat.cast_le.mpr hn)
      (mul_nonneg (by norm_num) unitError_nonneg))⟩

theorem tail_layer (h : HeadCorrect false b p)
    (hs : ∀ a : PairId, Across false b p q c a)
    (ht : ∀ a : PairId, Step false evenTensor evenTensor q r a) :
    TailCorrect b c r := by
  intro a
  exact ((h a).sweep (by decide) (hs a) (ht a)).pad (by decide)

end Strip.Data.V72

end Honeycomb
