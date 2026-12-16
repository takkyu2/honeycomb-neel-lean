module

public import HoneycombLean.Marks.BinExpansion
public import HoneycombLean.Marks.BinActive

/-! # The finite-bin reading as a sum over matching subsets -/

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

open Pauli MeasureTheory

variable {P : Period} {ψ : Wave P} {s t r : ℝ} {A B : Algebra P}

abbrev Pattern := ℕ → Color

def plan (a : ℤ) (p : Vertex) (X : Pattern) := fun k => slot a p (X k)

def candidate (a : ℤ) (p q : Vertex) (X Y : Pattern) := fun k => Joins a p q (X k) (Y k)

def eraseAt (X : Pattern) (D : Finset ℕ) : Pattern := fun k => if k ∈ D then none else X k

def unpaired (ψ : Wave P) (s : ℝ) (N : ℕ) (i j : Site P) (X Y : Pattern) :=
  chain (fun k => free ψ s i j (X k) (Y k)) N

def amplitude (ψ : Wave P) (s : ℝ) (N : ℕ) (i j : Site P) (X Y : Pattern) :=
  expectation ψ (unpaired ψ s N i j X Y)

def parity (Y : Pattern) (N : ℕ) := ∏ k ∈ range N, sign (Y k)

def normalizer (s : ℝ) (N : ℕ) := ((s^2)⁻¹)^N

def retained (ψ : Wave P) (s : ℝ) (N : ℕ) (a : ℤ) (p q : Vertex) (X Y : Pattern) :=
  (normalizer s N : ℂ) * reading ψ s N (plan a p X) (plan a q Y)

theorem scaled_stack (ψ : Wave P) (hs : 0 < s) (N : ℕ) (a : ℤ)
    (p q : Vertex) (X Y : Pattern) :
    normalizer s N • realize P (stack (-XXZ.gap coupling P ψ) s (plan a p X) (plan a q Y) N) =
      parity Y N • chain (fun k => active ψ s a p q (X k) (Y k)) N := by
  have ls (r : ℝ) (X Y : Algebra P) : (r • X)*Y = r • (X*Y) := by
    rw [← real_smul,← real_smul,smul_mul_assoc]
  have rs (r : ℝ) (X Y : Algebra P) : X*(r • Y) = r • (X*Y) := by
    rw [← real_smul,← real_smul,mul_smul_comm]
  induction N with
  | zero => simp [stack,chain,normalizer,parity]
  | succ n ih =>
    have hn : normalizer s (n+1) = (s^2)⁻¹ * normalizer s n := pow_succ' _ _
    have hp : parity Y (n+1) = sign (Y n) * parity Y n := by
      rw [parity,prod_range_succ,parity,mul_comm]
    rw [stack,map_mul,chain,hn,← smul_smul,← rs,← ls,ih]
    unfold plan
    rw [segment_normalized ψ hs,hp,← smul_smul,ls,rs]

theorem split_active (ψ : Wave P) (hs : 0 < s) (N : ℕ) (a : ℤ)
    (p q : Vertex) (X Y : Pattern) :
    chain (fun k => active ψ s a p q (X k) (Y k)) N =
      ∑ D ∈ (enabled (candidate a p q X Y) N).powerset, (∏ k ∈ D, -s⁻¹ * rate (X k)) •
        unpaired ψ s N (project P p) (project P (zig a q)) (eraseAt X D) (eraseAt Y D) := by
  let _ : NormedAlgebra ℝ (Algebra P) := NormedAlgebra.restrictScalars ℝ ℂ _
  refine (chain_expand (fun k => free ψ s (project P p) (project P (zig a q)) (X k) (Y k))
    (fun _ => transfer ψ s) (candidate a p q X Y) (fun k => -s⁻¹ * rate (X k)) N).trans ?_
  apply sum_congr rfl
  intro D _
  congr 1
  apply chain_congr
  intro k _
  by_cases hk : k ∈ D <;> simp [replaceAt,eraseAt,hk,free_empty ψ hs]

theorem retained_eq (ψ : Wave P) (hs : 0 < s) (N : ℕ) (a : ℤ)
    (p q : Vertex) (X Y : Pattern) :
    retained ψ s N a p q X Y = (parity Y N : ℂ) *
      ∑ D ∈ (enabled (candidate a p q X Y) N).powerset, ((∏ k ∈ D, -s⁻¹ * rate (X k):ℝ) : ℂ) *
        amplitude ψ s N (project P p) (project P (zig a q)) (eraseAt X D) (eraseAt Y D) := by
  have he := congrArg (expectation ψ) (scaled_stack ψ hs N a p q X Y)
  rw [split_active ψ hs] at he
  simp only [← real_smul,map_smul,read_realize,map_sum,smul_eq_mul] at he
  exact he

end Bins

end

end Honeycomb.Marks.Spatial
