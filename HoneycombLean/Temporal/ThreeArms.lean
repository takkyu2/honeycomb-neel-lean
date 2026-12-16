module

public import HoneycombLean.Temporal.Seam

/-! # A local gradient bound from the three directions of the honeycomb lattice -/

@[expose] public section

open Classical Finset Filter Topology

namespace Honeycomb.Temporal.Spatial

noncomputable section

open Honeycomb.Pencil.Billing D6 Replication

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000


def rotateEdge : Equiv.Perm Edge where
  toFun e := (D6.rotate.cell e.1 + D6.rotate.offset false, D6.rotate.direction e.2)
  invFun e := (D6.rotate.cell.symm (e.1 - D6.rotate.offset false), D6.rotate.direction.symm e.2)
  left_inv e := by simp
  right_inv e := by simp

theorem rotate_src (e : Edge) : src (rotateEdge e) = D6.rotate.act (src e) := rfl

theorem rotate_dst (e : Edge) : dst (rotateEdge e) = D6.rotate.act (dst e) := by
  rcases e with ⟨⟨x,y⟩,j⟩
  fin_cases j <;> simp [dst,rotateEdge,D6.rotate,Motion.act,step] <;> omega

def rotateField (d : Input) : Input := Finsupp.equivMapDomain rotateEdge d

theorem gradient_rot {K : PlaneKernel} (h : Crystal K) (e f : Edge) :
    gradient K (rotateEdge e) (rotateEdge f) = gradient K e f := by
  simp only [gradient,rotate_src,rotate_dst,h.rot]

theorem price_rot {K : PlaneKernel} (h : Crystal K) (c : ℝ) (d f : Input) :
    price K c (rotateField d) (rotateField f) = price K c d f := by
  rw [price_eq,price_eq,gradient_eq,gradient_eq,rotateField,rotateField,
    reindex,reindex]
  have hδ : (fun p q => delta (rotateEdge p) (rotateEdge q)) = delta := by
    funext p q
    simp [delta]
  have hg : (fun p q => gradient K (rotateEdge p) (rotateEdge q)) = gradient K :=
    funext fun p => funext fun q => gradient_rot h p q
  rw [hδ,hg]

def axis (e : Edge) : Fin 3 := e.2

theorem rotate_off (i : Fin 3) (d : Input) :
    Replication.sq (off axis i) (rotateField d) = Replication.sq (off axis (i+1)) d := by
  unfold Replication.sq rotateField
  rw [Finsupp.sum_equivMapDomain]
  have hs (e : Edge) : off axis i (rotateEdge e) = off axis (i + 1) e := by
    have ht : D6.rotate.direction e.2 = i ↔ e.2 = i+1 := by
      generalize e.2 = j
      fin_cases i <;> fin_cases j <;> decide +kernel
    unfold off axis
    simp only [rotateEdge, Equiv.coe_fn_mk,ht]
  simp only [hs]

theorem erasable {K : PlaneKernel} {c : ℝ} (hc : Crystal K) (hr : Reflected K c) :
    Erasable axis (fun d => price K c d d) := by
  intro t ht
  let A (i : Fin 3) :=
    ∀ d, -t * Replication.sq (off axis i) d ≤ price K c d d
  have h₂ : A 2 := by
    intro d
    convert vertical.eliminate (duplicate_price hc hr) ht d using 3
    ext e
    unfold off axis
    by_cases he : e.2 = 2 <;> simp only [he,ite_true,ite_false]
  have hs (i : Fin 3) (hi : A i) : A (i+1) := by
    intro d
    have h := hi (rotateField d)
    rw [rotate_off,price_rot hc] at h
    exact h
  intro i
  fin_cases i
  · exact hs 2 h₂
  · exact hs 0 (hs 2 h₂)
  · exact h₂

/-- A volume-independent upper bound is needed only to start the
replication. Its constant disappears in the final estimate. -/
def Bounded (K : PlaneKernel) : Prop :=
  ∃ C : ℝ, ∀ d : Input, sumPair K (divergence d) (divergence d) ≤ C * size d

theorem gradient_bound {K : PlaneKernel} {c : ℝ} (hc : Crystal K) (hr : Reflected K c)
    (hb : Bounded K) (d : Input) :
    sumPair K (divergence d) (divergence d) ≤ c * size d := by
  obtain ⟨C,hC⟩ := hb
  have ht : Bound (fun d => price K c d d) (C-c) := by
    intro f
    dsimp only
    rw [price_eq,delta_size,sq_one]
    linarith [hC f]
  have hp : 0 ≤ price K c d d := positive axis _ (erasable hc hr) ht d
  rw [price_eq,delta_size] at hp
  exact sub_nonneg.mp hp

theorem gradient_sum {K : PlaneKernel} {c : ℝ} (hc : Crystal K) (hr : Reflected K c)
    (hb : Bounded K) (d : Input) :
    ∑ e ∈ d.support, ∑ f ∈ d.support, d e*d f*
      (K (src e) (src f) - K (src e) (dst f) - (K (dst e) (src f) - K (dst e) (dst f))) ≤
    c * ∑ e ∈ d.support, (d e)^2 := by
  have h := gradient_bound hc hr hb d
  rw [gradient_eq] at h
  exact h

end

end Honeycomb.Temporal.Spatial
