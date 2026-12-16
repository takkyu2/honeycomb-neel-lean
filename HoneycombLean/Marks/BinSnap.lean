module

public import HoneycombLean.Marks.BinOrdinary
public import HoneycombLean.Marks.BinLag

/-! # The exact change of variable inside a synchronous bin -/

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

def snap (s t a : ℝ) := cut s (index s t) + s*a

@[fun_prop] theorem snap_measurable (s : ℝ) :
    Measurable (fun z : ℝ × ℝ => snap s z.1 z.2) := by
  unfold snap cut
  fun_prop

theorem snap_error (hs : 0 < s) {t a : ℝ} (ht : -1 ≤ t) (ha : a ∈ Set.Icc (0:ℝ) 1) :
    |snap s t a - t| ≤ s := by
  have h := (index_eq hs ht).mp rfl
  rw [cut_succ] at h
  rw [abs_le,snap]
  constructor <;> nlinarith [h.1,h.2,ha.1,ha.2]

theorem snap_limit (hU : 0 < U) {t a : ℝ} (ht : -1 ≤ t) (ha : a ∈ Set.Icc (0:ℝ) 1) :
    Tendsto (fun r : Grid => snap (mesh U r.1) t a) atTop (𝓝 t) := by
  refine Metric.tendsto_nhds.mpr fun ε he => ?_
  filter_upwards [((mesh_limit U).comp grid_fst).eventually (gt_mem_nhds he)] with r hr
  rw [Real.dist_eq]
  exact (snap_error (mesh_pos hU _) ht ha).trans_lt hr

def inBin (s t u : ℝ) := u ∈ Set.Ico (cut s (index s t)) (cut s (index s t + 1))

theorem inBin_iff (hs : 0 < s) {r : ℝ} (hr : -1 ≤ r) (t : ℝ) :
    inBin s t r ↔ index s t = index s r := (index_eq hs hr).symm.trans eq_comm

theorem snap_integral (hs : 0 < s) (t b : ℝ) (F : ℝ → ℝ) :
    (∫ u : ℝ, if inBin s t (u-b) then s⁻¹ * F u else 0) =
      ∫ a, F (snap s t a + b) ∂centers 1 := by
  let e := cut s (index s t)
  have hx : (fun u : ℝ => if inBin s t (u-b) then s⁻¹ * F u else 0) =
      (Set.Ico (e+b) (e+b+s)).indicator (fun u => s⁻¹ * F u) := by
    funext u
    simp only [inBin,cut_succ,Set.mem_Ico,Set.indicator,e]
    split <;> split <;> first | rfl | exfalso; grind
  rw [hx,integral_indicator measurableSet_Ico,
    setIntegral_congr_set Ico_ae_eq_Ioc,integral_const_mul,
    ← intervalIntegral.integral_of_le (by linarith : e+b ≤ e+b+s),centers,
    ← intervalIntegral.integral_of_le zero_le_one]
  have hy : (fun a => F (snap s t a + b)) = fun a => F (e+b+s*a) := by
    funext a
    unfold snap e
    ring_nf
  rw [hy,intervalIntegral.integral_comp_mul_left (fun a => F (e+b+a)) hs.ne',
    mul_zero,mul_one,intervalIntegral.integral_comp_add_left,add_zero,smul_eq_mul]

theorem snap_restricted (hs : 0 < s) (t b : ℝ) (F : ℝ → ℝ)
    (hb : ∀ u ∈ Set.Ioc (0:ℝ) U, -1 ≤ u-b) :
    (∫ u, if index s t = index s (u-b) then s⁻¹ * F u else 0 ∂centers U) =
      ∫ a, if snap s t a + b ∈ Set.Ioc (0:ℝ) U then F (snap s t a+b) else 0 ∂centers 1 := by
  rw [centers,← integral_indicator measurableSet_Ioc,
    ← snap_integral hs t b (fun u => if u ∈ Set.Ioc (0:ℝ) U then F u else 0)]
  apply integral_congr_ae
  exact Eventually.of_forall fun u => by
    by_cases h : u ∈ Set.Ioc (0:ℝ) U
    · simp [Set.indicator,h,inBin_iff hs (hb u h)]
    · simp [Set.indicator,h]

end Bins

end

end Honeycomb.Marks.Spatial
