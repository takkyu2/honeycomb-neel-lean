module

public import HoneycombLean.Temporal.FoldMatrix

/-! # Exact finite series on each constant time interval -/

@[expose] public section

open Classical Finset Matrix Filter Topology NormedSpace
open scoped ComplexOrder ComplexConjugate Kronecker Matrix.Norms.L2Operator

namespace Honeycomb.Temporal.Records

noncomputable section

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 130000

variable {X Y Z I : Type}

open Honeycomb.Pauli

variable {V H E : Type}


abbrev Events (Q X : Type) := Q × Q → Q × Q → Mat X

structure Piece (Q X : Type) where
  time : ℝ
  entry : Events Q X

variable {Q : Type} [Fintype Q] [DecidableEq Q] [Fintype X] [DecidableEq X]

def ordered (M : Mat X) (W : Events Q X) :
    ℕ → Q × Q → Q × Q → ℝ → Mat X
  | 0, a, b, s => if a = b then flow M s else 0
  | n+1, a, b, s => (if a = b then flow M s else 0) +
      ∫ t in (0:ℝ)..s, flow M (s-t) * ∑ c, W a c * ordered M W n c b t

@[fun_prop] theorem ordered_continuous (M : Mat X) (W : Events Q X) (n : ℕ) (a b : Q × Q) :
    Continuous (ordered M W n a b) := by
  induction n generalizing a with
  | zero =>
    change Continuous (fun t => ordered M W 0 a b t)
    simp only [ordered]
    split_ifs <;> fun_prop
  | succ n ih =>
    change Continuous (fun t => ordered M W (n+1) a b t)
    simp only [ordered]
    apply Continuous.add
    · split_ifs <;> fun_prop
    apply intervalIntegral.continuous_parametric_intervalIntegral_of_continuous _ continuous_id'
    unfold Function.uncurry
    fun_prop

def transferList (M : Mat X) (d : Q → ℕ) : List (Piece Q X) → Events Q X
  | [], a, b => if a = b then 1 else 0
  | p::l, a, b => ∑ c, ordered M p.entry (d a.1+d a.2) a c p.time * transferList M d l c b

def evaluate (M : Mat X) (d : Q → ℕ) (l : List (Piece Q X)) (out inp : Q → ℂ) :=
  ∑ a : Q × Q, ∑ b : Q × Q,
    ((out a.1 * inp b.1) * conj (out a.2 * inp b.2)) • transferList M d l a b

variable [Fintype H] [DecidableEq H] [DecidableEq V] [Fintype V]

omit [Fintype Q] [DecidableEq Q] in
theorem fold_integral (e : V ≃ H ⊕ H) (f : ℝ → Mat (Bits V)) (a b : ℝ) :
    foldMatrix e (∫ t in a..b, f t) = ∫ t in a..b, foldMatrix e (f t) := by
  let L := (foldMatrix e).toLinearEquiv.toContinuousLinearEquiv
  change L _ = ∫ t in a..b, L (f t)
  rw [intervalIntegral, intervalIntegral, map_sub, L.integral_comp_comm, L.integral_comp_comm]

theorem fold_ordered (e : V ≃ H ⊕ H) (M : Mat (Bits V)) (W : Events Q (Bits V))
    (n : ℕ) (a b : Q × Q) (t : ℝ) :
    foldMatrix e (ordered M W n a b t) =
      paths (foldMatrix e M) (fun i j => foldMatrix e (W i j)) n a b t := by
  induction n generalizing a t with
  | zero => simp only [ordered,paths,diagonalBlock,apply_ite (foldMatrix e),fold_flow,map_zero]
  | succ n ih =>
    rw [ordered,paths,map_add,fold_integral]
    simp only [diagonalBlock,apply_ite (foldMatrix e),fold_flow,map_zero,map_sum,map_mul,ih]

omit [Fintype Q] [DecidableEq Q] [Fintype X] in
theorem shifted_generator [Fintype I] (A : Mat X) (B : I → Mat X) (r : ℝ) :
    generator (A + (-(r:ℂ)/2) • 1) B = generator A B - r • (1 : Step X) := by
  rw [generator,drift,bridge_add_left,bridge_add_right,bridge_smul_left,bridge_smul_right,
    bridge_one,generator,drift]
  ext i j
  simp only [Matrix.add_apply,Matrix.sub_apply,Matrix.smul_apply,smul_eq_mul,Complex.real_smul,
    map_div₀,map_neg,Complex.conj_ofReal,map_ofNat]
  ring

end

end Honeycomb.Temporal.Records
