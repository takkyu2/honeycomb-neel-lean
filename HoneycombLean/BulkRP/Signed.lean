module

public import HoneycombLean.BulkRP.Cascade

/-!
# Signed replacement of a crossing interaction

Subtract a unit scalar from a coherent drift and restore the
original interaction on one pair of flags. The contribution
from the other flags acquires one scalar exponential per layer.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP

open Temporal.Records Matrix

namespace Cascade

variable {F X E U : Type} [DecidableEq X] [Fintype X] {m : ℕ} {t : ℝ}

variable {L : Response m X} {G : F → F → Signal m X} [Fintype F]
  (hG : ∀ j, Kernel.Drifted (fun x y => G x y j)) {J H : Signal m X}

include hG

theorem binary (hp : preserves L) (hs : shifts t L)
    (hh : ∀ j, Kernel.Drifted (fun _ _ : F × Bool => H j))
    (hr : ∀ j, CP (J j - H j + 1)) {s : ℝ} (hc : 0 ≤ 1+s) :
    Kernel.Positive ((fun x y => L (G x y + J)) +
      s • (Real.exp (-(m:ℝ)*t) • (fun x y => L (G x y + H)))) := by
  let T (x y : F × Bool) : Signal m X :=
    fun j => G x.1 y.1 j + H j + (-1:ℝ) • (1 : Step X) +
      Kernel.gated (J j - H j + 1) x y
  have ht (j) : Kernel.Drifted (fun x y => T x y j) :=
    ((((hG j).restrict Prod.fst).add (hh j)).add (Kernel.scalar _)).add
      (Kernel.gate (hr j)).drifted
  apply Kernel.bool_read (hp _ T ht) _ hc
  intro x y i k
  by_cases hb : (i && k) = true
  · rw [ite_eq_left hb]
    apply congrArg L
    funext j
    simp only [T,Kernel.gated,hb,ite_true,Pi.add_apply,neg_smul,one_smul]
    abel
  · rw [ite_eq_right hb]
    change L _ = Real.exp (-(m:ℝ)*t) • L _
    rw [← hs]
    apply congrArg L
    funext j
    simp only [T,Kernel.gated,hb,Pi.add_apply,Pi.sub_apply,Pi.one_apply,
      neg_smul,one_smul]
    abel_nf

theorem signed (hp : preserves L) (hs : shifts t L)
    (hh : ∀ j, Kernel.Drifted (fun _ _ : F × Bool => H j))
    (hr : ∀ j, CP (J j - H j + 1)) (c : ℝ) :
    Kernel.Positive ((|c| * Real.exp (m*t)) • (fun x y => L (G x y + J)) +
      c • (fun x y => L (G x y + H))) := by
  let s : ℝ := if 0 ≤ c then 1 else -1
  have hs' : 0 ≤ 1+s := by unfold s; split <;> norm_num
  have ht : |c| * s = c := by
    unfold s
    split
    · rw [mul_one,abs_of_nonneg (by assumption)]
    · rw [abs_of_neg (by linarith)]
      ring
  have he : |c| * Real.exp (m*t) * (s * Real.exp (-(m:ℝ)*t)) = c := by
    rw [mul_mul_mul_comm,ht,← Real.exp_add,show (m:ℝ)*t + -(m:ℝ)*t = 0 by ring,
      Real.exp_zero,mul_one]
  have h := (binary hG hp hs hh hr hs').smul (show 0 ≤ |c| * Real.exp (m*t) by positivity)
  rw [smul_add,smul_smul s,smul_smul,he] at h
  exact h

end Cascade

end Honeycomb.BulkRP
