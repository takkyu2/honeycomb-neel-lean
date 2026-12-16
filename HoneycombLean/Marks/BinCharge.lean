module

public import HoneycombLean.Marks.BinBond
public import HoneycombLean.Marks.SeamCost

/-! # Convergence of the entire signed reflection inequality -/

@[expose] public section

open Classical Finset Filter Topology

namespace Honeycomb.Marks.Spatial

noncomputable section

set_option linter.concreteInstances false
set_option linter.unusedSectionVars false
variable [Setup] [Strong]

open Honeycomb.Temporal (Op toOp toOp_norm toOp_apply real_smul)

open Honeycomb.Pencil.Billing Honeycomb.Temporal.D6 Honeycomb.Temporal.Spatial Honeycomb.Temporal.Replication

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000

open Honeycomb.Temporal.Records Translation Clock Matrix
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Bins

set_option synthInstance.maxSize 4096

open Matching Matching.Order MeasureTheory

variable {P : Period} {ψ : Wave P} {s U ν : ℝ} {m n N k : ℕ} {a b : Column}

variable {c : Connection} {z : Sample × Sample}
variable {I : Type} {l : Filter I} {d : I → ℝ} {Z : I → Sample × Sample}

variable {Q : ℕ → Period} {u : ∀ n, Wave (Q n)} {ω : State}

def pairCharge (ψ : Wave P) (ν U : ℝ) (l : ℤ) (p q : Vertex) :=
  principal ψ ν U (project P p) (project P (zig l q)) +
  if p = q ∧ Seam l p then U * bondPrice ψ U ν (project P p) (project P (zig l q)) else 0

def charge (ψ : Wave P) (ν U : ℝ) (l : ℤ) (v : Test) :=
  ∑ p ∈ v.support, ∑ q ∈ v.support, scale v p * scale v q * pairCharge ψ ν U l p q

theorem sign_pair (P : Period) (v : Test) (l : ℤ) (p q : Vertex) :
    scale v p * scale v q =
      v p * v q * signs (project P p) (project P (zig l q)) := by
  rcases p with ⟨p,b⟩
  rcases q with ⟨q,c⟩
  cases b <;> cases c <;> simp [scale,signs,project,zig,LocalOp.subSign]

theorem sign_square (v : Test) (p : Vertex) : scale v p * scale v p = (v p)^2 := by
  rcases p with ⟨p,b⟩
  cases b <;> simp [scale,LocalOp.subSign,pow_two]

theorem pair_principal (h : XXZ.IsGround coupling P ψ) (hp : Large P 12) (hU : 0 < U)
    (ν : ℝ) (l : ℤ) (v : Test) (p q : Vertex) :
    scale v p * scale v q * principal ψ ν U (project P p) (project P (zig l q)) =
      2 * U * (v p * v q *
        Matching.Order.response true ψ U ν (project P p) (project P (zig l q))) := by
  rw [sign_pair P v l p q,mul_assoc (v p * v q),principal_eq h hp hU]
  ring

theorem diagonal (ψ : Wave P) (ν U : ℝ) (l : ℤ) (v : Test) (p : Vertex) (hp : p ∈ v.support) :
    (∑ q ∈ v.support, scale v p * scale v q *
      (if p = q ∧ Seam l p then U * bondPrice ψ U ν (project P p) (project P (zig l q)) else 0)) =
      2*U * (if Seam l p then (v p)^2 * bondPrice ψ U ν (project P p) (project P (zig l p)) / 2
        else 0) := by
  rw [sum_eq_single_of_mem p hp]
  · by_cases h : Seam l p <;> simp [h,sign_square]
    ring
  · intro q _ hq
    simp [Ne.symm hq]

theorem charge_eq_physical (h : XXZ.IsGround coupling P ψ) (hp : Large P 12) (hU : 0 < U)
    (ν : ℝ) (l : ℤ) (v : Test) :
    charge ψ ν U l v =
      2 * U * (Iterated.cross ψ U ν l v + Iterated.cost (@bondPrice _) ψ U ν l v) := by
  unfold charge pairCharge
  simp_rw [mul_add,sum_add_distrib,pair_principal h hp hU ν l v]
  rw [Iterated.cost,sum_filter,Iterated.cross,sumPair]
  simp only [Finsupp.sum,mul_sum]
  exact congrArg₂ (· + ·) rfl (sum_congr rfl fun p hp => diagonal ψ ν U l v p hp)

theorem pair_limit (h : XXZ.Converges coupling Q u ω) (hU : 0 < U) (ν : ℝ)
    (l : ℤ) (p q : Vertex) :
    Tendsto (fun r : Grid =>
      (∑ m ∈ Sizes, ∑ n ∈ Sizes,
        amountAt (u r.2) (mesh U r.1) (r.1+1) l p q ν U m n) -
      pairCharge (u r.2) ν U l p q) atTop (𝓝 0) := by
  let i := fun n => project (Q n) p
  let j := fun n => project (Q n) (zig l q)
  have hh := free_limit h hU ν i j
  by_cases hs : p = q ∧ Seam l p
  · have he := hh.add (boundary_limit h hU ν i j)
    rw [add_zero] at he
    refine he.congr' (Eventually.of_forall fun r => ?_)
    dsimp only
    rw [amount_sum,pairCharge,ite_eq_left hs,ite_eq_left hs]
    dsimp only [i,j]
    ring
  simp_rw [amount_sum,pairCharge,ite_eq_right hs,add_zero]
  exact hh

theorem charge_limit (h : XXZ.Converges coupling Q u ω) (hU : 0 < U) (ν : ℝ) (l : ℤ) (v : Test) :
    Tendsto (fun r : Grid =>
      chargeAt (u r.2) (mesh U r.1) (r.1+1) l v ν U - charge (u r.2) ν U l v)
        atTop (𝓝 0) := by
  unfold chargeAt charge
  refine tendsto_sum_error _ fun p _ => tendsto_sum_error _ fun q _ => ?_
  simp_rw [← mul_sub]
  simpa only [mul_zero] using (pair_limit h hU ν l p q).const_mul (scale v p * scale v q)

end Bins

end

end Honeycomb.Marks.Spatial
