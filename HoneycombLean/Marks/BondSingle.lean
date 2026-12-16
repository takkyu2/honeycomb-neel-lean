module

public import HoneycombLean.Marks.LawJoint

/-! # One matched timestamp on a fixed oriented bond -/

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

theorem fee_one {m n : ℕ} {c : Connection} (hc : c ∈ connections m n 1) :
    fee c ∈ Set.Icc (1:ℝ) (8/7) := by
  have h : (colors c.1).length = 1 := by
    rw [colors, List.length_map]
    exact (mem_cuts.mp (mem_connections.mp hc).1).2.2
  obtain ⟨d,hd⟩ := List.length_eq_one_iff.mp h
  simpa only [fee,hd,List.map_cons,List.map_nil,List.prod_cons,List.prod_nil,mul_one] using price_range d

namespace Order

variable {g : ℝ → ℝ}

def oneBatch (g : ℝ → ℝ) (ψ : Wave P) (i j : Site P) (m n : ℕ) : Kernel :=
  fun s u t v => ((connections m n 1).map (fun c => Matching.fee c * oneWith g ψ i j c s u t v)).sum

theorem one_joint (h : XXZ.IsGround coupling P ψ) (hg : Profile g) (i j : Site P) (m n : ℕ) :
    Joint m n (oneBatch g ψ i j m n) := by
  refine ⟨?_, (connections m n 1).length * (8/7), by positivity, ?_⟩
  · unfold oneBatch
    apply list_measurable (T := (ℝ × ℝ) × (ℝ × ℝ))
      (f := fun z p => Matching.fee z * oneWith g ψ i j z p.1.1 p.1.2 p.2.1 p.2.2)
    intro z _
    apply Measurable.const_mul
    unfold oneWith
    apply Measurable.mul _ (single_measurable _ _ _ _ (by fun_prop) (by fun_prop)
      (by fun_prop) (by fun_prop))
    exact (hg.1.comp ((center_continuous _ (by fun_prop) (by fun_prop)).sub
      (center_continuous _ (by fun_prop) (by fun_prop)))).measurable
  intro s u hu t v hv
  apply list_abs
  intro z hz
  have hf := fee_one hz
  rw [abs_mul, abs_of_nonneg ((by norm_num : (0:ℝ) ≤ 1).trans hf.1)]
  refine (mul_le_of_le_one_right (show 0 ≤ Matching.fee z by linarith [hf.1]) ?_).trans hf.2
  rw [oneWith, abs_mul]
  exact (mul_le_of_le_one_left (abs_nonneg _) (hg.2.2 _)).trans
    (connection_abs h _ _ _ hu hv)

def oneIntegral (g : ℝ → ℝ) (ψ : Wave P) (i j : Site P) (m n : ℕ) :=
  ∫ z, measured (oneBatch g ψ i j m n) z ∂(law m).prod (law n)

def oneBond (g : ℝ → ℝ) (ψ : Wave P) (i j : Site P) :=
  ∑ a : Fin 3, ∑ b : Fin 3, oneIntegral g ψ i j (a.val+1) (b.val+1)

end Order

end Matching

end

end Honeycomb.Marks
