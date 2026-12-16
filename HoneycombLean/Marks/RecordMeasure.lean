module

public import HoneycombLean.Marks.RecordsTime

/-! # Measurability of ordinary and merged time records -/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Marks

noncomputable section

set_option linter.concreteInstances false
set_option linter.unusedSectionVars false
variable [Setup] [Strong]

open Honeycomb.Temporal (Op toOp toOp_norm toOp_apply real_smul)

namespace Matching

open Classical Clock
open scoped ComplexConjugate

variable {P : Period}

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 120000

open Slot Column Honeycomb.Temporal.Arms Translation MeasureTheory

variable {ψ : Wave P}

namespace Order

@[fun_prop] theorem continuous_row (ψ : Wave P) (i : Site P) (a : Column) :
    Continuous (fun y : Span × ℝ => product ψ (row i a y.1 y.2)) := by
  let t : Slot → Span × ℝ → ℝ := fun d y => y.2 + (stamp y.1.1 y.1.2 d-y.1.1/2)
  have ht : ∀ d, Continuous (t d) := by
    intro d
    exact continuous_snd.add ((stamp_continuous continuous_fst.fst continuous_fst.snd d).sub
      (continuous_fst.fst.div_const _))
  simpa only [labelled,t,row,attach,advance,events,List.map_map,Function.comp_def] using
    product_continuous ψ ht (fun d => single i (axis a d)) (seats a)

@[fun_prop] theorem continuous_body (ψ : Wave P) (i : Site P) (a : Column) :
    Continuous (body ψ i a) :=
  (continuous_row ψ i a).comp (continuous_id.prodMk continuous_const)

@[fun_prop] theorem continuous_inserted (ψ : Wave P) (i : Site P) (a : Column) :
    Continuous (inserted ψ i a) :=
  (continuous_const (y := weightOf i a)).smul (continuous_body ψ i a)

abbrev Input := Span × Span × ℝ

theorem measurable_joint (ord : Bool) (ψ : Wave P) (i j : Site P) (a b : Column) :
    Measurable (fun y : Input => jointValue ord ψ i j a b y.1 y.2.1 y.2.2) := by
  cases ord
  · simp only [jointValue,Bool.false_eq_true,ite_false,product_append]
    have hi := (continuous_row ψ i a).comp
      (show Continuous (fun y : Input => (y.1,y.2.2)) by fun_prop)
    have hj := (continuous_row ψ j b).comp
      (show Continuous (fun y : Input => (y.2.1,(0:ℝ))) by fun_prop)
    exact ((expectation ψ).continuous.comp (hi.mul hj)).measurable
  · simp only [jointValue,ite_true,row_eq]
    exact pulses_measurable ψ i j ((a,[]),(b,[]))
      continuous_fst.fst continuous_fst.snd ((continuous_fst.fst.div_const _).sub continuous_snd.snd)
      continuous_snd.fst.fst continuous_snd.fst.snd
      ((continuous_snd.fst.fst.div_const _).sub continuous_const)

theorem measurable_reading (ord : Bool) (ψ : Wave P) (U ν : ℝ) (i j : Site P) (a b : Column) :
    Measurable (fun y : Input => reading ord ψ U ν i j a b y.1 y.2.1 y.2.2) := by
  have hh : Continuous (fun y : Input => Honeycomb.Temporal.Frequency.cosine U ν y.2.2) := by
    unfold Honeycomb.Temporal.Frequency.cosine
    fun_prop
  exact hh.measurable.mul (Complex.continuous_re.measurable.comp
    (measurable_const.mul (measurable_joint ord ψ i j a b)))

def transport (m n : ℕ) (U : ℝ) : Measure Input :=
  (law m).prod ((law n).prod (lags U))

instance (m n : ℕ) (U : ℝ) : IsFiniteMeasure (transport m n U) := by
  unfold transport
  infer_instance

def supported (m n : ℕ) (U : ℝ) (y : Input) :=
  domain m y.1.1 y.1.2 ∧ domain n y.2.1.1 y.2.1.2 ∧ y.2.2 ∈ Set.Icc (0:ℝ) U

theorem transport_support (m n : ℕ) (U : ℝ) :
    ∀ᵐ y ∂transport m n U, supported m n U y := by
  unfold transport
  exact (ae_first (law_support m)).and
    (ae_second ((ae_first (law_support n)).and (ae_second (lag_mem U))))

def flip : Input → Input := fun y => (y.2.1,y.1,y.2.2)

@[fun_prop] theorem continuous_flip : Continuous flip := by unfold flip; fun_prop

theorem supported.flip {m n : ℕ} {U : ℝ} {y : Input} (h : supported m n U y) :
    supported n m U (Order.flip y) := ⟨h.2.1,h.1,h.2.2⟩

end Order

end Matching

end

end Honeycomb.Marks
