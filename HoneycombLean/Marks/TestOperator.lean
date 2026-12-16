module

public import HoneycombLean.Marks.TestLift
public import HoneycombLean.Marks.TestTerms

/-! # The exact test polynomial on a finite torus -/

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


open Pauli.Packed.Ball Honeycomb.Marks.Derivative

variable {P : Period} (q : ℚ) (z : Bool) (i : Site P)

theorem scale_term (τ : Bool) (n : ℕ) (hn : n ≤ 3) (c : ℤ) (m : ℝ)
    (hc : 16*(testBaseDen:ℝ)*m = c * (markDen τ n:ℝ)) :
    (16*(testDen q:ℝ)) • m • Wide.coeff q z i τ n =
    toOp (realize (c • componentSum q n (gradeMark ((torus P).graded i) τ z n))) := by
  have hd : (markDen τ n:ℂ) ≠ 0 := by exact_mod_cast (markDen_pos τ n).ne'
  rw [Wide.coeff,Bonds.markTaylorAt_eq,realize_scale,component_eval q hn,map_smul,map_smul,
    map_smul,smul_smul,
    show 16*(testDen q:ℝ)*m = (16*(testBaseDen:ℝ)*m)*(q.den:ℝ)^3 by
      rw [testDen,Nat.cast_mul,Nat.cast_pow]; ring,
    hc,← real_smul,smul_smul,smul_smul]
  push_cast
  congr 1
  field_simp

theorem combined_value :
    (16*(testDen q:ℝ)) • polynomial q z i =
      toOp (realize (combined q ((torus P).graded i) z)) := by
  rw [combined_eq]
  simp only [polynomial,term,realize_add,map_add,smul_add]
  rw [scale_term q z i false 0 (by decide) (-67428311915664000) (-(3/20*pair 2+offset)) (by
    norm_num [testBaseDen,offset,pair,triple,mu,moment,height,scheme,Scheme.a,Scheme.height,
      Scheme.r,Scheme.c,Scheme.b,markDen,pairDen,tripleDen,Nat.factorial])]
  rw [scale_term q z i false 1 (by decide) 42920346572960000 (2/3*pair 2) (by
    norm_num [testBaseDen,offset,pair,triple,mu,moment,height,scheme,Scheme.a,Scheme.height,
      Scheme.r,Scheme.c,Scheme.b,markDen,pairDen,tripleDen,Nat.factorial])]
  rw [scale_term q z i false 2 (by decide) 8047564982430000 (pair 2) (by
    norm_num [testBaseDen,offset,pair,triple,mu,moment,height,scheme,Scheme.a,Scheme.height,
      Scheme.r,Scheme.c,Scheme.b,markDen,pairDen,tripleDen,Nat.factorial])]
  rw [scale_term q z i true 2 (by decide) 102243962625000 (triple 2) (by
    norm_num [testBaseDen,offset,pair,triple,mu,moment,height,scheme,Scheme.a,Scheme.height,
      Scheme.r,Scheme.c,Scheme.b,markDen,pairDen,tripleDen,Nat.factorial])]
  rw [scale_term q z i false 3 (by decide) 152786834133192 (pair 3) (by
    norm_num [testBaseDen,offset,pair,triple,mu,moment,height,scheme,Scheme.a,Scheme.height,
      Scheme.r,Scheme.c,Scheme.b,markDen,pairDen,tripleDen,Nat.factorial])]
  rw [scale_term q z i true 3 (by decide) 538484869825 (triple 3) (by
    norm_num [testBaseDen,offset,pair,triple,mu,moment,height,scheme,Scheme.a,Scheme.height,
      Scheme.r,Scheme.c,Scheme.b,markDen,pairDen,tripleDen,Nat.factorial])]
  simp only [add_assoc]

theorem polynomial_patch (hp : Large P 12) (r : Cells P) (b : Bool) :
    (testDen q:ℝ) • polynomial q z (r,b) =
      toOp (onPatch (embed P hp r b) (evaluated q z)) := by
  apply (smul_right_injective (Op (Site P)) (show (16:ℝ) ≠ 0 by norm_num))
  have hs (T : Operator (Site P)) : toOp ((16:ℂ) • T) = (16:ℝ) • toOp T := by
    rw [show (16:ℂ) = ((16:ℝ):ℂ) by norm_num,map_smul,real_smul]
  exact (smul_smul (16:ℝ) (testDen q:ℝ) (polynomial q z (r,b))).trans
    ((combined_value q z (r,b)).trans
      ((congrArg (fun T => toOp T) (evaluated_value hp r b z q).symm).trans (hs _)))

end Test

end

end Honeycomb.Marks
