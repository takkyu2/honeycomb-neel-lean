module

public import HoneycombLean.Bath.Size

/-!
# A correction independent of the physical width

Each exposed spin is a signed permutation multiplied by a square root
of a coupling in the unit interval. Thus the auxiliary side alone fixes
an absolute end correction, however many rows have been reflected.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.Bath

open Matrix Reflection
open scoped Kronecker

variable {ι X Y S T : Type} [Fintype ι] [Fintype X] [Fintype Y] [Fintype S] [Fintype T]
  [DecidableEq X] [DecidableEq Y] [DecidableEq S] [DecidableEq T]

def loss (F : Half ι X) : ℝ := totalSize F.core + ∑ i, totalSize (F.port i)

omit [DecidableEq X] in
theorem size_nonneg (M : Mat X) : 0 ≤ totalSize M :=
  sum_nonneg fun _ _ => sum_nonneg fun _ _ => abs_nonneg _

omit [DecidableEq X] in
theorem loss_nonneg (F : Half ι X) : 0 ≤ loss F :=
  add_nonneg (size_nonneg _) (sum_nonneg fun _ _ => size_nonneg _)

theorem join_lower {F : Half ι X} {G : Half ι Y} {c d : ℝ}
    (hf : Rayleigh F.core c) (hg : Rayleigh G.core d) (z : ι → ℝ)
    (hz : ∀ i, SizeBound (F.port i ⊗ₖ G.port i) (z i)) :
    Rayleigh (join F G) (c + d - ∑ i, z i) := by
  intro u
  have ht := ((hf.left Y).add (hg.right X)) u
  have hs : u ⬝ᵥ ((∑ i, F.port i ⊗ₖ G.port i) *ᵥ u) ≤ (∑ i, z i) * (u ⬝ᵥ u) := by
    rw [Matrix.sum_mulVec, dotProduct_sum, Finset.sum_mul]
    exact sum_le_sum fun i _ => (hz i).quadratic u
  rw [join, sub_mulVec, dotProduct_sub, sub_mul]
  exact sub_le_sub ht hs

namespace Slab

theorem strip_lower (F : Slab ι X) (L : Half ι S) (R : Half ι T)
    {c : ℝ} (h : Rayleigh F.core c) (hp : ∀ b i, SizeBound (F.port b i) 1) :
    Rayleigh (F.strip L R) (c - (loss L + loss R)) := by
  have hr : Rayleigh (F.cap R).core (c - loss R) := by
    rw [loss, sub_add_eq_sub_sub, sub_eq_add_neg c]
    apply join_lower (F := F.half true) (G := R) h (size_total _).lower
    intro i
    simpa only [one_mul, half] using (hp true i).tensor (size_total (R.port i)) zero_le_one
  have he : c - (loss L + loss R) =
      -totalSize L.core + (c - loss R) - ∑ i, totalSize (L.port i) := by
    unfold loss
    ring
  rw [he]
  apply join_lower (F := L) (G := F.cap R) (size_total _).lower hr
  intro i
  have hx : SizeBound ((F.cap R).port i) 1 := by
    simpa only [one_mul, cap] using (hp false i).tensor (size_one T) zero_le_one
  simpa only [mul_one] using (size_total (L.port i)).tensor hx (size_nonneg _)

end Slab

end Honeycomb.Bath
