module

public import HoneycombLean.XXZ.Moments
public import HoneycombLean.Squares

/-!
# Spatial limits and the difference of two windows

Compare a large window with the equal mixture of two fixed windows. This
proves the Følner limit and a lower bound on the mixed moment. The latter
will control differences of averages on the ground vector, including when
one window is much larger than the other.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.XXZ

open Translation Ward

variable {P : Period} {η : ℝ} {ω : State}

theorem two_window_bound (z : Bool) (u : Wave P) (D E F : Finset Cell) :
    let v := orient z (localState P u)
    4 * (mixed v D E + mixed v D F) ≤
      4 * moment v D + moment v E + moment v F + 2 * mixed v E F := by
  let ψ := ungauge u
  let X := fun G => spatial (direction z) G P ψ
  have ht := mass_nonneg ((X D + X D) - (X E + X F))
  simp only [mass_sub, mass_add, pairing_add_left, pairing_add, pairing_self,
    Complex.add_re, Complex.ofReal_re, X, ψ, orient_mass, orient_mixed, gauge_ungauge] at ht
  dsimp only
  linarith

theorem LimitState.two_window_bound (h : LimitState η ω) (z : Bool) (D E F : Finset Cell) :
    let v := orient z ω
    4 * (mixed v D E + mixed v D F) ≤
      4 * moment v D + moment v E + moment v F + 2 * mixed v E F := by
  obtain ⟨Q,u,hu⟩ := h
  have ht := ((continuous_orient z).tendsto ω).comp hu.2.2
  have hM (G) := ((continuous_moment G).tendsto _).comp ht
  have hm (G H) := ((continuous_mixed G H).tendsto _).comp ht
  apply le_of_tendsto_of_tendsto (tendsto_const_nhds.mul ((hm D E).add (hm D F)))
    ((((tendsto_const_nhds.mul (hM D)).add (hM E)).add (hM F)).add
      (tendsto_const_nhds.mul (hm E F)))
  exact Eventually.of_forall fun n => XXZ.two_window_bound z (u n) D E F

theorem LimitState.mixed_shift (h : LimitState η ω) (hη : 0 ≤ η) (hη' : η ≤ 1)
    (z : Bool) (a : Cell) (E F : Finset Cell) :
    mixed (orient z ω) (moved a E) (moved a F) = mixed (orient z ω) E F := by
  simp [mixed_sum, moved, sum_map, h.corr_shift hη hη']

theorem LimitState.mean_lower (h : LimitState η ω) (z : Bool)
    {D F : Finset Cell} (hd : D.Nonempty) (hf : F.Nonempty) (ε : ℝ)
    (hε : ∀ r ∈ F, ((moved r D \ D).card : ℝ) / D.card ≤ ε) :
    moment (orient z ω) D - ε ≤ D.expect (fun u => mixed (orient z ω) D (moved u F)) := by
  let v := orient z ω
  have he : F.expect (fun r => mixed v D (moved r D)) =
      D.expect (fun u => mixed v D (moved u F)) := by
    simp_rw [mixed_moved]
    rw [expect_comm F D]
    apply expect_congr rfl
    intro u _
    simp_rw [add_comm _ u]
  rw [← he]
  apply le_expect hf
  intro r hr
  rw [← mixed_self, mixed_col, mixed_col, sub_le_iff_le_add]
  apply le_trans _ (add_le_add_right (hε r hr) _)
  apply boundary_mean
  intro s
  exact (abs_expect_le _ _).trans (expect_le hd fun t _ => h.corr_abs z t s)

theorem LimitState.two_window_boundary (h : LimitState η ω) (hη : 0 ≤ η) (hη' : η ≤ 1)
    (z : Bool) {D E F : Finset Cell} (hd : D.Nonempty) (he : E.Nonempty) (hf : F.Nonempty)
    (ε : ℝ) (hε : ∀ r ∈ E ∪ F, ((moved r D \ D).card : ℝ) / D.card ≤ ε) :
    let v := orient z ω
    4 * moment v D ≤ moment v E + moment v F + 2 * mixed v E F + 8 * ε := by
  let v := orient z ω
  have hE := h.mean_lower z hd he ε fun r hr => hε r (mem_union_left F hr)
  have hF := h.mean_lower z hd hf ε fun r hr => hε r (mem_union_right E hr)
  have hu : 4 * (D.expect (fun a => mixed v D (moved a E)) +
      D.expect (fun a => mixed v D (moved a F))) ≤
      4 * moment v D + moment v E + moment v F + 2 * mixed v E F := by
    rw [← expect_add_distrib, mul_expect]
    apply expect_le hd
    intro a _
    simpa only [h.moment_shift hη hη', h.mixed_shift hη hη', v] using
      h.two_window_bound z D (moved a E) (moved a F)
  dsimp only [v] at hu ⊢
  linarith

theorem LimitState.bragg_le (h : LimitState η ω) (z : Bool)
    {F : Finset Cell} (hF : F.Nonempty) :
    bragg (orient z ω) ≤ moment (orient z ω) F :=
  csInf_le ⟨0, by rintro _ ⟨G, _, rfl⟩; exact h.moment_nonneg z G⟩ ⟨F, hF, rfl⟩

theorem LimitState.bragg_nonneg (h : LimitState η ω) (z : Bool) :
    0 ≤ bragg (orient z ω) :=
  le_bragg fun F _ => h.moment_nonneg z F

theorem LimitState.bragg_mixed (h : LimitState η ω) (hη : 0 ≤ η) (hη' : η ≤ 1)
    (z : Bool) {E F : Finset Cell} (he : E.Nonempty) (hf : F.Nonempty) :
    let v := orient z ω
    4 * bragg v ≤ moment v E + moment v F + 2 * mixed v E F := by
  let v := orient z ω
  dsimp only
  by_contra! ht
  let ε := (4 * bragg v - (moment v E + moment v F + 2 * mixed v E F)) / 16
  have hε : 0 < ε := by unfold ε v; linarith
  have hev : ∀ᶠ n in atTop, ∀ r ∈ E ∪ F,
      ((moved r (square n) \ square n).card : ℝ) / (square n).card ≤ ε :=
    (eventually_all_finset (E ∪ F)).mpr fun r _ =>
      (square_folner.2 r).eventually (ge_mem_nhds hε)
  obtain ⟨n,hn⟩ := hev.exists
  have hm := h.two_window_boundary hη hη' z (square_folner.1 n) he hf ε hn
  dsimp only [ε,v] at hm
  linarith [h.bragg_le z (square_folner.1 n)]

theorem LimitState.bragg_tendsto (h : LimitState η ω) (hη : 0 ≤ η) (hη' : η ≤ 1)
    (z : Bool) {D : ℕ → Finset Cell} (hd : Folner D) :
    Tendsto (fun n => moment (orient z ω) (D n)) atTop (𝓝 (bragg (orient z ω))) := by
  apply tendsto_order.mpr
  constructor
  · intro a ha
    exact Eventually.of_forall fun n => ha.trans_le (h.bragg_le z (hd.1 n))
  intro a ha
  obtain ⟨_, ⟨F, hf, rfl⟩, hF⟩ := exists_lt_of_csInf_lt
    (s := {x | ∃ F : Finset Cell, F.Nonempty ∧ x = moment (orient z ω) F})
    ⟨_, {0}, singleton_nonempty _, rfl⟩ ha
  let ε := (a - moment (orient z ω) F) / 4
  have hε : 0 < ε := by unfold ε; linarith
  have hev : ∀ᶠ n in atTop, ∀ r ∈ F ∪ F,
      ((moved r (D n) \ D n).card : ℝ) / (D n).card ≤ ε :=
    (eventually_all_finset (F ∪ F)).mpr fun r _ =>
      (hd.2 r).eventually (ge_mem_nhds hε)
  filter_upwards [hev] with n hn
  have hm := h.two_window_boundary hη hη' z (hd.1 n) hf hf ε hn
  simp only [mixed_self, ε] at hm
  linarith

end Honeycomb.XXZ
