module

public import HoneycombLean.Marks.ShortBound
public import HoneycombLean.Marks.ShortSpectral
public import HoneycombLean.Polar.Covariance

/-! # Uniform boundedness of the positive frequency marked kernel -/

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

open Pauli Translation Clock Frequency Matrix

variable {P : Period} {ψ : Wave P}

variable {ν : ℝ}

def shortCost (ν : ℝ) := (ν^2)⁻¹ * (40*18874368)

theorem short_row (h : XXZ.IsGround coupling P ψ) (hp : Large P 12) (i : Site P) :
    (∑ j, |shortDiff ψ (Frequency.inserted ψ i) (Frequency.inserted ψ j)|) ≤
      18874368 := by
  simp_rw [short_as_commutator h]
  exact (sum_le_sum fun j _ => (Complex.abs_re_le_norm _).trans
    (Matching.Order.norm_expectation h _)).trans (Matching.Order.mean_commutator hp ψ i)

theorem marked_upper (h : XXZ.IsGround coupling P ψ) (hp : Large P 12) (hν : 0 < ν) (v : Test)
    (hi : Set.InjOn (project P) (v.support : Set Vertex)) :
    sumPair (fun p q => Frequency.marked ψ ν (project P p) (project P q)) v v ≤
      shortCost ν * size v := by
  let F := Frequency.inserted ψ ∘ project P
  let k := fun p q => shortDiff ψ (F p) (F q)
  have hr (p : Vertex) : ∑ q ∈ v.support, |k p q| ≤ 18874368 := by
    have ht := le_trans (sum_le_sum_of_subset_of_nonneg (subset_univ (v.support.image (project P)))
      (fun j _ _ => abs_nonneg _)) (short_row h hp (project P p))
    rw [sum_image hi] at ht
    exact ht
  have hu := row_sum (K:=k) v (fun _ _ => short_symm _ _ _) (fun p _ => hr p)
  unfold k at hu
  rw [short_pair h] at hu
  simp_rw [Frequency.marked_as_response]
  change sumPair (fun p q => (pairing (F p) (Frequency.resolvent ψ ν *ᵥ F q)).re) v v ≤ _
  rw [test_matrix,shortCost,mul_assoc,mul_assoc]
  refine (Frequency.response_le_first h hν _).trans (mul_le_mul_of_nonneg_left ?_ (by positivity))
  exact (short_first h _).trans (mul_le_mul_of_nonneg_left hu (by norm_num))

theorem short_nonnegative (ν : ℝ) : 0 ≤ shortCost ν := by unfold shortCost; positivity

theorem averaged_marked_upper {Q : ℕ → Period} {u : ∀ n, Wave (Q n)} {ω : State}
    (h : XXZ.Converges coupling Q u ω) (hν : 0 < ν) {K : PlaneKernel}
    (hk : ∀ p q, Tendsto (fun n => averaged (Frequency.marked (u n) ν) p q) atTop (𝓝 (K p q)))
    (v : Test) : sumPair K v v ≤ shortCost ν * size v := by
  apply le_of_tendsto (tendsto_pair hk v v)
  have hp : ∀ᶠ n in atTop, ∀ g : Honeycomb.Temporal.D6.Index, Large ((element g).period (Q n)) 12 ∧
      Set.InjOn (project ((element g).period (Q n))) (v.support : Set Vertex) :=
    eventually_all.mpr fun g => ((element g).converges h).periods.eventually
      ((large_eventually 12).and (project_injective_on v.support))
  filter_upwards [hp] with n hn
  let k : Honeycomb.Temporal.D6.Index → PlaneKernel := fun g => (element g).orient _ (Frequency.marked (u n) ν)
  change sumPair (fun p q => mean (fun i => k i p q)) v v ≤ _
  rw [sumPair_mean,← mean_const (shortCost ν * size v)]
  apply mean_mono
  intro i
  convert marked_upper ((element i).wave_isGround (h.1 n)) (hn i).1 hν v (hn i).2 using 2
  ext p q
  exact (Polar.pull_marked coupling scheme axial (element i) (u n) ν p q).symm

#print axioms averaged_marked_upper

end

end Honeycomb.Marks.Spatial
