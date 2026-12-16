module

public import HoneycombLean.Reuse.Cost
public import HoneycombLean.Low.SpinConvolve

/-! # Split commutator powers away from the spectral parameter -/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Pencil.Reuse

open Project Temporal Finset

set_option Elab.async false
set_option maxHeartbeats 1600000
set_option synthInstance.maxHeartbeats 180000
set_option synthInstance.maxSize 4096

namespace Split

open XXZ XXZ.Charge XXZ.Charge.Kind
open LocalOp (Label mul act eval subSign)
open Translation Ward Matrix
open XXZ.Star (swapAxes swapAxes_twice)

variable {η : ℝ} {ω : State} {P : Period} {ψ : Wave P}

/-- The Hamiltonian parameter used by the rows is independent of the
parameter for which the state minimizes the energy. -/
def tower (j : ℝ) (A : LocalOp) (n : ℕ) (u : Wave P) :=
  swapAxes (act P ((derivAt j)^[n] A) (swapAxes u))

theorem tower_step (j : ℝ) (A : LocalOp) (n : ℕ) :
    ∀ᶠ P in atLarge, ∀ u : Wave P, tower j A (n+1) u =
      rotatedGap j 0 (tower j A n u) - tower j A n (rotatedGap j 0 u) := by
  filter_upwards [act_derivAt j ((derivAt j)^[n] A)] with P h u
  simp only [tower,Function.iterate_succ_apply',h (0:Wave P),swapAxes_minus,
    rotatedGap,swapAxes_twice]

theorem tower_one (j : ℝ) (i : Label) (a : Kind) (u : Wave P) :
    tower j (one i a) 0 u = letter (project P i) a u := by
  rw [tower,Function.iterate_zero_apply,swapAxes_act,swapAxes_twice]

theorem tower_scale (j : ℝ) (A : LocalOp) (n : ℕ) (c : ℂ) (u : Wave P) :
    tower j A n (c • u) = c • tower j A n u := by
  rw [tower,swapAxes_scale,LocalOp.act_smul_wave,swapAxes_scale]
  rfl

theorem tower_sector (j : ℝ) (i : Label) (a : Kind) (n : ℕ) :
    ∀ᶠ P in atLarge, ∀ u : Wave P, ∀ m : ℤ, Sector m u →
      Sector (m + a.charge) (tower j (one i a) n u) := by
  induction n with
  | zero =>
    filter_upwards with P u m h
    rw [tower_one]
    simpa [applyLine,XXZ.Charge.charge] using line_sector h [(i,a)]
  | succ n ih =>
    filter_upwards [ih,tower_step j (one i a) n] with P hp he u m h σ hσ
    rw [he,Pi.sub_apply,rotatedGap_sector j 0 (hp u m h) _ hσ,
      hp _ m (rotatedGap_sector j 0 h) _ hσ,sub_zero]

theorem tower_invert (j : ℝ) (i : Label) (n : ℕ) :
    ∀ᶠ P in atLarge, ∀ u : Wave P,
      invert (tower j (one i R) n u) = tower j (one i L) n (invert u) := by
  induction n with
  | zero =>
    filter_upwards with P u
    simp [tower_one,invert_letter,Kind.isZ,Kind.dual]
  | succ n ih =>
    filter_upwards [ih,tower_step j (one i R) n,tower_step j (one i L) n] with P hp he hf u
    have hs (u v : Wave P) : invert (u-v) = invert u - invert v := rfl
    rw [he,hf,hs,rotatedGap_invert,hp,hp,rotatedGap_invert]

theorem tower_adj (j : ℝ) (i : Label) (a : Kind) (m : ℕ) :
    ∀ᶠ P in atLarge, ∀ u v : Wave P, pairing u (tower j (one i a) m v) =
      (-1:ℂ)^m * pairing (tower j (one i a.dual) m u) v := by
  have hm {P : Period} (u v : Wave P) :
      pairing u (rotatedGap j 0 v) = pairing (rotatedGap j 0 u) v := by
    rw [← pairing_swapAxes,rotatedGap,swapAxes_twice,pairing_adjoint,
      (gap_hermitian j P 0).eq,← pairing_swapAxes (rotatedGap j 0 u) v,
      rotatedGap,swapAxes_twice]
  induction m with
  | zero =>
    filter_upwards with P u v
    rw [pow_zero,one_mul,tower_one,tower_one,letter_adjoint]
  | succ m ih =>
    filter_upwards [ih,tower_step j (one i a) m,tower_step j (one i a.dual) m] with P hp he hf u v
    rw [he,hf,pairing_sub,pairing_sub_left,hm,hp,hp,hm,pow_succ]
    ring

end Split

end Pencil.Reuse

end Honeycomb
