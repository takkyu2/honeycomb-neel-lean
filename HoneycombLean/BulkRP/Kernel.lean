module

public import HoneycombLean.Temporal.Semigroup

/-!
# Positive matrix kernels indexed by auxiliary choices

Two independent histories enter each kernel. Its diagonal entries
are completely positive maps. Summing over a pair of histories
against conjugate coefficients preserves positivity.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP

open scoped ComplexOrder
open Temporal.Records Matrix

namespace Kernel

variable {F G X I : Type}

abbrev Family (F X : Type) := F → F → Step X

def test (K : Family F X) : Mat (F × X × X) :=
  Matrix.of fun i j => K i.1 j.1 (i.2.1,j.2.1) (i.2.2,j.2.2)

def Positive (K : Family F X) := (test K).PosSemidef

variable {K L : Family F X}

theorem Positive.restrict (h : Positive K) (f : G → F) :
    Positive (fun x y => K (f x) (f y)) :=
  Matrix.PosSemidef.submatrix h (fun i : G × X × X => (f i.1,i.2))

theorem Positive.eval (h : Positive K) (x : F) : CP (K x x) :=
  Matrix.PosSemidef.submatrix h (fun i => (x,i))

theorem constant {T : Step X} (h : CP T) : Positive (fun _ _ : F => T) :=
  Matrix.PosSemidef.submatrix h Prod.snd

theorem diagonal (A : F → Mat X) : Positive (fun x y => bridge (A x) (A y)) :=
  posSemidef_vecMulVec_self_star (fun i : F × X × X => A i.1 i.2.1 i.2.2)

theorem zero : Positive (0 : Family F X) := Matrix.PosSemidef.zero

theorem one [DecidableEq X] : Positive (1 : Family F X) := constant cp_one

theorem Positive.add (h : Positive K) (g : Positive L) : Positive (K+L) :=
  Matrix.PosSemidef.add h g

theorem Positive.smul (h : Positive K) {a : ℝ} (ha : 0 ≤ a) : Positive (a • K) :=
  Matrix.PosSemidef.smul h ha

theorem sum {s : Finset I} {T : I → Family F X} (h : ∀ i ∈ s, Positive (T i)) :
    Positive (∑ i ∈ s, T i) := by
  induction s using Finset.induction_on with
  | empty => rw [sum_empty]; exact zero
  | @insert i s hi ih =>
    rw [sum_insert hi]
    exact (h i (by simp)).add (ih (fun j hj => h j (by simp [hj])))

variable [Fintype X] [Fintype F]

theorem Positive.mul (h : Positive K) (g : Positive L) : Positive (K * L) := by
  let f : (F × X × X) × X → (F × X × X) × (F × X × X) :=
    fun i => ((i.1.1,i.1.2.1,i.2),(i.1.1,i.2,i.1.2.2))
  have hp := positive_sum ((Matrix.PosSemidef.kronecker h g).submatrix f)
  unfold Positive
  convert hp using 1
  ext i j
  simp [test,f,Matrix.mul_apply,Fintype.sum_prod_type]

theorem Positive.mark (h : Positive K) (c : F → ℂ) :
    Positive (fun x y => (c x * conj (c y)) • K x y) := by
  let D := Matrix.diagonal fun i : F × X × X => c i.1
  have hp := Matrix.PosSemidef.mul_mul_conjTranspose_same h D
  unfold Positive
  convert hp using 1
  ext i j
  simp only [test,D,Matrix.of_apply,Matrix.smul_apply,smul_eq_mul,diagonal_mul,mul_diagonal,
    diagonal_conjTranspose,Pi.star_apply,Complex.star_def]
  ring

theorem combine [Fintype I] {H : Family (F × I) X} (h : Positive H) (c : I → ℂ) :
    Positive (fun x y => ∑ i, ∑ j, (c i * conj (c j)) • H (x,i) (y,j)) := by
  let f : (F × X × X) × I → (F × I) × X × X := fun z => ((z.1.1,z.2),z.1.2)
  have hp := positive_sum (Matrix.PosSemidef.submatrix (h.mark (fun z => c z.2)) f)
  unfold Positive
  convert hp using 1
  ext i j
  simp [test,f,Matrix.sum_apply]

end Kernel

end Honeycomb.BulkRP
