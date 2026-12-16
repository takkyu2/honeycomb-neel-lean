module

public import HoneycombLean.Polar.Static

/-! # Testing the absolutely continuous part on a common set of full Haar measure -/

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

open MeasurableSpace

theorem ae_measure_ext {U V : Momentum → Measure Atom}
    [∀ k, IsFiniteMeasure (U k)]
    (h : ∀ S : Set Atom, MeasurableSet S → ∀ᵐ k ∂haar, U k S = V k S) :
    ∀ᵐ k ∂haar, U k = V k := by
  let C := generateSetAlgebra (countableGeneratingSet Atom)
  have hc : IsSetAlgebra C := isSetAlgebra_generateSetAlgebra
  have hn : C.Countable := countable_generateSetAlgebra countable_countableGeneratingSet
  have hg : (inferInstance : MeasurableSpace Atom) = generateFrom C := by
    unfold C
    rw [generateFrom_generateSetAlgebra_eq,generateFrom_countableGeneratingSet]
  have ha : ∀ᵐ k ∂haar, ∀ S ∈ C, U k S = V k S := by
    refine (ae_ball_iff hn).mpr fun S hS => h S ?_
    exact (le_of_eq hg.symm) S (measurableSet_generateFrom hS)
  filter_upwards [ha] with k hk
  exact Measure.ext_of_generateFrom_of_iUnion C (fun _ => Set.univ) hg
    (fun _ hs _ ht _ => hc.inter_mem hs ht) (Set.iUnion_const Set.univ) (fun _ => hc.univ_mem)
    (fun _ => measure_ne_top _ _) hk

def regularSet (μ : Law) := {k | share μ k ≠ 0}

theorem regular_measurable (μ : Law) : MeasurableSet (regularSet μ) :=
  (share_measurable μ) (measurableSet_singleton (0:ℝ)).compl

theorem regular_full (μ : Law) [IsFiniteMeasure μ] :
    ∀ᵐ k ∂haar, k ∈ regularSet μ := (share_pos μ).mono fun _ h => h.ne'

def restrictTo (T : Set Momentum) (f : Atom → ℝ) (k : Momentum) (a : Atom) :=
  if k ∈ T then f a else 0

variable [IsFiniteMeasure μ] {f : Atom → ℝ} {T : Set Momentum}

omit [IsFiniteMeasure μ] in
theorem restrict_int (hT : MeasurableSet T)
    (hf : Integrable (onPacket (fun _ => f)) μ) :
    Integrable (onPacket (restrictTo T f)) μ := by
  have hi := hf.indicator (measurable_fst hT)
  exact hi.congr (Eventually.of_forall fun z => by
    by_cases hz : z.1 ∈ T <;> simp [onPacket,restrictTo,Set.indicator,hz])

theorem restrict_integral (hT : MeasurableSet T) (h : T ⊆ regularSet μ)
    (hm : Measurable f) (hf : Integrable (onPacket (fun _ => f)) μ) :
    (∫ k in T, observe μ (fun _ => f) k ∂haar) =
      ∫ z, onPacket (restrictTo T f) z ∂μ := by
  have hu (k : Momentum) : Measurable (restrictTo T f k) := by
    unfold restrictTo
    by_cases hk : k ∈ T <;> simp only [hk,ite_true,ite_false] <;> first | exact hm | exact measurable_const
  rw [← integral_indicator hT,← observe_integral hu (restrict_int hT hf)]
  · refine integral_congr_ae (Eventually.of_forall fun k => ?_)
    by_cases hk : k ∈ T <;> simp [observe,Set.indicator,restrictTo,hk]
  · filter_upwards with k hk
    have hn : k ∉ T := fun ht => h ht hk
    simp [valueAt,onPacket,restrictTo,hn]

end Polar

end Honeycomb
