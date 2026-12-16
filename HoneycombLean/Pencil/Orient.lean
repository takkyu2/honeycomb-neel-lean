module

public import HoneycombLean.Pencil.Wires
public import HoneycombLean.Pencil.Physical

/-!
# A point-group frame for a matching

The three signed coordinates are a, c, and -a-c-1-b, where b is the
sublattice bit. Adding 32 to each makes reversal a six-bit complement.
The four selectors give two cyclic shifts, an exchange, and reversal.
The action always applies to a whole row.
-/

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Billing Project Temporal

structure Steering (α : Type) where
  once : α
  twice : α
  exchange : α
  invert : α

def setting (b : Steering ℕ) (i : ℕ) : Steering Bool :=
  ⟨onAt b.once i,onAt b.twice i,onAt b.exchange i,onAt b.invert i⟩

def cycleSite (s : Steering Bool) (v : Vertex) : Vertex :=
  if s.twice then geometry.r (geometry.r v) else if s.once then geometry.r v else v

def turnSite (s : Steering Bool) (v : Vertex) : Vertex :=
  let u := cycleSite s v
  let w := if s.exchange then geometry.y u else u
  if s.invert then geometry.x (geometry.y w) else w

def position3 (v : Vertex) : ℤ × ℤ × ℤ :=
  (v.1.1 + 32,v.1.2 + 32,-v.1.1-v.1.2-v.2.toNat+31)

def chooseXY {α : Type} (s : Steering Bool) (a b c : α) : α × α :=
  let x := if s.twice then c else if s.once then b else a
  let y := if s.twice then a else if s.once then c else b
  if s.exchange then (y,x) else (x,y)

theorem position3_rotate (v : Vertex) :
    position3 (geometry.r v) = ((position3 v).2.1,(position3 v).2.2,(position3 v).1) ∧
    (geometry.r v).2 = v.2 := by
  rcases v with ⟨⟨a,c⟩,b⟩
  rw [← D6.act_r]
  cases b <;> simp [D6.Motion.act,D6.rotate,position3] <;> omega

theorem position3_exchange (v : Vertex) :
    position3 (geometry.y v) = ((position3 v).2.1,(position3 v).1,(position3 v).2.2) ∧
    (geometry.y v).2 = v.2 := by
  rw [← D6.act_y]
  simp [D6.Motion.act,D6.flipY,position3]
  omega

theorem position3_invert (v : Vertex) :
    position3 (geometry.x (geometry.y v)) =
      (63-(position3 v).1,63-(position3 v).2.1,63-(position3 v).2.2) ∧
    (geometry.x (geometry.y v)).2 = !v.2 := by
  rcases v with ⟨⟨a,c⟩,b⟩
  rw [← D6.act_x,← D6.act_y]
  cases b <;> simp [D6.Motion.act,D6.flipX,D6.flipY,position3] <;> omega

theorem turned (s : Steering Bool) (v : Vertex) :
    let z := position3 v
    let q := chooseXY s z.1 z.2.1 z.2.2
    let u := turnSite s v
    (position3 u).1 = (if s.invert then 63-q.1 else q.1) ∧
    (position3 u).2.1 = (if s.invert then 63-q.2 else q.2) ∧
    u.2 = xor v.2 s.invert := by
  rcases s with ⟨a,b,c,d⟩
  cases a <;> cases b <;> cases c <;> cases d <;>
    simp only [turnSite,cycleSite,chooseXY,ite_true,Bool.false_eq_true,ite_false,
      (position3_invert _).1,(position3_invert _).2,
      (position3_exchange _).1,(position3_exchange _).2,
      (position3_rotate _).1,(position3_rotate _).2,
      Bool.xor_true,Bool.xor_false,and_self]

noncomputable section

def PreservesPairs (ω : State) (g : Vertex → Vertex) : Prop :=
  ∀ u, LocalOp.eval ω (matching (u.map g)) = LocalOp.eval ω (matching u)

variable {ω : State} {f g : Vertex → Vertex}

theorem PreservesPairs.then (h : PreservesPairs ω f) (k : PreservesPairs ω g) :
    PreservesPairs ω (fun v => g (f v)) := by
  intro u
  change LocalOp.eval ω (matching (u.map (g ∘ f))) = _
  rw [← List.map_map,k,h]

theorem PreservesPairs.pick (p : Bool) (h : PreservesPairs ω f) (k : PreservesPairs ω g) :
    PreservesPairs ω (fun v => if p then f v else g v) := by
  cases p
  · exact k
  · exact h

theorem turn_preserves (ω : State) (s : Steering Bool) :
    PreservesPairs (D6.average ω) (turnSite s) := by
  have hr : PreservesPairs (D6.average ω) geometry.r :=
    pair_renamed (fixed_r ω) geometry.r_injective
  have hx : PreservesPairs (D6.average ω) geometry.x :=
    pair_renamed (fixed_x ω) geometry.xx.injective
  have hy : PreservesPairs (D6.average ω) geometry.y :=
    pair_renamed (fixed_y ω) geometry.yy.injective
  have h₀ : PreservesPairs (D6.average ω) (fun v => v) := by
    intro u
    change LocalOp.eval _ (matching (u.map id)) = _
    rw [List.map_id]
  have h₁ := PreservesPairs.pick s.twice (hr.then hr) (PreservesPairs.pick s.once hr h₀)
  have h₂ := PreservesPairs.pick s.exchange (h₁.then hy) h₁
  exact PreservesPairs.pick s.invert ((h₂.then hy).then hx) h₂

theorem frame_preserves (h : Bulk ω) (s : Steering Bool) (z : Cell) :
    PreservesPairs (D6.average ω) (fun v => shiftSite z (turnSite s v)) :=
  (turn_preserves ω s).then (pair_renamed (fixed_shift h z) (shiftSite_inj z))

end

end Honeycomb.Pencil.Coloring
