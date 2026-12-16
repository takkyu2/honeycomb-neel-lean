module

public import HoneycombLean.BulkRP.Disk

/-!
# Holomorphic controlled pulse sequences

Every scalar weight and every event in each pulse is allowed to
depend holomorphically on the time step. The common disk is chosen
from a local bound, the layer count, and the graph degree.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP

open Metric

variable {I Q R : Type} [NormedRing R] [NormedAlgebra ℂ R] [CompleteSpace R]

theorem analytic_exp : Differentiable ℂ (exp : R → R) := by
  intro x
  apply AnalyticAt.differentiableAt
  exact analyticAt_exp_of_mem_ball x (by
    rw [Metric.mem_eball,expSeries_radius_eq_top]
    apply edist_lt_top)

abbrev Layers (I Q R : Type) := List (ℂ → I → Q → R)

def sample (L : Layers I Q R) (z : ℂ) : Program I Q R := L.map (fun f => f z)

theorem analytic_sequence {L : Layers I Q R} {s : Set ℂ}
    (h : ∀ f ∈ L, ∀ i q, DifferentiableOn ℂ (fun z => f z i q) s)
    (x : I → Q) (D : Finset I) :
    DifferentiableOn ℂ (fun z => sequence (sample L z) x D) s := by
  induction L with
  | nil => exact differentiableOn_const _
  | cons f L ih =>
    have hf : DifferentiableOn ℂ (fun z => ∑ i ∈ D, f z i (x i)) s :=
      DifferentiableOn.fun_sum fun i _ => h f (by simp) i (x i)
    exact (analytic_exp.comp_differentiableOn hf).mul
      (ih fun g hg => h g (by simp [hg]))

omit [NormedAlgebra ℂ R] [CompleteSpace R] in
theorem sample_start {L : Layers I Q R} (h : ∀ f ∈ L, ∀ i q, f 0 i q = 0)
    (x : I → Q) (D : Finset I) : sequence (sample L 0) x D = 1 := by
  induction L with
  | nil => rfl
  | cons f L ih =>
    have he := ih (fun g hg => h g (by simp [hg]))
    change pulse (f 0) x D * sequence (sample L 0) x D = _
    simp [he,pulse,h f (by simp)]

variable [Fintype I] [Fintype Q] [DecidableEq I]
  {L : Layers I Q R} {p : ℂ → I → Q → ℂ}

theorem analytic_control {s : Set ℂ}
    (hp : ∀ i q, DifferentiableOn ℂ (fun z => p z i q) s)
    (h : ∀ f ∈ L, ∀ i q, DifferentiableOn ℂ (fun z => f z i q) s)
    (D : Finset I) : DifferentiableOn ℂ (fun z => control (p z) (sample L z) D) s := by
  have hc (x : I → Q) (D : Finset I) :
      DifferentiableOn ℂ (fun z => ∏ i ∈ D, p z i (x i)) s := by
    induction D using Finset.induction_on with
    | empty => simp only [prod_empty]; exact differentiableOn_const _
    | @insert i D hi ih =>
      simp only [prod_insert hi]
      exact (hp i _).mul ih
  exact DifferentiableOn.fun_sum (fun x _ => (hc x univ).smul (analytic_sequence h x D))

variable [NormOneClass R] [NormedAlgebra ℝ R]

theorem disk_control (q : Q) {r : ℝ} (hr : 0 < r)
    (hp : ∀ z, Normal (p z))
    (hs : ∀ z ∈ ball (0 : ℂ) r, ∀ i, ∑ u, ‖p z i u‖ ≤ 2)
    (hw : ∀ i u, DifferentiableOn ℂ (fun z => p z i u) (ball 0 r))
    (ha : ∀ f ∈ L, ∀ i u, DifferentiableOn ℂ (fun z => f z i u) (ball 0 r))
    (h₀ : ∀ f ∈ L, ∀ i u, f 0 i u = 0)
    {a : I → I → Prop} {d : ℕ} (hd : ∀ i D, (neighbors a i D).card ≤ d)
    (hg : ∀ z ∈ ball (0 : ℂ) r, ∀ f ∈ L, ∀ g ∈ L, ∀ i j, ¬a i j →
      ∀ u v, Commute (f z i u) (g z j v))
    {c : ℝ} (hc : L.length * (amplification d * c) ≤ 1)
    (h : ∀ z ∈ ball (0 : ℂ) r, ∀ f ∈ L, ∀ i u, ‖f z i u‖ ≤ c) :
    Disk r (fun D z => control (p z) (sample L z) D) := by
  let _ : NormedAlgebra ℚ R := NormedAlgebra.restrictScalars ℚ ℂ R
  apply disk_of_small hr _ (fun z => control_empty (hp z) _) (analytic_control hw ha)
  · intro z hz
    refine ⟨a,d,_,control_small (c := c) q (hp z) (hs z hz) hd ?_ ?_ ?_⟩
    · intro f hf g hg'
      obtain ⟨F,hF,rfl⟩ := List.mem_map.mp hf
      obtain ⟨G,hG,rfl⟩ := List.mem_map.mp hg'
      exact hg z hz F hF G hG
    · simpa only [sample,List.length_map] using hc
    · intro f hf
      obtain ⟨F,hF,rfl⟩ := List.mem_map.mp hf
      exact h z hz F hF
  · intro D
    simp only [control,average,sample_start h₀,← Finset.sum_smul,(hp 0).sum,one_smul]

end Honeycomb.BulkRP
