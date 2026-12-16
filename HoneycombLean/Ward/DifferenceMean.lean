module

public import HoneycombLean.Ward.Probe

/-!
# Averaging over differences of two cells

Choose the two cells independently in the same square. The distribution
of their difference escapes every finite set and is asymptotically
invariant under each fixed cell translation. It is exactly the distribution
in the square of the staggered magnetization.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.Ward

variable {V : Type} [AddCommGroup V] [Module ℝ V]

def average (m : ℕ) (f : Cell → V) : V :=
  ((square m).card : ℝ)⁻¹ • ∑ r ∈ square m, f r

def diffMean (m : ℕ) (f : Cell → V) : V :=
  average m fun s => average m fun r => f (r-s)

theorem average_const (m : ℕ) (x : V) : average m (fun _ => x) = x := by
  rw [average, sum_const, ← Nat.cast_smul_eq_nsmul ℝ, inv_smul_smul₀ (square_card_real m).ne']

theorem diffMean_const (m : ℕ) (x : V) : diffMean m (fun _ => x) = x := by
  simp only [diffMean, average_const]

theorem diffMean_add (m : ℕ) (f g : Cell → V) :
    diffMean m (fun r => f r + g r) = diffMean m f + diffMean m g := by
  simp only [diffMean, average, sum_add_distrib, smul_add]

theorem diffMean_sub (m : ℕ) (f g : Cell → V) :
    diffMean m (fun r => f r - g r) = diffMean m f - diffMean m g := by
  simp only [diffMean, average, sum_sub_distrib, smul_sub]

theorem diffMean_smul (m : ℕ) (c : ℝ) (f : Cell → V) :
    diffMean m (fun r => c • f r) = c • diffMean m f := by
  simp only [diffMean, average, ← Finset.smul_sum, smul_comm c]

theorem diffMean_apply (m : ℕ) (f : Cell → State) (w : Word) :
    diffMean m f w = diffMean m (fun r => f r w) := by
  simp only [diffMean, average, Pi.smul_apply, Finset.sum_apply]

theorem diffMean_map {W : Type} [AddCommGroup W] [Module ℝ W]
    (m : ℕ) (f : Cell → V) (L : V →ₗ[ℝ] W) :
    L (diffMean m f) = diffMean m (fun r => L (f r)) := by
  simp only [diffMean, average, map_smul, map_sum]

theorem average_mem {S : Set V} (hS : Convex ℝ S) (m : ℕ) {f : Cell → V}
    (hf : ∀ r, f r ∈ S) : average m f ∈ S := by
  rw [average, Finset.smul_sum]
  apply hS.sum_mem (fun _ _ => by positivity) _ (fun r _ => hf r)
  rw [sum_const, nsmul_eq_mul, mul_inv_cancel₀ (square_card_real m).ne']

theorem diffMean_mem {S : Set V} (hS : Convex ℝ S) (m : ℕ) {f : Cell → V}
    (hf : ∀ r, f r ∈ S) : diffMean m f ∈ S :=
  average_mem hS m fun _ => average_mem hS m fun _ => hf _

theorem average_norm (m : ℕ) (f : Cell → ℂ) {C : ℝ} (hf : ∀ r, ‖f r‖ ≤ C) :
    ‖average m f‖ ≤ C := by
  rw [average, norm_smul, Real.norm_eq_abs, abs_of_nonneg (by positivity), inv_mul_eq_div,
    div_le_iff₀ (square_card_real m)]
  refine (norm_sum_le _ _).trans ?_
  simpa [mul_comm] using sum_le_sum (s := square m) (fun i _ => hf i)

theorem square_card_tendsto : Tendsto (fun m => ((square m).card : ℝ)) atTop atTop := by
  apply tendsto_atTop_mono _ (tendsto_natCast_atTop_atTop (R := ℝ))
  intro n
  rw [square_card]
  push_cast
  nlinarith [Nat.cast_nonneg (α := ℝ) n]

theorem diffMean_vanish (f : Cell → ℂ) {F : Finset Cell} (hf : ∀ r ∉ F, f r = 0) :
    Tendsto (fun m => diffMean m f) atTop (𝓝 0) := by
  apply tendsto_zero_iff_norm_tendsto_zero.mpr
  apply squeeze_zero (fun _ => norm_nonneg _) _
    (square_card_tendsto.const_div_atTop (∑ r ∈ F, ‖f r‖))
  intro m
  unfold diffMean
  apply average_norm
  intro s
  rw [average, norm_smul, Real.norm_eq_abs, abs_of_nonneg (by positivity), inv_mul_eq_div]
  apply div_le_div_of_nonneg_right _ (by positivity)
  apply (norm_sum_le _ _).trans
  let G := (square m).map (Equiv.subRight s).toEmbedding
  have he : ∑ r ∈ square m, ‖f (r-s)‖ = ∑ r ∈ G, ‖f r‖ := by simp [G]
  rw [he]
  suffices ∑ r ∈ G ∪ F, ‖f r‖ ≤ ∑ r ∈ F, ‖f r‖ from
    (sum_le_sum_of_subset_of_nonneg subset_union_left (fun _ _ _ => norm_nonneg _)).trans this
  exact le_of_eq (sum_subset subset_union_right (fun i _ hi => by simp [hf i hi])).symm

theorem diffMean_agree (f g : Cell → ℂ) {F : Finset Cell} (hf : ∀ r ∉ F, f r = g r) :
    Tendsto (fun m => diffMean m f - diffMean m g) atTop (𝓝 0) := by
  simp_rw [← diffMean_sub]
  exact diffMean_vanish _ (F := F) fun r hr => sub_eq_zero.mpr (hf r hr)

theorem shift_estimate (D : Finset Cell) (x : Cell) (f : Cell → ℂ) (hf : ∀ r, ‖f r‖ ≤ 1) :
    ‖(∑ r ∈ D, f (x+r)) - ∑ r ∈ D, f r‖ ≤
      2 * (((D.map (Equiv.addLeft x).toEmbedding \ D).card : ℝ)) := by
  let G := D.map (Equiv.addLeft x).toEmbedding
  have hg : G.card = D.card := card_map _
  have he : (∑ r ∈ D, f (x+r)) = ∑ r ∈ G, f r := by simp [G]
  have hs (s : Finset Cell) : ‖∑ r ∈ s, f r‖ ≤ (s.card : ℝ) := by
    exact (norm_sum_le _ _).trans (by simpa using sum_le_sum (s := s) (fun i _ => hf i))
  rw [he, ← sum_inter_add_sum_sdiff G D, ← sum_inter_add_sum_sdiff D G, inter_comm G D,
    add_sub_add_left_eq_sub]
  apply (norm_sub_le _ _).trans
  apply (add_le_add (hs _) (hs _)).trans
  rw [card_sdiff_comm hg.symm, ← two_mul]

theorem diffMean_shift (f : Cell → ℂ) (hf : ∀ r, ‖f r‖ ≤ 1) (x : Cell) :
    Tendsto (fun m => diffMean m (fun r => f (x+r)) - diffMean m f) atTop (𝓝 0) := by
  apply tendsto_zero_iff_norm_tendsto_zero.mpr
  have ht := (square_folner.2 x).const_mul 2
  rw [mul_zero] at ht
  apply squeeze_zero (fun _ => norm_nonneg _) _ ht
  intro m
  rw [← diffMean_sub, diffMean]
  apply average_norm
  intro s
  simp only [average, sum_sub_distrib, norm_smul, Real.norm_eq_abs, abs_of_nonneg
    (by positivity : 0 ≤ ((square m).card : ℝ)⁻¹), inv_mul_eq_div]
  rw [← mul_div_assoc]
  apply div_le_div_of_nonneg_right _ (by positivity)
  simpa only [← add_sub_assoc] using shift_estimate (square m) x (fun r => f (r-s)) (fun _ => hf _)

end Honeycomb.Ward
