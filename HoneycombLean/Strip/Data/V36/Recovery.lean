module

public import HoneycombLean.Strip.Data.V36.RimTrace
public import HoneycombLean.Inset.Reorder

/-!
# Entrywise recovery of the physical boundary density

Each bit pair selects one checked 256 by 256 array. The order of
the auxiliary pairs is the one used by the boundary isometries.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Strip.Data.V36

open Matrix Lanes SmallBoard

theorem duo_val (x : Duo) :
    (duoCode x).val = x.1.val * 4 + x.2.val := by
  change x.2.val + 4*x.1.val = _
  ring

theorem boundary_address (p : Boundary) :
    boundaryCode p = address16 (duoCode (p 0,p 1)) (duoCode (p 3,p 2)) := by
  apply Fin.ext
  let i := duoCode (p 0,p 1)
  let j := duoCode (p 3,p 2)
  change j.val + 16*i.val = i.val*16+j.val
  ring

theorem digits_val (x y : D) : (digits x y).val = 4*x.val+y.val := by
  change y.val + 4*x.val = _
  ring

theorem old_duos (p q : Duo) :
    SmallBoard.oldAddress ((duoCode p).val * 16 + (duoCode q).val) =
      (digits p.2 q.2).val * 16 + (digits p.1 q.1).val := by
  rw [SmallBoard.oldAddress,duo_val,duo_val,digits_val,digits_val]
  simp only [sidePair]
  let k := (p.1.val * 4 + p.2.val) * 16 + (q.1.val * 4 + q.2.val)
  have d0 : k / 4 = q.1.val + p.2.val * 4 + p.1.val * 16 := by unfold k; omega
  have d1 : k / 16 = p.2.val + p.1.val * 4 := by unfold k; omega
  have d2 : k / 64 = p.1.val := by unfold k; omega
  have m0 : k % 4 = q.2.val := by omega
  have m1 : k / 4 % 4 = q.1.val := by omega
  have m2 : k / 16 % 4 = p.2.val := by omega
  have m3 : k / 64 % 4 = p.1.val := by omega
  rw [m2,m0,m3,m1]
  ring

theorem digit₀_digits (x y : D) : digit₀ (digits x y) = x :=
  congrArg Prod.fst ((finProdFinEquiv (m:=4) (n:=4)).symm_apply_apply (x,y))

theorem digit₁_digits (x y : D) : digit₁ (digits x y) = y :=
  congrArg Prod.snd ((finProdFinEquiv (m:=4) (n:=4)).symm_apply_apply (x,y))

variable {b s t : Bool} {ys zs : Slices}

def boundaryMatrix (b s t : Bool) : Mat Full :=
  Matrix.of fun i j => physicalWeight b s t (boundaryCode.symm i) (boundaryCode.symm j)

structure Recovers (b s t : Bool) (ys : Slices) : Prop where
  length : ys.flatten.length = 256
  entry : ∀ i j, |realRect 256 256 96 (2^84) ys.flatten i j - boundaryMatrix b s t i j| ≤
    2 / 10^19

theorem recover (h : DotGrid b (bitCode s) (bitCode t) zs) (hy : SmallBoard.Reordered zs ys) :
    Recovers b s t ys := by
  refine ⟨hy.count,fun i j => ?_⟩
  obtain ⟨p,rfl⟩ := boundaryCode.surjective i
  obtain ⟨q,rfl⟩ := boundaryCode.surjective j
  rw [boundaryMatrix,Matrix.of_apply,Equiv.symm_apply_apply,Equiv.symm_apply_apply,realRect,
    Matrix.smul_apply,smul_eq_mul,liftInt,Matrix.of_apply,Nat.cast_pow,Nat.cast_ofNat,
    boundary_address,boundary_address,hy.entry h.1 h.rows,old_duos,old_duos,
    mul_comm,← div_eq_mul_inv]
  have hh := h.close (digits (p 0) (q 0)) (digits (p 1) (q 1))
    (digits (p 3) (q 3)) (digits (p 2) (q 2))
  rw [digit₀_digits,digit₁_digits] at hh
  exact hh

end Strip.Data.V36

end Honeycomb
