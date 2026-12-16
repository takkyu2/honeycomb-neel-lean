module

public import HoneycombLean.Low.ChargeRestricted

/-!
# Factoring the signed spin-inversion projection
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
open Pencil.Project (geometry Preserves)
variable {η : ℝ}

def signedFlip (p : ℝ × Line) : ℝ × Line := ((-1:ℝ)^axial p.2 * p.1,flip p.2)

theorem signedFlip_twice : Function.Involutive signedFlip := by
  intro p
  have hs : (-1:ℝ)^axial p.2 * (-1:ℝ)^axial p.2 = 1 := by
    rw [← mul_pow,neg_mul_neg,one_mul,one_pow]
  simp [signedFlip,axial_flip,← mul_assoc,hs]

def invertChannel (K : Project.Kernel Line) (b : Bool) : Project.Kernel Line :=
  fun w v => K w v + Project.sign b * (K w (flip v) * (-1:ℝ)^axial v)

def signedKernel (K : Project.Kernel Line) : Project.Kernel (ℝ × Line) :=
  fun p q => p.1 * K p.2 q.2 * q.1

theorem signed_invariant (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (m odd : Bool) :
    Preserves (signedKernel (restricted (average ω) m odd)) signedFlip := by
  intro p q
  simp only [signedKernel,signedFlip,restricted,eligible_flip]
  split
  · rw [gram_flip h hη m p.2 q.2]
    ring
  · simp

theorem projected_inversion (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (m odd b : Bool) :
    Project.Positive (invertChannel (restricted (average ω) m odd) b) := by
  let K := restricted (average ω) m odd
  have hk : Project.Positive (signedKernel K) :=
    (restricted_positive h hη m odd).scale Prod.snd Prod.fst
  have ht := hk.axis (signed_invariant h hη m odd) signedFlip_twice b
  intro ι _ f
  simpa only [Project.axis,signedKernel,signedFlip,one_mul,mul_one,invertChannel,K] using
    ht (fun i => ((1:ℝ),f i))

theorem inversion_preserves {K : Project.Kernel Line} {f : Label → Label}
    (h : Preserves K (onLine f)) (b : Bool) :
    Preserves (invertChannel K b) (onLine f) := by
  intro w v
  rw [invertChannel,invertChannel,axial_map,flip_map,h w v,h w (flip v)]

def spinChannel (K : Project.Kernel Line) (neutral b : Bool) :=
  if neutral then invertChannel K b else K

theorem spin_positive (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (m odd n b : Bool) :
    Project.Positive (spinChannel (restricted (average ω) m odd) n b) := by
  unfold spinChannel
  split
  · exact projected_inversion h hη _ _ _
  · exact restricted_positive h hη _ _

theorem spin_preserves {K : Project.Kernel Line} {f : Label → Label}
    (h : Preserves K (onLine f)) (n b : Bool) :
    Preserves (spinChannel K n b) (onLine f) := by
  unfold spinChannel
  split
  · exact inversion_preserves h b
  · exact h

end Honeycomb.XXZ.Charge
