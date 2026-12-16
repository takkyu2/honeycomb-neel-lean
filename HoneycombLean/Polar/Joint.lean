module

public import HoneycombLean.Polar.Orbit

/-! # A common subsequence for both spin directions with ordered insertions -/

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

structure MarkedLimit (η : ℝ) (s : Scheme) (z : Bool) (R : ℕ → Period)
    (u : ∀ n, Wave (R n)) (ω : State) (μ : Law) : Prop extends Axis.Limit η z R u ω μ where
  auxiliary : ∀ {ν : ℝ}, 0 < ν → ∀ p q : Vertex,
    Tendsto (fun n => averaged (marked η s z (u n) ν) p q) atTop
      (𝓝 (Waves.correlation μ Z (pole ν) p q))

theorem MarkedLimit.subseq (h : MarkedLimit η s z R u ω μ)
    {φ : ℕ → ℕ} (hφ : StrictMono φ) :
    MarkedLimit η s z (R ∘ φ) (fun n => u (φ n)) ω μ :=
  ⟨h.toLimit.subseq hφ,fun hv p q => (h.auxiliary hv p q).comp hφ.tendsto_atTop⟩

open Waves.Elastic

theorem refine_law (hη : η ∈ Set.Icc (7/8:ℝ) 1) (h : Converges η R u ω)
    (s : Scheme) (z : Bool) :
    ∃ (μ : Law) (_ : IsFiniteMeasure μ) (φ : ℕ → ℕ), StrictMono φ ∧
      MarkedLimit η s z (R ∘ φ) (fun n => u (φ n)) ω μ := by
  have ha : η ∈ Set.Icc (0:ℝ) 1 := ⟨by linarith [hη.1],hη.2⟩
  obtain ⟨μ,hμ,φ,hφ,hr⟩ := Axis.extract_raw ha h z (b:=companion η s z)
    (Eventually.of_forall fun n => companion_small hη s z (h.1 n))
  have hw := Axis.edge_windows ha hr.converges z (fun _ => by linarith [hη.1])
  refine ⟨inelastic μ,inferInstance,φ,hφ,hr.limit hw,?_⟩
  intro ν hν p q
  rw [inelastic_pole]
  exact raw_marked hr hν _ _

theorem joint (hη : η ∈ Set.Icc (7/8:ℝ) 1) (h : LimitState η ω) (s : Scheme) :
    ∃ (R : ℕ → Period) (u : ∀ n, Wave (R n)) (μ τ : Law) (_ : IsFiniteMeasure μ)
      (_ : IsFiniteMeasure τ), MarkedLimit η s false R u ω μ ∧
      MarkedLimit η s true R u ω τ ∧ Axis.Stiff μ 1 ∧ Axis.Stiff τ η⁻¹ := by
  obtain ⟨P,v,hv⟩ := h
  obtain ⟨μ,hμ,φ,hφ,hx⟩ := refine_law hη hv s false
  obtain ⟨τ,hτ,ϕ,hϕ,hz⟩ := refine_law hη hx.converges s true
  exact ⟨_,_,μ,τ,hμ,hτ,hx.subseq hϕ,hz,hx.toLimit.symmetrized.edge_bound (by simp),
    hz.toLimit.symmetrized.edge_bound fun _ => by linarith [hη.1]⟩

end Polar

end Honeycomb
