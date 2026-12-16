module

public import HoneycombLean.AxisRP.MirrorPhysical
public import HoneycombLean.AxisRP.MirrorValue

/-! # Normalized response of a mixture of two physical probes -/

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


open Axis (interpolate staticScale)

variable {P : Period} {ψ : Wave P} {Q : ℕ → Period} {u : ∀ n, Wave (Q n)}
  {ω : State} {i : Band} {p : ℝ}

def normalized (p : ℝ) (K L : PlaneKernel) : PlaneKernel :=
  fun a b => interpolate p (K a b) (L a b) / staticScale coupling p

def mixed (p : ℝ) (ψ : Wave P) (i : Band) : PlaneKernel :=
  normalized p (averaged (Axis.value low coupling false ψ i))
    (averaged (Axis.value low coupling true ψ i))

theorem mixed_crystal (h : XXZ.IsGround coupling P ψ) (p : ℝ) (i : Band) :
    Crystal (mixed low p ψ i) := by
  have a := crystal low h false i
  have b := crystal low h true i
  constructor
  · intro j l
    simp only [mixed,normalized,a.symm j l,b.symm j l]
  · intro t j l
    simp only [mixed,normalized,a.shift,b.shift]
  · intro g j l
    simp only [mixed,normalized,a.motion,b.motion]

def cost (i : Band) (v : Test) (K : PlaneKernel) (t : ℝ) :=
  (sign i:ℝ) * sumPair (fun a b => K a (zig 0 b)) v v + t/2 * wall 0 v

theorem normalized_cost (hh : 0 < staticScale coupling p) (i : Band) (v : Test)
    (K L : PlaneKernel) :
    cost i v (normalized p K L) 1 =
      interpolate p (cost i v K 1) (cost i v L coupling⁻¹) / staticScale coupling p := by
  have hs : sumPair (fun a b => normalized p K L a (zig 0 b)) v v =
      interpolate p (sumPair (fun a b => K a (zig 0 b)) v v)
        (sumPair (fun a b => L a (zig 0 b)) v v) / staticScale coupling p := by
    simp only [sumPair_eq,normalized,interpolate,mul_sum,← sum_add_distrib,Finset.sum_div]
    exact sum_congr rfl fun a _ => sum_congr rfl fun b _ => by ring
  rw [cost,hs,cost,cost]
  field_simp
  unfold staticScale interpolate
  ring

theorem scale_positive (hp : p ∈ Set.Icc (0:ℝ) 1)
    (hz : p ≠ 0 → 0 < coupling) : 0 < staticScale coupling p := by
  by_cases h : p = 0
  · simp [h,staticScale,interpolate]
  · exact Axis.staticScale_positive (hz h) hp

theorem mixed_lower (h : XXZ.Converges coupling Q u ω) (hp : p ∈ Set.Icc (0:ℝ) 1)
    (hz : p ≠ 0 → 0 < coupling) {v : Test} (hv : ready i v) {ε : ℝ} (he : 0 < ε) :
    ∀ᶠ n in atTop, -ε ≤ cost i v (mixed low p (u n) i) 1 := by
  have hs := scale_positive hp hz
  have hδ := mul_pos he hs
  have hx := physical low h (rootWeight_ne false (by simp)) (i:=i) hv hδ
  by_cases h0 : p = 0
  · filter_upwards [hx] with n hn
    rw [mixed,normalized_cost hs,le_div_iff₀ hs,neg_mul]
    simpa only [h0,interpolate,sub_zero,one_mul,zero_mul,add_zero,cost,
      Bool.false_eq_true,ite_false] using hn
  have hy := physical low h (rootWeight_ne true (fun _ => hz h0)) (i:=i) hv hδ
  filter_upwards [hx,hy] with n hn hm
  rw [mixed,normalized_cost hs,le_div_iff₀ hs,neg_mul]
  simp only [Bool.false_eq_true,ite_false,ite_true] at hn hm
  unfold interpolate cost
  linarith only [mul_le_mul_of_nonneg_left hn (sub_nonneg.mpr hp.2),
    mul_le_mul_of_nonneg_left hm hp.1]

end Channels

end

end Honeycomb.Temporal.Spatial.Anisotropic
