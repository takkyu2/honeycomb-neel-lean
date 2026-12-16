module

public import HoneycombLean.Temporal.Crossing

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

namespace Honeycomb.Temporal

noncomputable section

namespace Matching

open Classical Clock
open scoped ComplexConjugate

variable {P : Period}

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 120000


inductive Slot
  | top | middle | bottom
  deriving DecidableEq

inductive Column
  | one | yz | zy | three (d : Fin 3)
  deriving DecidableEq

open Slot Column

def columns : ℕ → List Column
  | 1 => [one]
  | 2 => [yz,zy]
  | 3 => [three 0,three 1,three 2]
  | _ => []

def seats : Column → List Slot
  | one => [middle]
  | yz | zy => [top,bottom]
  | three _ => [top,middle,bottom]

def axis : Column → Slot → Fin 3
  | one, _ => 0
  | yz, top => 1
  | yz, _ => 2
  | zy, top => 2
  | zy, _ => 1
  | three _, middle => 0
  | three d, _ => d

def phase : Column → ℂ
  | one => 1
  | yz => -Complex.I
  | zy => Complex.I
  | three _ => -1

def stamp (s u : ℝ) : Slot → ℝ
  | top => s
  | middle => u
  | bottom => 0

abbrev Cut := Column × List Slot
abbrev Connection := Cut × Cut

def cuts (m k : ℕ) : List Cut :=
  (columns m).flatMap (fun col =>
    ((seats col).sublists.filter (fun D => D.length == k)).map (fun D => (col,D)))

def colors (c : Cut) := c.2.map (axis c.1)

def connections (m n k : ℕ) : List Connection :=
  (cuts m k ×ˢ cuts n k).filter (fun z => decide (colors z.1 = colors z.2))

def residual (c : Cut) := (seats c.1).filter (fun a => decide (a ∉ c.2))

def matchingPhase (c : Connection) : ℂ :=
  phase c.1.1 * conj (phase c.2.1) * (-1)^(residual c.2).length

theorem mem_cuts {m k : ℕ} {z : Cut} :
    z ∈ cuts m k ↔ z.1 ∈ columns m ∧ z.2.Sublist (seats z.1) ∧ z.2.length = k := by
  obtain ⟨col,D⟩ := z
  simp [cuts, List.mem_sublists, and_assoc]

theorem mem_connections {m n k : ℕ} {z : Connection} :
    z ∈ connections m n k ↔ z.1 ∈ cuts m k ∧ z.2 ∈ cuts n k ∧ colors z.1 = colors z.2 := by
  obtain ⟨a,b⟩ := z
  simp [connections, and_assoc]

theorem all_counts :
    (List.range 3).map (fun k =>
      (List.range 3).map (fun m => (List.range 3).map (fun n =>
        (connections (m+1) (n+1) (k+1)).length))) =
      [[[1,0,5],[0,8,8],[5,8,33]], [[0,0,0],[0,2,0],[0,0,15]], [[0,0,0],[0,0,0],[0,0,3]]] := by
  decide +kernel

theorem no_more (m n k : ℕ) (hk : 3 < k) : connections m n k = [] := by
  refine List.eq_nil_iff_forall_not_mem.mpr fun z hz => ?_
  have h := (mem_cuts.mp (mem_connections.mp hz).1).2
  have hb := h.1.length_le
  rw [h.2] at hb
  have hu (c : Column) : (seats c).length ≤ 3 := by cases c <;> simp [seats]
  exact (not_le_of_gt hk) (hb.trans (hu _))

theorem phase_norm (c : Column) : ‖phase c‖ = 1 := by cases c <;> simp [phase]

theorem matchingPhase_norm (c : Connection) : ‖matchingPhase c‖ = 1 := by
  simp [matchingPhase, phase_norm]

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

theorem singleValue_bound {ψ : Wave P} (h : Ground P ψ) (i j : Site P) (z : Connection)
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

theorem triples_one {ψ : Wave P} (h : Ground P ψ) (i j : Site P)
    {s u t w : ℝ} (hu : u ∈ Set.Icc 0 s) (hw : w ∈ Set.Icc 0 t) :
    sumOne ψ i j 3 3 s u t w ≤ 33/16 := by
  have hc : ∀ z ∈ connections 3 3 1,
      (residual z.1).length = 2 ∧ (residual z.2).length = 2 := by decide +kernel
  have hn : (connections 3 3 1).length = 33 := by decide +kernel
  apply (List.sum_le_length_nsmul _ (1/16:ℝ) ?_).trans
  · rw [List.length_map, hn, nsmul_eq_mul]; norm_num
  intro a ha
  obtain ⟨z,hz,rfl⟩ := List.mem_map.mp ha
  apply (le_abs_self _).trans
  apply (singleValue_bound h i j z hu hw).trans
  rw [(hc z hz).1, (hc z hz).2]
  norm_num

end Matching

end

end Honeycomb.Temporal
