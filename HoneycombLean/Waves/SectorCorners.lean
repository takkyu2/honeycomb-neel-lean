module

public import HoneycombLean.Waves.SectorPlane

/-! # Integer separating lines for the twelve open triangles -/

@[expose] public section

open Classical Finset Filter Topology MeasureTheory
open scoped ComplexConjugate

namespace Honeycomb.Waves

noncomputable section

open Honeycomb.Pencil Honeycomb.Pencil.Billing Temporal Translation

namespace Sector

open Temporal.D6

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000
set_option synthInstance.maxSize 4096


abbrev Line := ℤ × ℤ × ℤ

def cut (l : Line) (p : Plane) : ℝ :=
  (l.1:ℝ)*(6*p.1) + (l.2.1:ℝ)*(6*p.2) + l.2.2

def corners (i : Index) (l : Line) : ℤ × ℤ × ℤ :=
  let a₀ := l.1*c (row₁ i)+l.2.1*c (row₂ i)+l.2.2
  let a₁ := a₀ + (l.1*a (row₁ i)+l.2.1*a (row₂ i))
  let a₂ := a₁ + (l.1*b (row₁ i)+l.2.1*b (row₂ i))
  (a₀,a₁,a₂)

def good (i : Index) (l : Line) : Bool :=
  let t := corners i l
  decide (0 ≤ t.1 ∧ 0 ≤ t.2.1 ∧ 0 ≤ t.2.2 ∧ 0 < t.1+t.2.1+t.2.2)

theorem barycentric (i : Index) (l : Line) (z : Plane) :
    cut l (pointAt i z) = (1-z.1)*(corners i l).1 +
      (z.1-z.2)*(corners i l).2.1 + z.2*(corners i l).2.2 := by
  simp only [cut,pointAt,coord,raw,corners]
  push_cast
  ring

theorem side {i : Index} {l : Line} (hl : good i l = true) {p : Plane} (hp : p ∈ patch i) :
    0 < cut l p := by
  obtain ⟨z,hz,rfl⟩ := hp
  rw [barycentric]
  obtain ⟨ha,hb,hc,hd⟩ := of_decide_eq_true hl
  have ha' : (0:ℝ) ≤ (corners i l).1 := by exact_mod_cast ha
  have hb' : (0:ℝ) ≤ (corners i l).2.1 := by exact_mod_cast hb
  have hc' : (0:ℝ) ≤ (corners i l).2.2 := by exact_mod_cast hc
  have hs : (0:ℝ) < (corners i l).1 ∨ (0:ℝ) < (corners i l).2.1 ∨
      (0:ℝ) < (corners i l).2.2 := by
    exact_mod_cast (show 0 < (corners i l).1 ∨ 0 < (corners i l).2.1 ∨
      0 < (corners i l).2.2 by omega)
  have h₁ := sub_pos.mpr hz.2.2
  have h₂ := sub_pos.mpr hz.2.1
  have h₃ := hz.1
  rcases hs with h|h|h <;> positivity

def walls : List Line := [(1,-1,0),(1,1,-6),(1,-2,0),(2,-1,0),(2,-1,-6),(1,-2,6)]

theorem separated : ∀ i j : Index, i ≠ j →
    ∃ l ∈ walls, (good i l = true ∧ good j (-l) = true) ∨
      (good j l = true ∧ good i (-l) = true) := by
  decide +kernel

theorem cuts_disjoint {i j : Index} {l : Line} (hi : good i l = true) (hj : good j (-l) = true) :
    Disjoint (patch i) (patch j) := by
  apply Set.disjoint_left.mpr
  intro p hp hq
  have he : cut (-l) p = -cut l p := by simp [cut]; ring
  linarith [side hi hp,side hj hq]

theorem disjoint_patch : Pairwise (Function.onFun Disjoint patch) := by
  intro i j h
  obtain ⟨l,_,hl⟩ := separated i j h
  exact hl.elim (fun he => cuts_disjoint he.1 he.2) fun he => (cuts_disjoint he.1 he.2).symm

theorem within : ∀ i : Index, good i (1,0,0) = true ∧ good i (-1,0,6) = true ∧
    good i (0,1,0) = true ∧ good i (0,-1,6) = true := by decide +kernel

theorem patch_subset (i : Index) : patch i ⊆ box := by
  intro p hp
  obtain ⟨h₁,h₂,h₃,h₄⟩ := within i
  have h := And.intro (side h₁ hp) (And.intro (side h₂ hp) (And.intro (side h₃ hp) (side h₄ hp)))
  norm_num [cut] at h
  exact ⟨⟨by linarith, by linarith⟩,⟨by linarith,by linarith⟩⟩

end Sector

end

end Honeycomb.Waves
