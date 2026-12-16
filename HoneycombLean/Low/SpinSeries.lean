module

public import HoneycombLean.Low.SpinSlide

/-!
# Homogeneous rows for the transverse and longitudinal moments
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


open Matrix Temporal D6
variable {η : ℝ}

/-- Degree, integer coefficient, and ordered ladder word. -/
abbrev Term := ℕ × ℤ × Line
abbrev Series := List Term

def tagged (d : ℕ) (k : ℤ) (r : Rows) : Series :=
  r.map fun t => (d,k*t.1,t.2)

def seriesOp (η : ℝ) : Series → LocalOp
  | [] => 0
  | (d,c,w)::s => ((η:ℂ)^d * c) • op w + seriesOp η s

def advance (t : Term) : Series :=
  tagged t.1 t.2.1 (derivative t.2.2 false) ++
    tagged (t.1+1) t.2.1 (derivative t.2.2 true)

def sequences (i : Label) (a : Kind) : ℕ → Series
  | 0 => [(0,1,[(i,a)])]
  | m+1 => (sequences i a m).flatMap advance

theorem series_append (η : ℝ) (s t : Series) :
    seriesOp η (s++t) = seriesOp η s + seriesOp η t := by
  induction s with
  | nil => simp [seriesOp]
  | cons a s ih =>
    obtain ⟨d,c,w⟩ := a
    simp only [List.cons_append,seriesOp,ih,add_assoc]

theorem series_tagged (η : ℝ) (d : ℕ) (c : ℤ) (r : Rows) :
    seriesOp η (tagged d c r) = ((η:ℂ)^d * c) • represent r := by
  induction r with
  | nil => simp [seriesOp,represent,tagged]
  | cons t r ih =>
    rcases t with ⟨b,w⟩
    rw [show tagged d c ((b,w)::r) = (d,c*b,w)::tagged d c r from rfl]
    simp only [seriesOp,ih,represent,smul_add,smul_smul,Int.cast_mul,mul_assoc]

theorem series_advance (η : ℝ) (t : Term) :
    seriesOp η (advance t) = ((η:ℂ)^t.1 * t.2.1) • derived η t.2.2 := by
  rw [advance,series_append,series_tagged,series_tagged,derived,smul_add,smul_smul,
    pow_succ,mul_right_comm _ (η:ℂ)]

theorem derivative_step (η : ℝ) (s : Series) :
    ∀ᶠ P in atLarge, ∀ ψ u : Wave P,
      act P (seriesOp η (s.flatMap advance)) u =
        (4:ℂ) • (gap η P ψ *ᵥ act P (seriesOp η s) u -
          act P (seriesOp η s) (gap η P ψ *ᵥ u)) := by
  induction s with
  | nil =>
    filter_upwards with P ψ u
    simp [seriesOp]
  | cons t s ih =>
    obtain ⟨d,c,w⟩ := t
    filter_upwards [ih,derived_exact η w,act_derivAt η (op w)] with P h k g ψ u
    simp only [List.flatMap_cons,series_append,series_advance,seriesOp,LocalOp.act_add,
      LocalOp.act_smul,h ψ,k,g ψ,mulVec_add,mulVec_smul]
    module

theorem sequences_same (η : ℝ) (i : Label) (a : Kind) (m : ℕ) :
    Same (seriesOp η (sequences i a m)) ((4:ℂ)^m • (derivAt η)^[m] (one i a)) := by
  induction m with
  | zero =>
    filter_upwards [op_singleton i a] with P h u
    simpa [sequences,seriesOp] using h u
  | succ m ih =>
    filter_upwards [ih,derivative_step η (sequences i a m),
      act_derivAt η ((derivAt η)^[m] (one i a))] with P h k g u
    rw [Function.iterate_succ_apply',sequences,k (0 : Wave P),h,h]
    simp only [LocalOp.act_smul,g (0 : Wave P),mulVec_smul,← smul_sub,smul_smul,pow_succ']

end Honeycomb.XXZ.Charge
