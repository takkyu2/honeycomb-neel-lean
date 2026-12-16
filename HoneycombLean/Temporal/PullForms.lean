module

public import HoneycombLean.Temporal.TransportForms

/-! # Covariance under all affine maps of the honeycomb lattice -/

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


open Records Clock Frequency

namespace Motion

variable (g : Motion)

def transport (P : Period) : Transport (g.period P) P where
  sites := g.sites P
  switch := g.switch
  color _ := rfl

theorem onWave (ψ : Wave P) : (g.transport P).onWave (g.wave P ψ) = ψ :=
  (g.wave P).symm_apply_apply ψ

theorem preserves (P : Period) : (g.transport P).Preserves := by
  unfold Transport.Preserves
  rw [spin_H,spin_H,map_sum]
  refine Fintype.sum_equiv (g.edges P) _ _ fun e => ?_
  rw [map_sum]
  refine sum_congr rfl fun d _ => ?_
  rw [map_mul,Transport.spin,Transport.spin]
  simp only [transport,g.sites_src,g.sites_dst]
  cases g.switch
  · rfl
  · exact Transport.same_axis _ _ _

theorem compatible (ψ : Wave P) :
    energy P ((g.transport P).onWave (g.wave P ψ)) =
    energy (g.period P) (g.wave P ψ) := by rw [g.onWave,g.wave_energy]

def orient {X : Type*} (P : Period) (k : Site P → Site P → X)
    (p q : Vertex) := k (project P (g.act p)) (project P (g.act q))

theorem pull_moment (ψ : Wave P) (p q : Vertex) (n : ℕ) :
    staggeredMoment (g.wave P ψ) (project (g.period P) p) (project (g.period P) q) n =
      staggeredMoment ψ (project P (g.act p)) (project P (g.act q)) n := by
  rw [(g.preserves P).moment_eq (g.compatible ψ),g.onWave]
  simp only [transport,g.project_act]

theorem pull_value (ψ : Wave P) (i : Mirror.Band) (p q : Vertex) :
    Signals.value (g.wave P ψ) i (project (g.period P) p) (project (g.period P) q) =
      g.orient P (Signals.value ψ i) p q := by
  rw [(g.preserves P).value_eq (g.compatible ψ),g.onWave]
  simp only [orient,transport,g.project_act]

theorem pull_entry (ψ : Wave P) (ν : ℝ) (p q : Vertex) :
    entry (g.wave P ψ) ν (project (g.period P) p) (project (g.period P) q) =
      g.orient P (entry ψ ν) p q := by
  rw [(g.preserves P).entry_eq (g.compatible ψ),g.onWave]
  simp only [orient,transport,g.project_act]

theorem pull_marked (ψ : Wave P) (ν : ℝ) (p q : Vertex) :
    marked (g.wave P ψ) ν (project (g.period P) p) (project (g.period P) q) =
      g.orient P (marked ψ ν) p q := by
  rw [(g.preserves P).marked_eq (g.compatible ψ),g.onWave]
  simp only [orient,transport,g.project_act]

end Motion

def shiftBy (a : Cells P) : Transport P P where
  sites := shift a
  switch := false
  color i := by simp

theorem shift_preserves (a : Cells P) : (shiftBy a).Preserves :=
  Signals.relabel_H a

theorem shift_onWave (h : Ground P ψ) (a : Cells P) : (shiftBy a).onWave ψ = ψ :=
  funext fun σ => ground_translate h a σ

theorem shift_compatible (h : Ground P ψ) (a : Cells P) :
    energy P ((shiftBy a).onWave ψ) = energy P ψ := by rw [shift_onWave h]

def Invariant (k : Site P → Site P → ℝ) : Prop :=
  ∀ a i j, k (shift a i) (shift a j) = k i j

theorem shift_moment (h : Ground P ψ) (n : ℕ) :
    Invariant (fun i j => staggeredMoment ψ i j n) := by
  intro a i j
  have ht := (shift_preserves a).moment_eq (shift_compatible h a) i j n
  rw [shift_onWave h] at ht
  exact ht.symm

theorem shift_value (h : Ground P ψ) (i : Mirror.Band) : Invariant (Signals.value ψ i) := by
  intro a p q
  have ht := (shift_preserves a).value_eq (shift_compatible h a) i p q
  rw [shift_onWave h] at ht
  exact ht.symm

theorem shift_entry (h : Ground P ψ) (ν : ℝ) : Invariant (entry ψ ν) := by
  intro a p q
  have ht := (shift_preserves a).entry_eq (shift_compatible h a) ν p q
  rw [shift_onWave h] at ht
  exact ht.symm

theorem shift_marked (h : Ground P ψ) (ν : ℝ) : Invariant (marked ψ ν) := by
  intro a p q
  have ht := (shift_preserves a).marked_eq (shift_compatible h a) ν p q
  rw [shift_onWave h] at ht
  exact ht.symm


end D6

end

end Honeycomb.Temporal
