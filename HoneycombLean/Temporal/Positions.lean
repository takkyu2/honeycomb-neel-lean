module

public import HoneycombLean.Temporal.Contractions
public import HoneycombLean.Temporal.Quadrature
public import HoneycombLean.Temporal.Envelope

/-! # Positions of uncontracted marks after two contractions -/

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


abbrev unit := Set.Icc (0:ℝ) 1

/-- With two common times r and zero, the length of the allowed
interval for the remaining time. -/
def length : Slot → ℝ → ℝ
  | middle, r => r
  | _, r => height-r

def span : Slot → ℝ → ℝ → ℝ
  | middle, r, _ => r
  | _, r, a => r+(height-r)*a

def interior : Slot → ℝ → ℝ → ℝ
  | top, r, _ => r
  | middle, r, a => r*a
  | bottom, r, a => (height-r)*a

def offset : Slot → ℝ → ℝ → ℝ
  | bottom, r, a => (height-r)*a
  | _, _, _ => 0

def position (z : Slot) (r a : ℝ) :=
  stamp (span z r a) (interior z r a) z - offset z r a

def density (z : Slot) (r a : ℝ) := length z r * v (span z r a)

def origin : Slot → ℝ → ℝ
  | top, r => r
  | _, _ => 0

def speed : Slot → ℝ → ℝ
  | top, r => height-r
  | middle, r => r
  | bottom, r => -(height-r)

def base (z : Slot) (r : ℝ) := length z r * v r
def slope : Slot → ℝ → ℝ
  | middle, _ => 0
  | _, r => -(39/100)*(87/50)*(height-r)^2

theorem position_eq (z : Slot) (r a : ℝ) : position z r a = origin z r + speed z r * a := by
  cases z <;> simp [position, origin, speed, stamp, span, interior, offset]
  ring

theorem density_eq (z : Slot) (r a : ℝ) : density z r a = base z r + slope z r * a := by
  cases z <;> simp [density, length, span, v, base, slope] <;> ring

theorem ranges {r a : ℝ} (hr : r ∈ Set.Icc 0 height) (ha : a ∈ unit) (z : Slot) :
    0 ≤ length z r ∧ 0 ≤ span z r a ∧ span z r a ≤ height ∧
    0 ≤ interior z r a ∧ interior z r a ≤ span z r a ∧
    -height ≤ position z r a ∧ position z r a ≤ height := by
  have h₁ := mul_nonneg (sub_nonneg.mpr hr.2) ha.1
  have h₂ := mul_le_of_le_one_right (sub_nonneg.mpr hr.2) ha.2
  have h₃ := mul_nonneg hr.1 ha.1
  have h₄ := mul_le_of_le_one_right hr.1 ha.2
  cases z <;> simp only [position, stamp, length, span, interior, offset] <;>
    constructor <;> repeat' first | constructor | linarith [hr.1,hr.2]

theorem density_nonneg {r a : ℝ} (hr : r ∈ Set.Icc 0 height) (ha : a ∈ unit) (z : Slot) :
    0 ≤ density z r a :=
  (ranges hr ha z).elim fun hl h => mul_nonneg hl (v_nonneg _ ⟨h.1,h.2.1⟩)

theorem gap {r a b : ℝ} (hr : r ∈ Set.Icc 0 height) (ha : a ∈ unit) (hb : b ∈ unit)
    (z w : Slot) : |position z r a - position w r b| ∈ Set.Icc (0:ℝ) 2 := by
  have hi := (ranges hr ha z).2.2.2.2.2
  have hj := (ranges hr hb w).2.2.2.2.2
  refine ⟨abs_nonneg _,abs_le.mpr ⟨?_,?_⟩⟩ <;> linarith [height_lt]

/-- A bounded slope giving a polynomial minorant of the absolute gap.
For equal positions in the two triples use the difference of the two
normalized coordinates with a sign fixed by their orientation. -/
def tilt : Slot → Slot → ℝ
  | top, middle | top, bottom | middle, bottom => 1
  | middle, top | bottom, top | bottom, middle => -1
  | _, _ => 0

def gradient : Slot → Slot → ℝ
  | top, top | middle, middle => 1
  | bottom, bottom => -1
  | _, _ => 0

def chord (z w : Slot) (a b : ℝ) := tilt z w + gradient z w * a - gradient z w * b

theorem chord_bound {a b : ℝ} (ha : a ∈ unit) (hb : b ∈ unit) (z w : Slot) :
    |chord z w a b| ≤ 1 := by
  cases z <;> cases w <;> rw [abs_le] <;> simp only [chord, tilt, gradient] <;>
    constructor <;> linarith [ha.1,ha.2,hb.1,hb.2]

def envelope (k : ℝ) (z w : Slot) (r a b : ℝ) : ℝ :=
  let d := position z r a - position w r b
  (2*k + d*(d-k*chord z w a b))/6

theorem envelope_le {k r a b : ℝ} (hk : 0 ≤ k) (hr : r ∈ Set.Icc 0 height)
    (ha : a ∈ unit) (hb : b ∈ unit) (z w : Slot) :
    let t := |position z r a - position w r b|
    0 ≤ k/3 + (t^2-k*t)/6 ∧ k/3 + (t^2-k*t)/6 ≤ envelope k z w r a b := by
  let d := position z r a - position w r b
  have hd : |d| ≤ 2 := (gap hr ha hb z w).2
  have hv : d * chord z w a b ≤ |d| := by
    apply (le_abs_self _).trans
    rw [abs_mul]
    exact mul_le_of_le_one_right (abs_nonneg _) (chord_bound ha hb z w)
  change 0 ≤ k/3 + (|d|^2-k*|d|)/6 ∧ _ ≤ _
  rw [sq_abs]
  constructor
  · nlinarith [mul_nonneg hk (sub_nonneg.mpr hd), sq_nonneg d]
  · change k/3 + (d^2-k*|d|)/6 ≤ (2*k + d*(d-k*chord z w a b))/6
    linarith [mul_le_mul_of_nonneg_left hv hk]

end Double

end Matching

end

end Honeycomb.Temporal
