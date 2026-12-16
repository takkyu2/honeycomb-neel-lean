module

public import HoneycombLean.Pencil.Reorder

/-!
# Signed congruence for the normalized local kernel

The only nontrivial finite permutations concern the first two or
three alternating slots and the order or orientation of dot pairs.
The color action for each such permutation is checked separately.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.Pencil.Project

open Billing

set_option maxHeartbeats 3000000
set_option maxRecDepth 3000

def Adapted (b : Bool) (u : Sites) (z : Bool × Sites) : Prop :=
  u.Nodup → ∀ d, Same (observable b z.2 d) ((sign z.1:ℂ) • observable b u d)

theorem from_plan {b : Bool} {u : Sites} {z : Bool × Sites} (p : List ℕ)
    (he : z.2 = pick p u) (hc : approved b u.length z.1 p = true) :
    Adapted b u z := by
  intro hu d
  rw [he]
  exact observable_permute hu hc d

theorem unchanged (b : Bool) (u : Sites) : Adapted b u (false,u) := by
  intro _ d
  simp only [sign,Bool.false_eq_true,ite_false,Complex.ofReal_one,one_smul]
  exact Same.refl _

theorem normalize_two (v : Bool) (a b : Vertex) :
    Adapted v [a,b] (normalize v [a,b]) := by
  cases v <;> simp only [normalize,dot,orient2] <;> split
  all_goals
    first
    | exact from_plan [0,1] rfl (by simp only [List.length_cons,List.length_nil]; decide +kernel)
    | exact from_plan [1,0] rfl (by simp only [List.length_cons,List.length_nil]; decide +kernel)

theorem normalize_three (v : Bool) (a b c : Vertex) :
    Adapted v [a,b,c] (normalize v [a,b,c]) := by
  cases v <;> simp only [normalize,dot,orient3,orient2]
  all_goals repeat' split
  all_goals
    first
    | exact from_plan [0,1,2] rfl (by simp only [List.length_cons,List.length_nil]; decide +kernel)
    | exact from_plan [0,2,1] rfl (by simp only [List.length_cons,List.length_nil]; decide +kernel)
    | exact from_plan [1,0,2] rfl (by simp only [List.length_cons,List.length_nil]; decide +kernel)
    | exact from_plan [1,2,0] rfl (by simp only [List.length_cons,List.length_nil]; decide +kernel)
    | exact from_plan [2,0,1] rfl (by simp only [List.length_cons,List.length_nil]; decide +kernel)
    | exact from_plan [2,1,0] rfl (by simp only [List.length_cons,List.length_nil]; decide +kernel)

theorem normalize_four (v : Bool) (a b c d : Vertex) :
    Adapted v [a,b,c,d] (normalize v [a,b,c,d]) := by
  cases v <;> simp only [normalize,twice,dot,orient2]
  all_goals repeat' split
  all_goals
    first
    | exact from_plan [0,1,2,3] rfl (by simp only [List.length_cons,List.length_nil]; decide +kernel)
    | exact from_plan [0,1,3,2] rfl (by simp only [List.length_cons,List.length_nil]; decide +kernel)
    | exact from_plan [1,0,2,3] rfl (by simp only [List.length_cons,List.length_nil]; decide +kernel)
    | exact from_plan [1,0,3,2] rfl (by simp only [List.length_cons,List.length_nil]; decide +kernel)
    | exact from_plan [2,3,0,1] rfl (by simp only [List.length_cons,List.length_nil]; decide +kernel)
    | exact from_plan [2,3,1,0] rfl (by simp only [List.length_cons,List.length_nil]; decide +kernel)
    | exact from_plan [3,2,0,1] rfl (by simp only [List.length_cons,List.length_nil]; decide +kernel)
    | exact from_plan [3,2,1,0] rfl (by simp only [List.length_cons,List.length_nil]; decide +kernel)

theorem normalize_scalar_five (a b c d e : Vertex) :
    Adapted false [a,b,c,d,e] (normalize false [a,b,c,d,e]) := by
  simp only [normalize,dot,orient3,orient2]
  repeat' split
  all_goals
    first
    | exact from_plan [0,1,2,3,4] rfl (by simp only [List.length_cons,List.length_nil]; decide +kernel)
    | exact from_plan [0,1,2,4,3] rfl (by simp only [List.length_cons,List.length_nil]; decide +kernel)
    | exact from_plan [0,2,1,3,4] rfl (by simp only [List.length_cons,List.length_nil]; decide +kernel)
    | exact from_plan [0,2,1,4,3] rfl (by simp only [List.length_cons,List.length_nil]; decide +kernel)
    | exact from_plan [1,0,2,3,4] rfl (by simp only [List.length_cons,List.length_nil]; decide +kernel)
    | exact from_plan [1,0,2,4,3] rfl (by simp only [List.length_cons,List.length_nil]; decide +kernel)
    | exact from_plan [1,2,0,3,4] rfl (by simp only [List.length_cons,List.length_nil]; decide +kernel)
    | exact from_plan [1,2,0,4,3] rfl (by simp only [List.length_cons,List.length_nil]; decide +kernel)
    | exact from_plan [2,0,1,3,4] rfl (by simp only [List.length_cons,List.length_nil]; decide +kernel)
    | exact from_plan [2,0,1,4,3] rfl (by simp only [List.length_cons,List.length_nil]; decide +kernel)
    | exact from_plan [2,1,0,3,4] rfl (by simp only [List.length_cons,List.length_nil]; decide +kernel)
    | exact from_plan [2,1,0,4,3] rfl (by simp only [List.length_cons,List.length_nil]; decide +kernel)

theorem normalize_vector_five (a b c d e : Vertex) :
    Adapted true [a,b,c,d,e] (normalize true [a,b,c,d,e]) := by
  simp only [normalize,twice,orient2]
  repeat' split
  all_goals
    first
    | exact from_plan [0,1,2,3,4] rfl (by simp only [List.length_cons,List.length_nil]; decide +kernel)
    | exact from_plan [0,1,2,4,3] rfl (by simp only [List.length_cons,List.length_nil]; decide +kernel)
    | exact from_plan [0,2,1,3,4] rfl (by simp only [List.length_cons,List.length_nil]; decide +kernel)
    | exact from_plan [0,2,1,4,3] rfl (by simp only [List.length_cons,List.length_nil]; decide +kernel)
    | exact from_plan [0,3,4,1,2] rfl (by simp only [List.length_cons,List.length_nil]; decide +kernel)
    | exact from_plan [0,3,4,2,1] rfl (by simp only [List.length_cons,List.length_nil]; decide +kernel)
    | exact from_plan [0,4,3,1,2] rfl (by simp only [List.length_cons,List.length_nil]; decide +kernel)
    | exact from_plan [0,4,3,2,1] rfl (by simp only [List.length_cons,List.length_nil]; decide +kernel)

theorem adapted (v : Bool) (s : Sites) : Adapted v s (normalize v s) := by
  rcases s with _ | ⟨a,_|⟨b,_|⟨c,_|⟨d,_|⟨e,_|⟨f,l⟩⟩⟩⟩⟩⟩
  · cases v <;> exact unchanged _ _
  · cases v <;> exact unchanged _ _
  · exact normalize_two v _ _
  · exact normalize_three v _ _ _
  · exact normalize_four v _ _ _ _
  · cases v
    · exact normalize_scalar_five _ _ _ _ _
    · exact normalize_vector_five _ _ _ _ _
  · cases v <;> exact unchanged _ _

theorem product_scales (ω : State) (a b : ℝ) (A B : LocalOp) :
    product ω ((a:ℂ) • A) ((b:ℂ) • B) = a*b*product ω A B := by
  simp only [product,adj_smul,Complex.conj_ofReal,mul_scalar_left,mul_scalar_right,
    LocalOp.eval_smul,Complex.re_ofReal_mul]
  ring

theorem physical_normal {ω : State} (h : ω ∈ Honeycomb.admissible)
    (b : Bool) (u v : Sites) (hu : u.Nodup) (hv : v.Nodup) :
    physical ω b u v = sign (normalize b u).1 * sign (normalize b v).1 *
      physical ω b (normalize b u).2 (normalize b v).2 := by
  rw [physical,physical,Finset.mul_sum]
  apply Finset.sum_congr rfl
  intro d _
  rw [((adapted b u hu d).product (adapted b v hv d) h),product_scales]
  unfold sign
  split <;> split <;> ring

#print axioms physical_normal

end Honeycomb.Pencil.Project
