module

public import HoneycombLean.Temporal.Semigroup

/-! # Histories on the two sides of a reflecting cut -/

@[expose] public section

open Classical Finset Matrix Filter Topology NormedSpace
open scoped ComplexOrder ComplexConjugate Kronecker Matrix.Norms.L2Operator

namespace Honeycomb.Temporal.Records

noncomputable section

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 130000

variable {X Y Z I : Type}


variable {Q : Type}

/-- A slice fixes the outgoing and incoming history labels on both sides. -/
def block (T : Step (Q × X)) (a b : Q × Q) : Step X :=
  Matrix.of fun i j => T ((a.1,i.1),(a.2,i.2)) ((b.1,j.1),(b.2,j.2))

theorem block_add (T U : Step (Q × X)) (a b : Q × Q) :
    block (T+U) a b = block T a b + block U a b := rfl

theorem block_sub (T U : Step (Q × X)) (a b : Q × Q) :
    block (T-U) a b = block T a b - block U a b := rfl

theorem block_smul (t : ℝ) (T : Step (Q × X)) (a b : Q × Q) :
    block (t • T) a b = t • block T a b := rfl

theorem block_sum (T : I → Step (Q × X)) (s : Finset I) (a b : Q × Q) :
    block (∑ i ∈ s, T i) a b = ∑ i ∈ s, block (T i) a b := by
  ext i j
  simp [block, Matrix.sum_apply]

theorem block_mul [Fintype Q] [Fintype X] (T U : Step (Q × X)) (a b : Q × Q) :
    block (T*U) a b = ∑ c : Q × Q, block T a c * block U c b := by
  ext i j
  simp only [block, Matrix.of_apply, Matrix.mul_apply, Matrix.sum_apply, Fintype.sum_prod_type]
  refine sum_congr rfl fun _ _ => ?_
  rw [sum_comm]

theorem block_one [DecidableEq Q] [DecidableEq X] (a b : Q × Q) :
    block (1 : Step (Q × X)) a b = if a = b then 1 else 0 := by
  ext i j
  split
  · rename_i h
    subst b
    simp [block, Matrix.one_apply, Prod.ext_iff]
  · rename_i h
    rw [Prod.ext_iff] at h
    simp [block, Matrix.one_apply, Prod.ext_iff]
    tauto

def amplify (Q : Type) [DecidableEq Q] (T : Step X) : Step (Q × X) :=
  Matrix.of fun i j => if (i.1.1,i.2.1) = (j.1.1,j.2.1) then
    T (i.1.2,i.2.2) (j.1.2,j.2.2) else 0

theorem block_amplify [DecidableEq Q] (T : Step X) (a b : Q × Q) :
    block (amplify Q T) a b = if a = b then T else 0 := by
  ext i j
  split <;> simp_all [block, amplify, Prod.ext_iff]

theorem CP.amplify (Q : Type) [DecidableEq Q] {T : Step X} (h : CP T) :
    CP (Records.amplify Q T) := by
  let f : ((Q × X) × (Q × X)) → (Q × Q) × (X × X) :=
    fun z => ((z.1.1,z.2.1),(z.1.2,z.2.2))
  have hu := (Matrix.PosSemidef.kronecker (cp_one (X := Q)) h).submatrix f
  unfold CP
  convert hu using 1
  ext i j
  simp [choi, Records.amplify, Matrix.one_apply, f, ite_mul]

def read [Fintype Q] (out inp : Q → ℂ) (T : Step (Q × X)) : Step X :=
  ∑ a : Q × Q, ∑ b : Q × Q,
    ((out a.1 * inp b.1) * conj (out a.2 * inp b.2)) • block T a b

theorem CP.read [Fintype X] [Fintype Q] {T : Step (Q × X)} (h : CP T) (out inp : Q → ℂ) :
    CP (Records.read out inp T) := by
  let f : (X × X) × (Q × Q) → ((Q × X) × (Q × X)) :=
    fun i => ((i.2.1,i.1.1),(i.2.2,i.1.2))
  let D := diagonal fun i : (X × X) × (Q × Q) => out i.2.1 * inp i.2.2
  have hp := positive_sum ((Matrix.PosSemidef.submatrix h f).mul_mul_conjTranspose_same D)
  unfold CP
  convert hp using 1
  ext ⟨i,j⟩ ⟨k,l⟩
  simp only [D, f, choi, Records.read, block, Matrix.of_apply, submatrix_apply,
    Matrix.sum_apply, Matrix.smul_apply, smul_eq_mul, diagonal_mul, mul_diagonal,
    diagonal_conjTranspose, Fintype.sum_prod_type, Pi.star_apply, Complex.star_def]
  refine sum_congr rfl fun _ _ => ?_
  rw [sum_comm]
  exact sum_congr rfl fun _ _ => sum_congr rfl fun _ _ => sum_congr rfl fun _ _ => by ring

end

end Honeycomb.Temporal.Records
