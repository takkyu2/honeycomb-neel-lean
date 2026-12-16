module

public import HoneycombLean.XXZ.Iterated

/-!
# No joint transverse and longitudinal mass

The small comparison window is chosen only after the limit estimate for
each fixed product has been established. The fourth moment vanishes for
the y-z product. Infinitesimal rotation gives the x-z product as well.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.XXZ

open Translation Ward

variable {η : ℝ} {ω : State} {P : ℕ → Period} {u : ∀ k, Wave (P k)}

def fluctuation (v : State) (E F : Finset Cell) : ℝ :=
  4 * moment v E + 4 * moment v F - 8 * mixed v E F

theorem fluctuation_bound (h : LimitState η ω) (hη : 0 ≤ η) (hη' : η ≤ 1)
    (z : Bool) (n m : ℕ) :
    let v := orient z ω
    fluctuation v (square n) (square m) ≤
      8 * (moment v (square n) - bragg v) + 8 * (moment v (square m) - bragg v) := by
  dsimp only [fluctuation]
  have ht := h.bragg_mixed hη hη' z (square_nonempty n) (square_nonempty m)
  dsimp only at ht
  linarith

theorem fluctuation_limit (h : Converges η P (fun k => gauge (u k)) ω)
    (z : Bool) (E F : Finset Cell) :
    Tendsto (fun k => mass
      (spatial (direction z) E (P k) (u k) - spatial (direction z) F (P k) (u k)))
      atTop (𝓝 (fluctuation (orient z ω) E F)) := by
  have ht := ((continuous_orient z).tendsto ω).comp h.2.2
  have hM (G) := ((continuous_moment G).tendsto _).comp ht
  have hm := ((continuous_mixed E F).tendsto _).comp ht
  simp only [mass_sub, orient_mass, orient_mixed, fluctuation,
    show ∀ x : ℝ, 2 * (4*x) = 8*x by intro x; ring]
  exact ((hM E).const_mul 4 |>.add ((hM F).const_mul 4)).sub (hm.const_mul 8)

theorem strong_difference (h : Converges η P (fun k => gauge (u k)) ω)
    (hη : 0 ≤ η) (hη' : η ≤ 1) (z : Bool) {ε : ℝ} (hε : 0 < ε) :
    ∀ᶠ m : ℕ in atTop, ∀ᶠ x : ℕ × ℕ in iter,
      size (P := P x.2) (spatial (direction z) (square x.1) (P x.2) (u x.2) -
        spatial (direction z) (square m) (P x.2) (u x.2)) < ε := by
  have hω : LimitState η ω := ⟨P, _, h⟩
  have hh := (hω.bragg_tendsto hη hη' z square_folner).eventually_lt_const
    (show bragg (orient z ω) < bragg (orient z ω) + ε^2 / 16 by nlinarith)
  filter_upwards [hh] with m hm
  rw [eventually_curry_iff]
  filter_upwards [hh] with n hn
  have ht : fluctuation (orient z ω) (square n) (square m) < ε^2 := by
    apply lt_of_le_of_lt (fluctuation_bound hω hη hη' z n m)
    linarith
  filter_upwards [(fluctuation_limit h z (square n) (square m)).eventually_lt_const ht] with k hk
  rw [size_eq]
  exact (Real.sqrt_lt (mass_nonneg _) hε.le).mpr hk

theorem strong_difference_y (h : Converges η P (fun k => gauge (u k)) ω)
    (hη : 0 ≤ η) (hη' : η ≤ 1) {ε : ℝ} (hε : 0 < ε) :
    ∀ᶠ m : ℕ in atTop, ∀ᶠ x : ℕ × ℕ in iter,
      size (P := P x.2) (spatial 1 (square x.1) (P x.2) (u x.2) -
        spatial 1 (square m) (P x.2) (u x.2)) < ε := by
  filter_upwards [strong_difference h hη hη' false hε] with m hm
  filter_upwards [hm] with x hx
  rw [size_eq, rotation_difference (generator_zero (h.1 x.2) hη hη'), ← size_eq]
  exact hx

theorem fourth_vanish (h : Converges η P (fun k => gauge (u k)) ω)
    (hη : 0 ≤ η) (hη' : η < 1) :
    Tendsto (fun x : ℕ × ℕ =>
      mass (spatial 1 (square x.1) (P x.2) (spatial 2 (square x.1) (P x.2) (u x.2))))
      iter (𝓝 0) := by
  apply tendsto_order.mpr
  constructor
  · intro a ha
    exact Eventually.of_forall fun _ => ha.trans_le (mass_nonneg _)
  intro ε hε
  have hδ : 0 < ε / 16 := by positivity
  obtain ⟨m,hy,hz,hm⟩ := ((strong_difference_y h hη hη'.le hδ).and
    ((strong_difference h hη hη'.le true hδ).and (mesh_zero.eventually_lt_const hδ))).exists
  have hp := (yzPair_vanish h hη hη' true (square m)).eventually_lt_const hδ
  have hn := (yzPair_vanish h hη hη' false (square m)).eventually_const_lt (neg_lt_zero.mpr hδ)
  have hj := iter_snd.eventually (h.injects (square m))
  filter_upwards [hy,hz,hp,hn,hj,h.injects_iter,mesh_iter.eventually_lt_const hδ] with
    x hY hZ hplus hminus hsmall hbig hmesh
  have ht := fourth_bound (square x.1) (square m) (gauge_mass h x.2) hbig hsmall
  change size (P := P x.2) (spatial 2 (square x.1) (P x.2) (u x.2) -
    spatial 2 (square m) (P x.2) (u x.2)) < ε / 16 at hZ
  linarith

theorem xz_vanish (h : Converges η P (fun k => gauge (u k)) ω)
    (hη : 0 ≤ η) (hη' : η < 1) :
    Tendsto (fun x : ℕ × ℕ =>
      size (P := P x.2) (spatial 0 (square x.1) (P x.2) (spatial 2 (square x.1) (P x.2) (u x.2))))
      iter (𝓝 0) := by
  have ht := (fourth_vanish h hη hη').sqrt
  rw [Real.sqrt_zero] at ht
  refine ht.congr' (Eventually.of_forall fun x => ?_)
  dsimp only
  rw [size_eq, rotation_spatial (generator_spatial_z (generator_zero (h.1 x.2) hη hη'.le) _)]

end Honeycomb.XXZ
