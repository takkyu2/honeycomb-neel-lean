module

public import HoneycombLean.AxisRP.StaticSecond

/-! # Even moments from static reflection in arbitrary limits -/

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


open Translation Clock

variable {P : Period} {ψ : Wave P}

def evenEntry (z : Bool) (n : ℕ) (ψ : Wave P) (p q : Vertex) :=
  Axis.power coupling z ψ (project P p) (project P (zig 0 q)) (2*n)

theorem expand_raised (z : Bool) {n : ℕ} (hn : n < 3) (v : Test) :
    ∀ᶠ P in atLarge, ∀ ψ : Wave P, XXZ.IsGround coupling P ψ →
      (LocalOp.eval (localState P ψ) (LocalOp.mul (raisedSum z n id v)
        (raisedSum z n (zig 0) v))).re = (sign n:ℝ) * sumPair (evenEntry z n ψ) v v := by
  have he := (eventually_all_finset v.support).mpr fun p _ =>
    (eventually_all_finset v.support).mpr fun q _ => even_pair z n p (zig 0 q)
  filter_upwards [he,LocalOp.act_mul (raisedSum z n id v) (raisedSum z n (zig 0) v)]
    with P hp hm ψ h
  rw [LocalOp.eval_localState,hm,sumPair_eq]
  simp only [raisedSum,id_eq,LocalOp.act_sum,LocalOp.act_smul,LocalOp.act_sum_wave,
    LocalOp.act_smul_wave,Ward.pairing_sum,pairing_scale,Complex.re_sum,
    Complex.re_ofReal_mul,mul_sum]
  rw [sum_comm]
  refine sum_congr rfl fun p h₁ => sum_congr rfl fun q h₂ => ?_
  rw [hp p h₁ q h₂ ψ h,sign_even hn,evenEntry]
  ring

variable {Q : ℕ → Period} {u : ∀ n, Wave (Q n)} {ω : State}

theorem static_nonnegative (z : Bool) (h : XXZ.Converges coupling Q u ω) {n : ℕ} (hn : n < 3)
    {v : Test} (hv : ready n v) {ε : ℝ} (he : 0 < ε) :
    ∀ᶠ m in atTop, -ε ≤ (sign n:ℝ) * sumPair (evenEntry z n (u m)) v v := by
  let A := raisedSum z n id v
  let B := raisedSum z n (zig 0) v
  have hs := BulkRP.staticAt regime (show XXZ.LimitState coupling ω from ⟨Q,u,h⟩) 0 A B (sum_reflected z hn hv)
  have hl := ((Complex.continuous_re.comp (LocalOp.continuous_eval (LocalOp.mul A B))).tendsto ω).comp
    h.2.2
  filter_upwards [h.periods.eventually (expand_raised z hn v),
    hl.eventually (lt_mem_nhds (show -ε < (LocalOp.eval ω (LocalOp.mul A B)).re by linarith))]
    with m hv' hm
  rw [← hv' _ (h.1 m)]
  exact le_of_lt hm

end Channels

end

end Honeycomb.Temporal.Spatial.Anisotropic
