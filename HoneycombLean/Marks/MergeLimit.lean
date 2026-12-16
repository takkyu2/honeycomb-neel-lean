module

public import HoneycombLean.Marks.MeanRows

/-! # An infinite-window merged kernel and its two-sided error -/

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

variable {K J : PlaneKernel}

theorem ordinary_limit (h : XXZ.Converges coupling Q u ω) (hν : 0 < ν)
    (hk : ∀ p q, Tendsto (fun n => averaged (Frequency.marked (u n) ν) p q) atTop (𝓝 (K p q))) :
    Tends (series u ν false) K := by
  intro p q
  have ht := (windows.const_div_atTop 8).div_const (ν^2)
  rw [zero_div] at ht
  have hs : Tendsto (fun x => series u ν false x p q - averaged (Frequency.marked (u x.2) ν) p q)
      (joint : Filter Ix) (𝓝 0) := by
    apply squeeze_zero_norm' _ ht
    simp only [Real.norm_eq_abs]
    filter_upwards [series_ordinary h hν p q] with x hx
    rw [div_div]
    exact hx
  simpa only [Function.comp_def,sub_add_cancel,zero_add] using hs.add ((hk p q).comp volumes)

theorem merged_exists (h : XXZ.Converges coupling Q u ω) (hν : 0 < ν)
    (hk : ∀ p q, Tendsto (fun n => averaged (Frequency.marked (u n) ν) p q) atTop (𝓝 (K p q))) :
    ∃ J, Tends (series u ν true) J := by
  have hl := ordinary_limit h hν hk
  have he (p q : Vertex) : ∃ r, Tendsto (fun x => series u ν true x p q)
      (joint : Filter Ix) (𝓝 r) := by
    apply extract (C := overlap + (|K p q| + 1))
    filter_upwards [series_rows h ν p {q},
      (hl p q).abs.eventually_lt_const (show |K p q| < |K p q| + 1 by linarith)] with x hx hy
    rw [sum_singleton] at hx
    have ht := (abs_add_le (series u ν true x p q - series u ν false x p q)
      (series u ν false x p q)).trans (add_le_add hx hy.le)
    rwa [sub_add_cancel] at ht
  choose J hJ using he
  exact ⟨J,hJ⟩

theorem merged_rows (h : XXZ.Converges coupling Q u ω)
    (hl : Tends (series u ν false) K) (hj : Tends (series u ν true) J) :
    RowBound (fun p q => J p q - K p q) overlap := by
  intro p F
  exact le_of_tendsto (tendsto_finsetSum F fun q _ => ((hj p q).sub (hl p q)).abs)
    (series_rows h ν p F)

theorem merged_error (h : XXZ.Converges coupling Q u ω)
    (hl : Tends (series u ν false) K) (hj : Tends (series u ν true) J) (v : Test) :
    |sumPair J v v - sumPair K v v| ≤ overlap * size v := by
  have hc := hl.crystal (series_crystal h _ false)
  have hd := hj.crystal (series_crystal h _ true)
  have hr := merged_rows h hl hj
  have aux (A B : PlaneKernel) (ha : Crystal A) (hb : Crystal B)
      (hs : RowBound (fun p q => A p q - B p q) overlap) :
      sumPair A v v - sumPair B v v ≤ overlap * size v := by
    have ht := row_sum (K := fun p q => A p q - B p q) v
      (fun p q => congrArg₂ (· - ·) (ha.symm p q) (hb.symm p q))
      (fun p _ => hs p v.support)
    simpa only [sumPair_eq,mul_sub,Finset.sum_sub_distrib] using ht
  exact abs_sub_le_iff.mpr ⟨aux J K hd hc hr,aux K J hc hd fun p F => by
    simp_rw [abs_sub_comm (K p _)]
    exact hr p F⟩

theorem merged_bounded (h : XXZ.Converges coupling Q u ω) (hν : 0 < ν)
    (hk : ∀ p q, Tendsto (fun n => averaged (Frequency.marked (u n) ν) p q) atTop (𝓝 (K p q)))
    (hj : Tends (series u ν true) J) : Bounded J := by
  have hl := ordinary_limit h hν hk
  have hn : 0 ≤ overlap := by simpa using merged_rows h hl hj ((0,0),false) ∅
  apply bounded_of_site (C := shortCost ν + overlap) (add_nonneg (short_nonnegative ν) hn)
  intro v
  rw [add_mul]
  linarith [averaged_marked_upper h hν hk v,(abs_le.mp (merged_error h hl hj v)).2]

end Iterated

end

end Honeycomb.Marks.Spatial
