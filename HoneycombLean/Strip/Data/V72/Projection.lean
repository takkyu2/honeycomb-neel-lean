module

public import HoneycombLean.Strip.Data.V72.Recovery
public import HoneycombLean.Inset.MiddleError

/-!
# Boundary operators on the smaller auxiliary space

The matrix used for each scalar product is the projection of a
physical marginal. Its entry error includes both rounding operations.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Strip.Data.V72

open Matrix Finset Lanes Transfer

def projected (b s t : Bool) : Mat Small := (stored b)ᴴ * boundaryMatrix b s t * stored b

def readout (zs : Rows) : Mat Small := realRect 512 512 88 (2^84) zs

def fiberPrice (b s t : Bool) (A : Mat Small) :=
  ∑ p, ∑ q, compress b A p q * physicalWeight b s t p q

structure Projected (b s t : Bool) (zs : Rows) : Prop where
  length : zs.length = 512
  close : ∀ i j, |readout zs i j - projected b s t i j| ≤ 3 / 10^16

variable {b s t : Bool} {xs : Slices} {u v ys zs : Rows}

theorem projection (hr : Recovers b s t xs)
    (hu : realRect 1024 512 52 (2^50) u = stored b)
    (ht : Middle.Transposed u v)
    (hy : RoundedProduct 1024 1024 512 96 52 96 50 xs.flatten u ys)
    (hz : RoundedProduct 512 1024 512 52 96 88 50 v ys zs) :
    Projected b s t zs := by
  have hd := transport_bound b
  rw [transport_gram] at hd
  have h₁ := hy.bound (e:=84) (f:=50) rfl
  have h₂ := hz.bound (e:=50) (f:=84) rfl
  rw [hu] at h₁
  rw [ht.real,hu] at h₂
  exact ⟨hz.length, Middle.project_error hd hr.entry h₁ h₂⟩

theorem fiber_price (b s t : Bool) (A : Mat Small) :
    fiberPrice b s t A = inner A (projected b s t) := by
  let U := stored b
  have hf : fiberPrice b s t A = inner (U * A * Uᴴ) (boundaryMatrix b s t) := by
    rw [fiberPrice,inner_eq,← boundaryCode.sum_comp]
    refine sum_congr rfl fun p _ => ?_
    rw [← boundaryCode.sum_comp]
    refine sum_congr rfl fun q _ => ?_
    simp only [compress, transport,Matrix.mul_apply,conjTranspose_apply,Matrix.of_apply,
      boundaryMatrix,Equiv.symm_apply_apply,U]
  rw [hf,Transfer.inner,conjTranspose_mul,conjTranspose_mul,conjTranspose_conjTranspose,
    Matrix.mul_assoc,trace_mul_comm,Transfer.inner,projected]
  simp only [Matrix.mul_assoc,U]

theorem readout_abs (zs : Rows) (i j : Small) : |readout zs i j| ≤ 8 := by
  have h : |(matrix 512 512 88 zs i j : ℝ)| ≤ (offset 88:ℝ) := by
    exact_mod_cast matrix_bound (by decide : 0 < 88) zs i j
  simp only [readout, realRect,Nat.cast_pow,Nat.cast_ofNat,Matrix.smul_apply,
    smul_eq_mul,liftInt,Matrix.of_apply,abs_mul,abs_inv,abs_pow,abs_of_pos (by norm_num : (0:ℝ)<2)]
  exact (mul_le_mul_of_nonneg_left h (by positivity)).trans (by norm_num [offset])

end Strip.Data.V72

end Honeycomb
