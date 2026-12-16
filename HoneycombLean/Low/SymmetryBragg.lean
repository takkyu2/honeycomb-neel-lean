module

public import HoneycombLean.Low.Symmetry

/-!
# Both Bragg masses are unchanged under the spatial symmetry average
-/

@[expose] public section
noncomputable section

open Classical Filter Topology MeasureTheory
open scoped ComplexConjugate NNReal ENNReal

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1000000

namespace Honeycomb.Temporal.D6

open Pencil Pencil.Billing

open XXZ Translation Finset

variable {η : ℝ} {P : Period} {ψ : Wave P} {ω : State}

namespace Motion

theorem orient_bound (h : ω ∈ Honeycomb.invariant) (t : Bool) (w : Word) :
    ‖XXZ.orient t ω w‖ ≤ 1 := by
  cases t
  · exact admissible_bound h.1 w
  · exact admissible_bound h.1 (w.2,w.1)

theorem orient_shift (h : ω ∈ Honeycomb.invariant) (t : Bool) (a : Cell) (w : Word) :
    XXZ.orient t ω (translatedWord a w) = XXZ.orient t ω w := by
  cases t
  · exact h.2 a w
  · exact h.2 a (w.2,w.1)

theorem pair_boundAt (h : ω ∈ Honeycomb.invariant) (t b c : Bool) (r s : Cell) :
    |pairAt (XXZ.orient t ω) b c r s| ≤ 1/4 := by
  have ht := (Complex.abs_re_le_norm _).trans (orient_bound h t ([(r,b),(s,c)],[]))
  rw [pairAt,abs_div,abs_of_pos (by norm_num : (0:ℝ) < 16)]
  linarith

theorem cross_tendstoAt {D : ℕ → Finset Cell} (h : ω ∈ Honeycomb.invariant) (t : Bool) (hD : Folner D)
    (b c : Bool) (z : Cell) :
    Tendsto (fun n => cross (XXZ.orient t ω) b c z (D n) - cross (XXZ.orient t ω) b c 0 (D n)) atTop (𝓝 0) := by
  apply tendsto_zero_iff_norm_tendsto_zero.mpr
  simp only [Real.norm_eq_abs]
  apply squeeze_zero (fun _ => abs_nonneg _) _ (hD.2 z)
  intro n
  rw [cross_eq,cross]
  simp only [zero_add]
  rw [expect_comm (D n) (D n) (pairAt (XXZ.orient t ω) b c)]
  apply boundary_bound
  exact fun s => (abs_expect_le _ _).trans (expect_le (hD.1 n) fun r _ => pair_boundAt h t b c r s)

theorem cross_shiftAt (h : ω ∈ Honeycomb.invariant) (t : Bool) (r s a v : Cell) (b c : Bool) :
    pairAt (XXZ.orient t ω) b c (r+a) (s+v) = pairAt (XXZ.orient t ω) b c r ((v-a)+s) := by
  have ht := orient_shift h t a ([(r,b),((v-a)+s,c)],[])
  simp only [translatedWord,translatedSite,List.map_cons,List.map_nil] at ht
  rw [pairAt,pairAt,← ht,add_comm a r,show a+(v-a+s) = s+v by abel]

variable (g : Motion)

theorem orient_state (t : Bool) (ω : State) :
    XXZ.orient t (g.state ω) = g.state (XXZ.orient t ω) := by
  cases t <;> rfl

theorem transportedAt (h : ω ∈ Honeycomb.invariant) (t : Bool) (b c : Bool) (D : Finset Cell) :
    cross (XXZ.orient t (g.state ω)) b c 0 D = cross (XXZ.orient t ω) (xor b g.switch) (xor c g.switch)
      (g.offset c - g.offset b) (g.image D) := by
  rw [orient_state]
  simp only [cross,zero_add,image,expect_eq_sum_div_card,sum_map,card_map]
  apply congrArg (· / (D.card:ℝ))
  refine sum_congr rfl fun r _ => congrArg (· / (D.card:ℝ)) (sum_congr rfl fun s _ => ?_)
  exact cross_shiftAt h t (g.cell r) (g.cell s) (g.offset b) (g.offset c) _ _

theorem braggAt (hη : η ∈ Set.Icc (0:ℝ) 1) (h : LimitState η ω) (t : Bool) :
    bragg (XXZ.orient t (g.state ω)) = bragg (XXZ.orient t ω) := by
  have hi := (h.equilibrium hη).1
  have hf := g.folner square_folner
  have ht := ((g.limit h).bragg_tendsto hη.1 hη.2 t square_folner).sub
    (h.bragg_tendsto hη.1 hη.2 t hf)
  have hc := (cross_tendstoAt hi t hf (xor false g.switch) (xor true g.switch)
    (g.offset true - g.offset false)).add
      (cross_tendstoAt hi t hf (xor true g.switch) (xor false g.switch)
        (g.offset false - g.offset true))
  rw [add_zero] at hc
  apply sub_eq_zero.mp
  refine tendsto_nhds_unique ht (show Tendsto _ _ (𝓝 0) from ?_)
  have hn := hc.neg
  rw [neg_zero] at hn
  apply hn.congr'
  filter_upwards with n
  simp only [mixed_parts,g.transportedAt hi t,sub_self]
  cases g.switch <;> simp only [Bool.false_xor,Bool.true_xor,Bool.not_false,Bool.not_true] <;> ring


end Motion

theorem orient_average (t : Bool) (ω : State) :
    XXZ.orient t (average ω) = average (XXZ.orient t ω) := by
  cases t
  · rfl
  funext w
  change average ω (w.2,w.1) = _
  rw [average_apply,average_apply]
  rfl

theorem average_lowerAt (hη : η ∈ Set.Icc (0:ℝ) 1) (h : LimitState η ω) (t : Bool)
    (F : Finset Cell) (hF : F.Nonempty) :
    bragg (XXZ.orient t ω) ≤ Honeycomb.moment (XXZ.orient t (average ω)) F := by
  rw [orient_average,average_moment,← mean_const (bragg (XXZ.orient t ω))]
  apply mean_mono
  intro g
  rw [← (element g).braggAt hη h t,← Motion.orient_state]
  exact ((element g).limit h).bragg_le t hF

theorem average_braggAt (hη : η ∈ Set.Icc (0:ℝ) 1) (h : LimitState η ω) (t : Bool) :
    bragg (XXZ.orient t (average ω)) = bragg (XXZ.orient t ω) := by
  apply le_antisymm _ (le_bragg (average_lowerAt hη h t))
  have ht : Tendsto (fun n => Honeycomb.moment (XXZ.orient t (average ω)) (square n)) atTop
      (𝓝 (bragg (XXZ.orient t ω))) := by
    simp only [orient_average,average_moment]
    rw [← mean_const (bragg (XXZ.orient t ω))]
    apply tendsto_mean
    intro g
    rw [← (element g).braggAt hη h t,← Motion.orient_state]
    exact ((element g).limit h).bragg_tendsto hη.1 hη.2 t square_folner
  apply ge_of_tendsto ht
  filter_upwards with n
  exact csInf_le ⟨_,by rintro _ ⟨D,hD,rfl⟩; exact average_lowerAt hη h t D hD⟩
    ⟨square n,square_nonempty n,rfl⟩

end Honeycomb.Temporal.D6
