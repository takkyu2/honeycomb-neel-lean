module

public import HoneycombLean.Temporal.WindowAction
public import HoneycombLean.Temporal.FixedProfile

/-! # A single open mark on the crossing edge -/

@[expose] public section

open Classical Finset Filter Topology

namespace Honeycomb.Temporal.Spatial

noncomputable section

open Honeycomb.Pencil.Billing D6 Replication

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000


open Zigzag.Rectangle Records Matrix
open scoped ComplexConjugate Matrix.Norms.L2Operator
open Translation Clock

variable {P : Period} {ψ : Wave P}

theorem paired_window (h : Ground P ψ) (T : ℝ) (a : ℤ) (v : Test) :
    Frequency.window ψ T 0 (matrixOf P (reflectedTest a v) *ᵥ ψ)
      (matrixOf P (spinTest v) *ᵥ ψ) =
    sumPair (fun p q => triangular ψ T (project P (zig a p)) (project P q)) v v := by
  obtain ⟨U,E,_,he⟩ := Ward.spectral_basis h
  change Frequency.window ψ T 0 (matrixOf P (weighted (zig a) v) *ᵥ ψ)
    (matrixOf P (weighted id v) *ᵥ ψ) = _
  simp only [weighted_value,id_eq,triangular,Frequency.window_eq he]
  exact (test_matrix _ (fun p => signedProbe ψ (project P (zig a p)))
    (fun q => signedProbe ψ (project P q)) v v).symm

theorem spin_fixed {Q : ℕ → Period} {u : ∀ n, Wave (Q n)} {ω : State} (h : Approaches Q u ω)
    {a : ℤ} {v : Test} (hv : Admitted a v) {T ε : ℝ} (ht : 0 < T) (he : 0 < ε) :
    ∀ᶠ n in atTop, -ε ≤ sumPair (fun p q =>
      triangular (u n) T (project (Q n) (zig a p)) (project (Q n) q)) v v + 1/2*wall a v := by
  have hl : Drive.valid [(T,1)] := by simp [Drive.valid,ht.le]
  have hp := BulkRP.positive h a Drive.rank _
    (Drive.schedule_compatible (spin_carries hv) hl) Drive.stop Drive.start
    (show 0 < 2*T*ε by positivity)
  filter_upwards [hp] with n hn
  obtain ⟨U,E,_,hs⟩ := Ward.spectral_basis (h.1 n)
  have h₁ : (matrixOf (Q n) (spinTest v)).IsHermitian := weighted_hermitian _ id v
  have h₂ : (matrixOf (Q n) (reflectedTest a v)).IsHermitian := weighted_hermitian _ (zig a) v
  rw [Drive.fixed_profile (h.1 n) hs h₁ h₂ _ ht,spin_charge,Complex.ofReal_re,paired_window (h.1 n)] at hn
  apply le_of_mul_le_mul_left _ (show 0 < 2*T by positivity)
  linarith

def singleEdge : Edge := (0,2)

theorem single_support :
    (bond singleEdge).support = {src singleEdge,dst singleEdge} := by
  ext p
  have h : src singleEdge ≠ dst singleEdge := by decide +kernel
  by_cases hp : p = src singleEdge
  · subst p
    simp [bond,Finsupp.mem_support_iff,h.symm]
  by_cases hq : p = dst singleEdge
  · subst p
    simp [bond,Finsupp.mem_support_iff,h]
  simp [bond,Finsupp.mem_support_iff,hp,hq]

theorem single_admitted : Admitted 0 (bond singleEdge) := by
  intro p hp
  rw [single_support,mem_insert,mem_singleton] at hp
  rcases hp with rfl|rfl <;> unfold Inside Seam <;> decide +kernel

theorem single_wall : wall 0 (bond singleEdge) = 1 := by
  have hp : ¬ Seam 0 (src singleEdge) := by unfold Seam; decide +kernel
  have hq : Seam 0 (dst singleEdge) := by unfold Seam; decide +kernel
  have h : src singleEdge ≠ dst singleEdge := by decide +kernel
  rw [wall,single_support,sum_filter,sum_insert (by simpa using h),sum_singleton,
    ite_eq_right hp,ite_eq_left hq]
  simp [bond,h]

theorem crossed (K : PlaneKernel) :
    sumPair (fun p q => K (zig 0 p) q) (bond singleEdge) (bond singleEdge) =
      -edgeDifference K 2 := by
  rw [← pairForm_eq,bond_pair,gradient]
  have hp : zig 0 (src singleEdge) = dst singleEdge := by decide +kernel
  have hq : zig 0 (dst singleEdge) = src singleEdge := by decide +kernel
  rw [hp,hq]
  simp only [edgeDifference,singleEdge,src,dst,zero_sub]
  ring

end

end Honeycomb.Temporal.Spatial
