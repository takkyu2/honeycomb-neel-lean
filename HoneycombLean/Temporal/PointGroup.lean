module

public import HoneycombLean.Pencil.Action
public import HoneycombLean.Temporal.Relabel

/-! # Affine actions of the twelve point-group symmetries on the lattice -/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Temporal

noncomputable section

namespace D6

open Classical Translation Matrix Filter Topology
open Honeycomb.Pencil Honeycomb.Pencil.Billing
open scoped Matrix.Norms.L2Operator ComplexConjugate InnerProductSpace

set_option maxHeartbeats 1400000
set_option synthInstance.maxHeartbeats 130000

variable {P : Period} {ψ : Wave P}


abbrev Index := Project.Motion

/-- The linear part controls periods. The two offsets account for the
basis sites. A switch reverses all bond orientations. -/
structure Motion where
  cell : Cell ≃+ Cell
  offset : Bool → Cell
  switch : Bool
  direction : Equiv.Perm (Fin 3)
  bond : ∀ d : Fin 3, cell (step d) + offset false - offset true =
    if switch then -step (direction d) else step (direction d)

def Motion.act (g : Motion) (v : Vertex) : Vertex :=
  (g.cell v.1 + g.offset v.2, xor v.2 g.switch)

def identity : Motion where
  cell := AddEquiv.refl _
  offset _ := 0
  switch := false
  direction := Equiv.refl _
  bond _ := by simp

def Motion.thenDo (g h : Motion) : Motion where
  cell := g.cell.trans h.cell
  offset b := h.cell (g.offset b) + h.offset (xor b g.switch)
  switch := xor g.switch h.switch
  direction := g.direction.trans h.direction
  bond d := by
    have hg := congrArg h.cell (g.bond d)
    have hh := h.bond (g.direction d)
    cases e : g.switch <;> cases f : h.switch <;>
      simp [e,f,map_sub,map_add,map_neg] at hg hh ⊢
    · rw [← hh,← hg]
      abel
    · rw [← hh,← hg]
      abel
    · rw [← hh,← neg_neg (h.cell (step (g.direction d))),← hg]
      abel
    · rw [← neg_neg (step (h.direction (g.direction d))),← hh,
        ← neg_neg (h.cell (step (g.direction d))), ← hg]
      abel

theorem identity_act (v : Vertex) : identity.act v = v := by simp [Motion.act,identity]

theorem Motion.then_act (g h : Motion) (v : Vertex) :
    (g.thenDo h).act v = h.act (g.act v) := by
  simp [Motion.act,Motion.thenDo,map_add,add_assoc]

def flipX : Motion where
  cell := {
    toFun r := (-r.2,-r.1)
    invFun r := (-r.2,-r.1)
    left_inv r := by simp
    right_inv r := by simp
    map_add' r s := by ext <;> simp [add_comm] }
  offset _ := (-1,-1)
  switch := true
  direction := Equiv.swap 1 2
  bond d := by fin_cases d <;> decide +kernel

def flipY : Motion where
  cell := {
    toFun r := (r.2,r.1)
    invFun r := (r.2,r.1)
    left_inv _ := rfl
    right_inv _ := rfl
    map_add' _ _ := rfl }
  offset _ := 0
  switch := false
  direction := Equiv.swap 1 2
  bond d := by fin_cases d <;> decide +kernel

def rotate : Motion where
  cell := {
    toFun r := (r.2,-r.1-r.2)
    invFun r := (-r.1-r.2,r.1)
    left_inv r := by ext <;> dsimp; abel
    right_inv r := by ext <;> dsimp; abel
    map_add' r s := by ext <;> dsimp; abel }
  offset b := (0,if b then -2 else -1)
  switch := false
  direction := ⟨![2,0,1],![1,2,0], by intro i; fin_cases i <;> rfl, by intro i; fin_cases i <;> rfl⟩
  bond d := by fin_cases d <;> decide +kernel

theorem act_x (v : Vertex) : flipX.act v = Project.geometry.x v := by
  rcases v with ⟨⟨u,v⟩,b⟩
  cases b <;> simp [Project.geometry,Project.changeSite,point,position,Project.horizontal,
    Motion.act,flipX] <;> omega

theorem act_y (v : Vertex) : flipY.act v = Project.geometry.y v := by
  rcases v with ⟨⟨u,v⟩,b⟩
  cases b <;> simp [Project.geometry,Project.changeSite,point,position,Project.vertical,
    Motion.act,flipY] <;> omega

theorem act_r (v : Vertex) : rotate.act v = Project.geometry.r v := by
  rcases v with ⟨⟨u,v⟩,b⟩
  cases b <;> simp [Project.geometry,Project.changeSite,point,position,Mirror.rot,
    Motion.act,rotate] <;> omega

def element (g : Index) : Motion :=
  let v := if g.val/2%2 = 1 then flipY else identity
  let w := if g.val%2 = 1 then v.thenDo flipX else v
  match g.val/4 with
  | 0 => w
  | 1 => w.thenDo rotate
  | _ => (w.thenDo rotate).thenDo rotate

theorem element_act (g : Index) (v : Vertex) :
    (element g).act v = Project.move Project.geometry g v := by
  fin_cases g <;>
    norm_num [element, Project.move, Motion.then_act,identity_act,act_x,act_y,act_r]

def right (h : Index) : Equiv.Perm Index :=
  Equiv.ofBijective (fun g => Project.compose g h) (by
    have hi : ∀ a b c : Index, Project.compose a c = Project.compose b c → a = b := by
      decide +kernel
    have hf : Function.Injective (fun g => Project.compose g h) := fun a b => hi a b h
    exact ⟨hf,Finite.surjective_of_injective hf⟩)

def mean (f : Index → ℝ) := (∑ g, f g)/12

theorem mean_right (f : Index → ℝ) (h : Index) :
    mean (fun g => f (Project.compose g h)) = mean f := by
  rw [mean,mean]
  congr 1
  exact Equiv.sum_comp (right h) f

theorem mean_const (x : ℝ) : mean (fun _ => x) = x := by
  simp [mean,Index,Project.Motion]

theorem mean_mono {f g : Index → ℝ} (h : ∀ i, f i ≤ g i) : mean f ≤ mean g :=
  div_le_div_of_nonneg_right (sum_le_sum fun i _ => h i) (by norm_num)

end D6

end

end Honeycomb.Temporal
