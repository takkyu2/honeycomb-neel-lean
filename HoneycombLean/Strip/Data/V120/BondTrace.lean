module

public import HoneycombLean.Strip.Data.V120.BondLabels

/-!
# Restricting the five internal bond operators to their two observed bits
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Strip.Data.V120

open Matrix Transfer
open scoped Kronecker

set_option maxHeartbeats 1000000

theorem rung_on (M N : Mat Bool) :
    On rung ((Bath.site D 0 false false).op M * (Bath.site D 0 false true).op N) (M ⊗ₖ N) := by
  refine On.both (On.first (separates_site _ _ _) ?_ ?_ M)
    (On.last (separates_site _ _ _) ?_ ?_ N)
  · intros; rfl
  · intro a c b v
    refine ⟨?_,rfl,rfl⟩
    intro i hi
    fin_cases i
    exact (hi rfl).elim
  · intros; rfl
  · intro a b d v
    refine ⟨?_,rfl,rfl⟩
    intro i hi
    fin_cases i
    exact (hi rfl).elim

theorem within_on (b : Bool) (M N : Mat Bool) :
    On (withinBlock b)
      ((Bath.site D 0 false b).op M * (Bath.site D 0 true b).op N) (M ⊗ₖ N) := by
  refine On.both (On.first (separates_site _ _ _) ?_ ?_ M)
    (On.last (separates_site _ _ _) ?_ ?_ N)
  · intros; cases b <;> rfl
  · intro a c u v
    refine ⟨?_,?_⟩
    · intro i hi
      fin_cases i
      exact (hi rfl).elim
    · cases b <;> exact ⟨rfl,rfl⟩
  · intros; cases b <;> rfl
  · intro a u d v
    refine ⟨?_,?_⟩
    · intro i hi
      fin_cases i
      exact (hi rfl).elim
    · cases b <;> exact ⟨⟨rfl,rfl⟩,rfl⟩

theorem between_on (b : Bool) (M N : Mat Bool) :
    On (betweenBlocks b)
      ((Bath.site D 0 true b).op M * (Bath.site D 1 false b).op N) (M ⊗ₖ N) := by
  refine On.both (On.first (separates_site _ _ _) ?_ ?_ M)
    (On.last (separates_site _ _ _) ?_ ?_ N)
  · intros; cases b <;> rfl
  · intro a c u v
    refine ⟨?_,?_⟩
    · intro i hi
      fin_cases i
      · exact (hi rfl).elim
      · rfl
    · cases b <;> exact ⟨⟨rfl,rfl⟩,rfl⟩
  · intros; cases b <;> rfl
  · intro a u d v
    refine ⟨?_,?_⟩
    · intro i hi
      fin_cases i
      · rfl
      · exact (hi rfl).elim
    · cases b <;> exact ⟨rfl,rfl⟩

def rungLeg (u : SpinPair) := join (pickPair u) oddTensor
def withinLeg (b : Bool) (u : SpinPair) := join (pickA b u.1) (pickB b u.2)
def betweenLeg (b : Bool) (u : SpinPair) :=
  join (join evenTensor (pickB b u.1)) (join (pickA b u.2) oddTensor)

theorem rung_leg (u : SpinPair) (v : AcrossStorage) :
    run block 1 (rung (u,v)) = rungLeg u v := by
  simp [run,List.ofFn_succ,rung,rungLeg,block,join,pickPair,second]

theorem within_leg (b : Bool) (u : SpinPair) (v : WithinStorage) :
    run block 1 (withinBlock b (u,v)) = withinLeg b u v := by
  simp [run,List.ofFn_succ,withinBlock,withinLeg,block,join,pickA,pickB]

theorem between_leg (b : Bool) (u : SpinPair) (v : BetweenStorage) :
    run block 2 (betweenBlocks b (u,v)) = betweenLeg b u v := by
  simp [run,List.ofFn_succ,betweenBlocks,betweenLeg,block,join,pickA,pickB,
    first,second]

end Strip.Data.V120

end Honeycomb
