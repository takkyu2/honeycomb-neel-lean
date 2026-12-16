module

public import HoneycombLean.Marks.BinCode

/-! # Integrable functions of finite time-bin assignments -/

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

abbrev PairPlan := (Slot → ℕ) → (Slot → ℕ) → ℝ

def planValue (s : ℝ) (N : ℕ) (a b : Column) (ν : ℝ) (G : PairPlan) (z : Sample × Sample) :=
  if Allowed s N a z.1 ∧ Allowed s N b z.2 then
    Matching.tone ν (z.1.1-z.2.1) * G (timesOf s z.1) (timesOf s z.2)
  else 0

def planIntegral (s : ℝ) (N : ℕ) (a b : Column) (ν U : ℝ) (m n : ℕ) (G : PairPlan) :=
  ∫ z, planValue s N a b ν G z ∂(packet U m).prod (packet U n)

theorem plan_measurable (s : ℝ) (N : ℕ) (a b : Column) (ν : ℝ) (G : PairPlan) :
    Measurable (planValue s N a b ν G) := by
  have hm := measurable_of_countable (Function.uncurry G)
  exact Measurable.ite
    ((measurable_fst (allowed_measurable s N a)).inter
      (measurable_snd (allowed_measurable s N b)))
    ((show Measurable (fun z : Sample × Sample => Matching.tone ν (z.1.1-z.2.1)) by
      unfold Matching.tone
      fun_prop).mul (hm.comp (((timesOf_measurable s).comp measurable_fst).prodMk
        ((timesOf_measurable s).comp measurable_snd)))) measurable_const

theorem plan_integrable (s : ℝ) (N : ℕ) (a b : Column) (ν U : ℝ) (m n : ℕ)
    (G : PairPlan) :
    Integrable (planValue s N a b ν G) ((packet U m).prod (packet U n)) := by
  let M := ∑ c : Code N × Code N, |G (decode c.1) (decode c.2)|
  apply (integrable_const M).mono' (plan_measurable s N a b ν G).aestronglyMeasurable
  refine Eventually.of_forall fun z => ?_
  rw [planValue,Real.norm_eq_abs]
  split
  next h =>
    rw [abs_mul]
    apply le_trans (mul_le_of_le_one_left (abs_nonneg _) ((tone_profile ν).2.2 _))
    let c := (code s N z.1,code s N z.2)
    have hc : |G (decode c.1) (decode c.2)| ≤ M :=
      single_le_sum (f := fun d : Code N × Code N => |G (decode d.1) (decode d.2)|)
        (fun _ _ => abs_nonneg _) (mem_univ c)
    simpa only [c,decode_eq h.1,decode_eq h.2] using hc
  next => rw [abs_zero]; exact sum_nonneg (fun _ _ => abs_nonneg _)

theorem plan_sum {I : Type} (A : Finset I) (G : I → PairPlan) :
    planIntegral s N a b ν U m n (fun f g => ∑ i ∈ A, G i f g) =
      ∑ i ∈ A, planIntegral s N a b ν U m n (G i) := by
  unfold planIntegral
  rw [← integral_finsetSum _ (fun _ _ => plan_integrable ..)]
  apply integral_congr_ae
  exact Eventually.of_forall fun z => by
    by_cases h : Allowed s N a z.1 ∧ Allowed s N b z.2 <;> simp [planValue,h,mul_sum]

theorem plan_eq {G H : PairPlan}
    (h : ∀ f g, Fits N a f → Fits N b g → G f g = H f g) :
    planIntegral s N a b ν U m n G = planIntegral s N a b ν U m n H := by
  apply integral_congr_ae
  exact Eventually.of_forall fun z => by
    unfold planValue
    split
    next h₀ => rw [h _ _ h₀.1.2 h₀.2.2]
    next => rfl

end Bins

end

end Honeycomb.Marks.Spatial
