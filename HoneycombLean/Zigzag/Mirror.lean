module

public import HoneycombLean.Zigzag.Rows
public import HoneycombLean.Zigzag.Erase

/-!
# Zigzag mirrors

In row coordinates the two intrarow bonds have offsets zero and one
horizontally. Reflection exchanges these two types and reverses the
sublattice. The remaining bond joins successive rows.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Zigzag.Rectangle

variable {n : ℕ} [NeZero n]

def stride (n : ℕ) (j : Fin 3) : Coord n :=
  ![(0,0), (1,0), (0,1)] j

def net (n : ℕ) : Graph (Node n) (Edge n) :=
  ⟨fun e => (e.1,false), fun e => (e.1 - stride n e.2,true)⟩

def turn (j : Fin 3) : Fin 3 := ![1,0,2] j

def reflectSite (a : Row n) (v : Node n) : Node n :=
  ((v.1.1 + slope n (v.1.2 - a) + if v.2 then 1 else 0, a - 1 - (v.1.2 - a)), !v.2)

def reflectEdge (a : Row n) (e : Edge n) : Edge n :=
  ((reflectSite a ((net n).dst e)).1, turn e.2)

def orient (a : Row n) (v : Node n) : Bool := lower (v.1.2 - a)

omit [NeZero n] in
theorem reflectSite_sq (a : Row n) : Function.Involutive (reflectSite a) := by
  rintro ⟨⟨x,y⟩, b⟩
  cases b <;> simp [reflectSite, map_sub] <;> abel_nf <;> simp

omit [NeZero n] in
theorem src_mirror (a : Row n) (e : Edge n) :
    (net n).src (reflectEdge a e) = reflectSite a ((net n).dst e) := rfl

omit [NeZero n] in
theorem dst_mirror (a : Row n) (e : Edge n) :
    (net n).dst (reflectEdge a e) = reflectSite a ((net n).src e) := by
  rcases e with ⟨⟨x,y⟩, j⟩
  fin_cases j <;> simp [reflectEdge, reflectSite, net, stride, turn, map_sub] <;> abel_nf
  simp

omit [NeZero n] in
theorem reflectEdge_sq (a : Row n) : Function.Involutive (reflectEdge a) := by
  intro e
  have he := src_mirror a (reflectEdge a e)
  rw [dst_mirror, reflectSite_sq a] at he
  refine Prod.ext (congrArg (@Prod.fst (Coord n) Bool) he) ?_
  change turn (turn e.2) = e.2
  generalize e.2 = j
  fin_cases j <;> rfl

theorem reflectSide (a : Row n) (v : Node n) :
    orient a (reflectSite a v) = !orient a v := by
  simp only [orient, reflectSite]
  rw [show a - 1 - (v.1.2 - a) - a = -1 - (v.1.2 - a) by abel, lower_flip]

theorem fixed_vertical (a : Row n) (x : Col n) (y : Row n)
    (h : lower (y - a) ≠ lower (y - 1 - a)) :
    reflectEdge a ((x,y),2) = ((x,y),2) := by
  rw [show y - 1 - a = y - a - 1 by abel] at h
  obtain ⟨h₁,h₂⟩ := seam_slope (y - a) h
  have he : a - 1 - (y - 1 - a) = y := by
    calc
      _ = y - (y - a + (y - a)) := by abel
      _ = y := by rw [h₂, sub_zero]
  have h₃ : slope n (y - 1 - a) = -1 := by
    rw [show y - 1 - a = y - a - 1 by abel, map_sub, map_one, h₁, zero_sub]
  simp [reflectEdge, reflectSite, net, stride, turn, he, h₃]

theorem reflect_fixed (a : Row n) (e : Edge n)
    (h : orient a ((net n).src e) ≠ orient a ((net n).dst e)) :
    reflectEdge a e = e := by
  rcases e with ⟨⟨x,y⟩, j⟩
  fin_cases j
  · exact False.elim (by simp [net, stride, orient] at h)
  · exact False.elim (by simp [net, stride, orient] at h)
  · exact fixed_vertical a x y h

abbrev Side (a : Row n) := {v : Node n // orient a v}

def mirrorCut (a : Row n) : Cut (net n) (Side a) where
  splitSites := halves _ _ (reflectSite_sq a) (reflectSide a)
  mirror := ⟨reflectEdge a, reflectEdge a, reflectEdge_sq a, reflectEdge_sq a⟩
  mirror_src e := by
    change partitionSite _ _ (reflectSide a) ((net n).src (reflectEdge a e)) = _
    rw [src_mirror]
    exact partition_flip _ _ (reflectSite_sq a) (reflectSide a) _
  mirror_dst e := by
    change partitionSite _ _ (reflectSide a) ((net n).dst (reflectEdge a e)) = _
    rw [dst_mirror]
    exact partition_flip _ _ (reflectSite_sq a) (reflectSide a) _
  fixed e h := by
    unfold across at h
    rw [halves_side, halves_side] at h
    exact reflect_fixed a e h

theorem meets_vertical (r : Coord n) : (mirrorCut r.2).meets (r,2) := by
  simp only [Cut.meets, across, mirrorCut, halves_side, orient, net, Prod.snd_sub]
  change lower (r.2 - r.2) ≠ lower (r.2 - 1 - r.2)
  rw [show r.2 - 1 - r.2 = r.2 - r.2 - 1 by abel, sub_self]
  exact crosses_zero

def nonvertical (c : ℝ) (e : Edge n) := if e.2 = 2 then 0 else c

theorem erase_vertical {η M b c : ℝ} (hη : 0 ≤ η) (hc : 0 ≤ c)
    (hl : Lower (net n) η M (fun _ => c) b) :
    Lower (net n) η M (nonvertical c) b := by
  refine lower_remove (fun e : Edge n => Side e.1.2) hη
    (fun e => by unfold nonvertical; split <;> simp [hc]) ?_ hl
  rintro ⟨r,j⟩ he
  have hj : j = 2 := by by_contra hn; simp [nonvertical, hn] at he
  subst j
  refine ⟨mirrorCut r.2, meets_vertical r, ?_⟩
  rintro ⟨s,k⟩
  change (if turn k = 2 then (0:ℝ) else c) = (if k = 2 then 0 else c)
  fin_cases k <;> rfl

end Zigzag.Rectangle

end Honeycomb
