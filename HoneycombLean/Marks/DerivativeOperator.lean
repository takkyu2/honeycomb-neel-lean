module

public import HoneycombLean.Marks.WideErrors
public import HoneycombLean.Marks.DerivativeLift

/-! # Integer normalization of the unsmoothed derivative operator -/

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


open Pauli.Packed.Ball Honeycomb.Marks.Derivative

variable {P : Period} (z : Bool) (i : Site P)

/-- The derivative of the low-degree residual after removing the spatial
filter. The bare first-order term of the pair enters with weight 2μ₂/3. -/
def derivative : Op (Site P) :=
  (2/3 * Temporal.mu 2) • prime z i false 1 + variation z i 2 + variation z i 3

def signedDerivative : Op (Site P) := LocalOp.subSign i.2 • derivative z i

theorem realize_first {V : Type} [Fintype V] [DecidableEq V] (n : ℕ) (p : Layers V) :
    realize (firstSum n p) = firstLayer n p := by
  simp only [firstSum,realize_sum,realize_scale,Int.cast_natCast,firstLayer]

theorem scaled_prime (τ : Bool) (n : ℕ) (c : ℤ) (m : ℝ)
    (hc : 32*(derivativeDen:ℝ)*m = c * (markDen τ n:ℝ)) :
    (32*(derivativeDen:ℝ)) • m • prime z i τ n =
    toOp (realize (c • firstSum n (gradeMark ((torus P).graded i) τ z n))) := by
  have hd : (markDen τ n:ℂ) ≠ 0 := by exact_mod_cast (markDen_pos τ n).ne'
  rw [prime,Bonds.markSlope,realize_scale,realize_first,map_smul,map_smul,smul_smul,hc,
    ← real_smul,smul_smul]
  push_cast
  rw [mul_inv_cancel_right₀ hd]

theorem numerator_eq :
    (32*(derivativeDen:ℝ)) • derivative z i =
      toOp (realize (numerator ((torus P).graded i) z)) := by
  simp only [derivative,variation,numerator,realize_add,map_add,smul_add]
  rw [scaled_prime z i false 1 10314743659151360000 (2/3 * Temporal.mu 2) (by
    norm_num [derivativeDen,Temporal.mu,Temporal.moment,Temporal.height,markDen,
      pairDen,tripleDen,Nat.factorial])]
  rw [scaled_prime z i false 2 1934014436090880000 (Temporal.mu 2) (by
    norm_num [derivativeDen,Temporal.mu,Temporal.moment,Temporal.height,markDen,
      pairDen,tripleDen,Nat.factorial])]
  rw [scaled_prime z i false 3 48541654071229440 (Temporal.mu 3) (by
    norm_num [derivativeDen,Temporal.mu,Temporal.moment,Temporal.height,markDen,
      pairDen,tripleDen,Nat.factorial])]
  rw [scaled_prime z i true 2 44698094503845120 (Temporal.moment 2) (by
    norm_num [derivativeDen,Temporal.mu,Temporal.moment,Temporal.height,markDen,
      pairDen,tripleDen,Nat.factorial])]
  rw [scaled_prime z i true 3 309027433967109 (Temporal.moment 3) (by
    norm_num [derivativeDen,Temporal.mu,Temporal.moment,Temporal.height,markDen,
      pairDen,tripleDen,Nat.factorial])]
  abel

theorem derivative_patch (hp : Large P 12) (r : Cells P) (b : Bool) :
    (derivativeDen:ℝ) • derivative z (r,b) =
      toOp (onPatch (embed P hp r b) (proposed z)) := by
  apply (smul_right_injective (Op (Site P)) (show (32:ℝ) ≠ 0 by norm_num))
  have hs (T : Operator (Site P)) : toOp ((32:ℂ) • T) = (32:ℝ) • toOp T := by
    rw [show (32:ℂ) = ((32:ℝ):ℂ) by norm_num,map_smul,real_smul]
  exact (smul_smul (32:ℝ) (derivativeDen:ℝ) (derivative z (r,b))).trans
    ((numerator_eq z (r,b)).trans
      ((congrArg (fun T => toOp T) (proposed_value hp r b z).symm).trans (hs _)))


end Wide

end

end Honeycomb.Marks
