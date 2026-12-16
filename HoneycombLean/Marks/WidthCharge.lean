module

public import HoneycombLean.Marks.Tariff
public import HoneycombLean.Marks.SpanIntegral

/-! # Double averaging of the sorting bill -/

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

theorem ae_first {X Y : Type*} [MeasurableSpace X] [MeasurableSpace Y] {μ : Measure X}
    {ν : Measure Y} [SFinite ν] {p : X → Prop} (h : ∀ᵐ x ∂μ, p x) :
    ∀ᵐ z ∂μ.prod ν, p z.1 :=
  (Measure.quasiMeasurePreserving_fst (μ := μ) (ν := ν)).ae h

theorem ae_second {X Y : Type*} [MeasurableSpace X] [MeasurableSpace Y] {μ : Measure X}
    {ν : Measure Y} [SFinite μ] [SFinite ν] {p : Y → Prop} (h : ∀ᵐ y ∂ν, p y) :
    ∀ᵐ z ∂μ.prod ν, p z.2 :=
  (Measure.quasiMeasurePreserving_snd (μ := μ) (ν := ν)).ae h

variable {E : Type*} [NormedAddCommGroup E]

theorem law_pair_integrable {f : Span × Span → E} (hf : Continuous f) (m n : ℕ) :
    Integrable f ((law m).prod (law n)) := by
  let B := Set.Icc (0:ℝ) height ×ˢ Set.Icc (0:ℝ) height
  have hc : IsCompact B := isCompact_Icc.prod isCompact_Icc
  have he {i : ℕ} {p : Span} (hp : domain i p.1 p.2) : p ∈ B := by
    obtain ⟨hs,hu⟩ := area hp
    exact ⟨hs,hu.1,hu.2.trans hs.2⟩
  obtain ⟨C,hC⟩ := (hc.prod hc).exists_bound_of_continuousOn hf.continuousOn
  apply (integrable_const C).mono' hf.aestronglyMeasurable
  filter_upwards [ae_first (law_support m),ae_second (law_support n)] with p hp hq
  exact hC _ ⟨he hp,he hq⟩

def fee (m n : ℕ) :=
  (m:ℝ)*n * ∫ p, ∫ q, layer m n p.1 q.1 ∂law n ∂law m

theorem layer_regular (m n : ℕ) :
    Integrable (fun z : Span × Span => layer m n z.1.1 z.2.1) ((law m).prod (law n)) :=
  law_pair_integrable ((continuous_layer m n).comp (continuous_fst.fst.prodMk continuous_snd.fst)) _ _

theorem fee_symm (m n : ℕ) : fee m n = fee n m := by
  have hu := integral_prod_symm _ (layer_regular m n)
  rw [integral_prod _ (layer_regular m n)] at hu
  rw [fee,fee,mul_comm (m:ℝ),hu]
  simp_rw [layer_symm m n]

theorem fee_collision {m n : ℕ} (hm : m ∈ [1,2,3]) (hn : n ∈ [1,2,3])
    {p : ℝ → ℝ} (c : ℝ) (hd : ∀ d, density m n d = c * (G d ^ 2 * p d))
    (hc : Continuous (fun s => sample n (fun t => ∫ d in (0:ℝ)..(s+t)/2, G d ^ 2 * p d))) :
    fee m n = c * collision m n p := by
  have hi (s : ℝ) : Continuous (layer m n s) :=
    (continuous_layer m n).comp (continuous_const.prodMk continuous_id)
  have he (s : ℝ) :
      (n:ℝ) * (∫ q, layer m n s q.1 ∂law n) =
        c * sample n (fun t => ∫ d in (0:ℝ)..(s+t)/2, G d ^ 2 * p d) := by
    rw [law_sample (hi s) hn]
    unfold layer
    simp_rw [hd,intervalIntegral.integral_const_mul,sample_mul]
  rw [fee,mul_assoc,← integral_const_mul]
  simp_rw [he]
  rw [integral_const_mul,mul_left_comm,law_sample hc hm]
  rfl

end Order

end Matching

end

end Honeycomb.Marks
