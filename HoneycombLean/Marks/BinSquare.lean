module

public import HoneycombLean.Marks.BinDirections
public import HoneycombLean.Marks.BinWeave
public import HoneycombLean.Marks.BinLag

/-! # Square integration of the two zero-contact directions -/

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

theorem signs_abs (i j : Site P) : |signs i j| = 1 := by
  unfold signs LocalOp.subSign
  cases i.2 <;> cases j.2 <;> simp

theorem lagValue_bound (h : XXZ.IsGround coupling P ψ) (ν : ℝ) (i j : Site P) (a b : Column) {p q : Span}
    (hp : domain m p.1 p.2) (hq : domain n q.1 q.2) (τ : ℝ) :
    |lagValue ψ ν i j a b p q τ| ≤ 1 := by
  have he := signs_exactPoint h ν i j a b ((τ,p),(0,q))
  simp only [sub_zero] at he
  rw [← he,abs_mul,signs_abs,one_mul]
  exact exactPoint_bound h ν i j _ hp hq

theorem lagValue_measurable (ψ : Wave P) (ν : ℝ) (i j : Site P) (a b : Column) :
    Measurable (fun w : Matching.Order.Input => lagValue ψ ν i j a b w.1 w.2.1 w.2.2) :=
  (((tone_profile ν).1.measurable.comp measurable_snd.snd)).mul
    (measurable_const.mul (measurable_joint true ψ i j a b)).re

theorem oriented_integrable (h : XXZ.IsGround coupling P ψ) (ν U : ℝ) (i j : Site P) (a b : Column) (m n : ℕ) :
    Integrable (oriented ψ ν i j a b) ((packet U m).prod (packet U n)) := by
  have hm : Measurable (oriented ψ ν i j a b) :=
    Measurable.ite (measurableSet_lt measurable_snd.fst measurable_fst.fst)
      ((lagValue_measurable ψ ν i j a b).comp
        (show Measurable (fun z : ColumnsPair => (z.1.2,z.2.2,z.1.1-z.2.1)) by fun_prop))
      measurable_const
  apply (integrable_const (1:ℝ)).mono' hm.aestronglyMeasurable
  filter_upwards [paired_valid U m n] with z hz
  rw [Real.norm_eq_abs,oriented]
  split
  · exact lagValue_bound h ν i j a b hz.1.2 hz.2.2 _
  · simp

theorem oriented_integral (h : XXZ.IsGround coupling P ψ) (hp : Large P 12) (hU : 0 < U) (ν : ℝ)
    (i j : Site P) (a b : Column) (m n : ℕ) :
    (∫ z, oriented ψ ν i j a b z ∂(packet U m).prod (packet U n)) =
      U * Matching.Order.total true ψ U ν i j m n a b := by
  have hh := point_integrable h hp hU true ν i j a b m n
  rw [packet,packet,integral_weave _ _ _ _ (oriented_integrable h ..),
    Matching.Order.total,Matching.Order.transport,integral_associated _ _ _ hh,← integral_const_mul]
  apply integral_congr_ae
  filter_upwards [ae_first (ν := law n) (law_support m),ae_second (μ := law m) (law_support n)] with z hz hw
  have hf : Measurable (lagValue ψ ν i j a b z.1 z.2) :=
    (lagValue_measurable ψ ν i j a b).comp
      (show Measurable (fun τ : ℝ => (z.1,z.2,τ)) by fun_prop)
  rw [← integral_const_mul]
  unfold oriented
  rw [center_square _ hf (lagValue_bound h ν i j a b hz hw)]
  apply integral_congr_ae
  exact Eventually.of_forall fun t => by
    unfold lagValue Matching.tone Matching.Order.point Matching.Order.reading Honeycomb.Temporal.Frequency.cosine
    dsimp only
    field_simp

theorem square_integral (h : XXZ.IsGround coupling P ψ) (hp : Large P 12) (hU : 0 < U) (ν : ℝ)
    (i j : Site P) (a b : Column) (m n : ℕ) :
    signs i j * exactIntegral ψ ν U i j m n (emptyMatch a b) =
      U * Matching.Order.total true ψ U ν i j m n a b +
      U * Matching.Order.total true ψ U ν j i n m b a := by
  rw [exactIntegral,← integral_const_mul,← oriented_integral h hp hU,← oriented_integral h hp hU,
    ← integral_prod_swap (μ := packet U n) (ν := packet U m) (oriented ψ ν j i b a)]
  have hs : Integrable (fun z => oriented ψ ν j i b a z.swap) ((packet U m).prod (packet U n)) :=
    Measure.measurePreserving_swap.integrable_comp_of_integrable (oriented_integrable h ..)
  rw [← integral_add (oriented_integrable h ..) hs]
  have ht : ∀ᵐ z ∂(packet U m).prod (packet U n), z.1.1 ≠ z.2.1 := by
    apply prod_ae_left (measurableSet_eq_fun measurable_fst.fst measurable_snd.fst).compl
    intro y
    exact ae_first (ae_restrict_of_ae (volume_ne y.1))
  apply integral_congr_ae
  filter_upwards [independent_ae U m n,ht] with z he ht
  exact exactPoint_split h ν i j a b z he ht

end Bins

end

end Honeycomb.Marks.Spatial
