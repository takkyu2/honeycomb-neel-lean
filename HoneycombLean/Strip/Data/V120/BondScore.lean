module

public import HoneycombLean.Strip.Data.V120.BondCost

/-!
# Three internal scores from the physical two-bit marginal

The third real Pauli matrix is skew. Its factor on an off-diagonal
pair has the opposite sign when the two output bits differ.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Strip.Data.V120

open Matrix Transfer Finset
open scoped Kronecker

abbrev BondTable := SpinPair → SpinPair → ℤ

def intScore (x : BondTable) (a : Fin 3) : ℤ :=
  if a = 0 then x (true,true) (true,true) - x (true,false) (true,false)
    - x (false,true) (false,true) + x (false,false) (false,false)
  else if a = 1 then x (true,true) (false,false) + x (true,false) (false,true)
    + x (false,true) (true,false) + x (false,false) (true,true)
  else x (true,true) (false,false) - x (true,false) (false,true)
    - x (false,true) (true,false) + x (false,false) (true,true)

variable {I : Type} [Fintype I] {T : SpinPair → I → Mat V} {x : BondTable}

def BondTable.Valid (x : BondTable) (T : SpinPair → I → Mat V) :=
  ∀ i j, NearBond T i j (x i j)

def rawScore (T : SpinPair → I → Mat V) (a : Fin 3) :=
  ∑ i, ∑ j, (Bath.pauli a ⊗ₖ Bath.pauli a) i j * marginal T density₀ i j

theorem BondTable.Valid.lower (h : x.Valid T) (a : Fin 3) :
    (intScore x a : ℝ) / 2^168 - 4 / 10^19 ≤ rawScore T a := by
  have hd (u v : Bool) := abs_le.mp (h (u,v) (u,v))
  have h₀ := abs_le.mp (h (true,true) (false,false))
  have h₁ := abs_le.mp (h (true,false) (false,true))
  have h₂ := abs_le.mp (h (false,true) (true,false))
  have h₃ := abs_le.mp (h (false,false) (true,true))
  fin_cases a
  all_goals
    norm_num [rawScore,Fintype.sum_prod_type,Fintype.sum_bool,Matrix.kroneckerMap_apply,
      Bath.pauli,spin,intScore]
  · linarith only [hd true true,hd true false,hd false true,hd false false]
  · linarith only [h₀,h₁,h₂,h₃]
  · linarith only [h₀,h₁,h₂,h₃]

def score (η : ℝ) (T : SpinPair → I → Mat V) :=
  rawScore T 0 + rawScore T 1 + η * rawScore T 2

theorem bond_eq {k : ℕ} {e : SpinPair × I ≃ Bath.Chain D k} {s t : Bath.View (Bath.Chain D k) Bool}
    (h : ∀ M N, On e (s.op M * t.op N) (M ⊗ₖ N))
    (ht : ∀ u v, run block k (e (u,v)) = T u v) (η : ℝ) :
    expectation k (Bath.bond η s t) = -score η T := by
  have he (a : Fin 3) :
      expectation k (s.op (Bath.pauli a) * t.op (Bath.pauli a)) = rawScore T a :=
    Transfer.read density₀_pos (h _ _) ht
  simp only [expectation] at he
  simp only [expectation,Bath.bond,Matrix.mul_neg,Finset.mul_sum,Matrix.mul_smul,
    Matrix.trace_neg,Matrix.trace_sum,Matrix.trace_smul,smul_eq_mul,he,score]
  norm_num [Fin.sum_univ_three,Bath.j]

theorem core_eq (η : ℝ) : expectation 1 (Bath.core D η) =
    -(score η rungLeg + score η (withinLeg false) + score η (withinLeg true)) := by
  have h := bond_eq rung_on rung_leg η
  have hh (b : Bool) := bond_eq (within_on b) (within_leg b) η
  simp only [expectation] at h hh
  simp only [expectation,Bath.core,Matrix.mul_add,trace_add,
    Fintype.sum_bool,h,hh]
  ring

theorem link_eq (η : ℝ) : expectation 2 (Bath.link D η) =
    -(score η (betweenLeg false) + score η (betweenLeg true)) := by
  have hh (b : Bool) := bond_eq (between_on b) (between_leg b) η
  simp only [expectation] at hh
  simp only [expectation,Bath.link,Matrix.mul_add,trace_add,Fintype.sum_bool,hh]
  ring

end Strip.Data.V120

end Honeycomb
