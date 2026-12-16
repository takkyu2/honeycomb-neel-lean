module

public import HoneycombLean.Bath.Flatten

/-!
# Individual insertions after separation

Placing a spin in a complete interval is the global spin at the shifted
position. Placing a matrix on six auxiliary symbols retains all physical
bits and every other auxiliary symbol as spectators.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.Bath

variable {L k : ℕ} {r : Type}

theorem interval_point (X : Type) (i : Starts L k) (q : Fin k) (x y : Fin L → X) :
    ((View.interval X i).comp (View.point X q)).same x y ↔
      (View.point X (index i q)).same x y := by
  constructor
  · rintro ⟨h,h'⟩ j hj
    by_cases hmem : j ∈ Set.range (index i)
    · obtain ⟨t,rfl⟩ := hmem
      exact h' t (fun he => hj (congrArg _ he))
    · exact h j hmem
  · intro h
    exact ⟨fun j hj => h j (fun he => hj ⟨q,he.symm⟩),
      fun t ht => h (index i t) (fun he => ht (index_injective i he))⟩

theorem interval_site (i : Starts L k) (q : Fin k) (t b : Bool) (x y : Chain r L) :
    ((View.interval (Block r) i).comp (site r q t b)).same x y ↔
      (site r (index i q) t b).same x y := by
  rw [site,site]
  exact (and_assoc.symm.trans (and_congr_left' (interval_point _ i q x y)))

theorem interval_outer (i : Starts L 6) (b : Bool) (x y : Chain r L) :
    ((View.interval (Block r) i).comp (outer r b)).same x y ↔
      (rail (!b) x = rail (!b) y ∧ frame x = frame y) ∧
      (View.interval r i).same (rail b x) (rail b y) := by
  rw [← rail_same]
  constructor
  · rintro ⟨h,h'⟩
    constructor
    · intro j
      by_cases hj : j ∈ Set.range (index i)
      · obtain ⟨q,rfl⟩ := hj
        exact h' q
      · exact ((auxiliary_full b _ _).mp (h j hj)).1
    · exact fun j hj => ((auxiliary_full b _ _).mp (h j hj)).2
  · rintro ⟨h,h'⟩
    exact ⟨fun j hj => (auxiliary_full b _ _).mpr ⟨h j,h' j hj⟩,fun q => h _⟩

variable [Fintype r] [DecidableEq r]

def place (r : Type) [Fintype r] [DecidableEq r] (i : Starts L k) :
    Mat (Chain r k) →ₐ[ℝ] Mat (Separated r L) :=
  (move (flatten r L)).toAlgHom.comp (insert (segment (Block r) i))

theorem place_op (i : Starts L k) {X : Type} (s : View (Chain r k) X) (M : Mat X) :
    place r i (s.op M) =
      move (flatten r L) (((View.interval (Block r) i).comp s).op M) := by
  change move (flatten r L) (lift i (s.op M)) = _
  rw [View.lift_op,View.op_comp]

theorem move_placed (L : ℕ) (M : Mat (Chain r k)) :
    move (flatten r L) (placed L M) = ∑ i : Starts L k, place r i M := by
  rw [placed,map_sum]
  exact sum_congr rfl fun i _ => rfl

def onFrame (r : Type) [Fintype r] [DecidableEq r] (L : ℕ) :
    Mat (Frame 1 L) →ₐ[ℝ] Mat (Separated r L) :=
  (onRight (Rail r L) _).comp (onLeft (Frame 1 L) (Rail r L))

def onRail (r : Type) [Fintype r] [DecidableEq r] (L : ℕ) (b : Bool) :
    Mat (Rail r L) →ₐ[ℝ] Mat (Separated r L) :=
  if b then (onRight (Rail r L) _).comp (onRight (Frame 1 L) (Rail r L))
  else onLeft (Rail r L) _

theorem place_site (i : Starts L k) (q : Fin k) (t b : Bool) (a : Fin 3) :
    place r i ((site r q t b).op (pauli a)) =
      onFrame r L (single (0,index i q,t,b) a) := by
  rw [place_op,onFrame,AlgHom.comp_apply,onRight_eq,onLeft_eq,← View.last_op,← View.first_op,
    single,← View.op_comp,← View.op_comp]
  refine move_view _ (fun _ => rfl) ?_ _
  intro x y
  rw [interval_site, ← site_same]
  exact and_assoc

theorem place_outer (i : Starts L 6) (b : Bool) (M : Mat (Aux r)) :
    place r i ((outer r b).op M) = onRail r L b (insert (segment r i) M) := by
  rw [place_op,insert_interval]
  cases b
  · simp only [onRail,Bool.false_eq_true,ite_false,onLeft_eq,← View.first_op,← View.op_comp]
    refine move_view _ (fun _ => rfl) ?_ _
    intro x y
    rw [interval_outer]
    change ((frame x,rail true x) = (frame y,rail true y) ∧ _) ↔ _
    rw [Prod.mk.injEq]
    exact and_congr_left' and_comm
  · simp only [onRail,ite_true,AlgHom.comp_apply,onRight_eq,← View.last_op,← View.op_comp]
    refine move_view _ (fun _ => rfl) ?_ _
    intro x y
    rw [interval_outer]
    change (rail false x = rail false y ∧ frame x = frame y ∧ _) ↔ _
    exact and_assoc.symm

end Honeycomb.Bath
