module

public import HoneycombLean.XXZ.Compact
public import HoneycombLean.XXZ.Spatial

/-!
# Finite-window consequences for fixed anisotropy

The period threshold may depend on the window and on the anisotropy.
Strict inequalities for all limit points give an eventual strict
inequality in each fixed finite window.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace XXZ

variable {η b : ℝ} {ω : State}

/-- The transverse observable is the same finite square at every anisotropy. -/
theorem Converges.window {P : ℕ → Period} {ψ : ∀ n, Wave (P n)}
    (h : Converges η P ψ ω) (F : Finset Cell) :
    Tendsto (fun n => Q F (P n) (ψ n)) atTop (𝓝 (moment ω F)) := by
  simpa only [Function.comp_def, moment_local] using
    ((continuous_moment F).tendsto ω).comp h.2.2

/-- A strict lower bound can be transferred without weakening its constant. -/
theorem strict_windows (h : ∀ v, LimitState η v → b < bragg v)
    (F : Finset Cell) (hF : F.Nonempty) :
    ∃ n : ℕ, 2 ≤ n ∧ ∀ P : Period, Large P n → ∀ ψ : Wave P, IsGround η P ψ → b < Q F P ψ := by
  by_contra! hn
  choose P hP ψ hψ hq using fun n : ℕ => hn (n + 2) (by omega)
  obtain ⟨v,u,_,hu⟩ := bulk_subseq η P ψ hψ
    (fun k => (eventually_ge_atTop k).mono fun n hnk => (hP n).mono (by omega))
  have hv : LimitState η v := ⟨_,_,hu⟩
  have hlim : moment v F ≤ b :=
    le_of_tendsto (hu.window F) (Eventually.of_forall fun n => hq (u n))
  exact (h v hv).not_ge (le_trans (hv.bragg_le false hF) hlim)

/-- The non-strict finite and bulk estimates agree at each fixed parameter. -/
theorem windows_iff (η b : ℝ) :
    (∀ F : Finset Cell, F.Nonempty → ∀ ε : ℝ, 0 < ε → ∃ n : ℕ, 2 ≤ n ∧
      ∀ P : Period, Large P n → ∀ ψ : Wave P, IsGround η P ψ → b - ε ≤ Q F P ψ) ↔
    ∀ v, LimitState η v → b ≤ bragg v := by
  constructor
  · rintro hw v ⟨P,ψ,h⟩
    apply le_bragg
    intro F hF
    by_contra! hb
    obtain ⟨k,_,hk⟩ := hw F hF ((b - moment v F) / 2) (by linarith)
    have hh := ge_of_tendsto (h.window F)
      ((h.2.1 k).mono fun n hn => hk (P n) hn _ (h.1 n))
    linarith
  · intro hb F hF ε hε
    obtain ⟨n,hn,hq⟩ := strict_windows (η := η) (b := b - ε)
      (fun v hv => (sub_lt_self b hε).trans_le (hb v hv)) F hF
    exact ⟨n,hn,fun P hp ψ hψ => (hq P hp ψ hψ).le⟩

end XXZ

end Honeycomb
