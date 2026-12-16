module

public import HoneycombLean.Inset.Certificate

/-! # Fitting shorter auxiliary operators into the six-column comparison -/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Bath.Inset

open Matrix Finset
open scoped Kronecker

set_option maxHeartbeats 650000
set_option synthInstance.maxHeartbeats 180000

variable {X Y Z : Type} [Fintype X] [Fintype Y] [Fintype Z]
  [DecidableEq X] [DecidableEq Y] [DecidableEq Z]

theorem pad_norm (e : X ≃ Y × Z) {M : Mat Y} {c : ℝ} (h : NormBound M c) :
    NormBound (insert e M) c :=
  by
    have hu : NormBound (onLeft Y Z M) c := h.left Z
    exact (move_norm e.symm (onLeft Y Z M) c).mpr hu

theorem pad_cert (e : X ≃ Y × Z) {K A : Mat Y} (h : Admissible K A) :
    Admissible (insert e K) (insert e A) := by
  have he : PairValid K A := ⟨h.hermitian,h.pairPSD⟩
  exact ⟨(he.lift e).1,(he.lift e).2,pad_norm e h.sizeK,pad_norm e h.sizeA⟩

variable {r : Type} {n m : ℕ}

abbrev Ports (r : Type) (n : ℕ) := Bool → Fin 3 → Mat (Fin n → r)

def outside (r : Type) (n : ℕ) (b : Bool) : View (Chain r n) (Fin n → r) :=
  View.each (Fin n) (auxiliary r b)

theorem edge_spectators (i : Starts m n) (b : Bool) (x y : Chain r m) :
    ((outside r m b).comp (View.interval r i)).same x y ↔
    ((View.interval (Block r) i).comp (outside r n b)).same x y := by
  constructor
  · rintro ⟨h,h'⟩
    exact ⟨fun j hj => (auxiliary_full b _ _).mpr ⟨h j,h' j hj⟩,fun q => h _⟩
  · rintro ⟨h,h'⟩
    constructor
    · intro j
      by_cases hj : j ∈ Set.range (index i)
      · obtain ⟨q,rfl⟩ := hj
        exact h' q
      exact ((auxiliary_full b _ _).mp (h j hj)).1
    · exact fun j hj => ((auxiliary_full b _ _).mp (h j hj)).2

variable [Fintype r] [DecidableEq r]

def pad (i : Starts 6 n) (K : Ports r n) : Data r :=
  fun b a => insert (segment r i) (K b a)

theorem outside_pad (i : Starts 6 n) (b : Bool) (M : Mat (Fin n → r)) :
    (outer r b).op (insert (segment r i) M) =
      insert (segment (Block r) i) ((outside r n b).op M) := by
  change _ = lift i ((outside r n b).op M)
  rw [insert_interval,View.lift_op,← View.op_comp,← View.op_comp]
  ext x y
  rw [View.op_apply,View.op_apply]
  change (if ((outside r 6 b).comp (View.interval r i)).same x y then _ else _) = _
  rw [edge_spectators]
  rfl

theorem site_pad (i : Starts 6 n) (q : Fin n) (t b : Bool) (M : Mat Bool) :
    (site r (index i q) t b).op M = insert (segment (Block r) i) ((site r q t b).op M) := by
  change _ = lift i ((site r q t b).op M)
  rw [View.lift_op,← View.op_comp]
  ext x y
  rw [View.op_apply,View.op_apply,interval_site]
  rfl

def boundaryTerm (q : Fin n) (η : ℝ) (K A : Ports r n) : Mat (Chain r n) :=
  ∑ b : Bool, ∑ a : Fin 3, j η a •
    ((outside r n b).op (K b a) - (site r q true b).op (pauli a) * (outside r n b).op (A b a))

theorem rim_window (i : Starts 6 n) (q : Fin n) (hi : index i q = 2)
    (η : ℝ) (K A : Ports r n) :
    rim η (pad i K) (pad i A) = lift i (boundaryTerm q η K A) := by
  change _ = insert (segment (Block r) i) (boundaryTerm q η K A)
  simp only [rim,pad,boundaryTerm,map_sum,map_smul,map_sub,map_mul,outside_pad,
    ← hi,site_pad]

end Bath.Inset

end Honeycomb
