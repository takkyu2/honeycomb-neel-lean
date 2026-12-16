module

public import HoneycombLean.Low.BalanceBlend
public import HoneycombLean.Low.BalanceCubic
public import HoneycombLean.Low.StationPairs
public import HoneycombLean.Low.StationKernel

/-!
# Integer scaling of the marked channels and stationary combinations
-/

@[expose] public section
noncomputable section

open Classical Filter Topology MeasureTheory
open scoped ComplexConjugate NNReal ENNReal

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1000000

namespace Honeycomb.XXZ.Charge.Packing

open Pencil

open Pauli.Packed Pencil.Project Pencil.Coloring Pencil.Large
open Temporal D6 Kind
open LocalOp (Label)
set_option Elab.async false

namespace LedgerForm

variable {η : ℝ} {ω : State}

theorem prime_eq (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) (z : Bool) :
    |Marks.Wide.primeCost z (average ω) - rate true ω (Cubic.prime z)| ≤ 1/10^9 := by
  refine (abs_sub_le _ (Total (Marks.primeTable z) ω / 2^65) _).trans ?_
  refine (add_le_add (Marks.prime_table h hη z) ?_).trans
    (show 1/(10:ℝ)^13+1/2^32 ≤ 1/10^9 by norm_num)
  exact (Cubic.prime_signal z).2 h hη

theorem test_eq (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) (z : Bool) :
    |Marks.Test.price (39/40) z (average ω) - rate true ω (Cubic.test z)| ≤ 1/10^9 := by
  refine (abs_sub_le _ (Total (Marks.testTable z) ω / 2^65) _).trans ?_
  refine (add_le_add (Marks.test_table h hη z) ?_).trans
    (show 1/(10:ℝ)^13+1/2^32 ≤ 1/10^9 by norm_num)
  exact (Cubic.test_signal z).2 h hη

def Corresponds (w : Bool) (x y : ℕ) :=
  Accepted w y ∧ ∀ ω, read w y ω = Total x ω

theorem corresponds_small {x : ℕ} (h : budget x = true) : Corresponds false x x :=
  ⟨accepted_small (Priced.direct h),fun _ => rfl⟩

theorem corresponds_large {x y : ℕ} (h : budget x = true) (hv : conversion 8 x y = true) :
    Corresponds true x y :=
  ⟨accepted_converted hv (Priced.direct h),read_converted hv⟩

def Static (w : Bool) (x y : ℕ) : Prop :=
  Accepted w x ∧ Accepted w y ∧
    ∀ ⦃η : ℝ⦄ ⦃ω : State⦄, LimitState η ω → η ∈ Set.Icc (0:ℝ) 1 →
      read w x ω + η * read w y ω = 0

theorem Static.of_still {x y u v : ℕ} {w : Bool} (h : Still x y)
    (hx : Corresponds w x u) (hy : Corresponds w y v) : Static w u v := by
  refine ⟨hx.1,hy.1,?_⟩
  intro η ω hω hη
  rw [hx.2,hy.2,h hω hη]

#print axioms Static.of_still
#print axioms test_eq
#print axioms prime_eq

end LedgerForm

end Honeycomb.XXZ.Charge.Packing
