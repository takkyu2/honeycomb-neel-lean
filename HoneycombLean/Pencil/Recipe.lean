module

public import HoneycombLean.Pencil.Colored
public import HoneycombLean.Pencil.RecipeIndex

/-!
# Contraction formulas as identities of local observables

An unnormalized dot product contributes a factor of three. No
commutation is needed between distinct pairs in this expansion.
The rule is valid for every injection of the ten symbolic positions.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.Pencil.Coloring

open Classical Billing Project LocalOp Temporal.Records Filter

set_option maxHeartbeats 1200000

variable {g : Port → Vertex} {ω : State}

def dotForm (g : Port → Vertex) (s : Assignment) : LocalOp :=
  ((dotScripts s).map (fun t => factors (names g t))).sum

theorem flat_sum {α M : Type} [AddMonoid M] (l : List α) (f : α → List M) :
    (l.flatMap f).sum = (l.map fun x => (f x).sum).sum := by
  induction l <;> simp_all

theorem dotForm_pair (g : Port → Vertex) (i j : Port) (s : Assignment) :
    dotForm g (i::j::s) =
      ∑ d, LocalOp.mul (pauli (g i) d) (LocalOp.mul (pauli (g j) d) (dotForm g s)) := by
  rw [dotForm,dotScripts,List.map_flatMap,flat_sum]
  simp only [List.finRange,List.map_ofFn,List.sum_ofFn,Function.comp_def,
    List.map_map,names,List.map_cons,factors,dotForm,mul_list_right]

theorem same_assoc (A B C : LocalOp) :
    Same (LocalOp.mul A (LocalOp.mul B C)) (LocalOp.mul (LocalOp.mul A B) C) := by
  filter_upwards [matrixOf_mul A (LocalOp.mul B C),matrixOf_mul B C,
    matrixOf_mul (LocalOp.mul A B) C,matrixOf_mul A B] with P e f r t
  rw [e,f,r,t,mul_assoc]

theorem dotForm_dot (g : Port → Vertex) (i j : Port) (s : Assignment) :
    Same (dotForm g (i::j::s))
      (LocalOp.mul (∑ d, LocalOp.mul (pauli (g i) d) (pauli (g j) d)) (dotForm g s)) := by
  rw [dotForm_pair,mul_sum_left]
  have h : ∀ᶠ P in atLarge, ∀ d : Axis, matrixOf P
      (LocalOp.mul (pauli (g i) d) (LocalOp.mul (pauli (g j) d) (dotForm g s))) =
      matrixOf P (LocalOp.mul (LocalOp.mul (pauli (g i) d) (pauli (g j) d)) (dotForm g s)) :=
    eventually_all.mpr fun _ => same_assoc _ _ _
  filter_upwards [h] with P he
  rw [map_sum,map_sum]
  exact Finset.sum_congr rfl fun d _ => he d

theorem dotForm_scaled (g : Port → Vertex) (s : Assignment) :
    Same (dotForm g s) ((3:ℂ)^(s.length/2) • matching (s.map g)) := by
  induction s using dotScripts.induct with
  | case1 =>
    simp only [dotForm,dotScripts,List.map_cons,List.map_nil,List.sum_cons,List.sum_nil,
      add_zero,List.length_nil,Nat.zero_div,pow_zero,one_smul,matching]
    exact Same.refl _
  | case2 i =>
    simp only [dotForm,dotScripts,List.map_nil,List.sum_nil,List.map_cons,matching,smul_zero]
    exact Same.refl _
  | case3 i j s ih =>
    refine (dotForm_dot g i j s).trans ?_
    refine ((Same.refl _).mul ih).trans ?_
    rw [List.map_cons,List.map_cons,matching,pairDot,← Complex.coe_smul,mul_scalar_left,
      mul_scalar_right,smul_smul,show (i::j::s).length/2=s.length/2+1 by simp; omega,
      pow_succ,Complex.ofReal_div,Complex.ofReal_one,Complex.ofReal_ofNat,
      mul_assoc,show (3:ℂ)*(1/3)=1 by norm_num,mul_one]

def contribution (ω : State) (g : Port → Vertex) (w : Weight) : ℝ :=
  (w.1:ℝ)*3^(w.2.length/2)*(eval ω (matching (w.2.map g))).re

def outcome (ω : State) (g : Port → Vertex) (r : Recipe) : ℝ :=
  (r.map (contribution ω g)).sum

theorem weightedDots_eq (h : ω ∈ Honeycomb.admissible) (hg : Function.Injective g) (w : Weight) :
    Sparse.total (read ω g) (weightedDots w) = 2*contribution ω g w := by
  rw [weightedDots,Sparse.total_mapSum]
  simp only [total_script h hg,pow_zero,one_mul,Int.cast_mul,Int.cast_ofNat]
  rw [List.sum_map_mul_left]
  have he := weighted_list ω 1 ((dotScripts w.2).map fun s => factors (names g s))
  simp only [List.map_map,Function.comp_def,one_mul] at he
  rw [← he,← dotForm,(dotForm_scaled g _).eval h,eval_smul,contribution]
  rw [show (3:ℂ)^(w.2.length/2) = ((3^(w.2.length/2):ℝ):ℂ) by push_cast; rfl,
    Complex.re_ofReal_mul]
  ring

theorem desired_eq (h : ω ∈ Honeycomb.admissible) (hg : Function.Injective g) (r : Recipe) :
    Sparse.total (read ω g) (desired r) = 2*outcome ω g r := by
  rw [desired,Sparse.total_mapSum]
  simp only [weightedDots_eq h hg,List.sum_map_mul_left,outcome]

theorem check_sound {b : Bool} {u v : Assignment} {r : Recipe}
    (hc : check b u v r = true) (h : ω ∈ Honeycomb.admissible) (hg : Function.Injective g) :
    physical ω b (u.map g) (v.map g) = outcome ω g r := by
  simp only [check,Bool.and_eq_true_iff,decide_eq_true_eq,beq_iff_eq] at hc
  have he := symmetric_eq h hg b hc.1.1 hc.1.2
  rw [hc.2,desired_eq h hg] at he
  exact mul_left_cancel₀ (by norm_num : (2:ℝ) ≠ 0) he.symm

theorem Index.Valid.sound {x : Index} (hx : x.Valid) {k : ℕ} {r : Recipe}
    (he : x.lookup k = some r) (h : ω ∈ Honeycomb.admissible) (hg : Function.Injective g) :
    physical ω (vectorAt k) ((leftAt k).map g) ((rightAt k).map g) = outcome ω g r :=
  check_sound (hx he) h hg

#print axioms check_sound
#print axioms Index.Valid.sound

end Honeycomb.Pencil.Coloring
