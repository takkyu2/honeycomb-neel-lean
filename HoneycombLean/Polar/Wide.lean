module

public import HoneycombLean.Polar.Local
public import HoneycombLean.Polar.Moving

/-! # The three polynomial bands of the scalar test at arbitrary anisotropy -/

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

theorem scalar_support : Axis.LocalSupport Data.channels := by
  unfold Axis.LocalSupport
  decide +kernel

theorem response_eq (hp : p ∈ Set.Icc (0:ℝ) 1)
    (hx : Axis.Limit η false R u ω μ) (hz : Axis.Limit η true R u ω τ)
    (i : Mirror.Band) (hi : i.val < 3)
    (q : Sparse.Label) (hq : AllowedStep (Mirror.offset q)) :
    response p μ τ ω i q = Axis.localResponse η p ω i q := by
  have hs (z : Bool) :
      Tendsto (fun n => Axis.channel false η z (u n) i q) atTop
        (𝓝 (Axis.localPower η ω z root (vertex (Mirror.offset q)) (2*i.val))) := by
    refine (Axis.power_local hx.converges z root (vertex (Mirror.offset q)) (2*i.val)).congr' ?_
    filter_upwards with n
    have he : Axis.value false η z (u n) i =
        fun j k => Axis.power η z (u n) j k (2*i.val) := by
      funext j k
      simp only [Axis.value,hi,ite_true]
    rw [Axis.channel,he]
  exact tendsto_nhds_unique (raw_channel hp hx hz i q hq) (Axis.continuous_mix (hs false) (hs true) p)

def wideTest (η p : ℝ) (ω : State) :=
  Mirror.localValue Data.channels (Axis.localResponse η p ω) +
    Billing.localOdd (Axis.mixedOdd η p ω)

theorem observed_eq (hp : p ∈ Set.Icc (0:ℝ) 1)
    (hx : Axis.Limit η false R u ω μ) (hz : Axis.Limit η true R u ω τ) :
    observed η p μ τ ω = wideTest η p ω := by
  apply congrArg (· + Billing.localOdd (Axis.mixedOdd η p ω))
  unfold Mirror.localValue Sparse.total
  refine sum_congr rfl fun i _ => ?_
  congr 2
  apply List.map_congr_left
  intro t ht
  obtain ⟨hi,hq⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp (scalar_support i) t ht)
  simp only [Function.comp_apply]
  rw [response_eq hp hx hz i (of_decide_eq_true hi) _ ((Axis.allowed_iff _).mp hq)]

theorem wide_charge (hp : p ∈ Set.Icc (0:ℝ) η)
    (hη : η ∈ Set.Ico (7/8:ℝ) 1) (hω : LimitState η ω) (s : Scheme)
    (F G : Multiplier) (hf : F.depth = 0 ∨ F.depth = 4) (hg : G.depth = 0 ∨ G.depth = 4) :
    ∃ (Q : ℕ → Period) (v : ∀ n, Wave (Q n)) (L : ℝ),
      Converges η Q v ω ∧
      Tendsto (fun n => amount η p s F G (v n)) atTop (𝓝 L) ∧
      wideTest η p ω - L ≤ Fees.alpha * ((1-p)*bragg ω) +
        fee (Axis.staticScale η p) (contactFee η p s F G ω) (overlapFee p s F G) 0 := by
  have hd : η ∈ Set.Icc (7/8:ℝ) 1 := ⟨hη.1,hη.2.le⟩
  obtain ⟨Q,v,ν,ρ,hν,hρ,L,hx,hz,hl,he⟩ :=
    moving_bound hp hd (Strip.Data.V36.gain_lower hd hω) hω s F G hf hg
  rw [observed_eq ⟨hp.1,hp.2.trans hη.2.le⟩ hx.toLimit hz.toLimit,
    Axis.elastic_easy ⟨by linarith [hη.1],hη.2⟩ hω] at he
  exact ⟨Q,v,L,hx.converges,hl,he⟩

end Polar

end Honeycomb
