module

public import HoneycombLean.Marks.MergeLimit
public import HoneycombLean.Marks.Admissible

/-! # Averaging the planar contact charge before the frequency limit -/

@[expose] public section

open Classical Finset Filter Topology

namespace Honeycomb.Marks.Spatial

noncomputable section

set_option linter.concreteInstances false
set_option linter.unusedSectionVars false
variable [Setup] [Strong]

open Honeycomb.Temporal (Op toOp toOp_norm toOp_apply real_smul)

open Honeycomb.Pencil.Billing Honeycomb.Temporal.D6 Honeycomb.Temporal.Spatial Honeycomb.Temporal.Replication

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000

open Translation Clock Matching Matching.Order

namespace Iterated

variable {Q : ℕ → Period} {u : ∀ n, Wave (Q n)} {ω : State} {ν : ℝ}

variable {P : Period} {ψ : Wave P}

def orbitPrice (C : SeamPrice) (ψ : Wave P) (U ν : ℝ) (a : ℤ) (p : Vertex) :=
  mean fun i => C ((element i).wave P ψ) U ν
    (project ((element i).period P) p) (project ((element i).period P) (zig a p))

/-- A finite charge bound with a uniform boundary correction and an
arbitrarily small error along the volume sequence. -/
def Calibrated (C : SeamPrice) (u : ∀ n, Wave (Q n)) (ν b : ℝ) : Prop :=
  ∀ {U ε : ℝ}, 0 < U → 0 < ε → ∀ᶠ n in atTop, ∀ {a : ℤ} {p : Vertex},
    Seam a p → orbitPrice C (u n) U ν a p ≤ b + 128*U⁻¹ + ε

theorem mean_cost {C : SeamPrice} {b U : ℝ}
    (hc : ∀ {a : ℤ} {p : Vertex}, Seam a p → orbitPrice C ψ U ν a p ≤ b)
    (a : ℤ) (v : Test) :
    mean (fun i => cost C ((element i).wave P ψ) U ν a v) ≤ b / 2 * wall a v := by
  have hp' (p : Vertex) (hs : Seam a p) :
      (v p)^2 * orbitPrice C ψ U ν a p / 2 ≤ b / 2 * (v p)^2 := by
    linarith [mul_le_mul_of_nonneg_left (hc hs) (sq_nonneg (v p))]
  rw [wall,mul_sum]
  refine le_trans (le_of_eq ?_) (sum_le_sum (fun p hp => hp' p (mem_filter.mp hp).2))
  rw [mean]
  unfold cost
  rw [sum_comm,sum_div]
  apply sum_congr rfl
  intro p _
  rw [orbitPrice,mean,← sum_div,← mul_sum]
  ring

theorem mean_cross (ψ : Wave P) (U ν : ℝ) (a : ℤ) (v : Test) :
    mean (fun i => cross ((element i).wave P ψ) U ν a v) =
      sumPair (fun p q => averaged (Matching.Order.response true ψ U ν) p (zig a q)) v v := by
  simp only [cross,Carry.pull_records]
  exact (sumPair_mean (fun i p q => (element i).orient _
    (Matching.Order.response true ψ U ν) p (zig a q)) v v).symm

theorem positive_mean {C : SeamPrice} (hc : Admissible C) (h : XXZ.Converges coupling Q u ω)
    {U : ℝ} (hU : 0 < U) (hν : 0 < ν) {a : ℤ} {v : Test} (hv : Admitted a v)
    {ε : ℝ} (hε : 0 < ε) :
    ∀ᶠ n in atTop, -ε ≤
      sumPair (fun p q => averaged (Matching.Order.response true (u n) U ν) p (zig a q)) v v +
      mean (fun i => cost C ((element i).wave (Q n) (u n)) U ν a v) := by
  have he : ∀ᶠ n in atTop, ∀ i : Honeycomb.Temporal.D6.Index, -ε ≤
      cross ((element i).wave (Q n) (u n)) U ν a v + cost C ((element i).wave (Q n) (u n)) U ν a v :=
    eventually_all.mpr fun i => hc ((element i).converges h) hU hν hv hε
  filter_upwards [he] with n hn
  have hm := mean_mono hn
  rw [mean_const,mean,sum_add_distrib,add_div] at hm
  rw [← mean_cross]
  exact hm

end Iterated

end

end Honeycomb.Marks.Spatial
