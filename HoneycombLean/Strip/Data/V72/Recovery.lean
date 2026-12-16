module

public import HoneycombLean.Strip.Data.V72.RimTrace
public import HoneycombLean.Inset.MiddleReorder

/-!
# Entrywise recovery of the physical boundary density

Each bit pair selects one checked 1024 by 1024 array. The order of
the five auxiliary digits is the one used by the boundary isometries.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Strip.Data.V72

open Matrix Lanes SmallBoard

theorem triple_val (x : Triple) :
    (tripleCode x).val = x.1.val * 16 + x.2.1.val * 4 + x.2.2.val := by
  change (x.2.2.val + 4*x.2.1.val) + 16*x.1.val = _
  ring

theorem duo_val (x : Duo) :
    (duoCode x).val = x.1.val * 4 + x.2.val := by
  change x.2.val + 4*x.1.val = _
  ring

theorem boundary_address (p : Boundary) :
    boundaryCode p = Middle.combine64 (tripleCode (p 0,p 1,p 2)) (duoCode (p 4,p 3)) := by
  apply Fin.ext
  let i := tripleCode (p 0,p 1,p 2)
  let j := duoCode (p 4,p 3)
  change j.val + 16*i.val = i.val*16+j.val
  ring

theorem digits_val (x y : D) : (digits x y).val = 4*x.val+y.val := by
  change y.val + 4*x.val = _
  ring

theorem old_triples (p q : Triple) :
    Lanes.oldAddress ((tripleCode p).val * 64 + (tripleCode q).val) =
      (packed (digits p.2.1 q.2.1) (digits p.2.2 q.2.2)).val * 16 + (digits p.1 q.1).val := by
  rw [pack_val,Lanes.oldAddress,triple_val,triple_val,digits_val,digits_val,digits_val]
  simp only [sidePair]
  let k := (p.1.val * 16 + p.2.1.val * 4 + p.2.2.val) * 64 +
    (q.1.val * 16 + q.2.1.val * 4 + q.2.2.val)
  have d0 : k / 4 = q.2.1.val + q.1.val*4 + p.2.2.val*16 + p.2.1.val*64 + p.1.val*256 := by unfold k; omega
  have d1 : k / 16 = q.1.val + p.2.2.val*4 + p.2.1.val*16 + p.1.val*64 := by unfold k; omega
  have d2 : k / 64 = p.2.2.val + p.2.1.val*4 + p.1.val*16 := by unfold k; omega
  have d3 : k / 256 = p.2.1.val + p.1.val*4 := by unfold k; omega
  have d4 : k / 1024 = p.1.val := by unfold k; omega
  have m0 : k % 4 = q.2.2.val := by omega
  have m1 : k / 4 % 4 = q.2.1.val := by omega
  have m2 : k / 16 % 4 = q.1.val := by omega
  have m3 : k / 64 % 4 = p.2.2.val := by omega
  have m4 : k / 256 % 4 = p.2.1.val := by omega
  have m5 : k / 1024 % 4 = p.1.val := by omega
  rw [m4,m1,m3,m0,m5,m2]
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
  length : ys.flatten.length = 1024
  entry : ∀ i j, |realRect 1024 1024 96 (2^84) ys.flatten i j - boundaryMatrix b s t i j| ≤
    2 / 10^19

theorem recover (h : DotGrid b (bitCode s) (bitCode t) zs) (hy : Middle.Reordered zs ys) :
    Recovers b s t ys := by
  refine ⟨hy.count,fun i j => ?_⟩
  obtain ⟨p,rfl⟩ := boundaryCode.surjective i
  obtain ⟨q,rfl⟩ := boundaryCode.surjective j
  rw [boundaryMatrix,Matrix.of_apply,Equiv.symm_apply_apply,Equiv.symm_apply_apply,realRect,
    Matrix.smul_apply,smul_eq_mul,liftInt,Matrix.of_apply,Nat.cast_pow,Nat.cast_ofNat,
    boundary_address,boundary_address,hy.entry h.1 h.rows,old_triples,old_duos,
    mul_comm,← div_eq_mul_inv]
  have hh := h.close (digits (p 0) (q 0)) (digits (p 1) (q 1))
    (digits (p 2) (q 2)) (digits (p 4) (q 4)) (digits (p 3) (q 3))
  rw [digit₀_digits,digit₁_digits] at hh
  exact hh

end Strip.Data.V72

end Honeycomb
