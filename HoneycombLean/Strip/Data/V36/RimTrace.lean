module

public import HoneycombLean.Strip.Data.V36.RimLabels
public import HoneycombLean.Strip.Data.V36.DotGrid

/-!
# The ordered eight-column product

The right transfer starts at position three and ends at position two.
The observed spin is the spin on the same side at position one.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Strip.Data.V36

open Matrix Transfer

def leftLeg (b s : Bool) (q : Boundary) : ZLeft → Mat V :=
  join evenTensor (join (group b (q 0)) (join evenTensor
    (kept b (centralBit (bitCode s) (q 1)))))

def rightLeg (b : Bool) (q : Boundary) : ZRight → Mat V :=
  join evenTensor (join (group b (q 2)) (join evenTensor (group b (q 3))))

def leg (b : Bool) (a : Observed) := join (leftLeg b a.1 a.2) (rightLeg b a.2)

theorem leg_eq (b : Bool) (a : Observed) (v : Storage) :
    run block 4 (four b (a,v)) = leg b a v := by
  rcases a with ⟨s,q⟩
  rcases v with ⟨⟨i,u,k,w⟩,m,t,n,z⟩
  simp [run, List.ofFn_succ,leg,leftLeg,rightLeg,block,join,first,second,four,
    loose_read,fixed_read,group,kept,Matrix.mul_assoc]

def digits (x y : D) : PairId := finProdFinEquiv (x,y)

theorem left_trace (b s t : Bool) (p q : Boundary) :
    send (leftLeg b s p) (leftLeg b t q) density₀ =
      center b (digits (p 0) (q 0))
        (centralBit (bitCode s) (p 1)) (centralBit (bitCode t) (q 1)) := by
  simp only [leftLeg,send_join,center,head,sweep,cross,shift,ite_true,ready,
    digit₀,digit₁,digits,Equiv.symm_apply_apply]

theorem right_trace (b : Bool) (p q : Boundary) :
    receive (rightLeg b p) (rightLeg b q) 1 =
      tail b (digits (p 3) (q 3)) (digits (p 2) (q 2)) := by
  simp only [rightLeg,receive_join,tail,head,sweep,cross,shift,Bool.false_eq_true,
    ite_false,ready,digit₀,digit₁,digits,Equiv.symm_apply_apply]

def physicalWeight (b s t : Bool) (p q : Boundary) :=
  rawWeight b (digits (p 0) (q 0))
    (centralBit (bitCode s) (p 1)) (centralBit (bitCode t) (q 1))
    (digits (p 3) (q 3)) (digits (p 2) (q 2))

theorem leg_trace (b s t : Bool) (p q : Boundary) :
    marginal (leg b) density₀ (s,p) (t,q) = physicalWeight b s t p q := by
  rw [marginal,Matrix.of_apply,leg,leg,join_trace]
  simp only [left_trace,right_trace,physicalWeight,rawWeight]

def signal (b : Bool) (M : Mat Bool) (N : Mat Boundary) :=
  ∑ s, ∑ t, M s t * ∑ p, ∑ q, N p q * physicalWeight b s t p q

open scoped Kronecker

theorem extract {A : Mat (Bath.Chain D 4)} (b : Bool) (M : Mat Bool) (N : Mat Boundary)
    (ha : On (four b) A (M ⊗ₖ N)) :
    expectation 4 A = signal b M N := by
  rw [expectation,Transfer.read density₀_pos ha (leg_eq b),signal,Fintype.sum_prod_type]
  refine Finset.sum_congr rfl fun s _ => ?_
  simp only [Fintype.sum_prod_type,Matrix.kroneckerMap_apply,leg_trace,
    Finset.mul_sum,mul_assoc]
  rw [Finset.sum_comm]

theorem extract_spin (b : Bool) (M : Mat Bool) (N : Mat Boundary) :
    expectation 4 ((Bath.site D 1 true b).op M * (Bath.Inset.outside D 4 b).op N) = signal b M N :=
  extract b M N ((site_on b M).both (outer_on b N))

theorem extract_aux (b : Bool) (N : Mat Boundary) :
    expectation 4 ((Bath.Inset.outside D 4 b).op N) = signal b 1 N :=
  extract b 1 N (outer_on b N)

end Strip.Data.V36

end Honeycomb
