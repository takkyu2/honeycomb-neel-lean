module

public import HoneycombLean.Temporal.StaticLimit
public import HoneycombLean.Temporal.MirrorPSD

/-! # All eight spectral responses from spin correlation limits -/

@[expose] public section

open Classical Finset Filter Topology

namespace Honeycomb.Temporal.Spatial

noncomputable section

open Honeycomb.Pencil.Billing D6 Replication

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000

open Honeycomb.Pencil Honeycomb.Pencil.Sparse
open Honeycomb.Pencil.Mirror

namespace Channels


variable {Q : ℕ → Period} {u : ∀ n, Wave (Q n)} {ω : State}

theorem averaged_static (h : Approaches Q u ω) {i : Band} (hi : i.val < 3)
    {v : Test} (hv : ready i v) {ε : ℝ} (he : 0 < ε) :
    ∀ᶠ n in atTop, -ε ≤ (sign i:ℝ)*sumPair
      (fun p q => averaged (Signals.value (u n) i) p (zig 0 q)) v v := by
  let k : ℕ → D6.Index → PlaneKernel :=
    fun n g p q => (element g).orient _ (Signals.value (u n) i) p (zig 0 q)
  have hs : ∀ᶠ n in atTop, ∀ g : D6.Index, -ε ≤ (sign i:ℝ)*sumPair (k n g) v v := by
    refine eventually_all.mpr fun g => ?_
    simpa only [k,Motion.orient,Signals.value,hi,ite_true,sumPair_eq,evenEntry,Motion.pull_moment] using
      static_nonnegative ((element g).approaches h) hi hv he
  filter_upwards [hs] with n hn
  change -ε ≤ (sign i:ℝ)*sumPair (fun p q => mean (fun g => k n g p q)) v v
  rw [sumPair_mean,← mean_const (-ε)]
  simpa only [mean,← mul_sum,mul_div_assoc] using
    mean_mono (f:=fun _ => -ε) (g:=fun g => (sign i:ℝ)*sumPair (k n g) v v) hn

theorem static_valid (h : Approaches Q u ω) {i : Band} (hi : i.val < 3)
    {K : PlaneKernel}
    (hk : ∀ p q, Tendsto (fun n => averaged (Signals.value (u n) i) p q) atTop (𝓝 (K p q))) :
    Valid i K := by
  intro v hv
  rw [adjusted_diag]
  apply add_nonneg _ (mul_nonneg (by norm_num) (by unfold wall; positivity))
  have ht := (tendsto_pair (K:=fun p q => K p (zig 0 q))
    (f:=fun n p q => averaged (Signals.value (u n) i) p (zig 0 q))
    (fun p q => hk _ _) v v).const_mul (sign i:ℝ)
  by_contra! hn
  obtain ⟨ε,h₁,h₂⟩ := exists_between hn
  have hy := ge_of_tendsto ht (averaged_static h hi hv (neg_pos.mpr h₂))
  rw [neg_neg] at hy
  exact (not_le.mpr h₁) hy

theorem valid (h : Approaches Q u ω) (hp : PositiveOrbit Q u) {i : Band} {K : PlaneKernel}
    (hk : ∀ p q, Tendsto (fun n => averaged (Signals.value (u n) i) p q) atTop (𝓝 (K p q))) :
    Valid i K := by
  rcases lt_or_ge i.val 3 with hi|hi
  · exact static_valid h hi hk
  apply valid_dynamic hi
  apply entry_reflected h hp (Signals.frequency_pos i hi)
  simpa only [averaged,Motion.orient,Signals.value,not_lt.mpr hi,ite_false] using hk

theorem physical_psd (h : Approaches Q u ω) (hp : PositiveOrbit Q u)
    {i : Band} {K : PlaneKernel} {f : Label → ℝ}
    (hk : ∀ p q, Tendsto (fun n => averaged (Signals.value (u n) i) p q) atTop (𝓝 (K p q)))
    (hf : ∀ p, Tendsto (fun n => Signals.channel (u n) i p) atTop (𝓝 (f p))) :
    ((Data.channels i).symmetric.response i (f ∘ representative)).PosSemidef ∧
    ((Data.channels i).antisymmetric.response i (f ∘ representative)).PosSemidef :=
  channel_psd h.1 hk hf (valid h hp hk)

end Channels

end

end Honeycomb.Temporal.Spatial
