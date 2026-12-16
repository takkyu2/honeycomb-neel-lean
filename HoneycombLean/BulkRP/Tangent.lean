module

public import HoneycombLean.BulkRP.Register

/-!
# First derivatives are independent of the rare choices
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP

open Metric Register

variable {E I R : Type} [Fintype E] [DecidableEq E] [Fintype I]
  [NormedRing R] [NormedAlgebra ℂ R] [CompleteSpace R]

theorem first_pulse {n : ℕ} (hn : 0 < n) {c : ℂ → E → I → ℂ}
    (hc : ∀ i q, ContinuousAt (fun z => c z i q) 0)
    {L : Layers E (Option I) R}
    (ha : ∀ f ∈ L, ∀ i u, Differentiable ℂ (fun z => f z i u))
    {D : Finset E} {X : R}
    (h₀ : ∀ z, sequence (sample L z) (single none) D = exp (z • X)) :
    Lead 1 (fun z => control (switch n c z) (sample L z) D - 1) X := by
  let p := fun (z : ℂ) i q => z^n * c z i q
  have he (z : ℂ) : switch n c z = switch 0 p z := by
    funext i u
    cases u with
    | none => rfl
    | some u => simp only [switch,p,pow_succ]; ring
  have hp (i q) : ContinuousAt (fun z => p z i q) 0 :=
    (continuousAt_id.pow _).mul (hc _ _)
  have hf (x : E → Option I) : ContinuousAt (fun z => sequence (sample L z) x D) 0 :=
    (analytic_sequence (s := Set.univ) (fun f h i q => (ha f h i q).differentiableOn) x D)
      |>.continuousOn |>.continuousAt (Filter.univ_mem)
  have ht (i : E) : Lead 0 (fun z => ∑ q, p z i q •
      sequence (sample L z) (single (some (i,q))) D) 0 := by
    have hh := Lead.sum univ (F:=fun q z => p z i q •
      sequence (sample L z) (single (some (i,q))) D) (A:=fun _ => 0) (n:=0)
      (fun q _ => by
        have h := Lead.zeroth (f:=fun z => p z i q • sequence (sample L z)
          (single (some (i,q))) D) ((hp i q).smul (hf (single (some (i,q)))))
        simpa only [p,zero_pow hn.ne',zero_mul,zero_smul] using h)
    simpa only [sum_const_zero] using hh
  have hg := lead_average (n:=0) (a:=fun _ => 0) hp hf ht
  simp only [sum_const_zero,h₀] at hg
  have hr := hg.add (Lead.exp_linear X)
  rw [zero_add] at hr
  exact hr.congr (fun z => by rw [control,he]; abel)

omit [CompleteSpace R] in
theorem Lead.left {A B : R} {f : ℂ → R} (h : Lead 1 (fun z => f z - 1) A) :
    Lead 1 (fun z => B * f z - B) (B * A) := by
  exact ((Lead.constant B).mul h).congr (fun z => by rw [mul_sub,mul_one])

omit [CompleteSpace R] in
theorem Lead.right {A B : R} {f : ℂ → R} (h : Lead 1 (fun z => f z - 1) A) :
    Lead 1 (fun z => f z * B - B) (A * B) := by
  exact (h.mul (Lead.constant B)).congr (fun z => by rw [sub_mul,one_mul])

omit [CompleteSpace R] in
theorem Lead.to_lift {Q : Type} [Fintype Q] [DecidableEq Q] [Nonempty Q]
    {A : R} {f : ℂ → R} (h : Lead 1 (fun z => f z - 1) A) :
    Lead 1 (fun z => Register.lift Q (f z) - 1) (Register.lift Q A) := by
  have hc : Continuous (Register.lift (R := R) Q) :=
    (AddMonoidHomClass.isometry_of_norm _ (Register.lift_norm Q)).continuous
  unfold Lead at *
  simpa only [Function.comp_def,map_smul,map_sub,map_one] using! hc.continuousAt.tendsto.comp h

end Honeycomb.BulkRP
