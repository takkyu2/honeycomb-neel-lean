module

public import HoneycombLean.AxisRP.StaticFirst

/-! # The derivative sign in every even moment channel -/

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

open Honeycomb.Pencil Honeycomb.Pencil.Sparse
open Honeycomb.Pencil.Mirror

namespace Channels

open Honeycomb.Temporal.Spatial.Channels

open Records
open scoped ComplexConjugate Matrix.Norms.L2Operator

set_option synthInstance.maxSize 4096


open Matrix Translation Clock

def raised (z : Bool) (n : ℕ) (p : Vertex) : LocalOp := ((XXZ.derivAt coupling)^[n]) (Axis.localProbe z p)

theorem raised_next (z : Bool) (n : ℕ) (p : Vertex) : raised z (n+1) p = XXZ.derivAt coupling (raised z n p) :=
  Function.iterate_succ_apply' _ _ _

theorem move_energy {P : Period} (ψ u v : Wave P) :
    pairing u (XXZ.gap coupling P ψ *ᵥ v) = pairing (XXZ.gap coupling P ψ *ᵥ u) v := by
  rw [Ward.pairing_adjoint,(XXZ.gap_hermitian coupling P ψ).eq]

theorem move_raised (z : Bool) (n : ℕ) (p : Vertex) : ∀ᶠ P in atLarge, ∀ u v : Wave P,
    pairing u (LocalOp.act P (raised z n p) v) =
      (-1:ℂ)^n * pairing (LocalOp.act P (raised z n p) u) v := by
  induction n with
  | zero =>
    filter_upwards with P u v
    rw [pow_zero,one_mul]
    simp only [raised,Function.iterate_zero_apply,Axis.localProbe_act,Axis.probe_adjoint]
  | succ n ih =>
    filter_upwards [ih,XXZ.act_derivAt coupling (raised z n p)] with P hp ha u v
    rw [raised_next,ha u,ha u,pairing_sub,Ward.pairing_sub_left,
      move_energy,hp,hp,move_energy,pow_succ]
    ring

theorem even_pair (z : Bool) (n : ℕ) (p q : Vertex) : ∀ᶠ P in atLarge, ∀ ψ : Wave P, XXZ.IsGround coupling P ψ →
    (pairing ψ (LocalOp.act P (raised z n p) (LocalOp.act P (raised z n q) ψ))).re =
      (-1:ℝ)^n * Axis.power coupling z ψ (project P p) (project P q) (2*n) := by
  filter_upwards [move_raised z n p,Axis.localProbe_power coupling z p n,
    Axis.localProbe_power coupling z q n] with P hm hp hq ψ h
  rw [hm,raised,raised,hp ψ h,hq ψ h,Axis.power,two_mul,pow_add,← mulVec_mulVec,
    Ward.pairing_adjoint _ (Axis.probe z ψ (project P p)),((XXZ.gap_hermitian coupling P ψ).pow n).eq,
    show (-1:ℂ)^n = ((-1:ℝ)^n:ℝ) by norm_cast,Complex.re_ofReal_mul]

omit [Regime] in
theorem sign_even {n : ℕ} (hn : n < 3) : (-1:ℝ)^n = (sign n:ℝ) := by
  interval_cases n <;> norm_num [sign]

end Channels

end

end Honeycomb.Temporal.Spatial.Anisotropic
