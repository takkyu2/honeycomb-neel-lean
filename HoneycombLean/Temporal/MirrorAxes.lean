module

public import HoneycombLean.Temporal.PhysicalGradient
public import HoneycombLean.Pencil.MirrorTransfer

/-! # Reflection coordinates of the spectral certificate -/

@[expose] public section

open Classical Finset Filter Topology

namespace Honeycomb.Temporal.Spatial

noncomputable section

open Honeycomb.Pencil.Billing D6 Replication

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000

open Honeycomb.Pencil Honeycomb.Pencil.Sparse
open Honeycomb.Pencil.Mirror

namespace Channels


def depth (p : Vertex) : ℤ := 3*p.1.2 + if p.2 then 2 else 1

def threshold (i : ℕ) : ℤ := if i = 0 then 1 else if i = 1 then 2 else if i = 2 then 4 else -1

def coordinates (p : Label) (b : Bool) : Offset :=
  (p.1,if b then -(p.2:ℤ) else p.2)

def site (p : Label) (b : Bool) := D6.rotate.act (point (coordinates p b))

theorem threshold_dynamic {i : ℕ} (hi : 3 ≤ i) : threshold i = -1 := by
  unfold threshold
  split_ifs <;> omega

theorem depth_rotate (p : Vertex) : depth (D6.rotate.act p) = -(position p).1 := by
  rcases p with ⟨⟨x,y⟩,b⟩
  cases b <;> simp [depth,position,D6.rotate,Motion.act] <;> omega

theorem inside_iff (p : Vertex) : Inside 0 p ↔ -1 ≤ depth p := by
  rcases p with ⟨⟨x,y⟩,b⟩
  cases b <;> simp [Inside,Seam,depth] <;> omega

theorem seam_iff (p : Vertex) : Seam 0 p ↔ depth p = -1 := by
  rcases p with ⟨⟨x,y⟩,b⟩
  cases b <;> simp [Seam,depth] <;> omega

variable {i : ℕ} {odd : Bool} {p q : Label}

theorem place_allowed (h : place i odd p = true) (b : Bool) :
    Allowed (coordinates p b) := by
  simp only [place,Bool.and_eq_true,bne_iff_ne,beq_iff_eq] at h
  cases b <;> simp [Allowed,coordinates] <;> omega

theorem place_depth (h : place i odd p = true) (b : Bool) :
    threshold i ≤ depth (site p b) := by
  rw [site,depth_rotate,position_point (place_allowed h b)]
  simp only [place,Bool.and_eq_true,beq_iff_eq,decide_eq_true_eq] at h
  simp only [threshold,coordinates]
  split_ifs <;> omega

theorem place_seam (h : place i odd p = true) (b : Bool) :
    Seam 0 (site p b) ↔ p.1 = 1 := by
  rw [seam_iff,site,depth_rotate,position_point (place_allowed h b)]
  simp [coordinates]

theorem place_zero (h : place i odd p = true) (hp : p.2 = 0) : odd = false := by
  cases odd <;> simp [place,hp] at *

theorem site_inj (hp : place i odd p = true) (hq : place i odd q = true) (b c : Bool) :
    site p b = site q c ↔ p = q ∧ (b = c ∨ p.2 = 0) := by
  constructor
  · intro he
    have he' := congrArg (fun x => position (D6.rotate.act (D6.rotate.act x))) he
    simp only [site,rot_cube,position_point (place_allowed hp b),
      position_point (place_allowed hq c)] at he'
    rcases p with ⟨x,y⟩
    rcases q with ⟨u,v⟩
    cases b <;> cases c <;> simp [coordinates] at he' ⊢ <;> omega
  · rintro ⟨rfl,rfl|ht⟩
    · rfl
    · cases b <;> cases c <;> simp [site,coordinates,ht]

end Channels

end

end Honeycomb.Temporal.Spatial
