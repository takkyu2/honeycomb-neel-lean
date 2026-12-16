module

public import HoneycombLean.Local.Eliminate

/-!
# Separated translates of a finite footprint

A square array of k by k copies lies in the lower half of a rectangle
of width k times the pitch. The occupied fraction is independent of k.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace LocalOp

open Finset Zigzag.Rectangle

structure Packing (U S F : Finset Cell) : Prop where
  inside : ∀ a ∈ S, ∀ x ∈ U, a+x ∈ F
  apart : ∀ a ∈ S, ∀ b ∈ S, b ≠ a → ∀ x ∈ U, ∀ y ∈ U, a+x ≠ b+y

def pitch (R : ℕ) := 2*R+1

instance (R : ℕ) : NeZero (pitch R) := ⟨by unfold pitch; omega⟩

def centre (R : ℕ) (p : ℕ × ℕ) : Cell :=
  (((p.1 * pitch R + R : ℕ) : ℤ), ((p.2 * pitch R + R : ℕ) : ℤ))

def grid (R k : ℕ) : Finset Cell := (range k ×ˢ range k).image (centre R)

theorem fit_coordinate {R i k : ℕ} {x : ℤ} (hx : |x| ≤ (R:ℤ)) (hi : i < k) :
    0 ≤ ((i * pitch R + R : ℕ):ℤ) + x ∧
    ((i * pitch R + R : ℕ):ℤ) + x < (↑(k * pitch R) : ℤ) := by
  rw [abs_le] at hx
  have h := Nat.mul_le_mul_right (pitch R) hi
  change (i+1)*pitch R ≤ _ at h
  rw [Nat.succ_mul] at h
  have hR : pitch R = 2*R+1 := rfl
  omega

theorem same_coordinate {R i j : ℕ} {x y : ℤ}
    (hx : |x| ≤ (R:ℤ)) (hy : |y| ≤ (R:ℤ))
    (he : ((i*pitch R+R:ℕ):ℤ) + x = ((j*pitch R+R:ℕ):ℤ) + y) : i = j := by
  have hR : pitch R = 2*R+1 := rfl
  rw [abs_le] at hx hy
  rcases lt_trichotomy i j with h|h|h
  · have hi := Nat.mul_le_mul_right (pitch R) (Nat.succ_le_of_lt h)
    rw [Nat.succ_mul] at hi
    omega
  · exact h
  · have hi := Nat.mul_le_mul_right (pitch R) (Nat.succ_le_of_lt h)
    rw [Nat.succ_mul] at hi
    omega

theorem centre_injective (R : ℕ) : Function.Injective (centre R) := by
  intro i j he
  have h : |(0:ℤ)| ≤ (R:ℤ) := by simp
  exact Prod.ext (same_coordinate h h (congrArg (fun p => p.1 + 0) he))
    (same_coordinate h h (congrArg (fun p => p.2 + 0) he))

theorem grid_card (R k : ℕ) : (grid R k).card = k*k := by
  rw [grid,card_image_of_injective _ (centre_injective R),card_product,card_range]

theorem packing_radius (U : Finset Cell) : ∃ R : ℕ, ∀ x ∈ U,
    |x.1| ≤ (R : ℤ) ∧ |x.2| ≤ (R : ℤ) := by
  refine ⟨∑ x ∈ U, (x.1.natAbs + x.2.natAbs),?_⟩
  intro x hx
  have he := single_le_sum (f := fun p : Cell => p.1.natAbs+p.2.natAbs)
    (fun _ _ => Nat.zero_le _) hx
  rw [← Int.natCast_natAbs, ← Int.natCast_natAbs]
  omega

theorem packing_exists (U : Finset Cell) :
    ∃ R, ∀ k : ℕ, [NeZero k] → Packing U (grid R k) (patch (k * pitch R)) := by
  obtain ⟨R,hR⟩ := packing_radius U
  refine ⟨R,fun k _ => ⟨?_,?_⟩⟩
  · intro a ha x hx
    obtain ⟨i,hi,rfl⟩ := mem_image.mp ha
    obtain ⟨h₁,h₂⟩ := mem_product.mp hi
    have hs := fit_coordinate (hR _ hx).1 (mem_range.mp h₁)
    have ht := fit_coordinate (hR _ hx).2 (mem_range.mp h₂)
    rw [mem_patch]
    exact ⟨hs.1,hs.2,ht.1,lt_of_lt_of_le ht.2 (by omega)⟩
  · intro a ha b hb hn x hx y hy he
    obtain ⟨i,_,rfl⟩ := mem_image.mp ha
    obtain ⟨j,_,rfl⟩ := mem_image.mp hb
    have h₁ : i.1 = j.1 := same_coordinate (hR _ hx).1 (hR _ hy).1 (congrArg Prod.fst he)
    have h₂ : i.2 = j.2 := same_coordinate (hR _ hx).2 (hR _ hy).2 (congrArg Prod.snd he)
    exact hn (congrArg _ (Prod.ext h₁ h₂).symm)

end LocalOp

end Honeycomb
