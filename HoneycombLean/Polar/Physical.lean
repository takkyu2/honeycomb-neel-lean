module

public import HoneycombLean.Polar.ComponentFees
public import HoneycombLean.Polar.Prices

/-! # Applying the mixed frequency ledger to bulk limit states -/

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

theorem Prices.paid (h : Prices k c r α) (hk : k ≠ 0)
    (hp : p ∈ Set.Icc (0:ℝ) η) (hη : η ∈ Set.Icc (7/8:ℝ) 1)
    (hw : 1/3 < gainAt η ω)
    (hx : Controlled η s false R u ω μ) (hz : Controlled η s true R u ω τ)
    (hu : Axis.Stiff μ 1) (hv : Axis.Stiff τ η⁻¹)
    (F G : Multiplier) (hf : F.depth = 0) (hg : G.depth = 0) :
    Axis.Measurements η p R u ω (corrected p F G μ τ) ∧
    ∃ L, Tendsto (fun n => (k:ℝ)/84 * amount η p s F G (u n)) atTop (𝓝 L) ∧
      score c r η p ω (corrected p F G μ τ) - L ≤
        α * Axis.elasticWeight p ω +
          quoted r η p (contactFee η p s F G ω) (overlapFee p s F G) := by
  have hp' : p ∈ Set.Icc (0:ℝ) 1 := ⟨hp.1,hp.2.trans hη.2⟩
  obtain ⟨hm,hs,L,hL,hb⟩ := full_spectrum hp' hη hw hx hz hu hv F G hf hg
  obtain ⟨ha,hb'⟩ := fees_nonnegative hp' hη ⟨R,u,hx.converges⟩ hw s F G
  have he := hb.convert k
  refine ⟨hm,_,hL.const_mul _,h.bound ⟨by linarith [hη.1],hη.2⟩ hp hm ha hb' ?_ he.1 he.2⟩
  simpa only [HighSpectrum.Extra,ite_eq_right hk] using hs

theorem Prices.physical (h : Prices k c r α) (hk : k ≠ 0)
    (hp : p ∈ Set.Icc (0:ℝ) η) (hη : η ∈ Set.Icc (7/8:ℝ) 1)
    (hw : 1/3 < gainAt η ω) (hω : LimitState η ω)
    (s : Scheme) (F G : Multiplier) (hf : F.depth = 0) (hg : G.depth = 0) :
    ∃ (Q : ℕ → Period) (v : ∀ n, Wave (Q n)) (σ : Spectrum) (L : ℝ),
      Axis.Measurements η p Q v ω σ ∧
      Tendsto (fun n => (k:ℝ)/84 * amount η p s F G (v n)) atTop (𝓝 L) ∧
      score c r η p ω σ - L ≤ α * Axis.elasticWeight p ω +
        quoted r η p (contactFee η p s F G ω) (overlapFee p s F G) := by
  obtain ⟨Q,v,μ,τ,hμ,hτ,hx,hz,hu,hv⟩ := controlled_pair hη hω s
  obtain ⟨hm,L,hL,hl⟩ := h.paid hk hp hη hw hx hz hu hv F G hf hg
  exact ⟨Q,v,_,L,hm,hL,hl⟩

theorem Prices.no_marks (h : Prices 0 c r α) (hp : p ∈ Set.Icc (0:ℝ) η)
    (hη : η ∈ Set.Ioc (0:ℝ) 1) (hω : LimitState η ω) :
    ∃ (Q : ℕ → Period) (v : ∀ n, Wave (Q n)) (σ : Spectrum),
      Axis.Measurements η p Q v ω σ ∧
      score c r η p ω σ ≤ α * Axis.elasticWeight p ω + quoted r η p 0 0 := by
  obtain ⟨Q,v,σ,hm,_⟩ := Axis.realize ⟨hη.1.le,hη.2⟩ hω hp
  exact ⟨Q,v,σ,hm,h.plain hη hp hm⟩

end Polar

end Honeycomb
