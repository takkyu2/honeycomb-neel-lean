module

public import HoneycombLean.Pencil.Geometry
public import HoneycombLean.Pencil.Projection

/-!
# Geometric actions for the twenty local blocks

Reflection in each coordinate axis and rotation about the center of
the hexagon act on the infinite honeycomb lattice. Lists of vertices
retain the order of spin indices, including alternating tensors.
-/

@[expose] public section

namespace Honeycomb.Pencil.Project

open Billing Mirror

abbrev Sites := List Vertex

def horizontal (p : Offset) : Offset := (-p.1,p.2)

def vertical (p : Offset) : Offset := (p.1,-p.2)

theorem horizontal_allowed {p : Offset} (h : Allowed p) : Allowed (horizontal p) := by
  simp only [Allowed,horizontal] at *
  omega

theorem vertical_allowed {p : Offset} (h : Allowed p) : Allowed (vertical p) := by
  simp only [Allowed,vertical] at *
  omega

theorem rot_allowed {p : Offset} (h : Allowed p) : Allowed (rot p) := by
  simp only [Allowed,rot] at *
  omega

theorem rot_cube {p : Offset} (h : Allowed p) : rot (rot (rot p)) = p := by
  simp only [Allowed] at h
  ext <;> simp only [rot] <;> omega

theorem flip_x {p : Offset} (h : Allowed p) :
    rot (horizontal p) = horizontal (rot (rot p)) := by
  simp only [Allowed] at h
  ext <;> simp only [rot,horizontal] <;> omega

theorem flip_y {p : Offset} (h : Allowed p) :
    rot (vertical p) = vertical (rot (rot p)) := by
  simp only [Allowed] at h
  ext <;> simp only [rot,vertical] <;> omega

def changeSite (g : Offset → Offset) (v : Vertex) : Vertex :=
  point (g (position v))

def geometry : Action Vertex where
  x := changeSite horizontal
  y := changeSite vertical
  r := changeSite rot
  xx v := by
    simp only [changeSite,position_point (horizontal_allowed (allowed_position v))]
    simpa [horizontal] using point_position v
  yy v := by
    simp only [changeSite,position_point (vertical_allowed (allowed_position v))]
    simpa [vertical] using point_position v
  commute v := by
    simp only [changeSite,position_point (vertical_allowed (allowed_position v)),
      position_point (horizontal_allowed (allowed_position v))]
    rfl
  cube v := by
    simp only [changeSite,position_point (rot_allowed (allowed_position v)),
      position_point (rot_allowed (rot_allowed (allowed_position v))),
      rot_cube (allowed_position v),point_position]
  rx v := by
    simp only [changeSite,position_point (horizontal_allowed (allowed_position v)),
      position_point (rot_allowed (allowed_position v)),
      position_point (rot_allowed (rot_allowed (allowed_position v))),flip_x (allowed_position v)]
  ry v := by
    simp only [changeSite,position_point (vertical_allowed (allowed_position v)),
      position_point (rot_allowed (allowed_position v)),
      position_point (rot_allowed (rot_allowed (allowed_position v))),flip_y (allowed_position v)]

def Action.lists {X : Type} (t : Action X) : Action (List X) where
  x := List.map t.x
  y := List.map t.y
  r := List.map t.r
  xx v := by simp [List.map_map,Function.comp_def,t.xx _]
  yy v := by simp [List.map_map,Function.comp_def,t.yy _]
  commute v := by simp [List.map_map,Function.comp_def,t.commute _]
  cube v := by simp [List.map_map,Function.comp_def,t.cube]
  rx v := by simp [List.map_map,Function.comp_def,t.rx]
  ry v := by simp [List.map_map,Function.comp_def,t.ry]

def action : Action Sites := geometry.lists

def left (v : Vertex) : Bool := (position v).1 < 0

def parallel (s : Sites) : Prop := s.all left = true

theorem parallel_mirror {s : Sites} (h : parallel s) : parallel (action.y s) := by
  change (s.map (changeSite vertical)).all left = true
  rw [List.all_map]
  have he : left ∘ changeSite vertical = left := by
    ext v
    simp only [left,Function.comp_apply,changeSite,
      position_point (vertical_allowed (allowed_position v))]
    rfl
  rw [he]
  exact h

end Honeycomb.Pencil.Project
