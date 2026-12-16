module

public import HoneycombLean.AxisRP.StaticLimit
public import HoneycombLean.Axis.Measurements

/-! # All eight spectral responses from spin correlation limits -/

@[expose] public section

open Classical Finset Filter Topology

namespace Honeycomb.Temporal.Spatial.Anisotropic

set_option linter.concreteInstances false
open Honeycomb.BulkRP.Anisotropic (Regime coupling regime weightedPort coefficient amplitude_sq)
variable [Regime]

noncomputable section

open Honeycomb.Pencil.Billing D6 Replication

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000

open Honeycomb.Pencil Honeycomb.Pencil.Sparse
open Honeycomb.Pencil.Mirror

namespace Channels

variable (low : Bool)

open Honeycomb.Temporal.Spatial.Channels


variable {Q : ℕ → Period} {u : ∀ n, Wave (Q n)} {ω : State}

theorem averaged_static (z : Bool) (h : XXZ.Converges coupling Q u ω) {i : Band} (hi : i.val < 3)
    {v : Test} (hv : ready i v) {ε : ℝ} (he : 0 < ε) :
    ∀ᶠ n in atTop, -ε ≤ (sign i:ℝ)*sumPair
      (fun p q => averaged (Axis.value low coupling z (u n) i) p (zig 0 q)) v v := by
  let k : ℕ → D6.Index → PlaneKernel :=
    fun n g p q => (element g).orient _ (Axis.value low coupling z (u n) i) p (zig 0 q)
  have hs : ∀ᶠ n in atTop, ∀ g : D6.Index, -ε ≤ (sign i:ℝ)*sumPair (k n g) v v := by
    refine eventually_all.mpr fun g => ?_
    simpa only [k,Motion.orient,Axis.value,hi,ite_true,sumPair_eq,evenEntry,Axis.pull_power] using
      static_nonnegative z ((element g).converges h) hi hv he
  filter_upwards [hs] with n hn
  change -ε ≤ (sign i:ℝ)*sumPair (fun p q => mean (fun g => k n g p q)) v v
  rw [sumPair_mean,← mean_const (-ε)]
  simpa only [mean,← mul_sum,mul_div_assoc] using
    mean_mono (f:=fun _ => -ε) (g:=fun g => (sign i:ℝ)*sumPair (k n g) v v) hn

theorem averaged_dynamic (h : XXZ.Converges coupling Q u ω) {z : Bool} (hz : rootWeight z ≠ 0)
    {i : Band} (hi : 3 ≤ i.val) {v : Test} (hv : ready i v) {ε : ℝ} (he : 0 < ε) :
    ∀ᶠ n in atTop, -ε ≤ (sign i:ℝ)*sumPair
      (fun p q => averaged (Axis.value low coupling z (u n) i) p (zig 0 q)) v v +
        fee z/2 * wall 0 v := by
  have ha : Admitted 0 v := by
    intro p hp
    rw [inside_iff,← threshold_dynamic hi]
    exact hv p hp
  let ν := Axis.frequency low i
  have hν := Axis.frequency_pos low i hi
  let k : ℕ → D6.Index → PlaneKernel :=
    fun n g p q => (element g).orient _ (Axis.entry coupling z (u n) ν) p (zig 0 q)
  have hb : ∀ᶠ n in atTop, ∀ g : D6.Index, -ε ≤ sumPair (k n g) v v + fee z/2 * wall 0 v := by
    refine eventually_all.mpr fun g => ?_
    filter_upwards [spin_eventual ((element g).converges h) hz ha hν he] with n hn
    simpa only [pull_entry z (h.1 n) (element g) hν,k,ν,div_mul_eq_mul_div] using hn
  filter_upwards [hb] with n hn
  have hs : sign i = 1 := by simp [sign,show i.val ≠ 1 by omega]
  have heq : Axis.value low coupling z (u n) i = Axis.entry coupling z (u n) ν := by
    funext j l
    simp only [Axis.value,not_lt.mpr hi,ite_false,ν]
  rw [hs,Int.cast_one,one_mul,heq,← sub_le_iff_le_add]
  change _ ≤ sumPair (fun p q => mean (fun g => k n g p q)) v v
  rw [sumPair_mean,← mean_const (-ε - fee z/2 * wall 0 v)]
  exact mean_mono fun g => sub_le_iff_le_add.mpr (hn g)

theorem physical (h : XXZ.Converges coupling Q u ω) {z : Bool} (hz : rootWeight z ≠ 0)
    {i : Band} {v : Test} (hv : ready i v) {ε : ℝ} (he : 0 < ε) :
    ∀ᶠ n in atTop, -ε ≤ (sign i:ℝ)*sumPair
      (fun p q => averaged (Axis.value low coupling z (u n) i) p (zig 0 q)) v v +
        (if z then coupling⁻¹ else 1)/2 * wall 0 v := by
  rw [← fee_eq]
  rcases lt_or_ge i.val 3 with hi|hi
  · filter_upwards [averaged_static low z h hi hv he] with n hn
    exact hn.trans (le_add_of_nonneg_right (by unfold fee wall; positivity))
  · exact averaged_dynamic low h hz hi hv he

end Channels

end

end Honeycomb.Temporal.Spatial.Anisotropic
