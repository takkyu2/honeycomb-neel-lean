module

public import HoneycombLean.Marks.TestLedger
public import HoneycombLean.Marks.DerivativeCertificate

/-! # Recovery of every homogeneous coefficient of the charged residual -/

@[expose] public section

open Classical Finset Honeycomb.Pauli
open scoped ComplexConjugate

namespace Honeycomb.Marks

noncomputable section

open Temporal (Op toOp toOp_apply toOp_norm real_smul)

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option linter.concreteInstances false

namespace Test


open Honeycomb.Marks.Derivative
open Pauli.Packed Pauli.Packed.Ball Pauli.Packed.Ball.Axis

variable {V : Type} [DecidableEq V] [Fintype V]

def component (n j : ℕ) (p : Layers V) : Expansion V :=
  (if j ≤ n then 1 else 0 : ℤ) • p j

def extract (s : List Groups) (n j : ℕ) : Entries :=
  if j ≤ n then unpack (s[j]?.getD noneHere) else []

theorem extract_exact {s : List Groups} {p : Layers V64} {n : ℕ}
    (h : ∀ j, j ≤ n → Represents 4 (s[j]?.getD noneHere) (p j)) (j : ℕ) :
    Encodes (extract s n j) (component n j p) := by
  by_cases hj : j ≤ n
  · simp only [extract,component,ite_eq_left hj,one_smul]
    exact unpack_exact (h j hj)
  intro f
  simp [extract,component,hj,value,evaluate]

def numerator (s : GradedSeries V) (z : Bool) (j : ℕ) : Expansion V :=
  ((-67428311915664000):ℤ) • component 0 j (gradeMark s false z 0) +
  (42920346572960000:ℤ) • component 1 j (gradeMark s false z 1) +
  (8047564982430000:ℤ) • component 2 j (gradeMark s false z 2) +
  (102243962625000:ℤ) • component 2 j (gradeMark s true z 2) +
  (152786834133192:ℤ) • component 3 j (gradeMark s false z 3) +
  (538484869825:ℤ) • component 3 j (gradeMark s true z 3)

def source (z : Bool) (j : ℕ) : Entries :=
  scale (-67428311915664000) (extract (if z then [pairZ0_0] else [pairX0_0]) 0 j) ++
  scale 42920346572960000 (extract (if z then [pairZ1_0, pairZ1_1] else [pairX1_0, pairX1_1]) 1 j) ++
  scale 8047564982430000 (extract (if z then [pairZ2_0, pairZ2_1, pairZ2_2] else [pairX2_0, pairX2_1, pairX2_2]) 2 j) ++
  scale 102243962625000 (extract (if z then [tripleZ2_0, tripleZ2_1, tripleZ2_2] else [tripleX2_0, tripleX2_1, tripleX2_2]) 2 j) ++
  scale 152786834133192 (extract (if z then [pairZ3_0, pairZ3_1, pairZ3_2, pairZ3_3] else [pairX3_0, pairX3_1, pairX3_2, pairX3_3]) 3 j) ++
  scale 538484869825 (extract (if z then [tripleZ3_0, tripleZ3_1, tripleZ3_2, tripleZ3_3] else [tripleX3_0, tripleX3_1, tripleX3_2, tripleX3_3]) 3 j)

theorem source_exact (z : Bool) (j : ℕ) : Encodes (source z j) (numerator (graph.graded 0) z j) := by
  unfold source numerator
  repeat' apply Encodes.add
  all_goals
    apply Encodes.scaled
    apply extract_exact
    intro k hk
    cases z
  · interval_cases k
    · exact pairX0_0_exact
  · interval_cases k
    · exact pairZ0_0_exact
  · interval_cases k
    · exact pairX1_0_exact
    · exact pairX1_1_exact
  · interval_cases k
    · exact pairZ1_0_exact
    · exact pairZ1_1_exact
  · interval_cases k
    · exact pairX2_0_exact
    · exact pairX2_1_exact
    · exact pairX2_2_exact
  · interval_cases k
    · exact pairZ2_0_exact
    · exact pairZ2_1_exact
    · exact pairZ2_2_exact
  · interval_cases k
    · exact tripleX2_0_exact
    · exact tripleX2_1_exact
    · exact tripleX2_2_exact
  · interval_cases k
    · exact tripleZ2_0_exact
    · exact tripleZ2_1_exact
    · exact tripleZ2_2_exact
  · interval_cases k
    · exact pairX3_0_exact
    · exact pairX3_1_exact
    · exact pairX3_2_exact
    · exact pairX3_3_exact
  · interval_cases k
    · exact pairZ3_0_exact
    · exact pairZ3_1_exact
    · exact pairZ3_2_exact
    · exact pairZ3_3_exact
  · interval_cases k
    · exact tripleX3_0_exact
    · exact tripleX3_1_exact
    · exact tripleX3_2_exact
    · exact tripleX3_3_exact
  · interval_cases k
    · exact tripleZ3_0_exact
    · exact tripleZ3_1_exact
    · exact tripleZ3_2_exact
    · exact tripleZ3_3_exact

def proposed (z : Bool) (j : ℕ) : Coeffs := expansion (group (linear z j))

set_option maxRecDepth 12000
set_option maxHeartbeats 12000000

theorem first_check (z : Bool) {j : ℕ} (hj : j ≤ 3) :
    check (source z j) (scale 16 (group (linear z j))) = true := by
  cases z <;> interval_cases j <;> decide +kernel

theorem restore (z : Bool) {j : ℕ} (hj : j ≤ 3) :
    (16:ℤ) • proposed z j = numerator (graph.graded 0) z j := by
  apply test_ext
  intro f
  unfold proposed
  rw [← (expansion_exact (group (linear z j))).scaled 16,← source_exact]
  exact (check_sound (first_check z hj) f).symm

end Test

end

end Honeycomb.Marks
