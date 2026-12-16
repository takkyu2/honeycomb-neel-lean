module

public import HoneycombLean.Model

/-! Compactness without an assumption on the ground-state multiplicity. -/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

theorem Large.mono {P : Period} {k n : ℕ} (h : Large P n) (hk : k ≤ n) :
    Large P k := by
  intro v hv hw
  exact h v (hv.trans (by exact_mod_cast hk)) (hw.trans (by exact_mod_cast hk))

/-- Rectangular periods suffice to witness arbitrarily large injectivity radii. -/
theorem exists_large (n : ℕ) : ∃ P, Large P n := by
  let f : ℤ →+ ZMod (n + 1) := (Int.castRingHom _).toAddMonoidHom
  let π : Cell →+ ZMod (n + 1) × ZMod (n + 1) :=
    (f.comp (AddMonoidHom.fst ℤ ℤ)).prod (f.comp (AddMonoidHom.snd ℤ ℤ))
  refine ⟨⟨π.ker, AddSubgroup.finiteIndex_ker π⟩, ?_⟩
  intro v hv hw h
  have hz : π v = 0 := (QuotientAddGroup.eq_zero_iff (N := π.ker) v).mp h
  have small (x : ℤ) (hx : |x| ≤ (n : ℤ)) (he : f x = 0) : x = 0 :=
    Int.eq_zero_of_dvd_of_natAbs_lt_natAbs
      ((ZMod.intCast_zmod_eq_zero_iff_dvd x (n+1)).mp he) (by
        rw [Int.natAbs_natCast]
        have ha : (x.natAbs : ℤ) ≤ (n : ℤ) := by simpa using hx
        omega)
  exact Prod.ext (small _ hv (congrArg Prod.fst hz)) (small _ hw (congrArg Prod.snd hz))

theorem exists_ground (P : Period) : ∃ ψ, Ground P ψ := by
  let S := {ψ : Wave P | mass ψ = 1}
  have hc : Continuous (mass (P := P)) := by unfold mass; fun_prop
  have he : Continuous (energy P) := by unfold energy; fun_prop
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

theorem flip_twice (P : Period) (l : List (Cell × Bool)) :
    Function.Involutive (flip P l) := by
  intro σ
  funext i
  unfold flip
  simp

def flipPerm (P : Period) (l : List (Cell × Bool)) : Equiv.Perm (Config P) :=
  ⟨flip P l, flip P l, flip_twice P l, flip_twice P l⟩

theorem signs_abs {ι : Type} (f : ι → Bool) (l : List ι) :
    |(l.map (fun x => spin (f x))).prod| = 1 := by
  induction l with
  | nil => simp
  | cons i l ih =>
    simp only [List.map_cons, List.prod_cons, abs_mul, ih, mul_one]
    cases h : f i <;> simp [spin]

theorem localState_bound {P : Period} {ψ : Wave P} (h : mass ψ = 1) (w : Word) :
    ‖localState P ψ w‖ ≤ 1 := by
  unfold localState
  apply (norm_sum_le _ _).trans
  calc
    _ ≤ ∑ σ, (‖ψ σ‖ ^ 2 + ‖ψ (flip P w.2 σ)‖ ^ 2) / 2 := by
      apply Finset.sum_le_sum
      intro σ _
      rw [norm_mul, norm_mul, Complex.norm_conj, Complex.norm_real, Real.norm_eq_abs,
        signs_abs (fun i => σ (project P i)) w.1, mul_one]
      nlinarith [sq_nonneg (‖ψ σ‖ - ‖ψ (flip P w.2 σ)‖)]
    _ = 1 := by
      rw [← Finset.sum_div, Finset.sum_add_distrib]
      change (mass ψ + ∑ σ, ‖ψ (flipPerm P w.2 σ)‖ ^ 2) / 2 = 1
      rw [Equiv.sum_comp (flipPerm P w.2) (fun τ => ‖ψ τ‖ ^ 2)]
      change (mass ψ + mass ψ) / 2 = 1
      rw [h]; norm_num

/-- Compactness uses all local matrix coefficients at once. -/
theorem bulk_subseq (P : ℕ → Period) (ψ : ∀ n, Wave (P n))
    (h : ∀ n, Ground (P n) (ψ n)) (hL : ∀ k, ∀ᶠ n in atTop, Large (P n) k) :
    ∃ (ω : State) (u : ℕ → ℕ), StrictMono u ∧
      Approaches (P ∘ u) (fun n => ψ (u n)) ω := by
  let K := Set.univ.pi (fun _ : Word => Metric.closedBall (0 : ℂ) 1)
  have hc : IsCompact K := isCompact_univ_pi (fun _ => isCompact_closedBall _ _)
  have hm : ∀ n, localState (P n) (ψ n) ∈ K := by
    intro n w _
    rw [Metric.mem_closedBall, dist_zero_right]
    exact localState_bound (h n).1 w
  obtain ⟨ω, _, u, hu, hω⟩ := hc.tendsto_subseq hm
  exact ⟨ω, u, hu, fun n => h (u n), fun k => hu.tendsto_atTop.eventually (hL k), hω⟩

theorem exists_bulk : ∃ ω, Bulk ω := by
  choose P hP using exists_large
  choose ψ hψ using fun n => exists_ground (P n)
  obtain ⟨ω, u, _, ha⟩ := bulk_subseq P ψ hψ
    (fun k => (eventually_ge_atTop k).mono fun n hn => (hP n).mono hn)
  exact ⟨ω, P ∘ u, fun n => ψ (u n), ha⟩

end Honeycomb
