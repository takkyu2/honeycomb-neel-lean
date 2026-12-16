module

public import HoneycombLean.Waves.SectorAngle
public import HoneycombLean.Temporal.ChannelOrbit

/-! # Relative displacements and reflection pairs of Fourier amplitudes -/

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


open Real
open Mirror (Offset same rot offsetPhase)

theorem two_relative (p q : Vertex) (k : Momentum) (v : Pair) :
    two p q k v = two root (vertex (displacement p q)) k v := by
  rw [vertex_displacement]
  cases hp : p.2 <;> cases hq : q.2 <;>
    simp [root,two,relative,wave,sublattice,hp,hq,circle_zero,sub_eq_add_neg,circle_add,
      circle_neg] <;> ring

theorem two_swap (p q : Vertex) (k : Momentum) (v : Pair) :
    two p q k v = two q p k v := by
  simp only [two,Complex.mul_re,Complex.conj_re,Complex.conj_im]
  ring

def pairMean (f : Offset → ℝ) (p : Offset) := (f p + f (reverseY p))/2

theorem mean_expand {p : Offset} (hp : AllowedStep p) (f : Offset → ℝ) :
    mean (fun g => f (moveStep g p)) =
      (pairMean f p + pairMean f (rot p) + pairMean f (rot (rot p)))/3 := by
  have he : rot (rot (reverseY p)) = reverseY (rot p) := by
    rw [hp.push,hp.r.r.push,hp.cube]
  norm_num [mean,Index,Project.Motion,Fin.sum_univ_succ,moveStep,pairMean,
    he,hp.push,hp.r.r.push,hp.cube]
  ring

theorem mean_relative {p : Offset} (hp : AllowedStep p) (k : Momentum) (v : Pair) :
    mean (fun i => two ((element i).act root) ((element i).act (vertex p)) k v) =
      mean (fun i => two root (vertex (moveStep i p)) k v) := by
  congr 1
  funext i
  rw [two_relative,displacement_motion,displacement_vertex hp]

theorem vertex_coordinates {q : Sparse.Label} {p : Offset} (hp : AllowedStep p)
    (hs : p.1 % 3 = (Mirror.offset q).1 % 3) :
    (vertex p).2 = !same q ∧ (vertex p).1.1+(vertex p).1.2 = horizontalIndex q p ∧
    (vertex p).1.1-(vertex p).1.2 = p.2 := by
  simp only [AllowedStep,Allowed,Mirror.offset] at hp hs
  by_cases h : q.1 % 3 = 2
  · have ht : (2+p.1)%3 ≠ 1 := by omega
    simp [vertex,point,same,horizontalIndex,h,ht]
    omega
  · have ht : (2+p.1)%3 = 1 := by omega
    simp [vertex,point,same,horizontalIndex,h,ht]
    omega

theorem vertex_angle {q : Sparse.Label} {p : Offset} (hp : AllowedStep p)
    (hs : p.1 % 3 = (Mirror.offset q).1 % 3) (z : Plane) :
    angle (vertex p).1 z = π * (horizontalIndex q p) * z.1 + π * p.2 * z.2/3 := by
  obtain ⟨_,h₀,h₁⟩ := vertex_coordinates hp hs
  rw [angle,← Int.cast_add,← Int.cast_sub,h₀,h₁]
  ring

def offsetMatrix (q : Sparse.Label) (z : Plane) (p : Offset) :=
  matrix (offsetPhase 0 z.1 z.2 q p) (offsetPhase 1 z.1 z.2 q p) (offsetPhase 2 z.1 z.2 q p)

theorem pairMean_eq {q : Sparse.Label} {p : Offset} (hp : AllowedStep p)
    (hs : p.1 % 3 = (Mirror.offset q).1 % 3) (z : Plane) (v : Pair) :
    pairMean (fun u => two root (vertex u) (momentum z) v) p = form (offsetMatrix q z p) v := by
  have hs' : (reverseY p).1 % 3 = (Mirror.offset q).1 % 3 := hs
  rw [pairMean,root,two_eq,two_eq,(vertex_coordinates hp hs).1,
    (vertex_coordinates hp.y hs').1,vertex_angle hp hs,vertex_angle hp.y hs']
  cases he : same q <;>
    simp [offsetMatrix,offsetPhase,form,matrix,he,reverseY,horizontalIndex,cos_add,sin_add,mul_neg,neg_mul,neg_div] <;>
    ring


end Sector

end

end Honeycomb.Waves
