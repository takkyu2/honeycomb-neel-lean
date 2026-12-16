module

public import HoneycombLean.Temporal.PullPeriod

/-! # Pulling back ground states, local observables and bulk limits -/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Temporal

noncomputable section

namespace D6

open Classical Translation Matrix Filter Topology
open Honeycomb.Pencil Honeycomb.Pencil.Billing
open scoped Matrix.Norms.L2Operator ComplexConjugate InnerProductSpace

set_option maxHeartbeats 1400000
set_option synthInstance.maxHeartbeats 130000

variable {P : Period} {ψ : Wave P}


namespace Motion

variable (g : Motion)

def configs (P : Period) : Config (g.period P) ≃ Config P :=
  Equiv.arrowCongr (g.sites P) (Equiv.refl Bool)

theorem configs_apply (P : Period) (σ : Config (g.period P)) (i : Site P) :
    g.configs P σ i = σ ((g.sites P).symm i) := rfl

theorem configs_sites (P : Period) (σ : Config (g.period P)) (i : Site (g.period P)) :
    g.configs P σ (g.sites P i) = σ i := by rw [configs_apply,Equiv.symm_apply_apply]

def wave (P : Period) : Wave P ≃ₗ[ℂ] Wave (g.period P) where
  toFun u := u ∘ g.configs P
  invFun u := u ∘ (g.configs P).symm
  left_inv u := by funext σ; simp only [Function.comp_apply,Equiv.apply_symm_apply]
  right_inv u := by funext σ; simp only [Function.comp_apply,Equiv.symm_apply_apply]
  map_add' _ _ := rfl
  map_smul' _ _ := rfl

theorem wave_apply (u : Wave P) (σ : Config (g.period P)) : g.wave P u σ = u (g.configs P σ) := rfl

theorem wave_mass (u : Wave P) : mass (g.wave P u) = mass u :=
  Fintype.sum_equiv (g.configs P) _ _ fun _ => rfl

theorem wave_pairing (u v : Wave P) :
    pairing (g.wave P u) (g.wave P v) = pairing u v :=
  Fintype.sum_equiv (g.configs P) _ _ fun _ => rfl

theorem config_exchange (σ : Config (g.period P)) (e : Cells (g.period P) × Fin 3) :
    g.configs P (σ ∘ exchange (g.period P) e.1 e.2) =
      g.configs P σ ∘ exchange P (g.edges P e).1 (g.edges P e).2 := by
  funext i
  obtain ⟨j,rfl⟩ := (g.sites P).surjective i
  rw [configs_sites,Function.comp_apply,Function.comp_apply,exchange_at,configs_sites]

theorem wave_energy (u : Wave P) : energy (g.period P) (g.wave P u) = energy P u := by
  have h (P : Period) (u : Wave P) : energy P u =
      ∑ e : Cells P × Fin 3, ∑ σ, (conj (u σ) * u (σ ∘ exchange P e.1 e.2)).re :=
    by rw [Fintype.sum_prod_type]; rfl
  rw [h,h]
  refine Fintype.sum_equiv (g.edges P) _ _ fun e =>
    Fintype.sum_equiv (g.configs P) _ _ fun σ => ?_
  rw [wave_apply,wave_apply,config_exchange]

theorem wave_ground (h : Ground P ψ) : Ground (g.period P) (g.wave P ψ) := by
  refine ⟨(g.wave_mass ψ).trans h.1,fun u hu => ?_⟩
  obtain ⟨v,rfl⟩ := (g.wave P).surjective u
  rw [wave_energy,wave_energy]
  exact h.2 v ((g.wave_mass v).symm.trans hu)

def word (w : Word) : Word := (w.1.map g.act,w.2.map g.act)

def state (ω : State) : State := ω ∘ g.word

theorem config_flip (σ : Config (g.period P)) (l : List Vertex) :
    g.configs P (flip (g.period P) l σ) =
      flip P (l.map g.act) (g.configs P σ) := by
  funext i
  obtain ⟨j,rfl⟩ := (g.sites P).surjective i
  rw [configs_sites,flip,flip,configs_sites,List.map_map,
    show project P ∘ g.act = g.sites P ∘ project (g.period P) by funext x; exact (g.project_act P x).symm,
    ← List.map_map,List.count_map_of_injective _ _ (g.sites P).injective]

theorem wave_local (u : Wave P) :
    localState (g.period P) (g.wave P u) = g.state (localState P u) := by
  funext w
  refine Fintype.sum_equiv (g.configs P) _ _ fun σ => ?_
  have h : (fun i => spin (g.configs P σ (project P i))) ∘ g.act =
      (fun i => spin (σ (project (g.period P) i))) := by
    funext i
    rw [Function.comp_apply,← project_act,configs_sites]
  simp only [word,List.map_map,wave_apply,h,config_flip]

theorem state_continuous : Continuous g.state := by
  unfold state Function.comp
  fun_prop

theorem approaches {Q : ℕ → Period} {u : ∀ n, Wave (Q n)} {ω : State}
    (h : Approaches Q u ω) :
    Approaches (fun n => g.period (Q n)) (fun n => g.wave (Q n) (u n)) (g.state ω) := by
  refine ⟨fun n => g.wave_ground (h.1 n),fun k => h.periods.eventually (g.period_large k),?_⟩
  simp_rw [wave_local]
  exact (g.state_continuous.tendsto _).comp h.2.2

theorem bulk {ω : State} (h : Bulk ω) : Bulk (g.state ω) := by
  obtain ⟨Q,u,hu⟩ := h
  exact ⟨_,_,g.approaches hu⟩

end Motion

end D6

end

end Honeycomb.Temporal
