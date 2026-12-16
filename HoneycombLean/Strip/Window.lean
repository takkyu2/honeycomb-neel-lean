module

public import HoneycombLean.Strip.Chain

/-!
# Arbitrary windows of a stationary open chain

The energy of a lifted term equals that of its finite window. Retaining a
window commutes with the two partial traces at the ends of the chain.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Strip

open Matrix Finset
open scoped MatrixOrder Kronecker

variable {d f k r : Type} [Fintype d] [DecidableEq d] {L n : ℕ}

def ordered (f : Type) (i : Bath.Starts L n) :
    (Fin L → f) ≃ (((Fin i.val → f) × (Fin n → f)) × (Fin (L-(i.val+n)) → f)) :=
  (Bath.segment f i).trans
    ((Equiv.prodAssoc _ _ _).symm.trans (Equiv.prodCongr (Equiv.prodComm _ _) (Equiv.refl _)))

def cutChain (K : k → f → Mat d) (i : Bath.Starts L n) :=
  thenCols (thenCols (chain K i.val) (chain K n)) (chain K (L-(i.val+n)))

theorem chain_order (K : k → f → Mat d) (i : Bath.Starts L n)
    (q : Fin L → k) (x : Fin L → f) :
    chain K L q x = cutChain K i (ordered k i q) (ordered f i x) := by
  have he : L = i.val + n + (L-(i.val+n)) := by
    have := Bath.fits (L := L) (k := n) i
    omega
  rw [chain, List.ofFn_congr he, List.ofFn_add, List.prod_append,
    List.ofFn_add, List.prod_append]
  rfl

variable [Fintype f] [Fintype k] {K : k → f → Mat d} {ρ : Mat d}

set_option maxHeartbeats 600000 in
theorem Flow.segment (h : Flow K ρ ρ) (i : Bath.Starts L n) (x y : Fin n → f) :
    ∑ a, (Matrix.reindex (Bath.segment f i) (Bath.segment f i)
      (state (Strip.chain K L) ρ)) (x,a) (y,a) =
        state (Strip.chain K n) ρ x y := by
  rw [Fintype.sum_prod_type]
  refine Eq.trans ?_ ((h.chain i.val).erase_left (Strip.chain K n) x y)
  refine sum_congr rfl fun l _ => ?_
  refine Eq.trans ?_ ((h.chain (L-(i.val+n))).erase_right
    (Strip.thenCols (Strip.chain K i.val) (Strip.chain K n)) ρ (l,x) (l,y))
  refine sum_congr rfl fun a _ => ?_
  rw [Matrix.reindex_apply, Matrix.submatrix_apply, state_rename (ordered k i) (ordered f i)
    (chain_order K i)]
  simp [ordered,cutChain]

variable [Fintype r] [DecidableEq r] {V : k → Bath.Block r → Mat d}

theorem Flow.lift (h : Flow V ρ ρ) (i : Bath.Starts L n) (A : Mat (Bath.Chain r n)) :
    (state (Strip.chain V L) ρ * Bath.lift i A).trace =
      (state (Strip.chain V n) ρ * A).trace := by
  rw [trace_rename _ _ (Bath.split r i).symm, Equiv.symm_symm, Bath.lift_eq]
  exact restrict_left _ _ _ (h.segment i)

theorem Flow.placed (h : Flow V ρ ρ) (L : ℕ) (A : Mat (Bath.Chain r n)) :
    (state (Strip.chain V L) ρ * Bath.placed L A).trace =
      ((L+1-n:ℕ):ℝ) * (state (Strip.chain V n) ρ * A).trace := by
  rw [Bath.placed, Finset.mul_sum, trace_sum]
  simp_rw [h.lift]
  simp [Bath.Starts]

def bill (V : k → Bath.Block r → Mat d) (ρ : Mat d) (η : ℝ) (K A : Bath.Data r) :=
  (state (chain V 1) ρ * Bath.core r η).trace +
  (state (chain V 2) ρ * Bath.link r η).trace +
  (state (chain V 6) ρ * Bath.rim η K A).trace

theorem Flow.asymptotic (h : Flow V ρ ρ) (η : ℝ) (K A : Bath.Data r) :
    Tendsto (fun L : ℕ => (state (Strip.chain V L) ρ * Bath.hamiltonian η K A L).trace / L)
      atTop (𝓝 (bill V ρ η K A)) := by
  have one (n : ℕ) : Tendsto (fun L : ℕ => ((L+1-n:ℕ):ℝ) / L) atTop (𝓝 1) := by
    have hs := (tendsto_const_nhds (x := (1:ℝ) - n)).div_atTop
      (tendsto_natCast_atTop_atTop (R := ℝ))
    refine (show Tendsto (fun L : ℕ => 1 + ((1:ℝ) - n) / L) atTop (𝓝 1) by
      simpa using hs.const_add 1).congr' ?_
    filter_upwards [eventually_gt_atTop n] with L hL
    rw [Nat.cast_sub (by omega),Nat.cast_add,Nat.cast_one]
    have hv : (0:ℝ) < L := by exact_mod_cast (show 0 < L by omega)
    field_simp
    ring
  simp only [Bath.hamiltonian,Matrix.mul_add,trace_add,h.placed,add_div,bill]
  simp_rw [mul_div_right_comm]
  simpa only [one_mul] using (((one 1).mul_const
    (state (Strip.chain V 1) ρ * Bath.core r η).trace).add
    ((one 2).mul_const (state (Strip.chain V 2) ρ * Bath.link r η).trace)).add
      ((one 6).mul_const (state (Strip.chain V 6) ρ * Bath.rim η K A).trace)

end Strip

end Honeycomb
