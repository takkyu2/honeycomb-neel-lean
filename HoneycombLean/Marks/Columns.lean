module

public import HoneycombLean.Marks.Crossing
public import HoneycombLean.Temporal.Columns

/-!
# Column shapes and partial connections of open marks

A column is one staggered spin, one of the two orders of a pair, or
one of the three choices of outer color in a triple. The color indices
0, 1, 2 stand for X, Y, Z. Times decrease from top to bottom.

Once two sublists to be matched are chosen, strictly ordered times
force the order-preserving matching. We keep sublists in their original
order, and require exact equality of their color sequences.
-/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Marks

noncomputable section

set_option linter.concreteInstances false
set_option linter.unusedSectionVars false
variable [Setup] [Strong]

open Honeycomb.Temporal (Op toOp toOp_norm toOp_apply real_smul)

namespace Matching

open Classical Clock
open scoped ComplexConjugate

variable {P : Period}

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 120000

export Honeycomb.Temporal.Matching (Slot Column columns seats axis phase stamp Cut Connection cuts
  colors connections residual matchingPhase mem_cuts mem_connections all_counts no_more phase_norm
  matchingPhase_norm)

namespace Slot
export Honeycomb.Temporal.Matching.Slot (top middle bottom)
end Slot

namespace Column
export Honeycomb.Temporal.Matching.Column (one yz zy three)
end Column

open Slot Column

def price (d : Fin 3) := (Pauli.anisotropy coupling (color d))⁻¹

def fee (z : Connection) : ℝ := ((colors z.1).map price).prod

theorem price_range (d : Fin 3) : price d ∈ Set.Icc (1:ℝ) (8/7) := by
  unfold price Pauli.anisotropy
  split
  · constructor
    · exact (one_le_inv₀ coupling_pos).mpr coupling_mem.2
    rw [inv_le_iff_one_le_mul₀ coupling_pos]
    linarith [Strong.bound.1]
  norm_num

theorem fee_empty {m n : ℕ} {c : Connection} (hc : c ∈ connections m n 0) : fee c = 1 := by
  have h := List.length_eq_zero_iff.mp (mem_cuts.mp (mem_connections.mp hc).1).2.2
  simp [fee,colors,h]


def pulses (i : Site P) (c : Cut) (s u a : ℝ) : List (Pulse P) :=
  (residual c).map (fun z => (stamp s u z - a, single i (axis c.1 z)))

def anchored (i : Site P) (c : Cut) (s u : ℝ) : List (Pulse P) :=
  pulses i c s u (stamp s u (c.2.headD middle))

theorem pulses_ordered (i : Site P) (c : Cut) {s u : ℝ} (a : ℝ) (hu : u ∈ Set.Icc 0 s) :
    Ordered (pulses i c s u a) := by
  rw [Ordered, pulses, List.pairwise_map]
  have he : (residual c).Sublist (seats c.1) := List.filter_sublist
  apply List.Pairwise.sublist he
  obtain ⟨c,D⟩ := c
  cases c <;> simp [seats, stamp, hu.1, hu.2, hu.1.trans hu.2]

theorem pulses_norm (i : Site P) (c : Cut) (s u a : ℝ) :
    Clock.weight (pulses i c s u a) ≤ (1/2:ℝ)^(residual c).length := by
  unfold pulses
  induction (residual c) with
  | nil => simp
  | cons e l ih =>
    rw [List.map_cons, weight_cons, List.length_cons, pow_succ']
    exact mul_le_mul (single_norm _ _) ih (weight_nonneg _) (by norm_num)

def earlier (a b : Pulse P) : Bool := decide (b.1 ≤ a.1)

def merge (l r : List (Pulse P)) := l.merge r earlier

theorem merge_ordered {l r : List (Pulse P)} (hl : Ordered l) (hr : Ordered r) :
    Ordered (merge l r) := by
  have ht (a b c : Pulse P) : earlier a b → earlier b c → earlier a c := by
    simp only [earlier, decide_eq_true_eq]
    exact fun h₁ h₂ => h₂.trans h₁
  have hu (a b : Pulse P) : (earlier a b || earlier b a) = true := by
    simp [earlier, le_total]
  unfold merge Ordered
  simpa only [earlier, decide_eq_true_eq] using List.pairwise_merge ht hu l r
    (by simpa only [earlier, decide_eq_true_eq, Ordered] using hl)
    (by simpa only [earlier, decide_eq_true_eq, Ordered] using hr)

theorem merge_weight (l r : List (Pulse P)) :
    Clock.weight (merge l r) = Clock.weight l * Clock.weight r := by
  rw [← weight_append]
  exact ((List.merge_perm_append earlier).map _).prod_eq

def schwinger (ψ : Wave P) (l r : List (Pulse P)) : ℂ :=
  expectation ψ (product ψ (merge l r))

def singleValue (ψ : Wave P) (i j : Site P) (z : Connection) (s u t w : ℝ) : ℝ :=
  (matchingPhase z * schwinger ψ (anchored i z.1 s u) (anchored j z.2 t w)).re

def sumOne (ψ : Wave P) (i j : Site P) (m n : ℕ) (s u t w : ℝ) : ℝ :=
  ((connections m n 1).map (fun z => singleValue ψ i j z s u t w)).sum

theorem singleValue_bound {ψ : Wave P} (h : XXZ.IsGround coupling P ψ) (i j : Site P) (z : Connection)
    {s u t w : ℝ} (hu : u ∈ Set.Icc 0 s) (hw : w ∈ Set.Icc 0 t) :
    |singleValue ψ i j z s u t w| ≤ (1/2:ℝ)^(residual z.1).length *
      (1/2:ℝ)^(residual z.2).length := by
  apply (Complex.abs_re_le_norm _).trans
  rw [norm_mul, matchingPhase_norm, one_mul]
  have ho := merge_ordered (pulses_ordered i z.1 (stamp s u (z.1.2.headD middle)) hu)
    (pulses_ordered j z.2 (stamp t w (z.2.2.headD middle)) hw)
  apply (ordered_norm h ho).trans
  rw [merge_weight]
  exact mul_le_mul (pulses_norm _ _ _ _ _) (pulses_norm _ _ _ _ _) (weight_nonneg _) (by positivity)


end Matching

end

end Honeycomb.Marks
