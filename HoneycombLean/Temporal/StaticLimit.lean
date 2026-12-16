module

public import HoneycombLean.Temporal.StaticSecond

/-! # Even moments from static reflection in arbitrary limits -/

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


open Translation Clock

variable {P : Period} {ψ : Wave P}

def evenEntry (n : ℕ) (ψ : Wave P) (p q : Vertex) :=
  staggeredMoment ψ (project P p) (project P (zig 0 q)) (2*n)

theorem expand_raised {n : ℕ} (hn : n < 3) (v : Test) :
    ∀ᶠ P in atLarge, ∀ ψ : Wave P, Ground P ψ →
      (LocalOp.eval (localState P ψ) (LocalOp.mul (raisedSum n id v)
        (raisedSum n (zig 0) v))).re = (sign n:ℝ) * sumPair (evenEntry n ψ) v v := by
  have he := (eventually_all_finset v.support).mpr fun p _ =>
    (eventually_all_finset v.support).mpr fun q _ => even_pair n p (zig 0 q)
  filter_upwards [he,LocalOp.act_mul (raisedSum n id v) (raisedSum n (zig 0) v)]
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

theorem static_nonnegative (h : Approaches Q u ω) {n : ℕ} (hn : n < 3)
    {v : Test} (hv : ready n v) {ε : ℝ} (he : 0 < ε) :
    ∀ᶠ m in atTop, -ε ≤ (sign n:ℝ) * sumPair (evenEntry n (u m)) v v := by
  let A := raisedSum n id v
  let B := raisedSum n (zig 0) v
  have hs := BulkRP.static (show Bulk ω from ⟨Q,u,h⟩) 0 A B (sum_reflected hn hv)
  have hl := ((Complex.continuous_re.comp (LocalOp.continuous_eval (LocalOp.mul A B))).tendsto ω).comp
    h.2.2
  filter_upwards [h.periods.eventually (expand_raised hn v),
    hl.eventually (lt_mem_nhds (show -ε < (LocalOp.eval ω (LocalOp.mul A B)).re by linarith))]
    with m hv' hm
  rw [← hv' _ (h.1 m)]
  exact le_of_lt hm

end Channels

end

end Honeycomb.Temporal.Spatial
