module

public import HoneycombLean.Marks.BinCode

/-! # Full-measure sets for ordered internal times and independent centers -/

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

theorem volume_ne (t : ℝ) : ∀ᵐ r : ℝ, r ≠ t := by
  rw [ae_iff]
  simp

theorem prod_ae {A B : Type} [MeasurableSpace A] [MeasurableSpace B]
    {μ : Measure A} {ν : Measure B} [SFinite ν] {p : A × B → Prop}
    (hp : MeasurableSet {z | p z}) (he : ∀ x, ∀ᵐ y ∂ν, p (x,y)) :
    ∀ᵐ z ∂μ.prod ν, p z :=
  (Measure.ae_prod_iff_ae_ae hp).mpr (Eventually.of_forall he)

theorem prod_ae_left {A B : Type} [MeasurableSpace A] [MeasurableSpace B]
    {μ : Measure A} {ν : Measure B} [SFinite μ] [SFinite ν] {p : A × B → Prop}
    (hp : MeasurableSet {z | p z}) (he : ∀ y, ∀ᵐ x ∂μ, p (x,y)) :
    ∀ᵐ z ∂μ.prod ν, p z := by
  rw [← Measure.prod_swap,ae_map_iff measurable_swap.aemeasurable hp]
  exact prod_ae (measurable_swap hp) he

def strict (m : ℕ) (z : Span) := (m = 2 → 0 < z.1) ∧ (m = 3 → 0 < z.2 ∧ z.2 < z.1)

theorem law_strict (m : ℕ) : ∀ᵐ z ∂law m, strict m z := by
  apply Eventually.filter_mono (withDensity_absolutelyContinuous _ _).ae_le
  by_cases h₂ : m = 2
  · subst m
    rw [rawLaw]
    apply (ae_map_iff (by fun_prop : AEMeasurable (fun s : ℝ => (s,(0:ℝ))) _)
      (show MeasurableSet {z : Span | strict 2 z} by
        simpa [strict] using
          (measurableSet_lt (measurable_const (a := (0:ℝ))) (measurable_fst (β := ℝ))))).mpr
    filter_upwards [ae_restrict_mem measurableSet_Ioc] with z hz
    exact ⟨fun _ => hz.1,by simp⟩
  by_cases h₃ : m = 3
  · subst m
    have he : ∀ᵐ z : Span, z.2 ≠ z.1 := by
      rw [Measure.volume_eq_prod]
      exact prod_ae (measurableSet_eq_fun measurable_snd measurable_fst).compl volume_ne
    rw [rawLaw]
    filter_upwards [ae_restrict_mem measurable_triangle,ae_restrict_of_ae he] with z hz hne
    exact ⟨by simp,fun _ => ⟨hz.2.1,lt_of_le_of_ne hz.2.2 hne⟩⟩
  exact Eventually.of_forall fun _ => ⟨fun h => (h₂ h).elim,fun h => (h₃ h).elim⟩

def Descending (z : Sample) (a : Column) := (seats a).Pairwise (fun x y => date z x > date z y)

theorem descending_of_strict {z : Sample} (ha : a ∈ columns m) (h : strict m z.2) :
    Descending z a := by
  unfold columns at ha
  split at ha
  · simp at ha
    subst a
    simp [Descending,seats]
  · have hx := h.1 rfl
    simp at ha
    rcases ha with rfl|rfl <;> simp [Descending,seats,date,stamp] <;> linarith
  · obtain ⟨hy,hx⟩ := h.2 rfl
    simp at ha
    rcases ha with rfl|rfl|rfl <;> simp [Descending,seats,date,stamp] <;>
      constructor <;> first | linarith | constructor <;> linarith
  · contradiction

theorem descending_ae (U : ℝ) (ha : a ∈ columns m) :
    ∀ᵐ z ∂packet U m, Descending z a :=
  (ae_second (μ := centers U) (law_strict m)).mono fun _ h => descending_of_strict ha h

theorem date_ne (U : ℝ) (m : ℕ) (x : Slot) (t : ℝ) : ∀ᵐ z ∂packet U m, date z x ≠ t := by
  apply prod_ae_left ((measurableSet_eq_fun (date_continuous x).measurable measurable_const).compl)
  intro w
  filter_upwards [ae_restrict_of_ae (volume_ne (t - (stamp w.1 w.2 x - w.1/2)))] with u hu
  exact fun he => hu (eq_sub_of_add_eq he)

theorem independent_ae (U : ℝ) (m n : ℕ) :
    ∀ᵐ z ∂(packet U m).prod (packet U n), ∀ x y, date z.1 x ≠ date z.2 y := by
  refine ae_all_iff.mpr fun x => ae_all_iff.mpr fun y => ?_
  exact prod_ae_left (measurableSet_eq_fun
    ((date_continuous x).measurable.comp measurable_fst)
    ((date_continuous y).measurable.comp measurable_snd)).compl
    (fun w => date_ne U m x (date w y))

end Bins

end

end Honeycomb.Marks.Spatial
