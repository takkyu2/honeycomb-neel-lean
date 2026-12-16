module

public import HoneycombLean.XXZ.PlaneBound
public import HoneycombLean.XXZ.Decoupling

/-!
# Vanishing of the longitudinal Bragg mass

For each fixed anisotropy below one, first pass to the bulk with fixed
spin windows and then enlarge the windows. The polynomial degree is sent
to infinity only after these limits. No size-uniform spectral gap is used.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.XXZ

variable {η : ℝ} {ω : State} {P : ℕ → Period} {u : ∀ k, Wave (P k)}

theorem iter_neBot : iter.NeBot := by
  constructor
  intro h
  have he : ∀ᶠ _x in iter, False := empty_mem_iff_bot.mpr h
  rw [eventually_curry_iff] at he
  obtain ⟨m, hm⟩ := he.exists
  exact hm.exists.choose_spec

theorem longitudinal_bound (h : Converges η P (fun k => gauge (u k)) ω)
    (hη : 0 ≤ η) (hη' : η < 1) (hp : ∀ k, Positive (u k)) (n : ℕ) :
    4 * braggZ ω ≤ 1 / Real.sqrt ((n:ℝ)+1) := by
  let _ : iter.NeBot := iter_neBot
  have hl := spatial_mass_limit h hη hη'.le true
  rw [orient_true_bragg] at hl
  have hx := xz_vanish h hη hη'
  have hr := ((tendsto_const_nhds (x := 1 / Real.sqrt ((n:ℝ)+1))).add
    (mesh_iter.const_mul ((n:ℝ)*(n+1)*2 + n*4))).add (hx.const_mul (n:ℝ))
  rw [mul_zero, mul_zero, add_zero, add_zero] at hr
  apply le_of_tendsto_of_tendsto hl hr
  filter_upwards [h.injects_iter] with x hx
  exact finite_longitudinal (generator_zero (h.1 x.2) hη hη'.le) (gauge_mass h x.2)
    (hp x.2) (square x.1) hx n

theorem LimitState.no_longitudinal (h : LimitState η ω) (hη : 0 ≤ η) (hη' : η < 1) :
    braggZ ω = 0 := by
  refine le_antisymm ?_ (h.bragg_nonneg true)
  obtain ⟨Q,ψ,hψ⟩ := h
  have hb := longitudinal_bound (hψ.positive hη hη'.le) hη hη'
    (fun k => modulus_positive (ψ k))
  have ht : Tendsto (fun n : ℕ => (n:ℝ) + 1) atTop atTop :=
    tendsto_atTop_mono (fun _ => le_add_of_nonneg_right zero_le_one) tendsto_natCast_atTop_atTop
  have hh := (tendsto_const_nhds (x := (1:ℝ))).div_atTop (Real.tendsto_sqrt_atTop.comp ht)
  have hz : 4 * braggZ ω ≤ 0 := ge_of_tendsto hh (Eventually.of_forall hb)
  linarith

end Honeycomb.XXZ
