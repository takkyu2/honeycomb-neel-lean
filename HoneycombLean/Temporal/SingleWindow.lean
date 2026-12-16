module

public import HoneycombLean.Temporal.Window

/-! # Uniform control of finite windows for single connections -/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Temporal

noncomputable section

namespace Matching

open Classical Clock
open scoped ComplexConjugate

variable {P : Period}

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 120000

open Slot Column Arms Translation MeasureTheory

variable {ψ : Wave P}


def oneWith (g : ℝ → ℝ) (ψ : Wave P) (i j : Site P) (z : Connection)
    (s u t v : ℝ) : ℝ :=
  g (center z.1 s u - center z.2 t v) * singleValue ψ i j z s u t v

def averageWith (g : ℝ → ℝ) (ψ : Wave P) (i : Site P) (m n : ℕ) (s u t v : ℝ) : ℝ :=
  (∑ d, ((connections m n 1).map (fun z => oneWith g ψ i (leaf i d) z s u t v)).sum)/3

def singleWith (g : ℝ → ℝ) (ψ : Wave P) (i : Site P) :=
  ∑ a : Fin 3, ∑ b : Fin 3,
    joint (a.val+1) (b.val+1) (averageWith g ψ i (a.val+1) (b.val+1))

theorem singleWith_zero (ψ : Wave P) (i : Site P) :
    singleWith (tone 0) ψ i = singleTotal ψ i := by
  unfold singleWith singleTotal joint averageWith amount meanOne sumOne oneWith tone
  simp only [zero_mul, Real.cos_zero, one_mul]

variable {f g : ℝ → ℝ} {D : ℝ}

theorem average_joint (h : Ground P ψ) (hg : Profile g) (i : Site P) (m n : ℕ) :
    Joint m n (averageWith g ψ i m n) := by
  refine ⟨?_, (connections m n 1).length * 1, by positivity, ?_⟩
  · unfold averageWith
    apply Measurable.div_const
    apply Finset.measurable_fun_sum
    intro d _
    apply list_measurable (T := (ℝ × ℝ) × (ℝ × ℝ)) (f := fun z p => oneWith g ψ i (leaf i d) z p.1.1 p.1.2 p.2.1 p.2.2)
    intro z _
    unfold oneWith
    apply Measurable.mul _ (single_measurable _ _ _ _ (by fun_prop) (by fun_prop)
      (by fun_prop) (by fun_prop))
    exact (hg.1.comp ((center_continuous _ (by fun_prop) (by fun_prop)).sub
      (center_continuous _ (by fun_prop) (by fun_prop)))).measurable
  intro s u hu t v hv
  apply avg_abs
  intro d
  apply list_abs
  intro z _
  rw [oneWith, abs_mul]
  exact (mul_le_of_le_one_left (abs_nonneg _) (hg.2.2 _)).trans
    (connection_abs h _ _ _ hu hv)

theorem average_diff (h : Ground P ψ) (i : Site P) (m n : ℕ)
    (hd : ∀ δ, |δ| ≤ 1 → |f δ - g δ| ≤ D)
    {s u t v : ℝ} (hu : domain m s u) (hv : domain n t v) :
    |averageWith f ψ i m n s u t v - averageWith g ψ i m n s u t v| ≤
      (connections m n 1).length * D := by
  rw [averageWith, averageWith, ← sub_div, ← sum_sub_distrib]
  apply avg_abs
  intro d
  have he (l : List Connection) :
      |(l.map (fun z => oneWith f ψ i (leaf i d) z s u t v)).sum -
      (l.map (fun z => oneWith g ψ i (leaf i d) z s u t v)).sum| ≤ l.length * D := by
    induction l with
    | nil => simp
    | cons z l ih =>
      rw [List.map_cons, List.map_cons, List.sum_cons, List.sum_cons, add_sub_add_comm,
        List.length_cons, Nat.cast_add, Nat.cast_one, add_mul, one_mul, add_comm _ D]
      apply (abs_add_le _ _).trans
      apply add_le_add _ ih
      rw [oneWith, oneWith, ← sub_mul, abs_mul]
      apply (mul_le_of_le_one_right (abs_nonneg _) (connection_abs h _ _ _ hu hv)).trans
      exact hd _ (gap_le_one (center_abs _ hu) (center_abs _ hv))
  exact he _

theorem singleWith_diff (h : Ground P ψ) (i : Site P) (hf : Profile f) (hg : Profile g)
    (hD : 0 ≤ D) (hd : ∀ δ, |δ| ≤ 1 → |f δ - g δ| ≤ D) :
    |singleWith f ψ i - singleWith g ψ i| ≤ 68 * D := by
  have hn : ∑ a : Fin 3, ∑ b : Fin 3,
      (connections (a.val+1) (b.val+1) 1).length = 68 := by decide +kernel
  have he : (∑ a : Fin 3, ∑ b : Fin 3,
      ((connections (a.val+1) (b.val+1) 1).length : ℝ))*D = 68*D := by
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

end Matching

end

end Honeycomb.Temporal
