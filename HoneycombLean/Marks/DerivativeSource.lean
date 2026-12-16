module

public import HoneycombLean.Marks.DerivativeProduct
public import HoneycombLean.Marks.GradeCaps

/-! # Recovering the scaled derivative from graded polynomial coefficients -/

@[expose] public section

open Classical Finset Honeycomb.Pauli
open scoped ComplexConjugate

namespace Honeycomb.Marks

noncomputable section


set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option linter.concreteInstances false

namespace Derivative

open Pauli.Packed


open Pauli.Packed.Ball
open Pauli.Packed.Ball.Axis

def lanes (t : Batch) : Entries :=
  (List.range t.n).map fun i => (key (lane t.bits i),Packed.coeff (lane t.bits i))

def unpack (s : Groups) : Entries :=
  (List.range 16).flatMap fun i => lanes (s i)

theorem value_lanes (t : Batch) (f : Word64 → ℤ) :
    value (lanes t) f = t.test f := by
  unfold value lanes Batch.test Batch.eval
  rw [List.map_map,← List.sum_toFinset _ List.nodup_range]
  simp only [List.toFinset_range,Function.comp_apply]

theorem unpack_exact {s : Groups} {p : Coeffs} (h : Represents 4 s p) :
    Encodes (unpack s) p := by
  intro f
  rw [unpack,value_range]
  simp only [value_lanes]
  exact h f

def weighted (s : List Groups) (n : ℕ) : Entries :=
  (List.range (n+1)).flatMap fun j : ℕ =>
    scale (j:ℤ) (unpack (s[j]?.getD noneHere))

variable {V : Type} [DecidableEq V] [Fintype V]

def firstSum (n : ℕ) (p : Layers V) : Expansion V :=
  ∑ j ∈ range (n+1), (j:ℤ) • p j

theorem weighted_exact {s : List Groups} {p : Layers V64} {n : ℕ}
    (h : ∀ j, j ≤ n → Represents 4 (s[j]?.getD noneHere) (p j)) :
    Encodes (weighted s n) (firstSum n p) := by
  intro f
  rw [weighted,value_range,firstSum,eval_sum]
  refine sum_congr rfl fun j hj => ?_
  rw [value_scale,eval_scale,unpack_exact (h j (Nat.le_of_lt_succ (mem_range.mp hj)))]

theorem Encodes.scaled {s : Entries} {p : Coeffs} (h : Encodes s p) (c : ℤ) :
    Encodes (scale c s) (c • p) := by
  intro f
  rw [value_scale,h,eval_scale]

theorem Encodes.add {s t : Entries} {p q : Coeffs} (hs : Encodes s p) (ht : Encodes t q) :
    Encodes (s++t) (p+q) := by
  intro f
  rw [value_append,hs,ht]
  simp [evaluate,add_mul,sum_add_distrib]

/-- The operator is scaled by 32 times the common denominator.
The extra 32 is canceled after the layers are accumulated. -/
def numerator (s : GradedSeries V) (z : Bool) : Expansion V :=
  (10314743659151360000:ℤ) • firstSum 1 (gradeMark s false z 1) +
  (1934014436090880000:ℤ) • firstSum 2 (gradeMark s false z 2) +
  (48541654071229440:ℤ) • firstSum 3 (gradeMark s false z 3) +
  (44698094503845120:ℤ) • firstSum 2 (gradeMark s true z 2) +
  (309027433967109:ℤ) • firstSum 3 (gradeMark s true z 3)

def source (z : Bool) : Entries :=
  scale 10314743659151360000 (weighted (if z then [pairZ1_0, pairZ1_1] else [pairX1_0, pairX1_1]) 1) ++
  scale 1934014436090880000 (weighted (if z then [pairZ2_0, pairZ2_1, pairZ2_2] else [pairX2_0, pairX2_1, pairX2_2]) 2) ++
  scale 48541654071229440 (weighted (if z then [pairZ3_0, pairZ3_1, pairZ3_2, pairZ3_3] else [pairX3_0, pairX3_1, pairX3_2, pairX3_3]) 3) ++
  scale 44698094503845120 (weighted (if z then [tripleZ2_0, tripleZ2_1, tripleZ2_2] else [tripleX2_0, tripleX2_1, tripleX2_2]) 2) ++
  scale 309027433967109 (weighted (if z then [tripleZ3_0, tripleZ3_1, tripleZ3_2, tripleZ3_3] else [tripleX3_0, tripleX3_1, tripleX3_2, tripleX3_3]) 3)

theorem source_exact (z : Bool) : Encodes (source z) (numerator (graph.graded 0) z) := by
  unfold source numerator
  repeat' apply Encodes.add
  all_goals
    apply Encodes.scaled
    apply weighted_exact
    intro j hj
    cases z
  · interval_cases j
    · exact pairX1_0_exact
    · exact pairX1_1_exact
  · interval_cases j
    · exact pairZ1_0_exact
    · exact pairZ1_1_exact
  · interval_cases j
    · exact pairX2_0_exact
    · exact pairX2_1_exact
    · exact pairX2_2_exact
  · interval_cases j
    · exact pairZ2_0_exact
    · exact pairZ2_1_exact
    · exact pairZ2_2_exact
  · interval_cases j
    · exact pairX3_0_exact
    · exact pairX3_1_exact
    · exact pairX3_2_exact
    · exact pairX3_3_exact
  · interval_cases j
    · exact pairZ3_0_exact
    · exact pairZ3_1_exact
    · exact pairZ3_2_exact
    · exact pairZ3_3_exact
  · interval_cases j
    · exact tripleX2_0_exact
    · exact tripleX2_1_exact
    · exact tripleX2_2_exact
  · interval_cases j
    · exact tripleZ2_0_exact
    · exact tripleZ2_1_exact
    · exact tripleZ2_2_exact
  · interval_cases j
    · exact tripleX3_0_exact
    · exact tripleX3_1_exact
    · exact tripleX3_2_exact
    · exact tripleX3_3_exact
  · interval_cases j
    · exact tripleZ3_0_exact
    · exact tripleZ3_1_exact
    · exact tripleZ3_2_exact
    · exact tripleZ3_3_exact

end Derivative

end

end Honeycomb.Marks
