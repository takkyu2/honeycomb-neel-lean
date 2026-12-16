module

public import HoneycombLean.Marks.BinObservation

/-! # Collapsing the column sums for an individual partial matching -/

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

def sync (ψ : Wave P) (s : ℝ) (N : ℕ) (i j : Site P) (k : ℕ) (c : Connection) :
    PairPlan := fun f g =>
  if c.1.2.map f = c.2.2.map g then
    (s⁻¹)^k * (residualValue ψ s N i j f g c).re
  else 0

def sampled (ψ : Wave P) (s : ℝ) (N : ℕ) (ν U : ℝ) (i j : Site P)
    (m n k : ℕ) (c : Connection) :=
  planIntegral s N c.1.1 c.2.1 ν U m n (sync ψ s N i j k c)

def contribution (ψ : Wave P) (s : ℝ) (N : ℕ) (l : ℤ) (p q : Vertex)
    (ν U : ℝ) (m n k : ℕ) (a b : Column) (c : Connection) :=
  planIntegral s N a b ν U m n (fun f g => (component ψ s N l p q a b f g k c).re)

theorem contribution_eq (ψ : Wave P) (l : ℤ) (p q : Vertex)
    {c : Connection} (hc : c ∈ connections m n k) :
    contribution ψ s N l p q ν U m n k a b c =
    if c.1.1 = a ∧ c.2.1 = b ∧ (k = 0 ∨ p = q ∧ Seam l p) then
      sampled ψ s N ν U (project P p) (project P (zig l q)) m n k c else 0 := by
  have hc₁ : c.1.2 = [] ↔ k = 0 := by
    rw [← List.length_eq_zero_iff,(mem_cuts.mp (mem_connections.mp hc).1).2.2]
  split
  next h =>
    obtain ⟨rfl,rfl,h⟩ := h
    apply plan_eq
    intro f g _ _
    simp only [component,Align,hc₁,h,true_and,and_true,sync]
    split
    · rw [← Complex.ofReal_pow,Complex.re_ofReal_mul]
    · exact Complex.zero_re
  next h =>
    have hx : ∀ f g, ¬ Align l p q a b f g c :=
      fun _ _ h' => h ⟨h'.1,h'.2.1,h'.2.2.2.imp hc₁.mp id⟩
    simp [contribution,planIntegral,planValue,component,hx]

theorem contributions_sum (ψ : Wave P) (l : ℤ) (p q : Vertex)
    {c : Connection} (hc : c ∈ connections m n k) :
    (∑ a ∈ Choices m, ∑ b ∈ Choices n, contribution ψ s N l p q ν U m n k a b c) =
      if k = 0 ∨ p = q ∧ Seam l p then
        sampled ψ s N ν U (project P p) (project P (zig l q)) m n k c else 0 := by
  have h₁ : c.1.1 ∈ Choices m := List.mem_toFinset.mpr (mem_cuts.mp (mem_connections.mp hc).1).1
  have h₂ : c.2.1 ∈ Choices n := List.mem_toFinset.mpr (mem_cuts.mp (mem_connections.mp hc).2.1).1
  simp_rw [contribution_eq ψ l p q hc]
  by_cases he : k = 0 ∨ p = q ∧ Seam l p
  · rw [sum_eq_single_of_mem c.1.1 h₁]
    · simp [he,h₂]
    · intro a _ ha
      simp [Ne.symm ha]
  · simp [he]

theorem plan_mul (r : ℝ) (F : PairPlan) :
    planIntegral s N a b ν U m n (fun f g => r * F f g) =
      r * planIntegral s N a b ν U m n F := by
  rw [planIntegral,planIntegral,← integral_const_mul]
  apply integral_congr_ae
  filter_upwards with z
  unfold planValue
  split <;> ring

theorem columns_expanded (ψ : Wave P) (hs : 0 < s) (l : ℤ) (p q : Vertex)
    (ha : a ∈ Choices m) (hb : b ∈ Choices n) :
    planIntegral s N a b ν U m n (signalPair ψ s N l p q a b) =
      ∑ k ∈ range 4, ∑ c ∈ (connections m n k).toFinset,
        Matching.fee c * contribution ψ s N l p q ν U m n k a b c := by
  unfold contribution
  simp_rw [← plan_mul,← plan_sum]
  apply plan_eq
  intro f g hf hg
  rw [signalPair,masks ψ hs hf hg (List.mem_toFinset.mp ha) (List.mem_toFinset.mp hb)]
  simp only [Complex.re_sum,Complex.re_ofReal_mul]

end Bins

end

end Honeycomb.Marks.Spatial
