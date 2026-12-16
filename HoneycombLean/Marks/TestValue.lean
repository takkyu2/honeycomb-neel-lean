module

public import HoneycombLean.Marks.TestPrice

/-! # The homogeneous test layers evaluated at arbitrary real coupling -/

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


open Pauli.Packed Pauli.Packed.Ball Honeycomb.Marks.Derivative

theorem onPatch_sum {V : Type} [Fintype V] [DecidableEq V] (ι : V64 ↪ V)
    (p : ℕ → Coeffs) :
    onPatch ι (∑ j ∈ range 4, p j) = ∑ j ∈ range 4, onPatch ι (p j) := by
  simp only [onPatch,Finset.sum_apply,Int.cast_sum,sum_smul]
  rw [sum_comm]

variable {P : Period} (hp : Large P 12) (r : Cells P) (b z : Bool)

def layer (j : ℕ) :=
  toOp (onPatch (embed P hp r b) (proposed z j))

theorem layer_rat (q : ℚ) :
    (testBaseDen:ℝ) • polynomial q z (r,b) =
      ∑ j ∈ range 4, (q:ℝ)^j • layer hp r b z j := by
  apply smul_right_injective (Op (Site P))
    (show (q.den:ℝ)^3 ≠ 0 from pow_ne_zero _ (by exact_mod_cast q.den_nz))
  dsimp only
  rw [smul_smul,mul_comm,show (testBaseDen:ℝ)*(q.den:ℝ)^3 = (testDen q:ℝ) by
    simp [testDen],polynomial_patch q z hp,evaluated,onPatch_sum,map_sum,smul_sum]
  refine sum_congr rfl fun j hj => ?_
  rw [onPatch_scale,power_cast q (Nat.le_of_lt_succ (mem_range.mp hj)),
    map_smul,smul_smul,layer,← real_smul]
  push_cast
  rfl

theorem polynomial_continuous (i : Site P) :
    Continuous (fun η : ℝ => polynomial η z i) := by
  have hw (τ : Bool) (n : ℕ) : Continuous (fun η : ℝ => Wide.coeff η z i τ n) := by
    simp only [Wide.coeff,Bonds.markTaylorAt_eq,polyRealize,map_smul,map_sum]
    fun_prop
  unfold polynomial term
  have hc (c : ℝ) (τ : Bool) (n : ℕ) :
      Continuous (fun η : ℝ => c • Wide.coeff η z i τ n) := (hw τ n).const_smul c
  exact (((hc (-(3/20*pair 2+offset)) false 0).add (hc (2/3*pair 2) false 1)).add
    ((hc (pair 2) false 2).add (hc (triple 2) true 2))).add
      ((hc (pair 3) false 3).add (hc (triple 3) true 3))

theorem layer_value (η : ℝ) :
    (testBaseDen:ℝ) • polynomial η z (r,b) =
      ∑ j ∈ range 4, η^j • layer hp r b z j := by
  let f := fun x : ℝ => (testBaseDen:ℝ) • polynomial x z (r,b)
  let g := fun x : ℝ => ∑ j ∈ range 4, x^j • layer hp r b z j
  have hf : Continuous f := (polynomial_continuous z (r,b)).const_smul (testBaseDen:ℝ)
  have hg : Continuous g := by unfold g; fun_prop
  have he : f ∘ Rat.cast = g ∘ Rat.cast :=
    funext fun q => layer_rat hp r b z q
  exact congrFun (Rat.denseRange_cast.equalizer hf hg he) η

end Test

end

end Honeycomb.Marks
