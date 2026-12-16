module

public import HoneycombLean.Temporal.CutGenerator
public import HoneycombLean.Zigzag.Torus

/-! # Rectangular seams in the coordinate conventions of the finite torus -/

@[expose] public section

open Classical Finset Matrix Filter Topology NormedSpace
open scoped ComplexOrder ComplexConjugate Kronecker Matrix.Norms.L2Operator

namespace Honeycomb.Temporal.Records

noncomputable section

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 130000

variable {X Y Z I : Type}

open Honeycomb.Pauli

variable {V H E : Type}


namespace Rectangle

open Zigzag.Rectangle

variable {n : ℕ} [NeZero n]

def cut (a : Row n) :
    Zigzag.Cut (graph (torus (period n))) (Side a) where
  splitSites := (nodeMap n).trans (mirrorCut a).splitSites
  mirror := (edgeMap n).trans ((mirrorCut a).mirror.trans (edgeMap n).symm)
  mirror_src e := by
    change (mirrorCut a).splitSites (nodeMap n ((Zigzag.net _).src
      ((edgeMap n).symm ((mirrorCut a).mirror (edgeMap n e))))) =
      Equiv.sumComm _ _ ((mirrorCut a).splitSites (nodeMap n ((Zigzag.net _).dst e)))
    rw [edge_src, edge_dst, Equiv.apply_symm_apply, (mirrorCut a).mirror_src]
  mirror_dst e := by
    change (mirrorCut a).splitSites (nodeMap n ((Zigzag.net _).dst
      ((edgeMap n).symm ((mirrorCut a).mirror (edgeMap n e))))) =
      Equiv.sumComm _ _ ((mirrorCut a).splitSites (nodeMap n ((Zigzag.net _).src e)))
    rw [edge_src, edge_dst, Equiv.apply_symm_apply, (mirrorCut a).mirror_dst]
  fixed e he := by
    change Zigzag.across ((mirrorCut a).splitSites (nodeMap n ((Zigzag.net _).src e)))
      ((mirrorCut a).splitSites (nodeMap n ((Zigzag.net _).dst e))) at he
    rw [edge_src,edge_dst] at he
    change (edgeMap n).symm ((mirrorCut a).mirror (edgeMap n e)) = e
    rw [(mirrorCut a).fixed _ he, Equiv.symm_apply_apply]

theorem meets (r : Coord n) :
    (cut r.2).meets ((edgeMap n).symm (r,2)) := by
  change Zigzag.across ((mirrorCut r.2).splitSites (nodeMap n
    ((Zigzag.net _).src ((edgeMap n).symm (r,2)))))
    ((mirrorCut r.2).splitSites (nodeMap n ((Zigzag.net _).dst ((edgeMap n).symm (r,2)))))
  rw [edge_src,edge_dst,Equiv.apply_symm_apply]
  exact meets_vertical r

def half (a : Row n) := core (cut a)
def edgeSpin (a : Row n) := ports (cut a)

theorem hamiltonian (a : Row n) :
    foldOp (cut a).splitSites (-(torus (period n)).H) =
      generator (half a) (edgeSpin a) := fold_hamiltonian _

end Rectangle

end

end Honeycomb.Temporal.Records
