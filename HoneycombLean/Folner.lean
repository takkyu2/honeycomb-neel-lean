module

public import HoneycombLean.Correlation

/-!
# An elementary mean-square ergodic argument

Average a fixed test window over a large set of translates. Positivity controls
the mixed moment from above, and the boundary-to-volume ratio controls it from
below. No ergodicity or assumption on the shape of the torus is required.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

open Finset

theorem boundary_mean (D : Finset Cell) (r : Cell) (f : Cell → ℝ)
    (hf : ∀ s, |f s| ≤ 1 / 4) :
    D.expect f ≤ (moved r D).expect f +
      (((moved r D \ D).card : ℝ) / D.card) := by
  let E := moved r D
  have he : E.card = D.card := card_map _
  have hs (S : Finset Cell) : |∑ s ∈ S, f s| ≤ (S.card : ℝ) * (1/4) := by
    apply (abs_sum_le_sum_abs f S).trans
    simpa using sum_le_sum (s := S) (fun i _ => hf i)
  rw [expect_eq_sum_div_card, expect_eq_sum_div_card, he, ← add_div]
  apply div_le_div_of_nonneg_right _ (Nat.cast_nonneg _)
  have h₁ := (abs_le.mp (hs (D \ E))).2
  have h₂ := (abs_le.mp (hs (E \ D))).1
  rw [card_sdiff_comm he.symm] at h₁
  have h₃ := sum_inter_add_sum_sdiff D E f
  have h₄ := sum_inter_add_sum_sdiff E D f
  rw [inter_comm E D] at h₄
  change ∑ s ∈ D, f s ≤ ∑ s ∈ E, f s + ((E \ D).card : ℝ)
  linarith [Nat.cast_nonneg (α := ℝ) (E \ D).card]

theorem mixed_col (ω : State) (D E : Finset Cell) :
    mixed ω D E = E.expect fun s => D.expect fun t => corr ω t s :=
  expect_comm D E (corr ω)

theorem mixed_moved (ω : State) (D E : Finset Cell) (a : Cell) :
    mixed ω D (moved a E) =
    E.expect fun s => D.expect fun t => corr ω t (a + s) := by
  rw [mixed_col]
  simp only [moved, expect_eq_sum_div_card, sum_map, card_map, Equiv.coe_toEmbedding,
    Equiv.coe_addLeft]

/-- Uniform small boundary over the fixed window implies a comparison of moments. -/
theorem moment_boundary {ω : State} (hω : Bulk ω) {D F : Finset Cell} (hd : D.Nonempty)
    (hf : F.Nonempty) (ε : ℝ)
    (hε : ∀ r ∈ F, ((moved r D \ D).card : ℝ) / D.card ≤ ε) :
    moment ω D ≤ moment ω F + 2 * ε := by
  have hb : moment ω D - ε ≤ F.expect (fun r => mixed ω D (moved r D)) := by
    apply le_expect hf
    intro r hr
    rw [← mixed_self, mixed_col, mixed_col, sub_le_iff_le_add]
    apply le_trans _ (add_le_add_right (hε r hr) _)
    apply boundary_mean
    intro s
    exact (abs_expect_le _ _).trans (expect_le hd fun t _ => corr_abs hω t s)
  have he : F.expect (fun r => mixed ω D (moved r D)) =
      D.expect (fun u => mixed ω D (moved u F)) := by
    simp_rw [mixed_moved]
    rw [expect_comm F D]
    apply expect_congr rfl
    intro u _
    simp_rw [add_comm _ u]
  rw [he] at hb
  have hu : 2 * D.expect (fun u => mixed ω D (moved u F)) ≤ moment ω D + moment ω F := by
    rw [mul_expect]
    apply expect_le hd
    intro u _
    simpa only [moment_shift hω] using mixed_le hω D (moved u F)
  linarith

theorem bragg_tendsto {ω : State} (hω : Bulk ω) {D : ℕ → Finset Cell} (hd : Folner D) :
    Tendsto (fun n => moment ω (D n)) atTop (𝓝 (bragg ω)) := by
  apply tendsto_order.mpr
  constructor
  · intro a ha
    exact Eventually.of_forall fun n => ha.trans_le (bragg_le_moment hω (hd.1 n))
  intro a ha
  obtain ⟨_, ⟨F, hf, rfl⟩, hF⟩ := exists_lt_of_csInf_lt
    (s := {x | ∃ F : Finset Cell, F.Nonempty ∧ x = moment ω F})
    ⟨_, {0}, singleton_nonempty _, rfl⟩ ha
  let ε := (a - moment ω F) / 4
  have hε : 0 < ε := by unfold ε; linarith
  have hev : ∀ᶠ n in atTop, ∀ r ∈ F,
      ((moved r (D n) \ D n).card : ℝ) / (D n).card ≤ ε :=
    (eventually_all_finset F).mpr fun r _ =>
      (hd.2 r).eventually (ge_mem_nhds hε)
  filter_upwards [hev] with n hn
  refine (moment_boundary hω (hd.1 n) hf ε hn).trans_lt ?_
  unfold ε
  linarith

end Honeycomb
