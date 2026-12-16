module

public import HoneycombLean.Low.SpinCompact

/-!
# Extracting checked local moment coefficients by degree
-/

@[expose] public section
noncomputable section

open Classical Filter Topology MeasureTheory
open scoped ComplexConjugate NNReal ENNReal

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1000000

namespace Honeycomb.XXZ.Charge

open Pencil Pencil.Billing

open Translation Finset Kind Ward
open LocalOp (Label act mul eval)
open Honeycomb.XXZ.Star (swapAxes swapAxes_twice)

variable {P : Period} {ω : State} {w v : Line}

open Temporal D6

def sector (d : ℕ) : Series → Rows
  | [] => []
  | a::s => if a.1 = d then a.2 :: sector d s else sector d s

def limited (s : Series) : Bool := s.all fun t => decide (t.1 < 6)

theorem sector_cons (d : Fin 6) (ω : State) (s : Series) (a : Term) :
    payment ω (sector d.val (a::s)) =
      (if a.1 = d.val then (a.2.1:ℝ) * value ω a.2.2 else 0) +
        payment ω (sector d.val s) := by
  rcases a with ⟨k,c,w⟩
  by_cases h : k = d.val <;> simp [sector,payment,h]

theorem by_degree (η : ℝ) (ω : State) {s : Series} (h : limited s = true) :
    seriesPrice η ω s = ∑ d : Fin 6, η^d.val * payment ω (sector d.val s) := by
  induction s with
  | nil => simp [sector,payment,seriesPrice]
  | cons a s ih =>
    obtain ⟨k,c,w⟩ := a
    obtain ⟨hk,hs⟩ := Bool.and_eq_true_iff.mp h
    have hq : k < 6 := of_decide_eq_true hk
    simp only [seriesPrice,sector_cons,mul_add,sum_add_distrib,← ih hs]
    congr 1
    rw [sum_eq_single (⟨k,hq⟩ : Fin 6)]
    · simp [mul_assoc]
    · intro d _ hd
      have hn : k ≠ d.val := fun e => hd (Fin.ext e.symm)
      simp [hn]
    · simp

def Prices (s : Series) (v : Fin 6 → ℕ) :=
  ∀ ⦃q : ℝ⦄ ⦃ω : State⦄, LimitState q ω → q ∈ Set.Icc (0:ℝ) 1 → ∀ d : Fin 6,
    payment (average ω) (sector d.val s) = Packing.Total (v d) ω

theorem priced {s : Series} {v : Fin 6 → ℕ} (hl : limited s = true)
    (hc : Prices s v) (η : ℝ) {q : ℝ} (h : LimitState q ω) (hq : q ∈ Set.Icc (0:ℝ) 1) :
    seriesPrice η (average ω) s = ∑ d : Fin 6, η^d.val * Packing.Total (v d) ω := by
  rw [by_degree η _ hl]
  exact sum_congr rfl fun d _ => congrArg (η^d.val * ·) (hc h hq d)

theorem priced_axis {η : ℝ} (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (z : Bool) (i j : Label) (m n : ℕ) {v : Fin 6 → ℕ}
    (hl : limited (condensed z i j m n) = true)
    (hc : Prices (condensed z i j m n) v) :
    4^(m+n+1) * Axis.localPower η ω z i j (m+n) =
      LocalOp.subSign i.2 * LocalOp.subSign j.2 *
        ((-1:ℝ)^m * ∑ d : Fin 6, η^d.val * Packing.Total (v d) ω) := by
  rw [condensed_price h hη,priced hl hc η h hη]

#print axioms priced_axis

end Honeycomb.XXZ.Charge
