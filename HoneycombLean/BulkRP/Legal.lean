module

public import HoneycombLean.BulkRP.Amplified

/-!
# Marked sources away from disabled crossing channels
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP

open Temporal.Records Matrix

namespace Register

variable {Q X : Type} [Fintype Q] [DecidableEq Q] [Fintype X] [DecidableEq X]

theorem pack_adjoint (A : Book Q (Step X)) :
    pack Q X Aᴴ = (pack Q X A)ᴴ := by
  ext i j
  rfl

theorem diag_adjoint (Q : Type) [DecidableEq Q] [Fintype Q] (A : Step X) :
    Register.diag Q Aᴴ = (Register.diag Q A)ᴴ := by
  rw [diag_apply,diag_apply]
  ext i j
  by_cases h : (i.1.1,i.2.1) = (j.1.1,j.2.1)
  · simp only [amplify,of_apply,conjTranspose_apply,ite_eq_left h,ite_eq_left h.symm]
  · simp only [amplify,of_apply,conjTranspose_apply,h,Ne.symm h,ite_false,star_zero]

omit [Fintype X] [DecidableEq X] in
theorem bridge_adjoint (A B : Mat X) : (bridge A B)ᴴ = bridge Aᴴ Bᴴ := by
  ext i j
  simp [bridge]

omit [Fintype X] in
theorem drift_adjoint (A : Mat X) : (drift A)ᴴ = drift Aᴴ := by
  rw [drift,drift,conjTranspose_add,bridge_adjoint,bridge_adjoint,conjTranspose_one]

def legal (G : Step X) (W : Book Q (Step X)) :=
  ∃ (A : Mat (Q × X)) (T : Step (Q × X)), CP T ∧
    Register.diag Q G + pack Q X W = drift A + T

theorem legal.adjoint {G : Step X} {W : Book Q (Step X)} (h : legal G W)
    (hg : Gᴴ = G) : legal G Wᴴ := by
  obtain ⟨A,T,hT,h⟩ := h
  refine ⟨Aᴴ,Tᴴ,cp_adjoint hT,?_⟩
  have he := congrArg Matrix.conjTranspose h
  rw [conjTranspose_add,conjTranspose_add,← pack_adjoint,← diag_adjoint,hg,drift_adjoint] at he
  exact he

variable {I : Type} [Fintype I]

def extendPort (B : I → Mat X) (s : Source Q I X) (i : I) :=
  insertions (B i) (fun a b => s.opened i a b • 1)

theorem legal_of_source {U : Finset I} {G : Step X} {W : Book Q (Step X)} {A : Mat X}
    {B : I → Mat X} {s : Source Q I X}
    (hg : G = generator A B - ∑ i ∈ U, Temporal.Records.square (B i))
    (hw : ∀ a b, W a b = s.events B a b) (hs : ∀ i ∈ U, s.opened i = 0) :
    legal G W := by
  let f := fun i => Temporal.Records.square (extendPort B s i)
  have hu : Register.diag Q (∑ i ∈ U, Temporal.Records.square (B i)) = ∑ i ∈ U, f i := by
    rw [map_sum]
    exact sum_congr rfl fun i hi => by
      simp only [Temporal.Records.square,diag_bridge,f,extendPort,hs i hi,Pi.zero_apply,zero_smul]
  have he : Register.diag Q (generator A B) + pack Q X W = s.augmented A B := by
    apply block_ext
    intro i j
    rw [block_add,diag_apply,block_amplify,block_pack,hw,s.augmented_block]
  refine ⟨insertions A s.ordinary,_,cp_sum (univ \ U) f (fun _ _ => cp_square _),?_⟩
  rw [hg,map_sub,hu,sub_add_eq_add_sub,he]
  change (drift _ + ∑ i, f i) - _ = _
  rw [add_sub_assoc]
  exact congrArg (_ + ·) (sub_eq_of_eq_add (sum_sdiff (subset_univ U) (f:=f)).symm)

end Register

end Honeycomb.BulkRP
