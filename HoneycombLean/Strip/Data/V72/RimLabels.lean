module

public import HoneycombLean.Strip.Data.V72.Center
public import HoneycombLean.Strip.Data.V72.Energy
public import HoneycombLean.Strip.Focus

/-!
# Five auxiliary digits and one observed spin

The spectator on an ordinary odd column consists of both spin bits
and the auxiliary digit from the other side. At the third odd column
it consists of the spin and auxiliary digit from the other side.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Strip.Data.V72

open Matrix Transfer

def arrange (b : Bool) (α : Type) : (α × α) ≃ (α × α) :=
  if b then Equiv.prodComm _ _ else Equiv.refl _

theorem arrange_apply {α : Type} (b : Bool) (x y : α) :
    arrange b α (x,y) = put b x y := by cases b <;> rfl

def loose (b : Bool) : D × PairId ≃ OddLabel where
  toFun u :=
    let z := (finProdFinEquiv (m:=4) (n:=4)).symm u.2
    (pairCode.symm z.1, arrange b _ (u.1,z.2))
  invFun v :=
    let z := (arrange b _).symm v.2
    (z.1, finProdFinEquiv (pairCode v.1,z.2))
  left_inv u := by simp
  right_inv v := by simp

def fixed (b : Bool) : (Bool × D) × Mark ≃ OddLabel where
  toFun u :=
    let z := (finProdFinEquiv (m:=2) (n:=4)).symm u.2
    (arrange b _ (u.1.1,bitCode.symm z.1),arrange b _ (u.1.2,z.2))
  invFun v :=
    let p := (arrange b _).symm v.1
    let q := (arrange b _).symm v.2
    ((p.1,q.1), finProdFinEquiv (bitCode p.2,q.2))
  left_inv u := by simp
  right_inv v := by simp

theorem loose_read (b : Bool) (x : D) (f : PairId) :
    oddCode (loose b (x,f)) = expose b x f := by
  change finProdFinEquiv (pairCode (pairCode.symm _), finProdFinEquiv (arrange b _ (x,_))) = _
  rw [arrange_apply,Equiv.apply_symm_apply]
  rfl

theorem fixed_read (b s : Bool) (x : D) (f : Mark) :
    oddCode (fixed b ((s,x),f)) = retain b (centralBit (bitCode s) x) f := by
  simp only [retain, centralBit, Equiv.symm_apply_apply]
  let z := (finProdFinEquiv (m:=2) (n:=4)).symm f
  change finProdFinEquiv (pairCode (arrange b _ (s,bitCode.symm z.1)),
    finProdFinEquiv (arrange b _ (x,z.2))) = _
  cases b <;> simp [arrange,put,pairCode,z] <;> exact ⟨rfl,rfl⟩

abbrev ZLeft := D × PairId × D × PairId × D × Mark
abbrev ZRight := D × PairId × D × PairId
abbrev Storage := ZLeft × ZRight
abbrev Observed := Bool × Boundary

def five (b : Bool) : Observed × Storage ≃ Bath.Chain D 5 where
  toFun
    | ((s,q),(i,u,j,r₀,k,w),(m,t,n,a)) =>
      ![(pairCode.symm i, loose b (q 0,u)),
        (pairCode.symm j, loose b (q 1,r₀)),
        (pairCode.symm k, fixed b ((s,q 2),w)),
        (pairCode.symm m, loose b (q 3,t)),
        (pairCode.symm n, loose b (q 4,a))]
  invFun x :=
    let f := fun i => (loose b).symm (x i).2
    let g := (fixed b).symm (x 2).2
    ((g.1.1,![(f 0).1,(f 1).1,g.1.2,(f 3).1,(f 4).1]),
      (pairCode (x 0).1,(f 0).2,pairCode (x 1).1,(f 1).2,pairCode (x 2).1,g.2),
      pairCode (x 3).1,(f 3).2,pairCode (x 4).1,(f 4).2)
  left_inv := by
    rintro ⟨⟨s,q⟩,⟨i,u,j,r₀,k,w⟩,m,t,n,a⟩
    simp
    funext i
    fin_cases i <;> rfl
  right_inv := by
    intro x
    funext i
    fin_cases i <;> simp

theorem separates_five (b : Bool) : Separates (Bath.Inset.outside D 5 b) :=
  ((separates_last.comp separates_last).comp (separates_side b)).each

open scoped Kronecker

set_option maxHeartbeats 1600000

theorem site_on (b : Bool) (M : Mat Bool) :
    On (five b) ((Bath.site D 2 true b).op M) (M ⊗ₖ (1 : Mat Boundary)) := by
  apply On.first (separates_site _ _ _)
  · intro a q v
    rcases v with ⟨⟨i,u,j,r₀,k,w⟩,m,t,n,z⟩
    cases b <;> rfl
  · intro a c q v
    rcases v with ⟨⟨i,u,j,r₀,k,w⟩,m,t,n,z⟩
    refine ⟨?_,?_⟩
    · intro j hj
      fin_cases j
      all_goals first | rfl | exact (hj rfl).elim
    · cases b <;> exact ⟨⟨rfl,rfl⟩,rfl⟩

theorem outer_on (b : Bool) (N : Mat Boundary) :
    On (five b) ((Bath.Inset.outside D 5 b).op N) ((1 : Mat Bool) ⊗ₖ N) := by
  apply On.last (separates_five _)
  · intro a q v
    rcases v with ⟨⟨a₀,u,j,r₀,k,w⟩,m,t,n,z⟩
    funext i
    fin_cases i <;> cases b <;> rfl
  · intro a q r v
    rcases v with ⟨⟨a₀,u,j,r₀,k,w⟩,m,t,n,z⟩
    intro i
    fin_cases i <;> cases b <;> exact ⟨⟨rfl,rfl⟩,rfl⟩

end Strip.Data.V72

end Honeycomb
