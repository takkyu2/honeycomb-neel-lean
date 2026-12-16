module

public import HoneycombLean.Bath.Physical
public import HoneycombLean.Bath.Rim
public import HoneycombLean.Bath.Bulk

/-!
# Rayleigh comparison for the two-row witness

The local pair condition is used separately for each side and axis.
No normalization of the auxiliary matrices is needed. The density matrix
in the final theorem may be mixed.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.Bath

open Matrix Reflection
open scoped Kronecker

theorem Slab.components {ι X U R : Type} [Fintype ι] [Fintype X] [Fintype U] [Fintype R]
    [DecidableEq X] [DecidableEq U] [DecidableEq R] (F : Slab ι X)
    (G : Half ι U) (H : Half ι R) :
    F.strip G H =
      onRight U (X × R) (onLeft X R F.core) +
      (onRight U (X × R) (onRight X R H.core - ∑ i, F.port true i ⊗ₖ H.port i) +
      (onLeft U (X × R) G.core - ∑ i, G.port i ⊗ₖ onLeft X R (F.port false i))) := by
  change onLeft U (X × R) G.core +
    onRight U (X × R) (onLeft X R F.core + onRight X R H.core -
      ∑ i, F.port true i ⊗ₖ H.port i) -
    (∑ i, G.port i ⊗ₖ onLeft X R (F.port false i)) = _
  rw [map_sub,map_add,map_sub]
  abel

variable {r : Type} [Fintype r] [DecidableEq r] {η : ℝ} {ω : State}

theorem separated (hη : 0 ≤ η) (K A : Data r) (L : ℕ) :
    move (flatten r L) (hamiltonian η K A L) =
      (system η Nat.zero_lt_one L).strip (endcap η K A false L) (endcap η K A true L) := by
  rw [hamiltonian,map_add,place_interior,place_rim hη,Fintype.sum_bool,rail_left,
    rail_right,Slab.components]
  rfl

theorem rayleigh (hη : η ∈ Set.Icc (0 : ℝ) 1) (hω : XXZ.LimitState η ω)
    (K A : Data r) (hk : ∀ b a, (K b a).IsHermitian)
    (ha : ∀ b a, (pair (K b a) (A b a)).PosSemidef) (L : ℕ) :
    Rayleigh (hamiltonian η K A L) (8 * L * XXZ.densityAt η ω - 56) := by
  rw [← move_rayleigh (flatten r L),separated hη.1]
  exact strip_rayleigh hη hω K A (fun b a => ⟨hk b a,ha b a⟩) L

/-- Any normalized trial density on the open decorated strip bounds
the infinite-volume ground-state energy density from above. -/
theorem comparison (hη : η ∈ Set.Icc (0 : ℝ) 1) (hω : XXZ.LimitState η ω)
    (K A : Data r) (hk : ∀ b a, (K b a).IsHermitian)
    (ha : ∀ b a, (pair (K b a) (A b a)).PosSemidef) (L : ℕ)
    (ρ : Mat (Chain r L)) (hp : ρ.PosSemidef) (ht : ρ.trace = 1) :
    8 * L * XXZ.densityAt η ω ≤ trace (hamiltonian η K A L * ρ) + 56 := by
  have h := (rayleigh hη hω K A hk ha L).density hp
  rw [ht,mul_one] at h
  exact sub_le_iff_le_add.mp h

end Honeycomb.Bath
