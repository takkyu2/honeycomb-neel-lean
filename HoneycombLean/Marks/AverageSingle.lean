module

public import HoneycombLean.Marks.BondSingle
public import HoneycombLean.Marks.SpinWidth

/-! # Uniform control of finite windows for single connections -/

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

open Honeycomb.Marks.Matching.Order (oneBatch oneIntegral oneBond)

def averageWith (g : ℝ → ℝ) (ψ : Wave P) (i : Site P) (m n : ℕ) (s u t v : ℝ) : ℝ :=
  (∑ d, oneBatch g ψ i (leaf i d) m n s u t v)/3

def singleWith (g : ℝ → ℝ) (ψ : Wave P) (i : Site P) :=
  ∑ a : Fin 3, ∑ b : Fin 3,
    joint (a.val+1) (b.val+1) (averageWith g ψ i (a.val+1) (b.val+1))

variable {f g : ℝ → ℝ} {D : ℝ}

theorem average_joint (h : XXZ.IsGround coupling P ψ) (hg : Profile g) (i : Site P) (m n : ℕ) :
    Joint m n (averageWith g ψ i m n) := by
  refine ⟨?_, (connections m n 1).length * (8/7), by positivity, ?_⟩
  · unfold averageWith
    apply Measurable.div_const
    apply Finset.measurable_fun_sum
    intro d _
    exact (Order.one_joint h hg i (leaf i d) m n).1
  intro s u hu t v hv
  apply avg_abs
  intro d
  unfold oneBatch
  apply list_abs
  intro z hz
  have hf := fee_one hz
  rw [abs_mul,abs_of_nonneg (show 0 ≤ Matching.fee z by linarith [hf.1])]
  refine (mul_le_of_le_one_right (show 0 ≤ Matching.fee z by linarith [hf.1]) ?_).trans hf.2
  rw [oneWith, abs_mul]
  exact (mul_le_of_le_one_left (abs_nonneg _) (hg.2.2 _)).trans
    (connection_abs h _ _ _ hu hv)

theorem average_diff (h : XXZ.IsGround coupling P ψ) (i : Site P) (m n : ℕ)
    (hd : ∀ δ, |δ| ≤ 1 → |f δ - g δ| ≤ D)
    {s u t v : ℝ} (hu : domain m s u) (hv : domain n t v) :
    |averageWith f ψ i m n s u t v - averageWith g ψ i m n s u t v| ≤
      (connections m n 1).length * ((8/7)*D) := by
  rw [averageWith, averageWith, ← sub_div, ← sum_sub_distrib]
  apply avg_abs
  intro d
  have he (l : List Connection) (hl : ∀ z ∈ l, z ∈ connections m n 1) :
      |(l.map (fun z => Matching.fee z * oneWith f ψ i (leaf i d) z s u t v)).sum -
      (l.map (fun z => Matching.fee z * oneWith g ψ i (leaf i d) z s u t v)).sum| ≤ l.length * ((8/7)*D) := by
    induction l with
    | nil => simp
    | cons z l ih =>
      rw [List.map_cons, List.map_cons, List.sum_cons, List.sum_cons, add_sub_add_comm,
        List.length_cons, Nat.cast_add, Nat.cast_one, add_mul, one_mul, add_comm _ ((8/7)*D)]
      apply (abs_add_le _ _).trans
      apply add_le_add _ (ih (fun w hw => hl w (by simp [hw])))
      have hf := fee_one (hl z (by simp))
      rw [← mul_sub,abs_mul,abs_of_nonneg (show 0 ≤ Matching.fee z by linarith [hf.1])]
      refine mul_le_mul hf.2 ?_ (abs_nonneg _) (by norm_num)
      rw [oneWith, oneWith, ← sub_mul, abs_mul]
      apply (mul_le_of_le_one_right (abs_nonneg _) (connection_abs h _ _ _ hu hv)).trans
      exact hd _ (gap_le_one (center_abs _ hu) (center_abs _ hv))
  exact he _ (fun _ h => h)

theorem singleWith_diff (h : XXZ.IsGround coupling P ψ) (i : Site P) (hf : Profile f) (hg : Profile g)
    (hD : 0 ≤ D) (hd : ∀ δ, |δ| ≤ 1 → |f δ - g δ| ≤ D) :
    |singleWith f ψ i - singleWith g ψ i| ≤ 68 * ((8/7)*D) := by
  have hn : ∑ a : Fin 3, ∑ b : Fin 3,
      (connections (a.val+1) (b.val+1) 1).length = 68 := by decide +kernel
  have he : (∑ a : Fin 3, ∑ b : Fin 3,
      ((connections (a.val+1) (b.val+1) 1).length : ℝ))*((8/7)*D) = 68*((8/7)*D) := by
    simp only [← Nat.cast_sum, hn, Nat.cast_ofNat]
  rw [singleWith, singleWith, ← he, ← sum_sub_distrib, sum_mul]
  apply (abs_sum_le_sum_abs _ _).trans
  apply sum_le_sum
  intro a _
  rw [← sum_sub_distrib, sum_mul]
  apply (abs_sum_le_sum_abs _ _).trans
  apply sum_le_sum
  intro b _
  rw [← (average_joint h hf i _ _).diff (average_joint h hg i _ _)]
  exact joint_abs (by positivity) (fun _ _ hu _ _ hv => average_diff h i _ _ hd hu hv)

namespace Order

theorem one_average (h : XXZ.IsGround coupling P ψ) (hg : Profile g) (i : Site P) (m n : ℕ) :
    (∑ d, oneIntegral g ψ i (leaf i d) m n) / 3 =
      Matching.joint m n (averageWith g ψ i m n) := by
  rw [joint_integral (average_joint h hg i m n)]
  unfold oneIntegral
  rw [← integral_finsetSum _ (fun d _ => joint_integrable (one_joint h hg i (leaf i d) m n)),
    ← integral_div]
  rfl

theorem one_bond_average (h : XXZ.IsGround coupling P ψ) (hg : Profile g) (i : Site P) :
    (∑ d, oneBond g ψ i (leaf i d)) / 3 = singleWith g ψ i := by
  rw [singleWith]
  simp_rw [← one_average h hg i]
  unfold oneBond
  rw [sum_comm,sum_div]
  apply sum_congr rfl
  intro a _
  rw [sum_comm,sum_div]

end Order

end Matching

end

end Honeycomb.Marks
