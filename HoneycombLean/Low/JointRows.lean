module

public import HoneycombLean.Low.JointPairs

/-!
# Row checks at a fixed finite support
-/

@[expose] public section
noncomputable section

open Classical Filter Topology MeasureTheory
open scoped ComplexConjugate NNReal ENNReal

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1000000

namespace Honeycomb.XXZ.Charge.Joint

open Pencil Pencil.Billing

open Translation Finset Temporal D6 Kind
open LocalOp (Label eval)
open Honeycomb.XXZ.Star (swapAxes)

set_option Elab.async false

variable {η : ℝ} {P : Period} {ω : State}
variable {s : List Label} {m x : ℕ}


/-- A positive integer test vector with twenty-eight bits per component. -/
def gauge (z x : ℕ) := (z >>> (28*x)) % (2^28) + 1

def weighted (s : List Label) (z x : ℕ) (t : Tile) : ℤ :=
  let y := jump s.length t.1 x
  pairRate t.1 (entry s x t.2) (entry s y t.2) * gauge z y

def tariff (s : List Label) (z x : ℕ) (ts : List Tile) : ℤ :=
  (ts.map (weighted s z x)).sum

def allRows (s : List Label) (ts : List Tile) :=
  ts.flatMap fun t => rows s t.2

def feasible (s : List Label) (ts : List Tile) (z : ℕ) (d : ℤ) :=
  decide s.Nodup && ts.all (checks s) &&
    (List.range (2^s.length)).all fun x => decide (2*d*gauge z x ≤ tariff s z x ts)

theorem gauge_pos (z x : ℕ) : (0:ℝ) < gauge z x := by
  unfold gauge
  positivity

theorem toggle_zero (s : List Label) (σ : Config P) :
    toggleSet P s 0 σ = σ := by
  induction s with
  | nil => rfl
  | cons i s ih => simpa [toggleSet] using ih

theorem weighted_finite (s : List Label) (z : ℕ) (t : Tile)
    (hη : η ∈ Set.Icc (0:ℝ) 1) (ht : checks s t = true) :
    ∀ᶠ P in atLarge, clean P s → ∀ u : Wave P, IsGround η P u →
      (∑ σ, (weighted s z (bits P s σ) t:ℝ) / gauge z (bits P s σ) *
          ‖swapAxes u σ‖^2) ≤ 2 * payment (localState P u) (rows s t.2) := by
  filter_upwards [finite_entry s t.1 t.2 hη ht] with P h hc u hu
  rw [h hc u hu]
  have hs := weighted_transitions t.1 (toggleSet P s t.1) (toggleSet_twice s t.1)
    (fun hm => by rw [hm]; exact toggle_zero s)
    (fun σ => entry s (bits P s σ) t.2) (fun σ => (gauge z (bits P s σ):ℝ))
    (fun σ => ‖swapAxes u σ‖) (fun _ => gauge_pos _ _) (fun _ => norm_nonneg _)
  simpa only [bits_jump hc,weighted,Int.cast_mul,Int.cast_natCast] using hs

theorem tariff_finite (s : List Label) (z : ℕ) (ts : List Tile)
    (hη : η ∈ Set.Icc (0:ℝ) 1) (ht : ts.all (checks s) = true) :
    ∀ᶠ P in atLarge, clean P s → ∀ u : Wave P, IsGround η P u →
      (∑ σ, (tariff s z (bits P s σ) ts:ℝ) / gauge z (bits P s σ) *
          ‖swapAxes u σ‖^2) ≤ 2 * payment (localState P u) (allRows s ts) := by
  induction ts with
  | nil =>
    filter_upwards with P _ u _
    simp [tariff,allRows,payment]
  | cons t ts ih =>
    obtain ⟨hx,hy⟩ := Bool.and_eq_true_iff.mp ht
    filter_upwards [ih hy,weighted_finite s z t hη hx] with P h k hc u hu
    simp only [tariff,List.map_cons,List.sum_cons,Int.cast_add,add_div,add_mul,sum_add_distrib,
      allRows,List.flatMap_cons,payment_append,mul_add]
    exact add_le_add (k hc u hu) (h hc u hu)

end Honeycomb.XXZ.Charge.Joint
