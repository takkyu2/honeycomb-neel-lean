module

public import HoneycombLean.BulkRP.Target

/-!
# Anti-linear reflection of the doubled system

After folding and reversing the right spins, physical reflection
is conjugation followed by exchange of the two tensor factors.
This section also checks the simultaneous open contact term.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP

open Matrix Temporal.Records

variable {X Q I : Type}

def swapConj (T : Step X) : Step X := of fun p q => conj (T p.swap q.swap)

theorem swapConj_twice (T : Step X) : swapConj (swapConj T) = T := by
  ext p q; simp [swapConj]

theorem swapConj_bridge (A B : Mat X) : swapConj (bridge A B) = bridge B A := by
  ext p q; simp [swapConj,bridge,mul_comm]

theorem swapConj_smul (x : ℂ) (T : Step X) :
    swapConj (x • T) = conj x • swapConj T := by
  ext p q; simp [swapConj]

theorem swapConj_star (T : Step X) : swapConj Tᴴ = (swapConj T)ᴴ := by
  ext p q; simp [swapConj]

theorem swapConj_neg (T : Step X) : swapConj (-T) = -swapConj T := by
  ext p q; simp [swapConj]

theorem swapConj_one [DecidableEq X] : swapConj (1 : Step X) = 1 := by
  simpa only [bridge_one] using swapConj_bridge (1 : Mat X) 1

theorem swapConj_add (T U : Step X) : swapConj (T+U) = swapConj T + swapConj U := by
  ext p q; simp [swapConj]

theorem swapConj_mul [Fintype X] (T U : Step X) :
    swapConj (T*U) = swapConj T * swapConj U := by
  ext p q
  simp only [swapConj,of_apply,Matrix.mul_apply,map_sum,map_mul]
  exact Fintype.sum_equiv (Equiv.prodComm X X) _ _ (fun x => by simp)

def mirror [Fintype X] [DecidableEq X] : Step X ≃+* Step X where
  toFun := swapConj
  invFun := swapConj
  left_inv := swapConj_twice
  right_inv := swapConj_twice
  map_mul' := swapConj_mul
  map_add' := swapConj_add

variable [Fintype X] [DecidableEq X] [Fintype I]

theorem mirror_bridge (A B : Mat X) : mirror (bridge A B) = bridge B A :=
  swapConj_bridge _ _

theorem mirror_smul (x : ℂ) (T : Step X) : mirror (x • T) = conj x • mirror T :=
  swapConj_smul _ _

theorem mirror_generator (A : Mat X) (B : I → Mat X) :
    mirror (generator A B) = generator A B := by
  simp only [generator,drift,Temporal.Records.square,map_add,map_sum,mirror_bridge]
  rw [add_comm (bridge 1 A)]

theorem mirror_events [DecidableEq Q] (B : I → Mat X) (s : Source Q I X) (a b : Q × Q) :
    mirror (s.events B a b) = s.events B a.swap b.swap := by
  have ht : conj (s.contact a b) = s.contact a.swap b.swap := by
    simp only [Source.contact,map_sum,map_mul,starRingEnd_self_apply,Prod.fst_swap,Prod.snd_swap]
    apply sum_congr rfl
    intro i _
    exact mul_comm _ _
  simp only [Source.events,map_add,apply_ite mirror,map_zero,mirror_smul,map_one,ht,
    Prod.fst_swap,Prod.snd_swap,Source.left,Source.right,map_sum,mirror_bridge,starRingEnd_self_apply]
  rw [add_comm (ite _ _ _)]

end Honeycomb.BulkRP
