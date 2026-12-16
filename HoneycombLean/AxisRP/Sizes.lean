module

public import HoneycombLean.AxisRP.Caps

/-!
# Bounds uniform over subsets of events and control choices

The constants use the fixed path count, patch cardinality and
word coefficients. Complex time is restricted to the unit disk,
with a smaller common radius chosen in the next estimate.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP.Anisotropic

set_option linter.concreteInstances false
variable [Regime]

open Translation Temporal.Records

namespace Selection

variable {P : Period} {a : ℤ} {C : LocalOp} {I : Type} [Fintype I]
  (S : Selection a C I) (R : Finset (Cells P))

def allowance : ℝ := 1 + (patch a S.radius).card

theorem allowance_pos : 0 < S.allowance := by unfold allowance; positivity

theorem base_cap (e : Event P) : ‖S.base R e‖ ≤ S.allowance := by
  apply (drift_norm _).trans
  rcases e with f|r
  · rw [basin]
    split
    · simp [S.allowance_pos.le]
    · simp [allowance]
  · rw [basin]
    split
    · apply le_trans (b := ((patch a S.radius).card : ℝ))
      · exact_mod_cast (card_image_le : (block a S.radius r).card ≤ (patch a S.radius).card)
      · exact le_add_of_nonneg_left zero_le_one
    · simp [S.allowance_pos.le]

theorem adjust_cap (j : Fin S.duration) (e : Event P) (u : Option I) :
    ‖S.adjust R j e u‖ ≤ S.allowance := by
  rcases u with _|i
  · simp [S.allowance_pos.le]
  rcases e with f|r
  · simpa only [adjust,norm_zero] using S.allowance_pos.le
  rw [adjust]
  split
  · apply (norm_sub_le _ _).trans
    apply add_le_add (field_norm _ _ _)
    apply (drift_norm _).trans
    exact_mod_cast (card_le_card (seam_subset a S.radius r)).trans card_image_le
  · simpa only [norm_zero] using S.allowance_pos.le

theorem bias_cap (e : Event P) : ‖S.bias R e‖ ≤ cap C := by
  rcases e with f|r
  · simpa only [bias,norm_zero] using cap_nonneg C
  rw [bias]
  split
  · rw [rename_norm]
    exact local_norm P C
  · simpa only [norm_zero] using cap_nonneg C

theorem layer_cap (j : Fin S.duration) (e : Event P) (u : Option I) (z : ℂ) :
    ‖S.layer R j z e u‖ ≤ ‖z‖ * (2 * S.allowance) := by
  rw [layer,norm_smul,two_mul]
  exact mul_le_mul_of_nonneg_left ((norm_add_le _ _).trans
    (add_le_add (S.base_cap _ _) (S.adjust_cap _ _ _ _))) (norm_nonneg _)

theorem weight_radius : ∃ r : ℝ, 0 < r ∧ ∀ z ∈ Metric.ball (0 : ℂ) r,
    ‖z‖ ^ (S.order + 1) * ∑ i, ‖S.weight i z‖ ≤ 1 := by
  have he : Continuous (fun z : ℂ => ‖z‖ ^ (S.order + 1) * ∑ i, ‖S.weight i z‖) :=
    (continuous_norm.pow _).mul
      (continuous_finsetSum _ fun i _ => (S.schedule.entire i).continuous.norm)
  have hm : ∀ᶠ z : ℂ in 𝓝 0, ‖z‖ ^ (S.order+1) * ∑ i, ‖S.weight i z‖ < 1 :=
    he.continuousAt.tendsto.eventually (gt_mem_nhds (by simp))
  obtain ⟨r,hr,hh⟩ := Metric.mem_nhds_iff.mp hm
  exact ⟨r,hr,fun _ hz => (show _ < _ from hh hz).le⟩

theorem price_mass {z : ℂ}
    (h : ‖z‖ ^ (S.order+1) * ∑ i, ‖S.weight i z‖ ≤ 1) (e : Event P) :
    ∑ u, ‖switch S.order (S.price R) z e u‖ ≤ 2 := by
  apply switch_mass
  rcases e with _|r
  · simp [price]
  · by_cases hr : r ∈ R <;> simp [price,hr,h]

end Selection

end Honeycomb.BulkRP.Anisotropic
