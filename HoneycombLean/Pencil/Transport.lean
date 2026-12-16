module

public import HoneycombLean.Pencil.Compass
public import HoneycombLean.Pencil.Rescale

/-!
# Checking proposed motions and matching permutations

The verifier accepts a frame independently for each lane. It checks
the two integer displacements and the sublattice bit before applying
the spatial symmetries. Pair permutations are used only after the
moved endpoints have been checked for distinctness.
-/

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Project Temporal Honeycomb.Pencil.Large Honeycomb.Pauli.Packed

set_option Elab.async false
set_option maxHeartbeats 1200000

structure Origins where
  turns : Steering ℕ
  da : ℕ
  dc : ℕ

def Origins.vector (b : Origins) (i : ℕ) : Cell :=
  (16-(lane b.da i:ℤ),16-(lane b.dc i:ℤ))

def Origins.atSite (b : Origins) (i : ℕ) (v : Billing.Vertex) :=
  shiftSite (b.vector i) (turnSite (setting b.turns i) v)

def Origins.column (b : Origins) (n x : ℕ) :=
  let z := aim n b.turns x
  (z.1-b.da)*2+(z.2.1-b.dc)*64+z.2.2

def Origins.correct (b : Origins) (n x : ℕ) : Bool :=
  let z := aim n b.turns x
  let y := b.column n x
  agrees n z.1 (columnA n y+b.da) &&
  agrees n z.2.1 (columnB n y+b.dc) &&
  agrees n z.2.2 (subColumn n y)

def Origins.moved (b : Origins) (n : ℕ) (u : Wires) : Wires :=
  u.map (fun e => (b.column n e.1,b.column n e.2))

def Origins.checked (b : Origins) (n : ℕ) (u : Wires) : Bool :=
  small n 6 b.da && small n 6 b.dc && thin n (listOf u) &&
    (listOf u).all (b.correct n) && thin n (listOf (b.moved n u)) &&
    separated n (listOf (b.moved n u))

variable {n i x : ℕ} {b : Origins} {u : Wires}

theorem list_moved (b : Origins) (n : ℕ) (u : Wires) :
    listOf (b.moved n u) = (listOf u).map (b.column n) := by
  induction u with
  | nil => rfl
  | cons a u ih =>
    simp only [Origins.moved,List.map_cons,listOf_cons] at ih ⊢
    rw [ih]

theorem correct_site (ha : small n 6 b.da = true) (hc : small n 6 b.dc = true)
    (hx : lane x i < 2048) (hy : lane (b.column n x) i < 2048)
    (ht : b.correct n x = true) (hi : i<n) :
    pointOf (lane (b.column n x) i) = b.atSite i (pointOf (lane x i)) := by
  simp only [Origins.correct,Bool.and_eq_true_iff] at ht
  have h₁ := agrees_eq ht.1.1 hi
  have h₂ := agrees_eq ht.1.2 hi
  have h₃ := agrees_eq ht.2 hi
  rw [lane_add,a_lane _ hi] at h₁
  · rw [lane_add,b_lane _ hi] at h₂
    · rw [sub_lane _ hi] at h₃
      obtain ⟨hu,hv,hw⟩ := aim_coord b.turns hi hx
      rw [h₁] at hu
      rw [h₂] at hv
      rw [h₃] at hw
      obtain ⟨hr,hs,_,hp⟩ := axes_coord hy
      refine Prod.ext (Prod.ext ?_ ?_) (hp.symm.trans hw)
      · simp only [Origins.atSite,Origins.vector,shiftSite,Prod.fst_add,pointAxes,position3] at hr hu ⊢
        omega
      · simp only [Origins.atSite,Origins.vector,shiftSite,Prod.snd_add,pointAxes,position3] at hs hv ⊢
        omega
    intro j hj
    rw [b_lane _ (hj.trans_lt hi)]
    have := part_lt 6 5 (lane (b.column n x) j)
    have := lane_small (b := 6) (by decide) hc (hj.trans_lt hi)
    omega
  intro j hj
  rw [a_lane _ (hj.trans_lt hi)]
  have := part_lt 1 5 (lane (b.column n x) j)
  have := lane_small (b := 6) (by decide) ha (hj.trans_lt hi)
  omega

theorem checked_image (h : b.checked n u = true) (hi : i<n) :
    listOf ((b.moved n u).map (viewEdge pointOf i)) =
    (listOf (u.map (viewEdge pointOf i))).map (b.atSite i) := by
  simp only [Origins.checked,Bool.and_eq_true_iff,list_moved] at h
  rw [view_list,view_list,list_moved,List.map_map,List.map_map,List.map_map,List.map_map]
  apply List.map_congr_left
  intro x hx
  exact correct_site h.1.1.1.1.1 h.1.1.1.1.2 (thin_spec h.1.1.1.2 x hx i hi)
    (thin_spec h.1.2 _ (List.mem_map_of_mem hx) i hi) (List.all_eq_true.mp h.1.1.2 x hx) hi

theorem checked_valid (h : b.checked n u = true) :
    Thin n (listOf u) ∧ Thin n (listOf (b.moved n u)) ∧
    separated n (listOf (b.moved n u)) = true := by
  simp only [Origins.checked,Bool.and_eq_true_iff] at h
  exact ⟨thin_spec h.1.1.1.2,thin_spec h.1.2,h.2⟩

def Origins.organize (b : Origins) (n : ℕ) (u : Wires) :=
  arrangePairs n (b.moved n u)

theorem checked_eval {ω : State} (hω : Bulk ω) (h : b.checked n u = true) (hi : i<n) :
    LocalOp.eval (D6.average ω) (matching
      (listOf ((b.organize n u).map (viewEdge pointOf i)))) =
    LocalOp.eval (D6.average ω) (matching (listOf (u.map (viewEdge pointOf i)))) := by
  obtain ⟨_,ht,hs⟩ := checked_valid h
  have hn : (listOf ((b.moved n u).map (viewEdge pointOf i))).Nodup := by
    rw [view_list]
    exact (wires_nodup ht hs hi).map pointOf_injective
  rw [Origins.organize,(arranged_same hi _ hn).eval (D6.average_invariant hω).1,
    checked_image h hi]
  exact frame_preserves hω _ _ _

#print axioms checked_eval

end Honeycomb.Pencil.Coloring
