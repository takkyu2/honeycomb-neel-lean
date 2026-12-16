module

public import HoneycombLean.Temporal.Remainder
public import HoneycombLean.Temporal.FirstTerms
public import HoneycombLean.Local.Spin

/-!
# The positive spatial filter and two finite corrections

The degree-five insertion is B X + R + U. The shifted constant in B
is subtracted in R. The last two degrees form U. This equality is
pointwise, before spatial averaging or any estimate of a square.
-/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Temporal

noncomputable section

open Classical

set_option synthInstance.maxHeartbeats 120000
set_option maxHeartbeats 900000

def slope : ℝ := (mu 1 - 2/3 * mu 2) / 2 + moment 1 / 4

theorem slope_pos : 0 < slope := by norm_num [slope, mu, moment, height]

variable {A : Type} [AddCommGroup A] [Module ℝ A]

def correction (p q : ℕ → A) : A :=
  mu 2 • (p 2 - (3/20:ℝ) • p 0 + (2/3:ℝ) • p 1) +
  mu 3 • p 3 + moment 2 • q 2 + moment 3 • q 3 - (13/20000:ℝ) • p 0

def fourthFifth (p q : ℕ → A) : A :=
  mu 4 • p 4 + moment 4 • q 4 + mu 5 • p 5 + moment 5 • q 5

def filterValue (u v : A) : A := floor • u + slope • ((3:ℝ) • u - v)

theorem separate (u v : A) (p q : ℕ → A) (hp₀ : p 0 = u) (hp₁ : p 1 = (-1/2:ℝ) • v)
    (hq₀ : q 0 = (1/4:ℝ) • u) (hq₁ : q 1 = (-1/4:ℝ) • v) :
    x • u + (∑ n ∈ range 6, (mu n • p n + moment n • q n)) =
      filterValue u v + correction p q + fourthFifth p q := by
  simp only [filterValue, slope, floor_eq, correction, fourthFifth, x, sum_range_succ, sum_range_zero,
    hp₀, hp₁, hq₀, hq₁]
  module

variable {P : Period} (i : Site P)

def laplace (v : Site P → A) : A := (3:ℝ) • v i - ∑ d, v (Arms.leaf i d)

def spatial (v : Site P → A) : A := floor • v i + slope • laplace i v

def sx : Op (Site P) := LocalOp.subSign i.2 • toOp (Pauli.spin i 0)

def pp (n : ℕ) : Op (Site P) :=
  LocalOp.subSign i.2 • toOp ((torus P).pairTaylor i n)

def qq (n : ℕ) : Op (Site P) :=
  LocalOp.subSign i.2 • toOp ((torus P).tripleTaylor i n)

def lowerPart : Op (Site P) := correction (pp i) (qq i)

def higherPart : Op (Site P) := fourthFifth (pp i) (qq i)

def signedInsertion : Op (Site P) := LocalOp.subSign i.2 • insertion (torus P) i

def remainder : Op (Site P) :=
  LocalOp.subSign i.2 • (insertion (torus P) i - degreeFive (torus P) i)

theorem sign_leaf (d : Fin 3) : LocalOp.subSign (Arms.leaf i d).2 = -LocalOp.subSign i.2 := by
  cases h : i.2 <;> simp [Arms.leaf, LocalOp.subSign, h]

theorem neighbor_sum :
    (∑ d, sx (Arms.leaf i d)) = (-LocalOp.subSign i.2) •
      (∑ d, toOp (Pauli.spin (Arms.leaf i d) 0)) := by
  simp only [sx, sign_leaf, smul_sum]

variable (h : Large P 12)
include h

theorem pp_zero : pp i 0 = sx i := by
  rw [pp, FirstTerms.pair_zero P h, sx]

theorem pp_one : pp i 1 = (-1/2:ℝ) • ∑ d, sx (Arms.leaf i d) := by
  rw [pp, FirstTerms.pair_one P h, neighbor_sum, map_smul, map_sum,
    show (1/2:ℂ) = ((1/2:ℝ):ℂ) by norm_num, real_smul]
  module

theorem qq_zero : qq i 0 = (1/4:ℝ) • sx i := by
  rw [qq, FirstTerms.triple_zero P h, map_smul, sx,
    show (1/4:ℂ) = ((1/4:ℝ):ℂ) by norm_num, real_smul, smul_comm]

theorem qq_one : qq i 1 = (-1/4:ℝ) • ∑ d, sx (Arms.leaf i d) := by
  rw [qq, FirstTerms.triple_one P h, neighbor_sum, map_smul, map_sum,
    show (1/4:ℂ) = ((1/4:ℝ):ℂ) by norm_num, real_smul]
  module

theorem degree_five_eq : LocalOp.subSign i.2 • degreeFive (torus P) i =
    spatial i sx + lowerPart i + higherPart i := by
  have he := separate _ _ _ _ (pp_zero i h) (pp_one i h) (qq_zero i h) (qq_one i h)
  change _ = filterValue (sx i) (∑ d, sx (Arms.leaf i d)) + correction (pp i) (qq i) +
    fourthFifth (pp i) (qq i)
  rw [← he, degreeFive, smul_add, smul_sum]
  congr 1
  · rw [smul_comm, sx]
  · refine sum_congr rfl fun n _ => ?_
    rw [markedTerm, smul_add, smul_comm, smul_comm (LocalOp.subSign i.2) (moment n)]
    rfl

theorem decomposition : signedInsertion i = spatial i sx + lowerPart i + higherPart i + remainder i := by
  rw [← degree_five_eq i h, signedInsertion, remainder, smul_sub, add_sub_cancel]

theorem signed_remainder_norm : ‖remainder i‖ ≤ 223 / 1000000 := by
  have he : ‖LocalOp.subSign i.2‖ = 1 := by cases i.2 <;> simp [LocalOp.subSign]
  rw [remainder, norm_smul, he, one_mul]
  exact remainder_norm P h i

end

end Honeycomb.Temporal
