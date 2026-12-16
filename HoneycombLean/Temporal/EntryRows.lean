module

public import HoneycombLean.Temporal.ResolventRows

/-! # First moment localization of the staggered spin -/

@[expose] public section

open Classical Finset Filter Topology

namespace Honeycomb.Temporal.Spatial

noncomputable section

open Honeycomb.Pencil.Billing D6 Replication

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000


open Translation Clock Frequency Matrix Arms
open scoped ComplexConjugate

variable {P : Period} {ψ : Wave P}

theorem signed_first (ψ : Wave P) (i j : Site P) :
    waveFirst ψ (signedProbe ψ) i j = staggeredMoment ψ i j 1 := by
  rw [waveFirst,momentForm,staggeredMoment,pow_one]

theorem off_star (h : Ground P ψ) {i j : Site P} (hne : j ≠ i)
    (hl : ∀ d, j ≠ leaf i d) : waveFirst ψ (signedProbe ψ) i j = 0 := by
  have hm : momentForm ψ (probe ψ j) (probe ψ i) = 0 := by
    rw [probe_energy h]
    simp only [polarized_other ψ hne (hl _),sum_const_zero,mul_zero]
  rw [first_symm,waveFirst,momentForm,signedProbe,signedProbe,
    Matrix.mulVec_smul,Ward.pairing_scale_left,pairing_scale,
    Complex.conj_ofReal,Complex.re_ofReal_mul,Complex.re_ofReal_mul]
  unfold momentForm probe at hm
  rw [hm,mul_zero,mul_zero]

theorem spin_row (h : Ground P ψ) : RowBound (waveFirst ψ (signedProbe ψ)) 3 := by
  intro i F
  let S := insert i (univ.image (leaf i))
  have hc : S.card ≤ 4 := by
    apply le_trans (card_insert_le _ _)
    have ht : (univ.image (leaf i)).card ≤ 3 := card_image_le.trans (by simp)
    exact Nat.succ_le_succ ht
  have hs (j : Site P) (hj : j ∉ S) : waveFirst ψ (signedProbe ψ) i j = 0 := by
    simp only [S,mem_insert,mem_image,mem_univ,true_and,not_or,not_exists] at hj
    exact off_star h hj.1 fun d => Ne.symm (hj.2 d)
  have he : ∑ j ∈ F, |waveFirst ψ (signedProbe ψ) i j| =
      ∑ j ∈ F ∩ S, |waveFirst ψ (signedProbe ψ) i j| := by
    symm
    refine sum_subset inter_subset_left fun j hj hn => ?_
    rw [hs j (fun h' => hn (mem_inter.mpr ⟨hj,h'⟩)),abs_zero]
  rw [he]
  apply le_trans (sum_le_card_nsmul _ _ (3/4 : ℝ) (fun j _ => ?_))
  · have hb : ((F ∩ S).card : ℝ) ≤ 4 := by exact_mod_cast (card_le_card inter_subset_right).trans hc
    rw [nsmul_eq_mul]
    linarith
  · rw [signed_first]
    simpa using staggeredMoment_cap_three h i j 1

theorem entry_upper (h : Ground P ψ) {ν : ℝ} (hν : 0 < ν) (v : Test)
    (hp : Set.InjOn (project P) (v.support : Set Vertex)) :
    sumPair (fun p q => Frequency.entry ψ ν (project P p) (project P q)) v v ≤
      ((ν^2)⁻¹ * 3) * size v :=
  response_upper h hν (spin_row h) _ hp

theorem sumPair_mean (k : D6.Index → PlaneKernel) (v w : Test) :
    sumPair (fun p q => mean (fun i => k i p q)) v w =
      mean (fun i => sumPair (k i) v w) := by
  simp only [sumPair_eq,mean,mul_div_assoc',mul_sum,← sum_div]
  simp_rw [sum_comm (s:=w.support) (t:=univ)]
  rw [sum_comm (s:=v.support) (t:=univ)]

theorem tendsto_pair {K : PlaneKernel} {f : ℕ → PlaneKernel}
    (h : ∀ p q, Tendsto (fun n => f n p q) atTop (𝓝 (K p q))) (v w : Test) :
    Tendsto (fun n => sumPair (f n) v w) atTop (𝓝 (sumPair K v w)) := by
  simp only [sumPair_eq]
  exact tendsto_finsetSum _ fun _ _ => tendsto_finsetSum _ fun _ _ => (h _ _).const_mul _

theorem limit_bound {K : PlaneKernel} {f : ℕ → PlaneKernel} {C : ℝ} (hc : 0 ≤ C)
    (h : ∀ p q, Tendsto (fun n => f n p q) atTop (𝓝 (K p q)))
    (hb : ∀ v : Test, ∀ᶠ n in atTop, sumPair (f n) v v ≤ C * size v) : Bounded K :=
  bounded_of_site hc fun v => le_of_tendsto (tendsto_pair h v v) (hb v)

theorem averaged_entry_bound {Q : ℕ → Period} {u : ∀ n, Wave (Q n)} {ω : State} (h : Approaches Q u ω)
    {ν : ℝ} (hν : 0 < ν) {K : PlaneKernel}
    (hk : ∀ p q, Tendsto (fun n => averaged (Frequency.entry (u n) ν) p q) atTop (𝓝 (K p q))) :
    Bounded K := by
  apply limit_bound (C := (ν^2)⁻¹ * 3) (by positivity) hk
  intro v
  have hp : ∀ᶠ n in atTop, ∀ g : D6.Index,
      Set.InjOn (project ((element g).period (Q n))) (v.support : Set Vertex) :=
    eventually_all.mpr fun g => ((element g).approaches h).periods.eventually
      (project_injective_on v.support)
  filter_upwards [hp] with n hn
  let k : D6.Index → PlaneKernel := fun g => (element g).orient _ (Frequency.entry (u n) ν)
  change sumPair (fun p q => mean (fun i => k i p q)) v v ≤ _
  rw [sumPair_mean,← mean_const (((ν^2)⁻¹*3)*size v)]
  apply mean_mono
  intro i
  convert entry_upper ((element i).wave_ground (h.1 n)) hν v (hn i) using 2
  ext p q
  exact ((element i).pull_entry (u n) ν p q).symm

end

end Honeycomb.Temporal.Spatial
