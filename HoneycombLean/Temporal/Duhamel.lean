module

public import HoneycombLean.Temporal.Sources

/-! # Exact Duhamel equations for the time-ordered marked transfers -/

@[expose] public section

open Classical Finset Matrix Filter Topology NormedSpace
open scoped ComplexOrder ComplexConjugate Kronecker Matrix.Norms.L2Operator

namespace Honeycomb.Temporal.Records

noncomputable section

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 130000

variable {X Y Z I : Type}


variable {Q : Type} [Fintype Q] [Fintype X] [DecidableEq X] [DecidableEq Q]

def blockCLM (a b : Q × Q) : Step (Q × X) →L[ℝ] Step X :=
  LinearMap.toContinuousLinearMap {
    toFun := fun T => block T a b
    map_add' := fun T U => block_add T U a b
    map_smul' := fun u T => block_smul u T a b }

def flow (A : Mat X) (t : ℝ) : Mat X := exp (t • A)

@[fun_prop] theorem continuous_flow (A : Mat X) : Continuous (flow A) :=
  continuous_iff_continuousAt.mpr fun t => (hasDerivAt_exp_smul_const A t).continuousAt

@[simp] theorem flow_zero (A : Mat X) : flow A 0 = 1 := by
  rw [flow, zero_smul, exp_zero]

theorem flow_add (A : Mat X) (s t : ℝ) : flow A (s+t) = flow A s * flow A t := by
  let _ : NormedAlgebra ℚ (Mat X) := NormedAlgebra.restrictScalars ℚ ℝ _
  rw [flow, flow, flow, add_smul]
  exact NormedSpace.exp_add_of_commute (((Commute.refl _).smul_left _).smul_right _)

def slices (T : Step (Q × X)) (a b : Q × Q) (t : ℝ) := block (flow T t) a b

@[fun_prop] theorem continuous_slices (T : Step (Q × X)) (a b : Q × Q) :
    Continuous (slices T a b) := (blockCLM a b).continuous.comp (continuous_flow T)

theorem slices_derivative (T : Step (Q × X)) (a b : Q × Q) (t : ℝ) :
    HasDerivAt (slices T a b) (∑ c, block T a c * slices T c b t) t := by
  have hu := (blockCLM (X := X) a b).hasFDerivAt.comp_hasDerivAt t
    (hasDerivAt_exp_smul_const' T t)
  have hd : HasDerivAt (slices T a b) (block (T * flow T t) a b) t := hu
  rw [block_mul] at hd
  exact hd

def diagonalBlock (T : Step X) (a b : Q × Q) := if a = b then T else 0

variable (M : Step X) (T : Step (Q × X)) (W : Q × Q → Q × Q → Step X)

theorem sliced_derivative (h : ∀ a b, block T a b = diagonalBlock M a b + W a b)
    (a b : Q × Q) (s t : ℝ) :
    HasDerivAt (fun x => flow M (s-x) * slices T a b x)
      (flow M (s-t) * ∑ c, W a c * slices T c b t) t := by
  have he : ∑ c, block T a c * slices T c b t =
      M * slices T a b t + ∑ c, W a c * slices T c b t := by
    simp only [h, diagonalBlock, add_mul, ite_mul, zero_mul, sum_add_distrib, sum_ite_eq,
      mem_univ, ite_true]
  have hu := slices_derivative T a b t
  rw [he] at hu
  have hl : HasDerivAt (fun x => flow M (s-x)) (-(flow M (s-t)*M)) t :=
    (hasDerivAt_exp_smul_const M (s-t)).comp_const_sub s t
  have hd := hl.mul hu
  simp only [neg_mul, mul_assoc, mul_add, neg_add_cancel_left] at hd
  exact hd

theorem duhamel (h : ∀ a b, block T a b = diagonalBlock M a b + W a b)
    (a b : Q × Q) (s : ℝ) :
    slices T a b s = diagonalBlock (flow M s) a b +
      ∫ t in (0:ℝ)..s, flow M (s-t) * ∑ c, W a c * slices T c b t := by
  have he := intervalIntegral.integral_eq_sub_of_hasDerivAt (a := (0:ℝ)) (b := s)
    (fun t _ => sliced_derivative M T W h a b s t) (Continuous.intervalIntegrable (by fun_prop) _ _)
  rw [sub_self, flow_zero, one_mul, sub_zero, show slices T a b 0 = _ by
    rw [slices,flow_zero,block_one]] at he
  rw [he,diagonalBlock]
  split <;> simp

end

end Honeycomb.Temporal.Records
