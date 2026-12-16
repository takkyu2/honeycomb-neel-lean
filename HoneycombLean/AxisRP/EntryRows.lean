module

public import HoneycombLean.AxisRP.ResolventRows

/-! # First moment localization of the staggered spin -/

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


open Translation Clock Frequency Matrix Arms
open scoped ComplexConjugate

variable {P : Period} {ψ : Wave P}

theorem spin_row (z : Bool) (h : XXZ.IsGround coupling P ψ) :
    RowBound (fun i j => Axis.power coupling z ψ i j 1) 6 := by
  intro i F
  let S := Axis.starSet i
  have he : ∑ j ∈ F, |Axis.power coupling z ψ i j 1| =
      ∑ j ∈ F ∩ S, |Axis.power coupling z ψ i j 1| := by
    symm
    refine sum_subset inter_subset_left fun j hj hn => ?_
    rw [Axis.first_out h z i j (fun h' => hn (mem_inter.mpr ⟨hj,h'⟩)),abs_zero]
  rw [he]
  apply le_trans (sum_le_card_nsmul _ _ (1 : ℝ) (fun j _ => ?_))
  · have hb : ((F ∩ S).card : ℝ) ≤ 6 :=
      by exact_mod_cast (card_le_card inter_subset_right).trans (Axis.star_size i)
    rw [nsmul_eq_mul,mul_one]
    exact hb
  · exact (Axis.power_bound regime h z i j 1).trans (by norm_num)

theorem entry_upper (z : Bool) (h : XXZ.IsGround coupling P ψ) {ν : ℝ} (hν : 0 < ν) (v : Test)
    (hp : Set.InjOn (project P) (v.support : Set Vertex)) :
    sumPair (fun p q => Axis.entry coupling z ψ ν (project P p) (project P q)) v v ≤
      ((ν^2)⁻¹ * 6) * size v :=
  response_upper z h hν (spin_row z h) _ hp

theorem averaged_entry_bound (z : Bool) {Q : ℕ → Period} {u : ∀ n, Wave (Q n)} {ω : State} (h : XXZ.Converges coupling Q u ω)
    {ν : ℝ} (hν : 0 < ν) {K : PlaneKernel}
    (hk : ∀ p q, Tendsto (fun n => averaged (Axis.entry coupling z (u n) ν) p q) atTop (𝓝 (K p q))) :
    Bounded K := by
  apply limit_bound (C := (ν^2)⁻¹ * 6) (by positivity) hk
  intro v
  have hp : ∀ᶠ n in atTop, ∀ g : D6.Index,
      Set.InjOn (project ((element g).period (Q n))) (v.support : Set Vertex) :=
    eventually_all.mpr fun g => ((element g).converges h).periods.eventually
      (project_injective_on v.support)
  filter_upwards [hp] with n hn
  let k : D6.Index → PlaneKernel := fun g => (element g).orient _ (Axis.entry coupling z (u n) ν)
  change sumPair (fun p q => mean (fun i => k i p q)) v v ≤ _
  rw [sumPair_mean,← mean_const (((ν^2)⁻¹*6)*size v)]
  apply mean_mono
  intro i
  convert entry_upper z ((element i).wave_isGround (h.1 n)) hν v (hn i) using 2
  ext p q
  exact (pull_entry z (h.1 n) (element i) hν p q).symm

end

end Honeycomb.Temporal.Spatial.Anisotropic
