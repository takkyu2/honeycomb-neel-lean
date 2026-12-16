module

public import HoneycombLean.Strip.Data.V36.Accuracy
public import HoneycombLean.Strip.Data.V36.Assignments

/-!
# Layer assembly

The very first exposed pair is always the innermost batch index. The
second pair selects a separate group of rows.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Strip.Data.V36

open Matrix Transfer Lanes

variable {m b : Bool} {p q r : Rows} {xs : Slices} {a c d : PairId} {x y : Mark}

theorem first_step : Step true evenTensor evenTensor Pstart FirstA (0 : Fin 1) :=
  of_pass FirstA_pass readSA readSA 0

theorem environment_batch (hx : xs.length = 16) (he : together 96 36 7 xs = p) (a : PairId) :
    environment 36 16 p a = environment 36 1 (xs[a.val]?.getD []) 0 := by
  subst p
  rw [environment,environment,plane_zero,together_eq (by decide) (by decide) hx]

def HeadCorrect (m b : Bool) (r : Rows) :=
  ∀ a : PairId, Accuracy m (count m+2) (head m b a) (environment 36 16 r a)

def CenterCorrect (b : Bool) (x y : Mark) (r : Rows) :=
  ∀ a : PairId, Accuracy true 4 (center b a x y) (environment 36 16 r a)

def TailCorrect (b : Bool) (c : PairId) (r : Rows) :=
  ∀ a : PairId, Accuracy false 4 (tail b a c) (environment 36 16 r a)

theorem first_layer (hx : xs.length = 16) (he : together 96 36 7 xs = p)
    (h : ∀ a : PairId, Across m b (anchor m) (xs[a.val]?.getD []) a (0 : Fin 1))
    (h' : ∀ a : PairId, Step m evenTensor evenTensor p r a) : HeadCorrect m b r := by
  intro a
  have hj : count m < 3 := by cases m <;> decide
  have ha := (accuracy_ready first_step m).across (by omega) (h a)
  rw [← environment_batch hx he] at ha
  exact ha.step (by omega) even_capacity even_capacity (h' a)

theorem center_layer (h : HeadCorrect true b p)
    (hs : ∀ a : PairId, Step true (kept b x) (kept b y) p r a) :
    CenterCorrect b x y r := by
  intro a
  have hh := (h a).step (by decide) (kept_cap b x) (kept_cap b y) (hs a)
  simp only [shift,ite_true] at hh
  exact hh

theorem tail_layer (h : HeadCorrect false b p)
    (hs : ∀ a : PairId, Across false b p q c a)
    (ht : ∀ a : PairId, Step false evenTensor evenTensor q r a) :
    TailCorrect b c r := by
  intro a
  exact (h a).sweep (by decide) (hs a) (ht a)

def centralBit (i : Fin 2) (x : D) : Mark := finProdFinEquiv (i,x)

end Strip.Data.V36

end Honeycomb
