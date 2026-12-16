module

public import HoneycombLean.Polar.FiniteCost
public import HoneycombLean.Polar.Joint

/-! # Keeping the correction costs on the same subsequence as the spin data -/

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

open Waves.Elastic

def Multiplier.orbitCost (F : Multiplier) (η : ℝ) (s : Scheme) (z : Bool) (ψ : Wave P) : ℝ :=
  Temporal.D6.mean fun g => F.meanCost η s z ((element g).wave P ψ)

structure Controlled (η : ℝ) (s : Scheme) (z : Bool) (R : ℕ → Period)
    (u : ∀ n, Wave (R n)) (ω : State) (μ : Law) : Prop extends MarkedLimit η s z R u ω μ where
  expenses : ∀ F : Multiplier, F.depth = 0 ∨ F.depth = 4 →
    Integrable F.cost μ ∧ ∃ L : ℝ,
      Tendsto (fun n => F.orbitCost η s z (u n)) atTop (𝓝 L) ∧
      (∫ x, F.cost x ∂μ) ≤ L

theorem Controlled.subseq (h : Controlled η s z R u ω μ)
    {φ : ℕ → ℕ} (hφ : StrictMono φ) :
    Controlled η s z (R ∘ φ) (fun n => u (φ n)) ω μ := by
  refine ⟨h.toMarkedLimit.subseq hφ,fun F hd => ?_⟩
  obtain ⟨hi,L,hL,hl⟩ := h.expenses F hd
  exact ⟨hi,L,hL.comp hφ.tendsto_atTop,hl⟩

theorem raw_cost [IsFiniteMeasure μ] (h : Axis.Raw η z (companion η s z) R u ω μ)
    (F : Multiplier) (hd : F.depth = 0 ∨ F.depth = 4) :
    Integrable F.cost (inelastic μ) ∧ ∃ L : ℝ,
      Tendsto (fun n => F.orbitCost η s z (u n)) atTop (𝓝 L) ∧
      (∫ x, F.cost x ∂inelastic μ) ≤ L := by
  have hi := support_integrable h.supported F.continuous_cost
  refine ⟨hi.restrict,∫ x, F.cost x ∂μ,?_,?_⟩
  · apply (h.weak F.cost F.continuous_cost).congr'
    refine Eventually.of_forall fun n => ?_
    dsimp only
    rw [Axis.integral_orbit,Multiplier.orbitCost]
    apply congrArg Temporal.D6.mean
    funext g
    exact F.single_cost _ hd η s z
  · exact integral_mono_measure Measure.restrict_le_self
      (Eventually.of_forall fun x => F.charge_nonneg x.1 (unpack x.2)) hi

theorem refine_control (hη : η ∈ Set.Icc (7/8:ℝ) 1) (h : Converges η R u ω)
    (s : Scheme) (z : Bool) :
    ∃ (μ : Law) (_ : IsFiniteMeasure μ) (φ : ℕ → ℕ), StrictMono φ ∧
      Controlled η s z (R ∘ φ) (fun n => u (φ n)) ω μ := by
  have ha : η ∈ Set.Icc (0:ℝ) 1 := ⟨by linarith [hη.1],hη.2⟩
  obtain ⟨μ,hμ,φ,hφ,hr⟩ := Axis.extract_raw ha h z (b:=companion η s z)
    (Eventually.of_forall fun n => companion_small hη s z (h.1 n))
  have hw := Axis.edge_windows ha hr.converges z (fun _ => by linarith [hη.1])
  refine ⟨inelastic μ,inferInstance,φ,hφ,⟨hr.limit hw,?_⟩,raw_cost hr⟩
  intro ν hν p q
  rw [inelastic_pole]
  exact raw_marked hr hν _ _

theorem controlled_pair (hη : η ∈ Set.Icc (7/8:ℝ) 1) (h : LimitState η ω) (s : Scheme) :
    ∃ (R : ℕ → Period) (u : ∀ n, Wave (R n)) (μ τ : Law) (_ : IsFiniteMeasure μ)
      (_ : IsFiniteMeasure τ), Controlled η s false R u ω μ ∧
      Controlled η s true R u ω τ ∧ Axis.Stiff μ 1 ∧ Axis.Stiff τ η⁻¹ := by
  obtain ⟨P,v,hv⟩ := h
  obtain ⟨μ,hμ,φ,hφ,hx⟩ := refine_control hη hv s false
  obtain ⟨τ,hτ,ϕ,hϕ,hz⟩ := refine_control hη hx.converges s true
  exact ⟨_,_,μ,τ,hμ,hτ,hx.subseq hϕ,hz,hx.toLimit.symmetrized.edge_bound (by simp),
    hz.toLimit.symmetrized.edge_bound fun _ => by linarith [hη.1]⟩

end Polar

end Honeycomb
