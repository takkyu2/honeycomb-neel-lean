module

public import HoneycombLean.Axis.Covariance

/-! # Point inversion, cell translations and the twelve orientations -/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Axis

open Pencil.Billing hiding gap
open MeasureTheory Pencil Temporal D6 Translation XXZ Matrix Finset
open scoped NNReal ENNReal

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option synthInstance.maxSize 4096

variable {η : ℝ} {P Q : Period} {ψ : Wave P} {ω : State}


theorem inversion_intertwines (η : ℝ) (P : Period) : Intertwines η (inversion P) := by
  intro v
  funext σ
  have he (w : Wave P) (τ : Config P) :
      operator η w τ = ∑ e : Cells P × Fin 3, (w (τ ∘ exchange P e.1 e.2) +
        ((η:ℂ)-1)/2 * w (zz P e.1 e.2 τ)) := by
    rw [Fintype.sum_prod_type,operator_apply]
  rw [Transport.onWave_apply,he,he]
  refine Fintype.sum_equiv (reverseEdges P) _ _ fun e => ?_
  have hσ : σ ∘ (inversion P).sites ∘ exchange P e.1 e.2 =
      (σ ∘ exchange P (reverseEdges P e).1 (reverseEdges P e).2) ∘ (inversion P).sites := by
    funext i
    simp only [Function.comp_apply,inversion_swap]
  have hz (τ : Config P) (b : Cells P × Fin 3) :
      zz P b.1 b.2 τ = toggle ((Pauli.torus P).src b) (toggle ((Pauli.torus P).dst b) τ) :=
    zz_eq _ _ _
  rw [Transport.onWave_apply,Transport.onWave_apply,hz _ e,hz _ (reverseEdges P e),
    toggle_perm,toggle_perm,reverse_src,reverse_dst,toggle_commute]
  exact congrArg (fun f => v f + _) hσ

theorem shift_intertwines (η : ℝ) (a : Cells P) : Intertwines η (shiftBy a) := by
  intro v
  obtain ⟨b,rfl⟩ := QuotientAddGroup.mk'_surjective P.val a
  exact (Response.operator_pull η b v).symm

theorem motion_intertwines (η : ℝ) (g : D6.Motion) (P : Period) :
    Intertwines η (g.transport P) := by
  intro v
  obtain ⟨w,rfl⟩ := (g.wave P).surjective v
  rw [g.wave_operator,g.onWave,g.onWave]

theorem conjugate_power (hη : η ∈ Set.Icc (0:ℝ) 1) (hu : IsGround η P ψ)
    {T : Transport P P} (ht : Intertwines η T) (z : Bool) (i j : Site P) (n : ℕ) :
    power η z ψ (T.sites i) (T.sites j) n = power η z ψ i j n :=
  (phase_power hη hu (ht.ground hu) z _ _ n).symm.trans (ht.power z ψ i j n).symm

theorem invariant (hη : η ∈ Set.Icc (0:ℝ) 1) (hu : IsGround η P ψ) (z : Bool) (n : ℕ) :
    D6.Invariant (fun i j => power η z ψ i j n) :=
  fun a i j => conjugate_power hη hu (shift_intertwines η a) z i j n

theorem central (hη : η ∈ Set.Icc (0:ℝ) 1) (hu : IsGround η P ψ) (z : Bool) (n : ℕ) :
    D6.Central (fun i j => power η z ψ i j n) :=
  fun i j => conjugate_power hη hu (inversion_intertwines η P) z i j n

theorem pull_power (η : ℝ) (z : Bool) (g : D6.Motion) (ψ : Wave P) (p q : Vertex) (n : ℕ) :
    power η z (g.wave P ψ) (project (g.period P) p) (project (g.period P) q) n =
      power η z ψ (project P (g.act p)) (project P (g.act q)) n := by
  rw [(motion_intertwines η g P).power,g.onWave]
  simp only [Motion.transport,g.project_act]

end Axis

end Honeycomb
