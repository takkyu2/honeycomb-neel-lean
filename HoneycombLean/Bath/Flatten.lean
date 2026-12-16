module

public import HoneycombLean.Bath.System

/-!
# Separating the physical rows from the two auxiliary rails

A block is determined by its two auxiliary symbols and its four physical
bits. Equality of all but one of these coordinates characterizes the
spectator condition for the corresponding local insertion.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.Bath

variable {r : Type} {L : ℕ}

def rail (b : Bool) (x : Chain r L) : Rail r L := fun i => (auxiliary r b).read (x i)

def frame (x : Chain r L) : Frame 1 L :=
  fun v => (physical r v.2.2.1 v.2.2.2).read (x v.2.1)

abbrev Separated (r : Type) (L : ℕ) := Rail r L × (Frame 1 L × Rail r L)

def flatten (r : Type) (L : ℕ) : Chain r L ≃ Separated r L where
  toFun x := (rail false x,frame x,rail true x)
  invFun y i :=
    ((y.2.1 (0,i,false,false),y.2.1 (0,i,false,true)),
     (y.2.1 (0,i,true,false),y.2.1 (0,i,true,true)),y.1 i,y.2.2 i)
  left_inv _ := rfl
  right_inv := by
    intro y
    refine Prod.ext rfl (Prod.ext ?_ rfl)
    funext v
    rcases v with ⟨p,i,t,b⟩
    fin_cases p
    cases t <;> cases b <;> rfl

theorem physical_equal (x y : Block r) :
    x = y ↔ (auxiliary r false).read x = (auxiliary r false).read y ∧
      (auxiliary r true).read x = (auxiliary r true).read y ∧
      ∀ t b, (physical r t b).read x = (physical r t b).read y := by
  simp [Prod.ext_iff,physical,auxiliary,View.side,View.first,View.last,View.comp,
    Bool.forall_bool]
  tauto

theorem physical_same (t b : Bool) (x y : Block r) :
    (physical r t b).same x y ↔ (auxiliary r false).read x = (auxiliary r false).read y ∧
      (auxiliary r true).read x = (auxiliary r true).read y ∧
      ∀ s c, (s,c) ≠ (t,b) → (physical r s c).read x = (physical r s c).read y := by
  cases t <;> cases b <;>
    simp [Prod.ext_iff,physical,auxiliary,View.side,View.first,View.last,View.comp,
      Bool.forall_bool] <;> tauto

theorem auxiliary_same (b : Bool) (x y : Block r) :
    (auxiliary r b).same x y ↔ (auxiliary r (!b)).read x = (auxiliary r (!b)).read y ∧
      ∀ s c, (physical r s c).read x = (physical r s c).read y := by
  cases b <;>
    simp [Prod.ext_iff,physical,auxiliary,View.side,View.first,View.last,View.comp,
      Bool.forall_bool] <;> tauto

theorem auxiliary_full (b : Bool) (x y : Block r) :
    x = y ↔ (auxiliary r b).same x y ∧ (auxiliary r b).read x = (auxiliary r b).read y := by
  rw [auxiliary_same,physical_equal]
  cases b <;> simp only [Bool.not_true,Bool.not_false] <;> tauto

theorem site_same (i : Fin L) (t b : Bool) (x y : Chain r L) :
    rail false x = rail false y ∧ rail true x = rail true y ∧
      (∀ v : Vertex 1 L, v ≠ (0,i,t,b) → frame x v = frame y v) ↔
    (site r i t b).same x y := by
  change _ ↔ (∀ j, j ≠ i → x j = y j) ∧ (physical r t b).same (x i) (y i)
  rw [physical_same]
  constructor
  · rintro ⟨hl,hr,he⟩
    refine ⟨fun j hj => (physical_equal _ _).mpr
      ⟨congrFun hl j,congrFun hr j,fun s c => he (0,j,s,c) (by simp [hj])⟩,
      congrFun hl i, congrFun hr i, fun s c h => he (0,i,s,c) (by simpa using h)⟩
  · rintro ⟨h,hl,hr,he⟩
    refine ⟨funext fun j => ?_,funext fun j => ?_,?_⟩
    · by_cases hji : j = i
      · subst j
        exact hl
      · exact congrArg _ (h j hji)
    · by_cases hji : j = i
      · subst j
        exact hr
      · exact congrArg _ (h j hji)
    · rintro ⟨p,j,s,c⟩ hv
      by_cases hji : j = i
      · subst j
        exact he s c (fun h => hv (Prod.ext (Subsingleton.elim p 0) (Prod.ext rfl h)))
      · exact congrArg _ (h j hji)

theorem rail_same (b : Bool) (x y : Chain r L) :
    (∀ i, (auxiliary r b).same (x i) (y i)) ↔
      rail (!b) x = rail (!b) y ∧ frame x = frame y := by
  simp only [auxiliary_same]
  constructor
  · intro h
    refine ⟨funext fun i => (h i).1,?_⟩
    funext v
    exact (h v.2.1).2 _ _
  · rintro ⟨h,e⟩ i
    exact ⟨congrFun h i,fun t c => congrFun e (0,i,t,c)⟩

end Honeycomb.Bath
