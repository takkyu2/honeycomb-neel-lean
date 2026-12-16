module

public import HoneycombLean.Temporal.LawJoint

/-! # One matched timestamp on a fixed oriented bond -/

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

namespace Order


variable {g : ℝ → ℝ}

def oneBatch (g : ℝ → ℝ) (ψ : Wave P) (i j : Site P) (m n : ℕ) : Kernel :=
  fun s u t v => ((connections m n 1).map (fun c => oneWith g ψ i j c s u t v)).sum

theorem one_joint (h : Ground P ψ) (hg : Profile g) (i j : Site P) (m n : ℕ) :
    Joint m n (oneBatch g ψ i j m n) := by
  refine ⟨?_, (connections m n 1).length * 1, by positivity, ?_⟩
  · unfold oneBatch
    apply list_measurable (T := (ℝ × ℝ) × (ℝ × ℝ))
      (f := fun z p => oneWith g ψ i j z p.1.1 p.1.2 p.2.1 p.2.2)
    intro z _
    unfold oneWith
    apply Measurable.mul _ (single_measurable _ _ _ _ (by fun_prop) (by fun_prop)
      (by fun_prop) (by fun_prop))
    exact (hg.1.comp ((center_continuous _ (by fun_prop) (by fun_prop)).sub
      (center_continuous _ (by fun_prop) (by fun_prop)))).measurable
  intro s u hu t v hv
  apply list_abs
  intro z _
  rw [oneWith, abs_mul]
  exact (mul_le_of_le_one_left (abs_nonneg _) (hg.2.2 _)).trans
    (connection_abs h _ _ _ hu hv)

def oneIntegral (g : ℝ → ℝ) (ψ : Wave P) (i j : Site P) (m n : ℕ) :=
  ∫ z, measured (oneBatch g ψ i j m n) z ∂(law m).prod (law n)

theorem one_average (h : Ground P ψ) (hg : Profile g) (i : Site P) (m n : ℕ) :
    (∑ d, oneIntegral g ψ i (leaf i d) m n) / 3 =
      Matching.joint m n (averageWith g ψ i m n) := by
  rw [joint_integral (average_joint h hg i m n)]
  unfold oneIntegral
  rw [← integral_finsetSum _ (fun d _ => joint_integrable (one_joint h hg i (leaf i d) m n)),
    ← integral_div]
  rfl

def oneBond (g : ℝ → ℝ) (ψ : Wave P) (i j : Site P) :=
  ∑ a : Fin 3, ∑ b : Fin 3, oneIntegral g ψ i j (a.val+1) (b.val+1)

theorem one_bond_average (h : Ground P ψ) (hg : Profile g) (i : Site P) :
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

end Honeycomb.Temporal
