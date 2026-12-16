module

public import HoneycombLean.Temporal.DoublePrice
public import HoneycombLean.Temporal.Continuity

/-! # A finite-volume bound for double contacts of triples -/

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

open Slot Column Arms Translation MeasureTheory

namespace Double

variable {ψ : Wave P}


def freeSlot (c : Cut) := (residual c).headD middle

def deleted : Slot → List Slot
  | top => [middle,bottom]
  | middle => [top,bottom]
  | bottom => [top,middle]

theorem masks : ∀ c ∈ cuts 3 2, residual c = [freeSlot c] ∧ c.2 = deleted (freeSlot c) := by
  decide +kernel

theorem equal_color : ∀ z ∈ connections 3 3 2,
    axis z.1.1 (freeSlot z.1) = axis z.2.1 (freeSlot z.2) := by decide +kernel

theorem minus_phase {z : Connection} (hz : z ∈ connections 3 3 2) :
    matchingPhase z = -1 := by
  have hf (c : Cut) (hc : c ∈ cuts 3 2) : phase c.1 = -1 := by
    have h := (mem_cuts.mp hc).1
    simp [columns] at h
    rcases h with h|h|h <;> simp [h, phase]
  have hm := mem_connections.mp hz
  simp [matchingPhase, hf _ hm.1, hf _ hm.2.1, (masks _ hm.2.1).1]

theorem times {c : Cut} (hc : c ∈ cuts 3 2) (r a : ℝ) :
    let z := freeSlot c
    c.2.map (fun e => stamp (span z r a) (interior z r a) e - offset z r a) = [r,0] := by
  dsimp only
  rw [(masks c hc).2]
  cases freeSlot c <;> simp [span, interior, offset, deleted, stamp]

def remaining (i : Site P) (c : Cut) (r a : ℝ) :=
  let z := freeSlot c
  pulses i c (span z r a) (interior z r a) (offset z r a)

theorem remaining_eq (i : Site P) {c : Cut} (hc : c ∈ cuts 3 2) (r a : ℝ) :
    remaining i c r a = [(position (freeSlot c) r a, single i (axis c.1 (freeSlot c)))] := by
  simp [remaining, pulses, (masks c hc).1, position]

def edgeValue (ψ : Wave P) (i j : Site P) (c : Connection) (r a b : ℝ) :=
  (matchingPhase c * schwinger ψ (remaining i c.1 r a) (remaining j c.2 r b)).re

theorem edgeValue_eq (h : Ground P ψ) (i j : Site P) {c : Connection}
    (hc : c ∈ connections 3 3 2) (r a b : ℝ) :
    edgeValue ψ i j c r a b =
    -correlation ψ (probe ψ i) (probe ψ j) |position (freeSlot c.1) r a -
      position (freeSlot c.2) r b| := by
  have hh := mem_connections.mp hc
  rw [edgeValue, minus_phase hc, remaining_eq _ hh.1, remaining_eq _ hh.2.1,
    equal_color _ hc, neg_one_mul, Complex.neg_re, schwinger_pair h]

def entry (ψ : Wave P) (i : Site P) (c : Connection) (r : ℝ) :=
  Quad.square fun a b => (density (freeSlot c.1) r a * density (freeSlot c.2) r b) *
    ((∑ d, edgeValue ψ i (leaf i d) c r a b)/3)

theorem entry_le (h : Ground P ψ) (hp : Large P 12) (i : Site P) {k : ℝ}
    (hk : gain P ψ ≤ k) (hk₀ : 0 ≤ k) {c : Connection} (hc : c ∈ connections 3 3 2)
    {r : ℝ} (hr : r ∈ Set.Icc 0 height) :
    entry ψ i c r ≤ price k (freeSlot c.1) (freeSlot c.2) r := by
  rw [entry, ← envelope_integral]
  apply Quad.square_le
  · simp only [density_eq, envelope, position_eq, chord]
    fun_prop
  · intro a ha b hb
    apply mul_le_mul_of_nonneg_left _
      (mul_nonneg (density_nonneg hr ha _) (density_nonneg hr hb _))
    simp_rw [edgeValue_eq h _ _ hc]
    have ht := gap hr ha hb (freeSlot c.1) (freeSlot c.2)
    have hu := bond_envelope h hp i ht hk
    rw [bondFunction, max_eq_left ht.1] at hu
    exact hu.trans (envelope_le hk₀ hr ha hb _ _).2
  intro a ha b hb
  have he := envelope_le hk₀ hr ha hb (freeSlot c.1) (freeSlot c.2)
  exact mul_nonneg (mul_nonneg (density_nonneg hr ha _) (density_nonneg hr hb _))
    (he.1.trans he.2)

theorem order :
    (connections 3 3 2).map (fun c => (freeSlot c.1, freeSlot c.2)) =
      [(bottom,bottom),(bottom,middle),(bottom,top),
       (middle,bottom),(middle,middle),(middle,top),
       (top,bottom),(top,middle),(top,top),
       (bottom,bottom),(middle,middle),(top,top),
       (bottom,bottom),(middle,middle),(top,top)] := by decide +kernel

def profile (ψ : Wave P) (i : Site P) (r : ℝ) :=
  ((connections 3 3 2).map (fun c => entry ψ i c r)).sum

def contact (ψ : Wave P) (i : Site P) := ∫ r in (0:ℝ)..height, profile ψ i r

@[fun_prop] theorem base_continuous (z : Slot) : Continuous (base z) := by
  change Continuous (fun r => base z r)
  cases z <;> simp only [base, length] <;> fun_prop

@[fun_prop] theorem slope_continuous (z : Slot) : Continuous (slope z) := by
  change Continuous (fun r => slope z r)
  cases z <;> simp only [slope] <;> fun_prop

@[fun_prop] theorem origin_continuous (z : Slot) : Continuous (origin z) := by
  change Continuous (fun r => origin z r)
  cases z <;> simp only [origin] <;> fun_prop

@[fun_prop] theorem speed_continuous (z : Slot) : Continuous (speed z) := by
  change Continuous (fun r => speed z r)
  cases z <;> simp only [speed] <;> fun_prop

theorem entry_eq (h : Ground P ψ) (i : Site P) {c : Connection} (hc : c ∈ connections 3 3 2)
    (r : ℝ) : entry ψ i c r =
    Quad.square (fun a b => (density (freeSlot c.1) r a * density (freeSlot c.2) r b) *
      bondFunction ψ i |position (freeSlot c.1) r a - position (freeSlot c.2) r b|) := by
  rw [entry]
  simp_rw [edgeValue_eq h _ _ hc, bondFunction, max_eq_left (abs_nonneg (_ : ℝ))]

theorem entry_continuous (h : Ground P ψ) (i : Site P) {c : Connection}
    (hc : c ∈ connections 3 3 2) : Continuous (entry ψ i c) := by
  rw [funext (entry_eq h i hc)]
  unfold Quad.square Quad.mean
  simp only [density_eq, position_eq]
  fun_prop

theorem profile_continuous (h : Ground P ψ) (i : Site P) : Continuous (profile ψ i) := by
  have hu (l : List Connection) (hl : ∀ c ∈ l, c ∈ connections 3 3 2) :
      Continuous (fun r => (l.map (fun c => entry ψ i c r)).sum) := by
    induction l with
    | nil => exact continuous_const
    | cons c l ih =>
      simp only [List.map_cons, List.sum_cons]
      exact (entry_continuous h i (hl _ (by simp))).add
        (ih (fun t ht => hl t (by simp [ht])))
  exact hu _ (fun _ hc => hc)

theorem profile_le (h : Ground P ψ) (hp : Large P 12) (i : Site P) {k : ℝ}
    (hk : gain P ψ ≤ k) (hk₀ : 0 ≤ k) {r : ℝ} (hr : r ∈ Set.Icc 0 height) :
    profile ψ i r ≤ total k r := by
  let f : Slot × Slot → ℝ := fun q => price k q.1 q.2 r
  have hu : profile ψ i r ≤ (((connections 3 3 2).map
      (fun c => (freeSlot c.1, freeSlot c.2))).map f).sum := by
    rw [List.map_map]
    exact List.sum_le_sum fun c hc => entry_le h hp i hk hk₀ hc hr
  rw [order] at hu
  exact hu

theorem contact_le (h : Ground P ψ) (hp : Large P 12) (i : Site P) {k : ℝ}
    (hk : gain P ψ ≤ k) (hk₀ : 73/200 ≤ k) : contact ψ i ≤ tripleDouble k := by
  have h₀ : 0 ≤ k := by linarith
  apply le_trans _ (total_le hk₀)
  exact intervalIntegral.integral_mono_on height_pos.le
    ((profile_continuous h i).intervalIntegrable _ _) ((total_continuous _).intervalIntegrable _ _)
    (fun _ hr => profile_le h hp i hk h₀ hr)

end Double

end Matching

end

end Honeycomb.Temporal
