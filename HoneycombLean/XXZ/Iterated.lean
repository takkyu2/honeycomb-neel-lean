module

public import HoneycombLean.XXZ.Probes
public import HoneycombLean.XXZ.Spatial
public import HoneycombLean.Ward.DifferenceMean

/-!
# The bulk limit before the average grows

The first coordinate is the square size and the second is the index of
the finite quotient. The curried filter keeps the square fixed while
passing to the bulk. It then sends the square size to infinity.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.XXZ

open Translation Ward

variable {η : ℝ} {ω : State} {P : ℕ → Period} {u : ∀ k, Wave (P k)}

abbrev iter : Filter (ℕ × ℕ) := (atTop : Filter ℕ).curry atTop

theorem iter_fst : Tendsto (fun x : ℕ × ℕ => x.1) iter atTop := by
  intro s hs
  exact eventually_curry_iff.mpr (show ∀ᶠ m : ℕ in atTop, ∀ᶠ _k : ℕ in atTop, m ∈ s from
    (show ∀ᶠ m in atTop, m ∈ s from hs).mono fun m hm => Eventually.of_forall fun _ => hm)

theorem iter_snd : Tendsto (fun x : ℕ × ℕ => x.2) iter atTop := by
  intro s hs
  exact eventually_curry_iff.mpr (Eventually.of_forall fun _ => hs)

theorem iter_limit {f : ℕ → ℕ → ℝ} {g : ℕ → ℝ} {a : ℝ}
    (hf : ∀ m, Tendsto (f m) atTop (𝓝 (g m))) (hg : Tendsto g atTop (𝓝 a)) :
    Tendsto (fun x : ℕ × ℕ => f x.1 x.2) iter (𝓝 a) := by
  apply tendsto_order.mpr
  constructor
  · intro b hb
    rw [eventually_curry_iff]
    filter_upwards [hg.eventually_const_lt hb] with m hm
    exact (hf m).eventually_const_lt hm
  · intro b hb
    rw [eventually_curry_iff]
    filter_upwards [hg.eventually_lt_const hb] with m hm
    exact (hf m).eventually_lt_const hm

theorem mesh_zero : Tendsto (fun m => mesh (square m)) atTop (𝓝 0) := by
  have h := (tendsto_const_nhds (x := (2 : ℝ)⁻¹)).mul
    (tendsto_inv_atTop_zero.comp square_card_tendsto)
  simpa only [mesh, sites_card, Nat.cast_mul, Nat.cast_ofNat, mul_inv_rev,
    Function.comp_apply, mul_zero] using h

theorem mesh_iter : Tendsto (fun x : ℕ × ℕ => mesh (square x.1)) iter (𝓝 0) :=
  mesh_zero.comp iter_fst

theorem Converges.periods (h : Converges η P u ω) : Tendsto P atTop atLarge :=
  atLarge_basis.tendsto_right_iff.mpr fun k _ => h.2.1 k

theorem Converges.injects (h : Converges η P u ω) (F : Finset Cell) :
    ∀ᶠ k in atTop, Set.InjOn (project (P k)) ↑(sites F) :=
  h.periods.eventually (project_injective_on _)

theorem Converges.injects_iter (h : Converges η P u ω) :
    ∀ᶠ x in iter, Set.InjOn (project (P x.2)) ↑(sites (square x.1)) :=
  eventually_curry_iff.mpr (Eventually.of_forall fun m => h.injects (square m))

theorem Converges.positive (h : Converges η P u ω) (hη : 0 ≤ η) (hη' : η ≤ 1) :
    Converges η P (fun k => gauge (modulus (u k))) ω := by
  refine ⟨fun k => (h.1 k).positive hη hη', h.2.1, h.2.2.congr' ?_⟩
  filter_upwards with k
  obtain ⟨c,hc,he⟩ := (h.1 k).sign hη hη'
  funext w
  rw [wordAction_pairing, wordAction_pairing]
  exact (congrArg (fun v => pairing v (wordAction (P k) w v)) he).trans
    (by rw [wordAction_scale, phase_pairing hc])

theorem gauge_mass (h : Converges η P (fun k => gauge (u k)) ω) (k : ℕ) :
    mass (u k) = 1 := (mass_gauge (u k)).symm.trans (h.1 k).1

theorem probe_vanish (h : Converges η P (fun k => gauge (u k)) ω)
    (hη : 0 ≤ η) (hη' : η ≤ 1) (s : Bool) :
    Tendsto (fun x : ℕ × ℕ => cost η (u x.2) (probe s (square x.1) (u x.2))) iter (𝓝 0) := by
  have ht := mesh_iter.const_mul 96
  rw [mul_zero] at ht
  have hn (x : ℕ × ℕ) := cost_nonneg (h.1 x.2) (probe s (square x.1) (u x.2))
  have hm := h.injects_iter.mono fun x hx => probe_cost (h.1 x.2) hη hη' s (square x.1) hx
  exact squeeze_zero' (Eventually.of_forall hn) hm ht

theorem yzPair_vanish (h : Converges η P (fun k => gauge (u k)) ω)
    (hη : 0 ≤ η) (hη' : η < 1) (s : Bool) (F : Finset Cell) :
    Tendsto (fun x : ℕ × ℕ => yzPair F (probe s (square x.1) (u x.2))) iter (𝓝 0) := by
  let Q := fun x : ℕ × ℕ => P x.2
  let v := fun x : ℕ × ℕ => probe s (square x.1) (u x.2)
  have ht (i j : LocalOp.Label) := imaginary_vanish (P := Q) (u := fun x => u x.2)
    (v := v) (fun x => h.1 x.2) hη hη' (fun x => probe_mass (gauge_mass h x.2) s _)
    (probe_vanish h hη hη'.le s) i j
  have hs := tendsto_finsetSum (sites F)
    (fun i _ => tendsto_finsetSum (sites F) (fun j _ => ht i j))
  simpa only [yzPair_eq, Q, v, sum_const_zero, mul_zero] using
    (hs.const_mul (mesh F)).const_mul (mesh F)

theorem spatial_mass_limit (h : Converges η P (fun k => gauge (u k)) ω)
    (hη : 0 ≤ η) (hη' : η ≤ 1) (z : Bool) :
    Tendsto (fun x : ℕ × ℕ => mass (spatial (direction z) (square x.1) (P x.2) (u x.2)))
      iter (𝓝 (4 * bragg (orient z ω))) := by
  simp only [orient_mass]
  have hω : LimitState η ω := ⟨P, _, h⟩
  refine iter_limit (f := fun m k =>
    4 * moment (orient z (localState (P k) (gauge (u k)))) (square m)) ?_
    ((hω.bragg_tendsto hη hη' z square_folner).const_mul 4)
  intro m
  exact ((((continuous_moment (square m)).comp (continuous_orient z)).tendsto ω).comp h.2.2).const_mul 4

end Honeycomb.XXZ
