module

public import HoneycombLean.Marks.BinMaskChange

/-! # A bounded integral over fixed coordinates for all multiple contacts -/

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

abbrev Input := Frame × Frame

def space (K : Kind) (d : Slot) (U : ℝ) := (frame K d U).prod cube

instance (K : Kind) (d : Slot) (U : ℝ) : IsFiniteMeasure (space K d U) := by
  unfold space; infer_instance

def nextFrame (K : Kind) (d e : Slot) (s : ℝ) (y : Input) :=
  relativeFrame K e (resample K s (absolute K d y.1) y.2)

def adjacent (K : Kind) (y : Input) :=
  if K = triple then y.1.2.2 else y.2.2.2

def lastFrame (K : Kind) (d e : Slot) (y : Input) : Frame :=
  (baseClock K d y.1 + displacement K e y.1.2.1 (adjacent K y),y.1.2.1,adjacent K y)

def frames (K : Kind) (d e : Slot) (F : Input → Frame) (y : Input) : ColumnsPair :=
  (pack K d y.1,pack K e (F y))

def totalWeight (K : Kind) (d e : Slot) (F : Input → Frame) (y : Input) :=
  weightAt K d y.1 * weightAt K e (F y)

def integrand (K : Kind) (d e : Slot) (U : ℝ) (F : Input → Frame)
    (G : ColumnsPair → ℝ) (y : Input) :=
  if InsideFrame K e U (F y) then totalWeight K d e F y * G (frames K d e F y)
  else 0

@[fun_prop] theorem measurable_nextFrame (K : Kind) (d e : Slot) (s : ℝ) :
    Measurable (nextFrame K d e s) := by
  unfold nextFrame resample affine snap cut
  split_ifs <;> fun_prop

@[fun_prop] theorem continuous_adjacent (K : Kind) : Continuous (adjacent K) := by
  unfold adjacent; split_ifs <;> fun_prop

@[fun_prop] theorem continuous_lastFrame (K : Kind) (d e : Slot) :
    Continuous (lastFrame K d e) :=
  (((continuous_clock K d).comp continuous_fst).add
    ((displacement_continuous K e).comp (continuous_fst.snd.fst.prodMk (continuous_adjacent K)))).prodMk
    (continuous_fst.snd.fst.prodMk (continuous_adjacent K))

theorem measurable_integrand (K : Kind) (d e : Slot) (U : ℝ)
    {F : Input → Frame} {G : ColumnsPair → ℝ} (hf : Measurable F) (hg : Measurable G) :
    Measurable (integrand K d e U F G) := by
  unfold integrand totalWeight frames
  apply Measurable.ite (hf (inside_measurable K e U)) _ measurable_const
  exact (((continuous_weightAt K d).measurable.comp measurable_fst).mul
    ((continuous_weightAt K e).measurable.comp hf)).mul
      (hg.comp (((continuous_pack K d).measurable.comp measurable_fst).prodMk
        ((continuous_pack K e).measurable.comp hf)))

theorem bound_integrand {F : Input → Frame} {G : ColumnsPair → ℝ} {y : Input}
    (hy : InsideFrame K d U y.1)
    (hb : InsideFrame K e U (F y) → |G (frames K d e F y)| ≤ 1) :
    |integrand K d e U F G y| ≤ 1 := by
  unfold integrand totalWeight
  split
  next h =>
    rw [abs_mul,abs_mul]
    exact prod_le_one (prod_le_one (weightAt_le hy) (abs_nonneg _) (weightAt_le h))
      (abs_nonneg _) (hb h)
  next => simp

def transformed (ψ : Wave P) (s : ℝ) (N : ℕ) (ν U : ℝ)
    (i j : Site P) (K : Kind) (c : Connection) :=
  integrand K (free K c.1) (free K c.2) U (nextFrame K (free K c.1) (free K c.2) s)
    (discretePoint ψ s N ν i j c)

def targetValue (ψ : Wave P) (ν U : ℝ) (i j : Site P) (K : Kind) (c : Connection) :=
  integrand K (free K c.1) (free K c.2) U (lastFrame K (free K c.1) (free K c.2))
    (exactPoint ψ ν i j c)

theorem bound_transformed (h : XXZ.IsGround coupling P ψ) (hs : 0 < s) (N : ℕ) (ν U : ℝ)
    (i j : Site P) (K : Kind) (c : Connection) {y : Input}
    (hy : InsideFrame K (free K c.1) U y.1) :
    |transformed ψ s N ν U i j K c y| ≤ 1 :=
  bound_integrand hy (fun _ => discretePoint_bound h hs N ν i j c _)

theorem bound_target (h : XXZ.IsGround coupling P ψ) (ν U : ℝ) (i j : Site P) (K : Kind)
    (c : Connection) {y : Input} (hy : InsideFrame K (free K c.1) U y.1) :
    |targetValue ψ ν U i j K c y| ≤ 1 :=
  bound_integrand hy (fun h' =>
    exactPoint_bound h ν i j c (valid_span hy.2) (valid_span h'.2))

theorem integral_sampled (h : XXZ.IsGround coupling P ψ) (hs : 0 < s) (N : ℕ) (ν U : ℝ)
    (i j : Site P) (hc : Listed K c) :
    sampled ψ s N ν U i j (arity K) (arity K) (hits K) c =
      ∫ y, transformed ψ s N ν U i j K c y ∂space K (free K c.1) U := by
  let D := free K c.1
  let E := free K c.2
  let μ := packet U (arity K)
  let G := event ψ s N ν i j (hits K) c
  have hg : Measurable G := event_measurable ..
  have hb : ∀ x, |G x| ≤ (s⁻¹)^hits K := event_bound h hs N ν i j _ _
  have hi : Integrable G (μ.prod μ) := integrable_all hg hb
  have hm : Measurable (fun p => ∫ q, G (p,q) ∂μ) := hg.stronglyMeasurable.integral_prod_right'.measurable
  have hB (p : Sample) :
      |∫ q, G (p,q) ∂μ| ≤ (s⁻¹)^hits K * μ.real Set.univ := by
    rw [← Real.norm_eq_abs]
    exact norm_integral_le_of_norm_le_const (Eventually.of_forall fun q => by
      rw [Real.norm_eq_abs]; exact hb (p,q))
  have ht : Integrable (transformed ψ s N ν U i j K c) ((frame K D U).prod cube) :=
    integrable_ae (measurable_integrand K D E U (measurable_nextFrame ..)
      (discretePoint_measurable ..)) ((ae_first (ν := cube) (frame_ae K D U)).mono
        fun _ hy => bound_transformed h hs N ν U i j K c hy)
  change (∫ z, G z ∂μ.prod μ) = _
  rw [integral_prod _ hi,packet_frame K D U hm hB,space,integral_prod _ ht]
  apply integral_congr_ae
  refine Eventually.of_forall fun x => ?_
  change weightAt K D x * (∫ q, pullEvent ψ s N ν i j K c (pack K D x) q ∂packet U (arity K)) = _
  dsimp only [D]
  rw [inner_integral h hs N ν U i j hc,← integral_const_mul]
  apply integral_congr_ae
  exact Eventually.of_forall fun y => by
    simp only [parcel,transformed,integrand,frames,nextFrame,totalWeight,innerKernel]
    rw [mul_ite,← mul_assoc,mul_zero]
    rfl

end MultiBin

end Bins

end

end Honeycomb.Marks.Spatial
