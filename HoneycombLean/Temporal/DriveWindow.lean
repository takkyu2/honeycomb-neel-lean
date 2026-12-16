module

public import HoneycombLean.Temporal.DriveEstimate

/-! # A test of a positive imaginary frequency from ordered record positivity -/

@[expose] public section

open Classical Finset Filter Topology

namespace Honeycomb.Temporal.Spatial

noncomputable section

open Honeycomb.Pencil.Billing D6 Replication

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000

open Records Translation Clock Matrix
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Drive

set_option synthInstance.maxSize 4096


variable {P : Period} {ψ : Wave P} {U : Ward.Basis P} {E : Config P → ℝ}

theorem value_rate (h : Ground P ψ) (he : excitation P ψ = Ward.diagIn U E)
    {A B : LocalOp} (ha : (matrixOf P A).IsHermitian) (hb : (matrixOf P B).IsHermitian)
    (u : Opened) {l : Profile} (hl : valid l) :
    BulkRP.value P ψ rank (schedule A B u l) stop start =
      (rate ψ U E (matrixOf P A) (matrixOf P B) (charge u u) l).re := by
  rw [BulkRP.value,schedule_entries,read,blocks_eq]
  exact congrArg Complex.re (read_blocks h he ha hb _ _ hl)

def readout (ψ : Wave P) (ν : ℝ) (A B : LocalOp) :=
  Frequency.response ψ ν (matrixOf P A *ᵥ ψ) (matrixOf P B *ᵥ ψ)

def massCost (ψ : Wave P) (A B : LocalOp) :=
  (mass (matrixOf P A *ᵥ ψ) + mass (matrixOf P B *ᵥ ψ))/2

theorem pair_upper (h : Ground P ψ) {ν : ℝ} (hν : 0 < ν)
    {A B : LocalOp} (ha : (matrixOf P A).IsHermitian) (hb : (matrixOf P B).IsHermitian)
    (u : Opened) {l : Profile} (hl : valid l) {δ : ℝ} (hδ : 0 ≤ δ)
    (herr : ∀ t : ℝ, 0 ≤ t → |(area t l).re - length l * Frequency.kernel ν t| ≤ δ) :
    BulkRP.value P ψ rank (schedule A B u l) stop start +
    BulkRP.value P ψ rank (schedule A B u (opposite l)) stop start ≤
      4*length l * (readout ψ ν A B + (charge u u).re/2) + 4*δ*massCost ψ A B := by
  obtain ⟨U,E,hE,he⟩ := Ward.spectral_basis h
  rw [value_rate h he ha hb _ hl,value_rate h he ha hb _ (valid_opposite hl)]
  exact rate_upper h he hE hν _ _ _ _ hδ herr

/-- Internal interface for the propagation of finite record tests. -/
def Positive (P : ℕ → Period) (u : ∀ n, Wave (P n)) := ∀ a : ℤ,
  ∀ d : Bool → ℕ, ∀ l : BulkRP.Piecewise Bool, (∀ p ∈ l, BulkRP.Compatible a d p) →
    ∀ out inp : Bool → ℂ, ∀ ε : ℝ, 0 < ε →
    ∀ᶠ n in atTop, -ε ≤ BulkRP.value _ (u n) d l out inp

theorem positive_frequency {Q : ℕ → Period} {ψ : ∀ n, Wave (Q n)}
    (hg : ∀ n, Ground _ (ψ n)) (hp : Positive Q ψ)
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
  have hy (s) (hs : valid s) := hp a rank _ (schedule_compatible h hs) stop start
    (δ*T) (mul_pos hd ht)
  filter_upwards [hy l hl,hy _ (valid_opposite hl)] with n hn₁ hn₂
  have hx := pair_upper (hg n) hν (ha n) (hb n) u hl
    (show 0 ≤ δ*T + δ*T by positivity) (by rw [hL]; exact hu)
  rw [hL] at hx
  have hy' := (add_le_add hn₁ hn₂).trans
    (hx.trans (add_le_add le_rfl (mul_le_mul_of_nonneg_left (hm n) (by positivity))))
  apply le_of_mul_le_mul_left _ (show 0 < 4*T by positivity)
  rw [he]
  linarith only [hy',mul_pos hd ht]

end Drive

end

end Honeycomb.Temporal.Spatial
