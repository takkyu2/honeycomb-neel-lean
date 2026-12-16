module

public import HoneycombLean.Marks.WideRotation
public import HoneycombLean.Marks.WideMultiplier

/-! # The isotropic insertion bound in either spin frame -/

@[expose] public section

open Classical Finset Honeycomb.Pauli
open scoped ComplexConjugate

namespace Honeycomb.Marks

noncomputable section

open Temporal (Op toOp toOp_apply toOp_norm real_smul)

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option linter.concreteInstances false

namespace Wide


open Polar.Multiplier (transverse)
open Temporal.Arms (leaf)

variable {P : Period} (i : Site P)

theorem turn_probe : turn P (Temporal.sx i) = transverse true i := by
  rw [Temporal.sx,turn_real]
  exact congrArg (LocalOp.subSign i.2 • ·) (turn_x i)

theorem turn_neighbors :
    turn P (∑ d, Temporal.sx (leaf i d)) = ∑ d, transverse true (leaf i d) := by
  simp only [map_sum,turn_probe]

theorem turn_term (n : ℕ) :
    turn P (term 1 false i n) = term 1 true i n := by
  rw [term,term,map_add,turn_real,turn_real,turn_coeff,turn_coeff]

theorem term_x (n : ℕ) : term 1 false i n = Temporal.markedTerm (torus P) i n := by
  simp only [term,coeff,Temporal.markedTerm,Bonds.markTaylorAt,Bool.false_eq_true,ite_false,
    ite_true,Bonds.tripleTaylorAt,Bonds.spinTaylorAt_one,Bonds.tripleTaylor,outer,
    Bonds.pairTaylorAt,Bonds.pairTaylor,leftColor,rightColor]

variable (hp : Large P 12) (z : Bool)
include hp

theorem zero_pair : signedCoeff 1 z i false 0 = transverse z i := by
  cases z
  · exact (coeff_pair i _).trans (Temporal.pp_zero i hp)
  rw [← turn_signed,coeff_pair,Temporal.pp_zero i hp,turn_probe]

theorem zero_triple : signedCoeff 1 z i true 0 = (1/4:ℝ) • transverse z i := by
  cases z
  · exact (coeff_triple i _).trans (Temporal.qq_zero i hp)
  rw [← turn_signed,coeff_triple,Temporal.qq_zero i hp,turn_real,turn_probe]

theorem one_pair :
    signedCoeff 1 z i false 1 = (-1/2:ℝ) • ∑ d, transverse z (leaf i d) := by
  cases z
  · exact (coeff_pair i _).trans (Temporal.pp_one i hp)
  rw [← turn_signed,coeff_pair,Temporal.pp_one i hp,turn_real,turn_neighbors]

theorem one_triple :
    signedCoeff 1 z i true 1 = (-1/4:ℝ) • ∑ d, transverse z (leaf i d) := by
  cases z
  · exact (coeff_triple i _).trans (Temporal.qq_one i hp)
  rw [← turn_signed,coeff_triple,Temporal.qq_one i hp,turn_real,turn_neighbors]

theorem equal_sum :
    Temporal.x • transverse z i + LocalOp.subSign i.2 • (∑ n ∈ range 6, term 1 z i n) =
      Temporal.filterValue (transverse z i) (∑ d, transverse z (leaf i d)) +
      lower z i + higher z i := by
  have he := Temporal.separate _ _ _ _ (zero_pair i hp z) (one_pair i hp z)
    (zero_triple i hp z) (one_triple i hp z)
  rw [lower,higher,← he,smul_sum]
  congr 1
  refine sum_congr rfl fun n _ => ?_
  rw [term,smul_add,smul_comm,smul_comm (LocalOp.subSign i.2) (Temporal.moment n)]
  rfl

theorem equal_term_bound (n : ℕ) :
    ‖term 1 z i (n+6)‖ ≤ Temporal.errorPair n + Temporal.errorTriple n := by
  cases z
  · rw [term_x]
    exact Temporal.marked_term_norm P hp i n
  rw [← turn_term,turn_norm,term_x]
  exact Temporal.marked_term_norm P hp i n

theorem equal_error :
    ‖sumE 1 z i - ∑ n ∈ range 6, term 1 z i n‖ ≤ 223/1000000 := by
  have h := (hasSum_nat_add_iff' 6).mpr (term_series 1 z i)
  exact (h.norm_le_of_bounded Temporal.error_total.1.hasSum (equal_term_bound i hp z)).trans
    Temporal.error_series_le


end Wide

end

end Honeycomb.Marks
