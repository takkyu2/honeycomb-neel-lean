module

public import HoneycombLean.Temporal.MergeLimit
public import HoneycombLean.Temporal.ContactLimit

/-! # Averaging the planar contact charge before the frequency limit -/

@[expose] public section

open Classical Finset Filter Topology

namespace Honeycomb.Temporal.Spatial

noncomputable section

open Honeycomb.Pencil.Billing D6 Replication

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000


open Translation Clock Matching Matching.Order

namespace Iterated

variable {Q : ℕ → Period} {u : ∀ n, Wave (Q n)} {ω : State} {ν : ℝ}


abbrev SeamPrice := ∀ {P : Period}, Wave P → ℝ → ℝ → Site P → Site P → ℝ

variable {P : Period} {ψ : Wave P} {k : ℝ}

def cost (C : SeamPrice) (ψ : Wave P) (U ν : ℝ) (a : ℤ) (v : Test) :=
  ∑ p ∈ v.support with Seam a p,
    (v p)^2 * C ψ U ν (project P p) (project P (zig a p)) / 2

def cross (ψ : Wave P) (U ν : ℝ) (a : ℤ) (v : Test) :=
  sumPair (fun p q => Matching.Order.response true ψ U ν (project P p) (project P (zig a q))) v v

def orbitPrice (C : SeamPrice) (ψ : Wave P) (U ν : ℝ) (a : ℤ) (p : Vertex) :=
  mean fun i => C ((element i).wave P ψ) U ν
    (project ((element i).period P) p) (project ((element i).period P) (zig a p))

def ceiling (k U ν : ℝ) := kappa k + 83*ν + 83*U⁻¹

/-- Two interfaces within the proof. The first concerns a single boundary
site in the finite system. The second concerns positivity of complete records. -/
def Calibrated (C : SeamPrice) : Prop := ∀ {P : Period} {ψ : Wave P}, Ground P ψ →
  Large P 12 → ∀ {k : ℝ}, 73/200 ≤ k → gain P ψ ≤ k → ∀ {U ν : ℝ}, 0 < U → 0 < ν →
  ∀ {a : ℤ} {p : Vertex}, Seam a p → orbitPrice C ψ U ν a p ≤ ceiling k U ν

def Admissible (C : SeamPrice) : Prop :=
  ∀ {Q : ℕ → Period} {u : ∀ n, Wave (Q n)} {ω : State}, Approaches Q u ω →
    ∀ {U ν : ℝ}, 0 < U → 0 < ν → ∀ {a : ℤ} {v : Test}, Admitted a v → ∀ {ε : ℝ}, 0 < ε →
      ∀ᶠ n in atTop, -ε ≤ cross (u n) U ν a v + cost C (u n) U ν a v

theorem mean_cost {C : SeamPrice} (hc : Calibrated C) (h : Ground P ψ) (hp : Large P 12)
    (hk : 73/200 ≤ k) (hg : gain P ψ ≤ k) {U : ℝ} (hU : 0 < U) (hν : 0 < ν)
    (a : ℤ) (v : Test) :
    mean (fun i => cost C ((element i).wave P ψ) U ν a v) ≤ ceiling k U ν / 2 * wall a v := by
  have hp' (p : Vertex) (hs : Seam a p) :
      (v p)^2 * orbitPrice C ψ U ν a p / 2 ≤ ceiling k U ν / 2 * (v p)^2 := by
    linarith [mul_le_mul_of_nonneg_left (hc h hp hk hg hU hν hs) (sq_nonneg (v p))]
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
  simp only [cross,Motion.pull_records]
  exact (sumPair_mean (fun i p q => (element i).orient _
    (Matching.Order.response true ψ U ν) p (zig a q)) v v).symm

theorem positive_mean {C : SeamPrice} (hc : Admissible C) (h : Approaches Q u ω)
    {U : ℝ} (hU : 0 < U) (hν : 0 < ν) {a : ℤ} {v : Test} (hv : Admitted a v)
    {ε : ℝ} (hε : 0 < ε) :
    ∀ᶠ n in atTop, -ε ≤
      sumPair (fun p q => averaged (Matching.Order.response true (u n) U ν) p (zig a q)) v v +
      mean (fun i => cost C ((element i).wave (Q n) (u n)) U ν a v) := by
  have he : ∀ᶠ n in atTop, ∀ i : D6.Index, -ε ≤
      cross ((element i).wave (Q n) (u n)) U ν a v + cost C ((element i).wave (Q n) (u n)) U ν a v :=
    eventually_all.mpr fun i => hc ((element i).approaches h) hU hν hv hε
  filter_upwards [he] with n hn
  have hm := mean_mono hn
  rw [mean_const,mean,sum_add_distrib,add_div] at hm
  rw [← mean_cross]
  exact hm

end Iterated

end

end Honeycomb.Temporal.Spatial
