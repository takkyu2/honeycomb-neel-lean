module

public import HoneycombLean.AxisRP.DriveEstimate
public import HoneycombLean.AxisRP.BinaryRule

/-! # A test of a positive imaginary frequency from ordered record positivity -/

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

open Records Translation Clock Matrix
open scoped ComplexConjugate Matrix.Norms.L2Operator

open Honeycomb.Temporal.Spatial.Drive

set_option synthInstance.maxSize 4096


variable {P : Period} {ψ : Wave P} {U : Ward.Basis P} {E : Config P → ℝ}

theorem value_rate (h : XXZ.IsGround coupling P ψ) (he : XXZ.gap coupling P ψ = Ward.diagIn U E)
    {A B : LocalOp} (ha : (matrixOf P A).IsHermitian) (hb : (matrixOf P B).IsHermitian)
    (u : Opened) {l : Profile} (hl : valid l) :
    BulkRP.Anisotropic.value P ψ Drive.rank (schedule A B u l) stop start =
      (rate ψ U E (matrixOf P A) (matrixOf P B) (charge u u) l).re := by
  rw [BulkRP.Anisotropic.value,schedule_entries,Drive.read,blocks_eq]
  exact congrArg Complex.re (read_blocks h he ha hb _ _ hl)

def readout (ψ : Wave P) (ν : ℝ) (A B : LocalOp) :=
  response ψ ν (matrixOf P A *ᵥ ψ) (matrixOf P B *ᵥ ψ)

theorem pair_upper (h : XXZ.IsGround coupling P ψ) {ν : ℝ} (hν : 0 < ν)
    {A B : LocalOp} (ha : (matrixOf P A).IsHermitian) (hb : (matrixOf P B).IsHermitian)
    (u : Opened) {l : Profile} (hl : valid l) {δ : ℝ} (hδ : 0 ≤ δ)
    (herr : ∀ t : ℝ, 0 ≤ t → |(area t l).re - length l * Frequency.kernel ν t| ≤ δ) :
    BulkRP.Anisotropic.value P ψ Drive.rank (schedule A B u l) stop start +
    BulkRP.Anisotropic.value P ψ Drive.rank (schedule A B u (opposite l)) stop start ≤
      4*length l * (readout ψ ν A B + (charge u u).re/2) + 4*δ*massCost ψ A B := by
  obtain ⟨U,E,hE,he⟩ := XXZ.Response.spectral_basis h
  rw [value_rate h he ha hb _ hl,value_rate h he ha hb _ (valid_opposite hl)]
  exact rate_upper he hE hν _ _ _ _ hδ herr

theorem positive_frequency {Q : ℕ → Period} {ψ : ∀ n, Wave (Q n)}
    {ω : State} (hg : XXZ.Converges coupling Q ψ ω)
    {a : ℤ} {A B : LocalOp} {u : Opened} (h : Carries a A B u)
    (ha : ∀ n, (matrixOf (Q n) A).IsHermitian) (hb : ∀ n, (matrixOf (Q n) B).IsHermitian)
    {C : ℝ} (hc : 0 ≤ C) (hm : ∀ n, massCost (ψ n) A B ≤ C)
    {ν ε : ℝ} (hν : 0 < ν) (hε : 0 < ε) :
    ∀ᶠ n in atTop, -ε ≤ readout (ψ n) ν A B + (charge u u).re/2 := by
  let δ := ε / (1+2*C)
  have hd : 0 < δ := by unfold δ; positivity
  have he : ε = δ * (1+2*C) := (div_mul_cancel₀ _ (by positivity)).symm
  let T := 2 / ν^2 / δ
  have ht : 0 < T := by unfold T; positivity
  have ht' : 2 / ν^2 = δ*T := (mul_div_cancel₀ _ hd.ne').symm
  obtain ⟨l,hl,hL,hu⟩ := uniform_area hν ht hd
  rw [ht'] at hu
  have hy (s) (hs : valid s) := BulkRP.Anisotropic.positive hg a Drive.rank _ (schedule_compatible h hs) stop start
    (mul_pos hd ht)
  filter_upwards [hy l hl,hy _ (valid_opposite hl)] with n hn₁ hn₂
  have hx := pair_upper (hg.1 n) hν (ha n) (hb n) u hl
    (show 0 ≤ δ*T + δ*T by positivity) (by rw [hL]; exact hu)
  rw [hL] at hx
  have hy' := (add_le_add hn₁ hn₂).trans
    (hx.trans (add_le_add le_rfl (mul_le_mul_of_nonneg_left (hm n) (by positivity))))
  apply le_of_mul_le_mul_left _ (show 0 < 4*T by positivity)
  rw [he]
  linarith only [hy',mul_pos hd ht]

end

end Honeycomb.Temporal.Spatial.Anisotropic
