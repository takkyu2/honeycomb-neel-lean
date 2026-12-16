module

public import HoneycombLean.Strip.Data.V120.RimLabels

/-!
# The ordered twelve-column product

The right transfer starts at position five and ends at position three.
The observed spin is the spin on the same side at position two.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Strip.Data.V120

open Matrix Transfer

def leftLeg (b s : Bool) (q : Boundary) : ZLeft → Mat V :=
  join evenTensor (join (group b (q 0)) (join evenTensor (join (group b (q 1))
    (join evenTensor (kept b (centralBit (bitCode s) (q 2)))))))

def rightLeg (b : Bool) (q : Boundary) : ZRight → Mat V :=
  join evenTensor (join (group b (q 3)) (join evenTensor (join (group b (q 4))
    (join evenTensor (group b (q 5))))))

def leg (b : Bool) (a : Observed) := join (leftLeg b a.1 a.2) (rightLeg b a.2)

theorem leg_eq (b : Bool) (a : Observed) (v : Storage) :
    run block 6 (six b (a,v)) = leg b a v := by
  rcases a with ⟨s,q⟩
  rcases v with ⟨⟨i,u,j,v,k,w⟩,l,r,m,t,n,z⟩
  simp [run, List.ofFn_succ,leg,leftLeg,rightLeg,block,join,first,second,six,
    loose_read,fixed_read,group,kept,Matrix.mul_assoc]

def digits (x y : D) : PairId := finProdFinEquiv (x,y)

theorem left_trace (b s t : Bool) (p q : Boundary) :
    send (leftLeg b s p) (leftLeg b t q) density₀ =
      center b (digits (p 0) (q 0)) (digits (p 1) (q 1))
        (centralBit (bitCode s) (p 2)) (centralBit (bitCode t) (q 2)) := by
  simp only [leftLeg,send_join,center,half,head,sweep,cross,shift,ite_true,ready,
    digit₀,digit₁,digits,Equiv.symm_apply_apply]

theorem right_trace (b : Bool) (p q : Boundary) :
    receive (rightLeg b p) (rightLeg b q) 1 =
      tail b (digits (p 5) (q 5)) (digits (p 4) (q 4)) (digits (p 3) (q 3)) := by
  simp only [rightLeg,receive_join,tail,half,head,sweep,cross,shift,Bool.false_eq_true,
    ite_false,ready,digit₀,digit₁,digits,Equiv.symm_apply_apply]

def physicalWeight (b s t : Bool) (p q : Boundary) :=
  rawWeight b (digits (p 0) (q 0)) (digits (p 1) (q 1))
    (centralBit (bitCode s) (p 2)) (centralBit (bitCode t) (q 2))
    (digits (p 5) (q 5)) (digits (p 4) (q 4)) (digits (p 3) (q 3))

theorem leg_trace (b s t : Bool) (p q : Boundary) :
    marginal (leg b) density₀ (s,p) (t,q) = physicalWeight b s t p q := by
  rw [marginal,Matrix.of_apply,leg,leg,join_trace]
  simp only [left_trace,right_trace,physicalWeight,rawWeight]

def signal (b : Bool) (M : Mat Bool) (N : Mat Boundary) :=
  ∑ s, ∑ t, M s t * ∑ p, ∑ q, N p q * physicalWeight b s t p q

open scoped Kronecker

theorem extract {A : Mat (Bath.Chain D 6)} (b : Bool) (M : Mat Bool) (N : Mat Boundary)
    (ha : On (six b) A (M ⊗ₖ N)) :
    expectation 6 A = signal b M N := by
  rw [expectation,Transfer.read density₀_pos ha (leg_eq b),signal,Fintype.sum_prod_type]
  refine Finset.sum_congr rfl fun s _ => ?_
  simp only [Fintype.sum_prod_type,Matrix.kroneckerMap_apply,leg_trace,
    Finset.mul_sum,mul_assoc]
  rw [Finset.sum_comm]

theorem extract_spin (b : Bool) (M : Mat Bool) (N : Mat Boundary) :
    expectation 6 ((Bath.site D 2 true b).op M * (Bath.outer D b).op N) = signal b M N :=
  extract b M N ((site_on b M).both (outer_on b N))

theorem extract_aux (b : Bool) (N : Mat Boundary) :
    expectation 6 ((Bath.outer D b).op N) = signal b 1 N :=
  extract b 1 N (outer_on b N)

end Strip.Data.V120

end Honeycomb
