module

public import HoneycombLean.Temporal.AverageBragg
public import HoneycombLean.Thermo.Minimal
public import HoneycombLean.XXZ.Iterated
public import HoneycombLean.XXZ.Spatial

/-!
# Point-group covariance of the XXZ model
-/

@[expose] public section
noncomputable section

open Classical Filter Topology MeasureTheory
open scoped ComplexConjugate NNReal ENNReal

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1000000

namespace Honeycomb.Temporal.D6

open Pencil Pencil.Billing

open XXZ Translation Finset

variable {η : ℝ} {P : Period} {ψ : Wave P} {ω : State}

open Matrix
open Pauli (torus)

namespace Motion

variable (g : Motion)

theorem config_toggle (σ : Config (g.period P)) (i : Site (g.period P)) :
    g.configs P (toggle i σ) = toggle (g.sites P i) (g.configs P σ) := by
  funext k
  obtain ⟨j,rfl⟩ := (g.sites P).surjective k
  simp [configs_sites,toggle]

theorem config_zz (σ : Config (g.period P)) (e : Cells (g.period P) × Fin 3) :
    g.configs P (zz (g.period P) e.1 e.2 σ) =
      zz P (g.edges P e).1 (g.edges P e).2 (g.configs P σ) := by
  have he {Q : Period} (τ : Config Q) (b : Cells Q × Fin 3) :
      zz Q b.1 b.2 τ = toggle ((torus Q).src b) (toggle ((torus Q).dst b) τ) := zz_eq _ _ _
  rw [he,he,config_toggle,config_toggle,sites_src,sites_dst]
  split
  · exact toggle_commute _ _ _
  · rfl

theorem wave_operator (η : ℝ) (u : Wave P) :
    operator η (g.wave P u) = g.wave P (operator η u) := by
  have he {Q : Period} (v : Wave Q) (σ : Config Q) :
      operator η v σ = ∑ e : Cells Q × Fin 3, (v (σ ∘ exchange Q e.1 e.2) +
        ((η:ℂ)-1)/2 * v (zz Q e.1 e.2 σ)) := by
    rw [Fintype.sum_prod_type,operator_apply]
  funext σ
  rw [he,wave_apply,he]
  refine Fintype.sum_equiv (g.edges P) _ _ fun e => ?_
  rw [wave_apply,wave_apply,config_exchange,config_zz]

theorem wave_energyAt (η : ℝ) (u : Wave P) :
    energyAt η (g.period P) (g.wave P u) = energyAt η P u := by
  rw [energyAt_pairing,wave_operator,wave_pairing,energyAt_pairing]

theorem wave_gap (η : ℝ) (u v : Wave P) :
    gap η (g.period P) (g.wave P u) *ᵥ g.wave P v = g.wave P (gap η P u *ᵥ v) := by
  funext σ
  rw [gap_apply,wave_apply _ (gap _ _ _ *ᵥ _),gap_apply,wave_energyAt,wave_operator,
    wave_apply,wave_apply]

theorem wave_isGround (h : IsGround η P ψ) : IsGround η (g.period P) (g.wave P ψ) := by
  refine ⟨(g.wave_mass ψ).trans h.1,fun u hu => ?_⟩
  obtain ⟨v,rfl⟩ := (g.wave P).surjective u
  rw [wave_energyAt,wave_energyAt]
  exact h.2 v ((g.wave_mass v).symm.trans hu)

theorem converges {Q : ℕ → Period} {u : ∀ n, Wave (Q n)} (h : Converges η Q u ω) :
    Converges η (fun n => g.period (Q n)) (fun n => g.wave (Q n) (u n)) (g.state ω) := by
  refine ⟨fun n => g.wave_isGround (h.1 n),fun k => h.periods.eventually (g.period_large k),?_⟩
  simp_rw [wave_local]
  exact (g.state_continuous.tendsto _).comp h.2.2

theorem limit (h : LimitState η ω) : LimitState η (g.state ω) := by
  obtain ⟨Q,u,hu⟩ := h
  exact ⟨_,_,g.converges hu⟩

end Motion

theorem average_equilibriumAt (hη : η ∈ Set.Icc (0:ℝ) 1) (h : LimitState η ω) :
    average ω ∈ equilibriumAt η := by
  exact (equilibriumAt_convex η).sum_mem (fun _ _ => by norm_num)
    (by norm_num [Index,Project.Motion]) (fun i _ => ((element i).limit h).equilibrium hη)

theorem average_densityAt (hη : η ∈ Set.Icc (0:ℝ) 1) (h : LimitState η ω) :
    densityAt η (average ω) = densityAt η ω :=
  le_antisymm ((average_equilibriumAt hη h).2 _ (h.equilibrium hη).1)
    ((h.equilibrium hη).2 _ (average_equilibriumAt hη h).1)

end Honeycomb.Temporal.D6
