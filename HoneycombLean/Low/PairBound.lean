module

public import HoneycombLean.Low.StarTransfer
public import HoneycombLean.Low.StarGeometry

/-!
# Point-group bounds on every distinct spin pair
-/

@[expose] public section
noncomputable section

open Classical Filter Topology MeasureTheory
open scoped ComplexConjugate NNReal ENNReal

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1000000

namespace Honeycomb.XXZ

open Pencil Pencil.Billing

open Translation Finset Temporal D6
open LocalOp (Label subSign)

variable {η : ℝ} {ω : State} {P : Period} {ψ : Wave P}

namespace Star

def bill (i j : Label) (ω : State) : ℝ :=
  ∑ d, |(ω ([i,leaf i j d],[])).re|

theorem bill_le (h : IsGround η P ψ) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (i j : Label) (hi : ∀ d, project P (leaf i j d) ≠ project P i)
    (hf : Function.Injective (project P ∘ leaf i j)) :
    bill i j (localState P ψ) ≤ 2 := by
  have he := sum_arm (project P i) (project P ∘ leaf i j) hi hf (swapAxes ψ)
  have hm : mass (swapAxes ψ) = 1 := (mass_rotate (mix_rotation (norm_one (α := ℂ))) _).trans h.1
  rw [hm,mul_one] at he
  apply le_trans _ he
  refine le_of_eq (sum_congr rfl fun d _ => ?_)
  rw [xx_transfer h hη i (leaf i j) d (hi d).symm]

theorem bill_limit (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    {i j : Label} (hij : i ≠ j) : bill i j ω ≤ 2 := by
  obtain ⟨Q,u,hu⟩ := h
  have hc : Continuous (bill i j) := by unfold bill; fun_prop
  refine le_of_tendsto ((hc.tendsto ω).comp hu.2.2) ?_
  let s := insert i (univ.image (leaf i j))
  have hl (d : Fin 3) : leaf i j d ∈ s := mem_insert_of_mem (mem_image_of_mem _ (mem_univ d))
  filter_upwards [hu.periods.eventually (project_injective_on s)] with n hn
  exact bill_le (hu.1 n) hη i j (fun d => hn.ne (hl d) (mem_insert_self _ _) (leaf_ne hij d))
    (fun a b he => leaf_inj hij (hn (hl a) (hl b) he))

theorem bill_average (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    {i j : Label} (hij : i ≠ j) : bill i j (average ω) ≤ 2 := by
  simp only [bill,average_apply,Complex.re_sum,Complex.real_smul,Complex.re_ofReal_mul]
  apply (sum_le_sum fun d _ => abs_sum_le_sum_abs _ _).trans
  rw [sum_comm]
  have he : (∑ _ : D6.Index, (1/12:ℝ) * 2) = 2 := by norm_num [Index,Project.Motion]
  rw [← he]
  refine sum_le_sum fun g _ => ?_
  simp only [abs_mul,abs_of_pos (by norm_num : (0:ℝ) < 1/12),← mul_sum]
  exact mul_le_mul_of_nonneg_left (bill_limit ((element g).limit h) hη hij) (by norm_num)

end Star

theorem LimitState.pair_x_le (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    {i j : Label} (hij : i ≠ j) : |(average ω ([i,j],[])).re| ≤ 2/3 := by
  have hb := Star.bill_average h hη hij
  simp only [Star.bill,Star.leaf_average h hη,sum_const,card_univ,Fintype.card_fin,
    nsmul_eq_mul] at hb
  push_cast at hb
  linarith

theorem LimitState.staggered_le (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    {i j : Label} (hij : i ≠ j) (z : Bool) :
    |staggeredAt (average ω) z i j| ≤ 1/6 := by
  have hx : |staggeredAt (average ω) false i j| ≤ 1/6 := by
    have he := h.pair_x_le hη hij
    cases hb : i.2 <;> cases hc : j.2 <;>
      simp [staggeredAt,XXZ.orient,subSign,hb,hc,abs_div] <;> linarith
  cases z
  · exact hx
  · exact (h.average_staggered_bound hη i j).trans ((le_abs_self _).trans hx)

theorem LimitState.pair_z_le (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    {i j : Label} (hij : i ≠ j) : |(average ω ([],[i,j])).re| ≤ 2/3 := by
  have he := h.staggered_le hη hij true
  cases hb : i.2 <;> cases hc : j.2 <;>
    simp [staggeredAt,XXZ.orient,subSign,hb,hc,abs_div] at he <;> linarith

theorem LimitState.longitudinal_pos (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (hg : 1/3 < gainAt η ω) : 0 < edgeCorrelation ω true := by
  have he : |edgeCorrelation ω false| ≤ 1/6 := h.staggered_le hη (by simp) false
  rw [h.gainAt_eq hη] at hg
  by_contra! hn
  linarith [le_abs_self (edgeCorrelation ω false),mul_nonpos_of_nonneg_of_nonpos hη.1 hn]

end Honeycomb.XXZ
