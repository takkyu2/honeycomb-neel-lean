module

public import HoneycombLean.Temporal.Mixture
public import HoneycombLean.Temporal.BoundaryMean

/-! # The point-group average preserves the Bragg mass -/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Temporal

noncomputable section

namespace D6

open Classical Translation Matrix Filter Topology
open Honeycomb.Pencil Honeycomb.Pencil.Billing
open scoped Matrix.Norms.L2Operator ComplexConjugate InnerProductSpace

set_option maxHeartbeats 1400000
set_option synthInstance.maxHeartbeats 130000

variable {P : Period} {ψ : Wave P}


theorem average_corr (ω : State) (r s : Cell) :
    Honeycomb.corr (average ω) r s = mean (fun g => Honeycomb.corr ((element g).state ω) r s) := by
  simp only [Honeycomb.corr,average_apply,Complex.re_sum,Complex.real_smul,Complex.re_ofReal_mul,
    Motion.state,Function.comp_apply,mean,← mul_sum,← sum_div,sum_sub_distrib,sum_add_distrib]
  ring

theorem mean_sum {ι : Type*} (I : Finset ι) (f : ι → Index → ℝ) :
    ∑ i ∈ I, mean (f i) = mean (fun g => ∑ i ∈ I, f i g) := by
  simp only [mean,← sum_div]
  rw [sum_comm]

theorem average_moment (ω : State) (D : Finset Cell) :
    Honeycomb.moment (average ω) D = mean (fun g => Honeycomb.moment ((element g).state ω) D) := by
  unfold Honeycomb.moment
  simp only [average_corr,mean_sum]
  simp only [mean,← sum_div]
  ring

theorem average_lower {ω : State} (h : Bulk ω) (D : Finset Cell) (hD : D.Nonempty) :
    bragg ω ≤ Honeycomb.moment (average ω) D := by
  rw [average_moment,← mean_const (bragg ω)]
  apply mean_mono
  intro g
  rw [← (element g).bragg_eq h]
  exact bragg_le_moment ((element g).bulk h) hD

theorem tendsto_mean {ι : Type*} {f : ι → Index → ℝ} {g : Index → ℝ} {l : Filter ι}
    (h : ∀ i, Tendsto (fun n => f n i) l (𝓝 (g i))) :
    Tendsto (fun n => mean (f n)) l (𝓝 (mean g)) :=
  (tendsto_finsetSum _ (fun i _ => h i)).div_const _

theorem average_bragg {ω : State} (h : Bulk ω) : bragg (average ω) = bragg ω := by
  apply le_antisymm _ (le_bragg (average_lower h))
  have ht : Tendsto (fun n => Honeycomb.moment (average ω) (square n)) atTop (𝓝 (bragg ω)) := by
    simp only [average_moment]
    rw [← mean_const (bragg ω)]
    apply tendsto_mean
    intro g
    rw [← (element g).bragg_eq h]
    exact square_bragg ((element g).bulk h)
  apply ge_of_tendsto ht
  filter_upwards with n
  exact csInf_le ⟨bragg ω,by rintro _ ⟨D,hD,rfl⟩; exact average_lower h D hD⟩
    ⟨square n,square_folner.1 n,rfl⟩


end D6

end

end Honeycomb.Temporal
