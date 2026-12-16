module

public import HoneycombLean.Compact

/-! Exact fixed-window identities and a compactness characterization of order. -/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

@[simp] theorem flip_nil (P : Period) (σ : Config P) : flip P [] σ = σ := by
  funext i
  simp [flip]

theorem sign_pair (P : Period) (ψ : Wave P) (i j : Cell × Bool) :
    (localState P ψ ([i,j], [])).re =
    ∑ σ, ‖ψ σ‖ ^ 2 * spin (σ (project P i)) * spin (σ (project P j)) := by
  simp only [localState, Complex.re_sum, List.map_cons, List.map_nil, List.prod_cons,
    List.prod_nil, mul_one, flip_nil]
  apply Finset.sum_congr rfl
  intro σ _
  rw [mul_right_comm, Complex.conj_mul']
  simp [← Complex.ofReal_pow, mul_assoc]

theorem corr_local (P : Period) (ψ : Wave P) (r s : Cell) :
    corr (localState P ψ) r s =
      (∑ σ, ‖ψ σ‖ ^ 2 * (stagger P σ r * stagger P σ s)) / 16 := by
  unfold corr
  rw [sign_pair, sign_pair, sign_pair, sign_pair, ← Finset.sum_sub_distrib,
    ← Finset.sum_sub_distrib, ← Finset.sum_add_distrib]
  congr 1
  apply Finset.sum_congr rfl
  intro σ _
  simp only [project, stagger]
  ring

theorem moment_local (F : Finset Cell) (P : Period) (ψ : Wave P) :
    moment (localState P ψ) F = Q F P ψ := by
  unfold moment Q
  simp_rw [corr_local, ← Finset.sum_div]
  rw [div_div]
  congr 1
  rw [Finset.sum_comm (s := F) (t := F)]
  simp_rw [Finset.sum_comm (s := F) (t := (Finset.univ : Finset (Config P)))]
  apply Finset.sum_congr rfl
  intro σ _
  simp_rw [← Finset.mul_sum, ← Finset.sum_mul, sq]
  rw [← Finset.mul_sum]

theorem continuous_corr (r s : Cell) : Continuous (fun ω => corr ω r s) := by
  unfold corr
  fun_prop

theorem continuous_moment (F : Finset Cell) : Continuous (fun ω => moment ω F) := by
  unfold moment
  exact (continuous_finsetSum _ fun r _ =>
    continuous_finsetSum _ fun s _ => continuous_corr r s).div_const _

theorem Approaches.moment_limit {P : ℕ → Period} {ψ : ∀ n, Wave (P n)} {ω : State}
    (h : Approaches P ψ ω) (F : Finset Cell) :
    Tendsto (fun n => Q F (P n) (ψ n)) atTop (𝓝 (moment ω F)) := by
  simpa only [Function.comp_def, moment_local] using
    ((continuous_moment F).tendsto ω).comp h.2.2

theorem moment_nonneg {ω : State} (h : Bulk ω) (F : Finset Cell) : 0 ≤ moment ω F := by
  obtain ⟨P, ψ, h⟩ := h
  exact ge_of_tendsto (h.moment_limit F) (Eventually.of_forall fun n => by
    unfold Q
    positivity)

theorem bragg_le_moment {ω : State} (h : Bulk ω) {F : Finset Cell} (hF : F.Nonempty) :
    bragg ω ≤ moment ω F :=
  csInf_le ⟨0, by rintro _ ⟨G, _, rfl⟩; exact moment_nonneg h G⟩ ⟨F, hF, rfl⟩

theorem le_bragg {b : ℝ} {ω : State}
    (h : ∀ F : Finset Cell, F.Nonempty → b ≤ moment ω F) : b ≤ bragg ω := by
  apply le_csInf
  · exact ⟨_, {0}, Finset.singleton_nonempty _, rfl⟩
  · rintro _ ⟨F, hn, rfl⟩
    exact h F hn

theorem finite_to_bulk {b : ℝ} (hb : FiniteOrder b) : BulkOrder b := by
  rintro ω ⟨P, ψ, h⟩
  apply le_bragg
  intro F hF
  by_contra! hlt
  let ε := (b - moment ω F) / 2
  obtain ⟨k, _, hk⟩ := hb F hF ε (by unfold ε; linarith)
  have h' := ge_of_tendsto (h.moment_limit F)
    ((h.2.1 k).mono fun n hn => hk (P n) hn _ (h.1 n))
  unfold ε at h'
  linarith

theorem bulk_to_finite {b : ℝ} (hb : BulkOrder b) : FiniteOrder b := by
  intro F hF ε hε
  by_contra! h
  choose P hP ψ hψ hq using fun n : ℕ => h (n + 2) (by omega)
  obtain ⟨ω, u, _, ha⟩ := bulk_subseq P ψ hψ
    (fun k => (eventually_ge_atTop k).mono fun n hn => (hP n).mono (by omega))
  have hω : Bulk ω := ⟨_, _, ha⟩
  have hlim := le_of_tendsto (ha.moment_limit F)
    (Eventually.of_forall fun n => (hq (u n)).le)
  linarith [hb ω hω, bragg_le_moment hω hF]

end Honeycomb
