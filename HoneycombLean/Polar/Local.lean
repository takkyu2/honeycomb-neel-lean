module

public import HoneycombLean.Polar.Physical
public import HoneycombLean.Axis.PriceBound
public import HoneycombLean.Strip.Data.V36.Floor

/-! # The mixed local test on the easy-plane side of the isotropic point -/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Polar

open Temporal.D6 Translation XXZ Matrix Finset MeasureTheory
open Temporal (Op)
open scoped Matrix.Norms.L2Operator ComplexConjugate InnerProductSpace

set_option maxHeartbeats 1400000
set_option synthInstance.maxHeartbeats 160000
set_option synthInstance.maxSize 4096
set_option linter.concreteInstances false

variable {P Q : Period} {ψ : Wave P} {η : ℝ} {T : Transport P Q}

open Marks Marks.Clock

open Waves Pencil.Billing
variable {R : ℕ → Period} {u : ∀ n, Wave (R n)} {μ : Law} {ω : State} {s : Scheme}
  {z : Bool}

open Axis (interpolate)
open scoped ENNReal NNReal
variable {p : ℝ} {τ : Law}

open Pencil

variable [IsFiniteMeasure μ] [IsFiniteMeasure τ]


open HighSpectrum (Tariff)
open Mirror (Band Channel)
variable {c : Band → Channel} {r : Tariff} {k : ℕ} {α : ℚ}

def energyTest (c : Band → Channel) (r : Tariff) (η p : ℝ) (ω : State) :=
  Mirror.localValue c (Axis.localResponse η p ω) +
    HighSpectrum.localOdd r (Axis.mixedOdd η p ω)

theorem Prices.without_filter (h : Prices 0 c r α)
    (hc : Axis.LocalSupport c) (hp : p ∈ Set.Icc (0:ℝ) η)
    (hη : η ∈ Set.Ioo (0:ℝ) 1) (hω : LimitState η ω) :
    energyTest c r η p ω ≤ α * ((1-p)*bragg ω) + quoted r η p 0 0 := by
  obtain ⟨Q,v,σ,hm,he⟩ := h.no_marks hp ⟨hη.1,hη.2.le⟩ hω
  rw [score,hm.local_value hc,Axis.elastic_easy ⟨hη.1.le,hη.2⟩ hω] at he
  exact he

theorem Prices.with_filter (h : Prices k c r α) (hk : k ≠ 0)
    (hc : Axis.LocalSupport c) (hp : p ∈ Set.Icc (0:ℝ) η)
    (hη : η ∈ Set.Ico (7/8:ℝ) 1) (hω : LimitState η ω)
    (s : Scheme) (F G : Multiplier) (hf : F.depth = 0) (hg : G.depth = 0) :
    ∃ (Q : ℕ → Period) (v : ∀ n, Wave (Q n)) (L : ℝ),
      Converges η Q v ω ∧
      Tendsto (fun n => (k:ℝ)/84 * amount η p s F G (v n)) atTop (𝓝 L) ∧
      energyTest c r η p ω - L ≤ α * ((1-p)*bragg ω) +
        quoted r η p (contactFee η p s F G ω) (overlapFee p s F G) := by
  have hd : η ∈ Set.Icc (7/8:ℝ) 1 := ⟨hη.1,hη.2.le⟩
  obtain ⟨Q,v,σ,L,hm,hl,he⟩ :=
    h.physical hk hp hd (Strip.Data.V36.gain_lower hd hω) hω s F G hf hg
  rw [score,hm.local_value hc,Axis.elastic_easy ⟨by linarith [hη.1],hη.2⟩ hω] at he
  exact ⟨Q,v,L,hm.converges,hl,he⟩

end Polar

end Honeycomb
