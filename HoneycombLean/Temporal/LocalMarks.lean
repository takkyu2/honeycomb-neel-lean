module

public import HoneycombLean.Temporal.Local

/-!
# Local corrections on the infinite honeycomb lattice

These are finite formal linear combinations of Pauli words. Their
representations on sufficiently large quotients are the two corrections
appearing in the finite-volume insertion decomposition.
-/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Temporal

noncomputable section

namespace Local

open Classical Filter Matrix
open LocalOp (Label subSign)

set_option maxHeartbeats 900000
set_option synthInstance.maxHeartbeats 120000


def view (P : Period) : LocalOp →ₗ[ℝ] Op (Site P) :=
  (toOp.toLinearMap.comp (represent P)).restrictScalars ℝ

theorem view_eq (P : Period) (A : LocalOp) : view P A = toOp (represent P A) := rfl

variable (i : Label)

def pair (n : ℕ) : LocalOp := subSign i.2 • pairRaw i n
def triple (n : ℕ) : LocalOp := subSign i.2 • tripleRaw i n
def R : LocalOp := correction (pair i) (triple i)
def U : LocalOp := fourthFifth (pair i) (triple i)

def neighbor (d : Fin 3) : Label :=
  (if i.2 then i.1 + step d else i.1 - step d, !i.2)

def average (v : Label → LocalOp) : LocalOp := (1/3:ℝ) • ∑ d, v (neighbor i d)

def walk (n : ℕ) (v : Label → LocalOp) : LocalOp :=
  ((fun f j => average j f)^[n]) v i

def filtered : LocalOp :=
  filterValue (LocalOp.X i) (∑ d, LocalOp.X (neighbor i d))

theorem project_neighbor (P : Period) (d : Fin 3) :
    project P (neighbor i d) = Arms.leaf (project P i) d := by
  cases hi : i.2 <;> simp [neighbor, Arms.leaf, project, hi]

theorem view_X (P : Period) : view P (LocalOp.X i) = sx (project P i) := by
  rw [view_eq, sx, ← represent_spin i P]
  change toOp (represent P (LocalOp.X i)) =
    subSign i.2 • toOp (represent P ((subSign i.2:ℂ) • LocalOp.X i))
  rw [map_smul, map_smul, ← real_smul, smul_smul]
  cases hi : i.2 <;> simp [subSign]

theorem view_pair (n : ℕ) : ∀ᶠ P in atLarge, view P (pair i n) = pp (project P i) n := by
  filter_upwards [represent_pairRaw i n] with P h
  rw [pair, map_smul, view_eq, h]
  rfl

theorem view_triple (n : ℕ) : ∀ᶠ P in atLarge, view P (triple i n) = qq (project P i) n := by
  filter_upwards [represent_tripleRaw i n] with P h
  rw [triple, map_smul, view_eq, h]
  rfl

theorem view_R : ∀ᶠ P in atLarge, view P (R i) = lowerPart (project P i) := by
  filter_upwards [view_pair i 0, view_pair i 1, view_pair i 2, view_pair i 3, view_triple i 2,
    view_triple i 3] with P h₀ h₁ h₂ h₃ g₂ g₃
  simp only [R, correction, lowerPart, map_add, map_smul, map_sub, h₀, h₁, h₂, h₃, g₂, g₃]

theorem view_U : ∀ᶠ P in atLarge, view P (U i) = higherPart (project P i) := by
  filter_upwards [view_pair i 4, view_pair i 5, view_triple i 4, view_triple i 5]
    with P h₄ h₅ g₄ g₅
  simp only [U, fourthFifth, higherPart, map_add, map_smul, h₄, h₅, g₄, g₅]

theorem view_filtered (P : Period) : view P (filtered i) = spatial (project P i) sx := by
  simp only [filtered, filterValue, spatial, laplace, map_add, map_smul, map_sub, map_sum,
    view_X, project_neighbor]

theorem approximation : ∀ᶠ P in atLarge,
    ‖signedInsertion (project P i) - view P (filtered i + R i + U i)‖ ≤ 223 / 1000000 := by
  filter_upwards [large_eventually 12, view_R i, view_U i] with P hp hr hu
  rw [map_add, map_add, view_filtered, hr, hu, decomposition _ hp, add_sub_cancel_left]
  exact signed_remainder_norm _ hp

end Local

end

end Honeycomb.Temporal
