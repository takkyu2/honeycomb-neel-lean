module

public import HoneycombLean.Temporal.StaticAlgebra

/-! # The derivative sign in every even moment channel -/

@[expose] public section

open Classical Finset Filter Topology

namespace Honeycomb.Temporal.Spatial

noncomputable section

open Honeycomb.Pencil.Billing D6 Replication

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000

open Honeycomb.Pencil Honeycomb.Pencil.Sparse
open Honeycomb.Pencil.Mirror

namespace Channels

open Records
open scoped ComplexConjugate Matrix.Norms.L2Operator

set_option synthInstance.maxSize 4096


open Matrix Translation Clock

def raised (n : ℕ) (p : Vertex) : LocalOp := (LocalOp.deriv^[n]) (LocalOp.X p)

theorem raised_next (n : ℕ) (p : Vertex) : raised (n+1) p = LocalOp.deriv (raised n p) :=
  Function.iterate_succ_apply' _ _ _

theorem raised_probe (n : ℕ) (p : Vertex) : ∀ᶠ P in atLarge, ∀ ψ : Wave P, Ground P ψ →
    LocalOp.act P (raised n p) ψ = excitation P ψ ^ n *ᵥ signedProbe ψ (project P p) := by
  filter_upwards [Local.represent_iterate (LocalOp.X p) n] with P hp ψ h
  rw [raised,← Local.represent_apply,hp,← powered h,Local.represent_apply,act_signed]

theorem move_energy {P : Period} (ψ u v : Wave P) :
    pairing u (excitation P ψ *ᵥ v) = pairing (excitation P ψ *ᵥ u) v := by
  rw [Ward.pairing_adjoint,(Ward.excitation_hermitian P ψ).eq]

theorem move_raised (n : ℕ) (p : Vertex) : ∀ᶠ P in atLarge, ∀ u v : Wave P,
    pairing u (LocalOp.act P (raised n p) v) =
      (-1:ℂ)^n * pairing (LocalOp.act P (raised n p) u) v := by
  induction n with
  | zero =>
    filter_upwards with P u v
    rw [pow_zero,one_mul]
    exact (LocalOp.act_X_self _ _ _ _).symm
  | succ n ih =>
    filter_upwards [ih,LocalOp.act_deriv (raised n p)] with P hp ha u v
    rw [raised_next,ha u,ha u,pairing_sub,Ward.pairing_sub_left,
      move_energy,hp,hp,move_energy,pow_succ]
    ring

theorem even_pair (n : ℕ) (p q : Vertex) : ∀ᶠ P in atLarge, ∀ ψ : Wave P, Ground P ψ →
    (pairing ψ (LocalOp.act P (raised n p) (LocalOp.act P (raised n q) ψ))).re =
      (-1:ℝ)^n * staggeredMoment ψ (project P p) (project P q) (2*n) := by
  filter_upwards [move_raised n p,raised_probe n p,raised_probe n q] with P hm hp hq ψ h
  rw [hm,hp ψ h,hq ψ h,staggeredMoment,two_mul,pow_add,← mulVec_mulVec,
    Ward.pairing_adjoint _ (signedProbe ψ (project P p)),((Ward.excitation_hermitian P ψ).pow n).eq,
    show (-1:ℂ)^n = ((-1:ℝ)^n:ℝ) by norm_cast,Complex.re_ofReal_mul]

theorem sign_even {n : ℕ} (hn : n < 3) : (-1:ℝ)^n = (sign n:ℝ) := by
  interval_cases n <;> norm_num [sign]

end Channels

end

end Honeycomb.Temporal.Spatial
