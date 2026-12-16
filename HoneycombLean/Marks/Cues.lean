module

public import HoneycombLean.Marks.Columns
public import HoneycombLean.Marks.Midpoint

/-! # Reference times for a row of spin insertions -/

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

open Slot Column Honeycomb.Temporal.Arms Translation MeasureTheory

variable {ψ : Wave P}

namespace Order

/-- Physical time and spin color. -/
abbrev Mark := ℝ × Fin 3

/-- Each cue has its actual time and an independently chosen reference time.
The second spatial argument can be summed over either side of a pair. -/
structure Cue (P : Period) where
  mark : Mark
  site : Site P → Site P
  base : ℝ

abbrev Tape (P : Period) := List (Cue P)

def pulse (j : Site P) (e : Cue P) : Pulse P :=
  (e.mark.1,single (e.site j) e.mark.2)

def gap (e : Cue P) : ℝ := 2 * (e.mark.1-e.base)

def innerOp (e : Cue P) (j : Site P) : Op (Site P) :=
  spinE (e.site j) e.mark.2 (gap e)

def localize (j : Site P) (e : Cue P) : Pulse P := (e.base,innerOp e j)

def charge (e : Cue P) := F |gap e| / 2

def bill (l : Tape P) : ℝ := (l.map charge).prod

def Aligned (l : Tape P) := l.Pairwise (fun a b => b.base ≤ a.base)

def Small (D : ℝ) (l : Tape P) := ∀ e ∈ l, |gap e| ≤ D

def Opposite (u v : Site P → Site P) :=
  ∃ i, (u = fun _ => i) ∧ v = id ∨ (v = fun _ => i) ∧ u = id

def record (ψ : Wave P) (l : Tape P) (j : Site P) :=
  expectation ψ (product ψ (l.map (pulse j)))

theorem F_one {d : ℝ} (h : 0 ≤ d) : 1 ≤ F d := by
  unfold F
  exact le_add_of_nonneg_right (by positivity) |>.trans
    ((le_add_of_nonneg_right (by positivity)).trans (le_add_of_nonneg_right (by positivity)))

theorem F_mono {d e : ℝ} (h : 0 ≤ d) (he : d ≤ e) : F d ≤ F e := by
  unfold F
  gcongr

theorem G_nonneg {d : ℝ} (h : 0 ≤ d) : 0 ≤ G d := by
  unfold G
  positivity

theorem G_mono {d e : ℝ} (h : 0 ≤ d) (he : d ≤ e) : G d ≤ G e := by
  unfold G
  gcongr

theorem charge_nonneg (e : Cue P) : 0 ≤ charge e :=
  div_nonneg (zero_le_one.trans (F_one (abs_nonneg _))) (by norm_num)

theorem bill_nonneg (l : Tape P) : 0 ≤ bill l := by
  induction l with
  | nil => exact zero_le_one
  | cons e l ih => exact mul_nonneg (charge_nonneg e) ih

@[simp] theorem bill_nil : bill ([] : Tape P) = 1 := rfl

@[simp] theorem bill_cons (e : Cue P) (l : Tape P) :
    bill (e::l) = charge e * bill l := rfl

theorem bill_upper {D : ℝ} {l : Tape P} (hs : Small D l) :
    bill l ≤ (F D/2)^l.length := by
  induction l with
  | nil => simp
  | cons e l ih =>
    have he := hs e List.mem_cons_self
    rw [bill_cons,List.length_cons,pow_succ']
    exact mul_le_mul (div_le_div_of_nonneg_right (F_mono (abs_nonneg _) he) (by norm_num))
      (ih fun _ hm => hs _ (List.mem_cons_of_mem _ hm)) (bill_nonneg _)
      (div_nonneg (zero_le_one.trans (F_one ((abs_nonneg _).trans he))) (by norm_num))

theorem product_localize (j : Site P) (l : Tape P) :
    product ψ (l.map (pulse j)) = product ψ (l.map (localize j)) := by
  induction l with
  | nil => rfl
  | cons e l ih =>
    rw [List.map_cons,List.map_cons,product_cons,product_cons,ih]
    congr 1
    exact (rebase e.mark.1 e.base (single (e.site j) e.mark.2)).trans
      (by rw [timed_spin]; rfl)

theorem localized_order {l : Tape P} (hl : Aligned l) (j : Site P) :
    Ordered (l.map (localize j)) := by
  rw [Ordered,List.pairwise_map]
  exact hl

theorem localized_weight (hp : Large P 12) {l : Tape P} (hl : Small height l) (j : Site P) :
    weight (l.map (localize j)) ≤ bill l := by
  induction l with
  | nil => exact le_rfl
  | cons e l ih =>
    rw [List.map_cons,weight_cons,bill_cons]
    exact mul_le_mul (Orbit.one_spin _ _ _ hp (hl e List.mem_cons_self))
      (ih fun _ hm => hl _ (List.mem_cons_of_mem _ hm)) (weight_nonneg _) (charge_nonneg _)

end Order

end Matching

end

end Honeycomb.Marks
