module

public import HoneycombLean.Temporal.Gradient

/-! # The cut edges, open endpoints and reflected divergence -/

@[expose] public section

open Classical Finset Filter Topology

namespace Honeycomb.Temporal.Spatial

noncomputable section

open Honeycomb.Pencil.Billing D6 Replication

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000


def mirrorEdge (a : ℤ) (e : Edge) : Edge :=
  ((zig a (dst e)).1,![1,0,2] e.2)

theorem mirror_src (a : ℤ) (e : Edge) : src (mirrorEdge a e) = zig a (dst e) := rfl

theorem mirror_dst (a : ℤ) (e : Edge) : dst (mirrorEdge a e) = zig a (src e) := by
  rcases e with ⟨⟨x,y⟩,j⟩
  fin_cases j <;> simp [mirrorEdge,dst,src,zig,step] <;> omega

theorem mirror_twice (a : ℤ) (e : Edge) : mirrorEdge a (mirrorEdge a e) = e := by
  have hs := mirror_src a (mirrorEdge a e)
  rw [mirror_dst,zig_twice] at hs
  refine Prod.ext (congrArg (@Prod.fst Cell Bool) hs) ?_
  change ![1,0,2] (![1,0,2] e.2) = e.2
  generalize e.2 = i
  fin_cases i <;> rfl

def level (a : ℤ) (e : Edge) := 2 * (e.1.2-a) + if e.2 = 2 then 0 else 1

theorem level_mirror (a : ℤ) (e : Edge) : level a (mirrorEdge a e) = -level a e := by
  rcases e with ⟨⟨x,y⟩,j⟩
  fin_cases j <;> simp [level,mirrorEdge,dst,zig,step] <;> omega

theorem level_zero (a : ℤ) (e : Edge) : level a e = 0 ↔ e.2 = 2 ∧ e.1.2 = a := by
  unfold level
  split <;> omega

theorem mirror_fixed (a : ℤ) (e : Edge) (h : level a e = 0) : mirrorEdge a e = e := by
  rcases e with ⟨⟨x,y⟩,j⟩
  obtain ⟨hj,hy⟩ := (level_zero _ _).mp h
  change j = 2 at hj
  change y = a at hy
  subst j y
  simp [mirrorEdge,dst,zig,step]

def plane (a : ℤ) : Mirror Edge where
  swap := ⟨mirrorEdge a,mirrorEdge a,mirror_twice a,mirror_twice a⟩
  side := level a
  twice := mirror_twice a
  flip := level_mirror a
  through := mirror_fixed a

def vertical : Family (fun e : Edge => e.2 = 2) where
  row e := e.1.2
  mirror := plane
  cut := level_zero
  preserves a e := by
    change ![1,0,2] e.2 = 2 ↔ e.2 = 2
    generalize e.2 = i
    fin_cases i <;> decide
  acts a e he := by
    rcases e with ⟨r,j⟩
    change j = 2 at he
    subst j
    simp [plane,mirrorEdge,dst,zig,step]
    omega

def mirrorVertex (a : ℤ) : Equiv.Perm Vertex :=
  ⟨zig a,zig a,zig_twice a,zig_twice a⟩

theorem divergence_turn (a : ℤ) (d : Input) :
    divergence ((plane a).turn d) = Finsupp.equivMapDomain (mirrorVertex a) (divergence d) := by
  let L := Finsupp.domLCongr (R:=ℝ) (M:=ℝ) (mirrorVertex a)
  change divergence ((plane a).turn d) = L (divergence d)
  rw [Mirror.turn,map_neg,divergence,Finsupp.linearCombination_apply,
    Finsupp.linearCombination_apply,Finsupp.sum_equivMapDomain]
  simp only [Finsupp.sum,map_sum,map_smul,← sum_neg_distrib]
  refine sum_congr rfl fun e _ => ?_
  rw [← smul_neg]
  congr 1
  rw [bond,bond,map_sub,neg_sub]
  change Finsupp.single (dst (mirrorEdge a e)) 1 - Finsupp.single (src (mirrorEdge a e)) 1 =
    Finsupp.equivMapDomain _ _ - Finsupp.equivMapDomain _ _
  rw [Finsupp.equivMapDomain_single,Finsupp.equivMapDomain_single,mirror_src,mirror_dst]
  rfl

def Seam (a : ℤ) (p : Vertex) := p.2 = true ∧ p.1.2 = a-1

def Inside (a : ℤ) (p : Vertex) := a ≤ p.1.2 ∨ Seam a p

def Admitted (a : ℤ) (v : Test) := ∀ p ∈ v.support, Inside a p

theorem closed_edge {a : ℤ} {d : Input} (hd : (plane a).ClosedHalf d) {e : Edge}
    (he : e ∈ d.support) : 0 ≤ level a e := by
  exact le_of_not_gt (fun h => (Finsupp.mem_support_iff.mp he) (hd e h))

theorem endpoints {a : ℤ} {e : Edge} (he : 0 ≤ level a e) :
    Inside a (src e) ∧ Inside a (dst e) := by
  rcases e with ⟨⟨x,y⟩,j⟩
  fin_cases j <;> simp [Inside,Seam,src,dst,step,level] at * <;> omega

theorem admitted_divergence {a : ℤ} {d : Input} (hd : (plane a).ClosedHalf d) :
    Admitted a (divergence d) := by
  intro p hp
  by_contra h
  apply Finsupp.mem_support_iff.mp hp
  rw [divergence_at]
  refine sum_eq_zero fun e he => ?_
  obtain ⟨hs,ht⟩ := endpoints (closed_edge hd he)
  have hn : src e ≠ p := by rintro rfl; contradiction
  have hm : dst e ≠ p := by rintro rfl; contradiction
  simp [hn,hm]

end

end Honeycomb.Temporal.Spatial
