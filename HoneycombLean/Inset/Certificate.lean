module

public import HoneycombLean.Bath.Bridge

/-! # Row bounds for the shorter auxiliary tables -/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Bath.Inset

open Matrix Finset
open scoped Kronecker

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 180000

open Matrix Reflection

variable {X Y : Type} [Fintype X] [Fintype Y] [DecidableEq X] [DecidableEq Y]

structure Admissible (K A : Mat X) : Prop where
  hermitian : K.IsHermitian
  pairPSD : (pair K A).PosSemidef
  sizeK : NormBound K 61
  sizeA : NormBound A 22

theorem admits_ports (C Kbar : Mat Y) {w : Y → ℝ} (hw : ∀ i, 0 < w i)
    (hc : Cᴴ = C ∨ Cᴴ = -C) (U : Matrix X Y ℝ) (hu : (1 - Uᴴ * U).PosSemidef)
    (hC : ∀ i, ∑ j, |C i j| ≤ 22) (hK : ∀ i, ∑ j, |Kbar i j| ≤ 60)
    {M : ℝ} (hm : 0 < M) (hy : Fintype.card Y ≤ M)
    (he : ∀ i j, |boundary C w i j - Kbar i j| ≤ 1 / M) :
    Admissible (U * boundary C w * Uᴴ) (U * C * Uᴴ) := by
  have hk := boundary_hermitian C hw
  have h₁ : SizeBound (boundary C w) 61 := by
    apply size_signed (Or.inl hk.eq)
    intro i
    exact (rounded_rows hm hy hK he i).trans (by norm_num)
  refine ⟨?_,boundary_positive C hw hc U hu,
    (h₁.norm (by norm_num)).compress U hu,((size_signed hc hC).norm (by norm_num)).compress U hu⟩
  rw [IsHermitian,conjTranspose_mul,conjTranspose_mul,conjTranspose_conjTranspose,
    hk.eq,Matrix.mul_assoc]

end Bath.Inset

end Honeycomb
