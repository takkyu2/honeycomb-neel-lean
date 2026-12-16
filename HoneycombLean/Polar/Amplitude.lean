module

public import HoneycombLean.Polar.Reflect
public import HoneycombLean.Pencil.Settled

/-! # Scaling back the high-frequency spectral comparison -/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Polar

open Temporal.D6 Translation XXZ Matrix Finset MeasureTheory
open Temporal (Op)
open scoped Matrix.Norms.L2Operator ComplexConjugate InnerProductSpace

set_option maxHeartbeats 1400000
set_option synthInstance.maxHeartbeats 160000
set_option synthInstance.maxSize 4096
set_option linter.concreteInstances false

variable {P Q : Period} {ψ : Wave P} {η : ℝ} {T : Transport P Q}

open Marks Marks.Clock

open Waves Pencil.Billing
variable {R : ℕ → Period} {u : ∀ n, Wave (R n)} {μ : Law} {ω : State} {s : Scheme}
  {z : Bool}

open Axis (interpolate)
open scoped ENNReal NNReal
variable {p : ℝ} {τ : Law}

open Pencil

variable [IsFiniteMeasure μ] [IsFiniteMeasure τ]

open Mirror (Band representative)

theorem sum_divided (f : Sparse.Label → ℝ) (a : ℝ) (xs : Sparse.Terms) :
    Sparse.total (fun x => f x / a) xs = Sparse.total f xs / a := by
  induction xs with
  | nil => simp [Sparse.total_nil]
  | cons x xs ih =>
    rw [Sparse.total_cons,ih,Sparse.total_cons f]
    ring

theorem local_divided (f : Band → Sparse.Label → ℝ) (a : ℝ) :
    Mirror.localValue Data.channels (fun i q => f i q / a) =
      Mirror.localValue Data.channels f / a := by
  rw [Mirror.localValue,Mirror.localValue,Finset.sum_div]
  refine sum_congr rfl fun i _ => ?_
  rw [show (fun q => f i q / a) ∘ representative =
    fun q => (f i ∘ representative) q / a from rfl,sum_divided]
  ring

theorem odd_divided (M : Fin 17 → ℝ) (a : ℝ) :
    Billing.localOdd (adjusted a M) = Billing.localOdd M / a := by
  rw [Billing.localOdd,Billing.localOdd,Finset.sum_div]
  exact sum_congr rfl fun i _ => by rw [adjusted,mul_div_assoc]

def fee (c a b d : ℝ) : ℝ :=
  ((Fees.zero:ℝ) + Fees.remainder)*c + Fees.contact*a + Fees.overlap*b + d

theorem scale_fee {c : ℝ} (hc : 0 < c) (a b d : ℝ) :
    Billing.charge (a/c) (b/c) (d/c) = fee c a b d / c := by
  unfold Billing.charge fee
  field_simp
  ring

def observed (η p : ℝ) (μ τ : Law) [IsFiniteMeasure μ] [IsFiniteMeasure τ] (ω : State) :=
  Mirror.localValue Data.channels (response p μ τ ω) + Billing.localOdd (Axis.mixedOdd η p ω)

theorem undo_scale {c : ℝ} (hc : 0 < c) {X Y U B a b d : ℝ}
    (h : X/c + Y/c - U/c ≤ (Fees.alpha:ℝ)*(B/c) + Billing.charge (a/c) (b/c) (d/c)) :
    X + Y - U ≤ (Fees.alpha:ℝ)*B + fee c a b d := by
  rw [scale_fee hc,← add_div,← sub_div,← mul_div_assoc,← add_div] at h
  exact (div_le_div_iff_of_pos_right hc).mp h

end Polar

end Honeycomb
