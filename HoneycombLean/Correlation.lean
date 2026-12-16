module

public import HoneycombLean.Window
public import HoneycombLean.Translation

/-! The mean-square Bragg mass from a positive translation-invariant covariance. -/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

open Translation

theorem corr_shift {ω : State} (hω : Bulk ω) (a r s : Cell) :
    corr ω (a + r) (a + s) = corr ω r s := by
  obtain ⟨P, ψ, h⟩ := hω
  have ht (x y : Cell) := ((continuous_corr x y).tendsto ω).comp h.2.2
  apply tendsto_nhds_unique (ht (a+r) (a+s))
  apply (ht r s).congr'
  filter_upwards with n
  simp only [Function.comp_apply, corr_local]
  congr 1
  symm
  refine Fintype.sum_equiv (pre (shift (q (P n) a))) _ _ fun σ => ?_
  rw [show ψ n (pre (shift (q (P n) a)) σ) = ψ n σ from ground_translate (h.1 n) (q (P n) a) σ]
  simp [stagger]

theorem corr_abs {ω : State} (hω : Bulk ω) (r s : Cell) : |corr ω r s| ≤ 1 / 4 := by
  obtain ⟨P, ψ, h⟩ := hω
  have ha (w : Word) : |(ω w).re| ≤ 1 := by
    apply (Complex.abs_re_le_norm _).trans
    exact le_of_tendsto ((tendsto_pi_nhds.mp h.2.2 w).norm)
      (Eventually.of_forall fun n => localState_bound (h.1 n).1 w)
  have h' (i j : Bool) := abs_le.mp (ha ([(r,i), (s,j)], []))
  unfold corr
  rw [abs_le]
  constructor <;> linarith [h' false false, h' false true, h' true false, h' true true]

def moved (a : Cell) (F : Finset Cell) : Finset Cell :=
  F.map (Equiv.addLeft a).toEmbedding

theorem moment_shift {ω : State} (hω : Bulk ω) (a : Cell) (F : Finset Cell) :
    moment ω (moved a F) = moment ω F := by
  simp [moment, moved, Finset.sum_map, corr_shift hω]

def mixed (ω : State) (E F : Finset Cell) : ℝ :=
  E.expect fun r => F.expect fun s => corr ω r s

theorem mixed_sum (ω : State) (E F : Finset Cell) :
    mixed ω E F = (∑ r ∈ E, ∑ s ∈ F, corr ω r s) / (E.card * (F.card : ℝ)) := by
  simp only [mixed, Finset.expect_eq_sum_div_card, ← Finset.sum_div, div_div, mul_comm]

theorem mixed_self (ω : State) (F : Finset Cell) :
    mixed ω F F = moment ω F := by rw [mixed_sum, moment, sq]

theorem mixed_local (P : Period) (ψ : Wave P) (E F : Finset Cell) :
    mixed (localState P ψ) E F =
      ∑ σ, ‖ψ σ‖ ^ 2 * ((∑ r ∈ E, stagger P σ r) / (4 * E.card)) *
                         ((∑ s ∈ F, stagger P σ s) / (4 * F.card)) := by
  rw [mixed_sum]
  simp_rw [corr_local, ← Finset.sum_div, div_div]
  simp_rw [Finset.sum_comm (s := F) (t := (Finset.univ : Finset (Config P)))]
  simp_rw [Finset.sum_comm (s := E) (t := (Finset.univ : Finset (Config P)))]
  rw [Finset.sum_div]
  apply Finset.sum_congr rfl
  intro σ _
  simp only [← Finset.mul_sum, ← Finset.sum_mul]
  simp only [div_eq_mul_inv, mul_inv_rev]
  ring

theorem continuous_mixed (E F : Finset Cell) : Continuous (fun ω => mixed ω E F) := by
  simp_rw [mixed_sum]
  exact (continuous_finsetSum _ fun r _ =>
    continuous_finsetSum _ fun s _ => continuous_corr r s).div_const _

theorem mixed_le {ω : State} (hω : Bulk ω) (E F : Finset Cell) :
    2 * mixed ω E F ≤ moment ω E + moment ω F := by
  obtain ⟨P, ψ, h⟩ := hω
  rw [← mixed_self, ← mixed_self]
  have ht (U V : Finset Cell) := ((continuous_mixed U V).tendsto ω).comp h.2.2
  apply le_of_tendsto_of_tendsto (tendsto_const_nhds.mul (ht E F)) ((ht E E).add (ht F F))
  filter_upwards with n
  simp only [Function.comp_apply, mixed_local, Finset.mul_sum, ← Finset.sum_add_distrib]
  apply Finset.sum_le_sum
  intro σ _
  generalize (∑ r ∈ E, stagger (P n) σ r) / (4 * E.card) = x
  generalize (∑ r ∈ F, stagger (P n) σ r) / (4 * F.card) = y
  nlinarith [mul_nonneg (sq_nonneg ‖ψ n σ‖) (sq_nonneg (x - y))]

end Honeycomb
