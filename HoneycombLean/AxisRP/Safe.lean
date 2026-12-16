module

public import HoneycombLean.AxisRP.Location
public import HoneycombLean.AxisRP.Sizes

/-!
# Choosing a radius before the volume

The complex radius depends on the number of layers, the degree,
the bound per event, and the fixed finite schedule. It applies to
all periodic quotients and all sets of active copies.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP.Anisotropic

set_option linter.concreteInstances false
variable [Regime]

open Metric

open Translation Temporal.Records

namespace Selection

variable {P : Period} {a : ℤ} {C : LocalOp} {I : Type} [Fintype I]
  (S : Selection a C I) (R : Finset (Cells P))

structure Safe (r : ℝ) (m d : ℕ) (M : ℝ) : Prop where
  positive : 0 < r
  unit : r ≤ 1
  masses : ∀ z ∈ ball (0 : ℂ) r, ‖z‖ ^ (S.order+1) * ∑ i, ‖S.weight i z‖ ≤ 1
  small : m * (amplification d * (r*M)) ≤ 1

theorem safe (m d : ℕ) (M : ℝ) : ∃ r, S.Safe r m d M := by
  obtain ⟨r₀,hr₀,h₀⟩ := S.weight_radius
  have hh : ∀ᶠ r : ℝ in 𝓝[>] 0, (m:ℝ) * (amplification d * (r*M)) < 1 :=
    (show Continuous (fun r : ℝ => (m:ℝ) * (amplification d * (r*M))) by fun_prop).continuousWithinAt
      |>.tendsto |>.eventually (gt_mem_nhds (by simp))
  have hu : ∀ᶠ r : ℝ in 𝓝[>] 0, r < 1 := mem_nhdsWithin_of_mem_nhds (gt_mem_nhds zero_lt_one)
  have hv : ∀ᶠ r : ℝ in 𝓝[>] 0, r < r₀ := mem_nhdsWithin_of_mem_nhds (gt_mem_nhds hr₀)
  have hp : ∀ᶠ r : ℝ in 𝓝[>] 0, 0 < r := self_mem_nhdsWithin
  obtain ⟨r,h,hu,hr,hp⟩ := (hh.and (hu.and (hv.and hp))).exists
  exact ⟨r,hp,hu.le,fun z hz => h₀ z (ball_subset_ball hr.le hz),h.le⟩

theorem Safe.disk {r M : ℝ} {m d : ℕ} {S : Selection a C I} (hs : S.Safe r m d M)
    (hM : 0 ≤ M) (R : Finset (Cells P)) {L : Layers (Event P) (Option I) (Ward.Operator P)}
    {g : Event P → Event P → Prop} (hd : ∀ i D, (neighbors g i D).card ≤ d)
    (hl : L.length = m)
    (ha : ∀ f ∈ L, ∀ i u, Differentiable ℂ (fun z => f z i u))
    (hc : ∀ z, ∀ f ∈ L, ∀ f' ∈ L, ∀ i j, ¬g i j → ∀ u v, Commute (f z i u) (f' z j v))
    (hb : ∀ z : ℂ, ‖z‖ ≤ 1 → ∀ f ∈ L, ∀ i u, ‖f z i u‖ ≤ ‖z‖ * M) :
    Disk r (fun D z => control (switch S.order (S.price R) z) (sample L z) D) := by
  apply disk_control none hs.positive (S.weights R)
    (fun z hz => S.price_mass R (hs.masses z hz)) _ _ _ hd (fun z _ => hc z)
    (show L.length * (amplification d * (r*M)) ≤ 1 by rw [hl]; exact hs.small)
  · intro z hz f hf i u
    have ht := (mem_ball_zero_iff.mp hz).le
    exact (hb z (ht.trans hs.unit) f hf _ _).trans (mul_le_mul_of_nonneg_right ht hM)
  · exact switch_analytic (fun e i => (S.price_analytic R e i).differentiableOn) _
  · exact fun f hf i u => (ha f hf i u).differentiableOn
  · intro f hf i u
    have ht := hb 0 (by simp) f hf i u
    simpa using ht

end Selection

end Honeycomb.BulkRP.Anisotropic
