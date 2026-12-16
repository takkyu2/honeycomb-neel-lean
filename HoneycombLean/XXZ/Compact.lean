module

public import HoneycombLean.XXZ.Model
public import HoneycombLean.OpticalAtom

/-!
# Compactness and the exact isotropic specialization

The parameter is fixed throughout the bulk limit. At one, equality of
the spectral gaps and of the optical predicates is an identity at finite
volume followed by rewriting the nested limits.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace XXZ

theorem exists_ground (η : ℝ) (P : Period) : ∃ ψ, IsGround η P ψ := by
  let S := {ψ : Wave P | mass ψ = 1}
  have hc : Continuous (mass (P := P)) := by unfold mass; fun_prop
  have he : Continuous (energyAt η P) := by unfold energyAt energy; fun_prop
  have hk : IsCompact S := by
    apply (isCompact_univ_pi (fun _ : Config P => isCompact_closedBall (0 : ℂ) 1)
      ).of_isClosed_subset (isClosed_eq hc continuous_const)
    intro ψ h σ _
    rw [Metric.mem_closedBall, dist_zero_right]
    have hb : ‖ψ σ‖ ^ 2 ≤ mass ψ := Finset.single_le_sum
      (f := fun τ => ‖ψ τ‖ ^ 2) (fun _ _ => sq_nonneg _) (Finset.mem_univ σ)
    change mass ψ = 1 at h
    nlinarith
  let σ₀ : Config P := fun _ => false
  have hn : S.Nonempty := by
    refine ⟨fun σ => if σ = σ₀ then 1 else 0, ?_⟩
    simp [S, mass, apply_ite (fun z : ℂ => ‖z‖), ite_pow]
  obtain ⟨ψ, hψ, hmin⟩ := hk.exists_isMinOn hn he.continuousOn
  exact ⟨ψ, hψ, fun _ hφ => hmin hφ⟩

/-- Compactness uses all local matrix coefficients at once. -/
theorem bulk_subseq (η : ℝ) (P : ℕ → Period) (ψ : ∀ n, Wave (P n))
    (h : ∀ n, IsGround η (P n) (ψ n)) (hL : ∀ k, ∀ᶠ n in atTop, Large (P n) k) :
    ∃ (ω : State) (u : ℕ → ℕ), StrictMono u ∧
      Converges η (P ∘ u) (fun n => ψ (u n)) ω := by
  let K := Set.univ.pi (fun _ : Word => Metric.closedBall (0 : ℂ) 1)
  have hc : IsCompact K := isCompact_univ_pi (fun _ => isCompact_closedBall _ _)
  have hm : ∀ n, localState (P n) (ψ n) ∈ K := by
    intro n w _
    rw [Metric.mem_closedBall, dist_zero_right]
    exact localState_bound (h n).1 w
  obtain ⟨ω, _, u, hu, hω⟩ := hc.tendsto_subseq hm
  exact ⟨ω, u, hu, fun n => h (u n), fun k => hu.tendsto_atTop.eventually (hL k), hω⟩

theorem exists_limit (η : ℝ) : ∃ ω, LimitState η ω := by
  choose P hP using exists_large
  choose ψ hψ using fun n => exists_ground η (P n)
  obtain ⟨ω, u, _, ha⟩ := bulk_subseq η P ψ hψ
    (fun k => (eventually_ge_atTop k).mono fun n hn => (hP n).mono hn)
  exact ⟨ω, P ∘ u, fun n => ψ (u n), ha⟩

@[simp] theorem energy_one (P : Period) (ψ : Wave P) : energyAt 1 P ψ = energy P ψ := by
  simp [energyAt]

@[simp] theorem ground_one (P : Period) (ψ : Wave P) : IsGround 1 P ψ ↔ Ground P ψ := by
  simp only [IsGround, Ground, energy_one]

@[simp] theorem converges_one (P : ℕ → Period) (ψ : ∀ n, Wave (P n)) (ω : State) :
    Converges 1 P ψ ω ↔ Approaches P ψ ω := by
  simp only [Converges, Approaches, ground_one]

@[simp] theorem limit_one (ω : State) : LimitState 1 ω ↔ Bulk ω := by
  simp only [LimitState, Bulk, converges_one]

@[simp] theorem gap_one (P : Period) (ψ : Wave P) : gap 1 P ψ = excitation P ψ := by
  ext σ τ : 1
  simp [gap, excitation]

@[simp] theorem spectral_one (P : Period) (ψ v : Wave P) (ν : ℝ) :
    spectralAt 1 P ψ v ν = spectral P ψ v ν := by
  simp only [spectralAt, spectral, gap_one]

@[simp] theorem response_one (P : Period) (ψ : Wave P)
    (α : ℝ × ℝ) (ν p : ℝ) (m : ℕ) :
    responseAt 1 P ψ α ν p m = response P ψ α ν p m := by
  simp only [responseAt, response, spectral_one, Nat.cast_ofNat]

@[simp] theorem optical_one (ω : State) (α : ℝ × ℝ) (D : ℝ) :
    OpticalAt 1 ω α D ↔ Optical ω α D := by
  simp only [OpticalAt, Optical, converges_one, response_one]

theorem isotropic_atom {ω : State} (h : LimitState 1 ω) (α : ℝ × ℝ) :
    ∃! D, OpticalAt 1 ω α D := by
  simpa only [optical_one] using optical_unique ((limit_one ω).mp h) α

end XXZ

end Honeycomb
