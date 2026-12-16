module

public import HoneycombLean.Marks.BinFrame

/-! # Integrating over a triangle or rectangle with variable second side -/

@[expose] public section

open Classical Finset Filter Topology

namespace Honeycomb.Marks.Spatial

noncomputable section

set_option linter.concreteInstances false
set_option linter.unusedSectionVars false
variable [Setup] [Strong]

open Honeycomb.Temporal (Op toOp toOp_norm toOp_apply real_smul)

open Honeycomb.Pencil.Billing Honeycomb.Temporal.D6 Honeycomb.Temporal.Spatial Honeycomb.Temporal.Replication

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000

open Honeycomb.Temporal.Records Translation Clock Matrix
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Bins

set_option synthInstance.maxSize 4096

open Matching Matching.Order MeasureTheory

variable {P : Period} {ψ : Wave P} {s U ν : ℝ} {m n N k : ℕ} {a b : Column}

variable {c : Connection} {z : Sample × Sample}
variable {I : Type} {l : Filter I} {d : I → ℝ} {Z : I → Sample × Sample}

variable {Q : ℕ → Period} {u : ∀ n, Wave (Q n)} {ω : State}

namespace MultiBin

open Slot

open Kind

variable {K : Kind} {d e : Slot} {r x : ℝ}

theorem room_restrict (K : Kind) (d : Slot) :
    (Set.Ioc (0:ℝ) height ×ˢ Set.Ioc (0:ℝ) 1) ∩ room K d = room K d := by
  ext p
  constructor
  · exact fun hp => hp.2
  · exact fun hp => ⟨⟨hp.1,hp.2.1,hp.2.2.trans (capacity_range K d hp.1).2⟩,hp⟩

theorem room_integral (K : Kind) (d : Slot) {F : Span → ℝ} (hf : Integrable F (areaLaw K d)) :
    (∫ p, F p ∂areaLaw K d) =
      ∫ r, ∫ x, F (r,x) ∂centers (capacity K d r) ∂centers height := by
  have hh : ((centers height).prod (centers 1)).restrict (room K d) = areaLaw K d := by
    rw [centers,centers,Measure.prod_restrict,← Measure.volume_eq_prod,
      Measure.restrict_restrict (room_measurable ..),Set.inter_comm,room_restrict]
    rfl
  rw [← hh] at hf ⊢
  rw [← integral_indicator (room_measurable ..),
    integral_prod _ (IntegrableOn.integrable_indicator hf (room_measurable ..))]
  apply integral_congr_ae
  filter_upwards [show ∀ᵐ r ∂centers height, r ∈ Set.Ioc (0:ℝ) height from
    ae_restrict_mem measurableSet_Ioc] with r hr
  have he : (fun x => (room K d).indicator F (r,x)) =
      (Set.Ioc (0:ℝ) (capacity K d r)).indicator (fun x => F (r,x)) := by
    funext x
    simp [Set.indicator,room,admissible,hr.1,hr.2]
  rw [he,centers,setIntegral_indicator measurableSet_Ioc,
    Set.inter_eq_right.mpr (Set.Ioc_subset_Ioc_right (capacity_range K d hr).2)]
  rfl

theorem scaled_integral {L : ℝ} (hL : 0 ≤ L) (F : ℝ → ℝ) :
    (∫ t, F t ∂centers L) = ∫ a in (0:ℝ)..1, L * F (L*a) := by
  rw [intervalIntegral.integral_const_mul,← smul_eq_mul,
    intervalIntegral.smul_integral_comp_mul_left,mul_zero,mul_one,centers,
    intervalIntegral.integral_of_le hL]

end MultiBin

end Bins

end

end Honeycomb.Marks.Spatial
