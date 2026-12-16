module

public import HoneycombLean.Pencil.Products
public import HoneycombLean.Pencil.CompactMatch

/-!
# Absolute estimates for local operators

The word expansion gives an elementary bound on each matching and on
every vector kernel. These estimates cover signed integer residuals
and the rounding of scalar multipliers in the local products.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.Pencil.Product

open Billing Project LocalOp Finset
open scoped ComplexConjugate

set_option maxHeartbeats 1200000

inductive Budget : LocalOp → ℝ → Prop where
  | term (w : Word) : Budget (LocalOp.word w) 1
  | zero : Budget 0 0
  | add {A B r s} : Budget A r → Budget B s → Budget (A+B) (r+s)
  | scale {A r} (z : ℂ) : Budget A r → Budget (z • A) (‖z‖*r)
  | enlarge {A r s} : Budget A r → r ≤ s → Budget A s

namespace Budget

variable {A B : LocalOp} {r s : ℝ} {ω : State}

theorem nonneg (h : Budget A r) : 0 ≤ r := by
  induction h with
  | term => exact zero_le_one
  | zero => exact le_rfl
  | add _ _ ha hb => exact add_nonneg ha hb
  | scale _ _ ih => exact mul_nonneg (norm_nonneg _) ih
  | enlarge _ h ih => exact ih.trans h

theorem norm_eval (h : Budget A r) (hω : ω ∈ Honeycomb.admissible) :
    ‖eval ω A‖ ≤ r := by
  induction h with
  | term w => rw [eval_word]; exact admissible_bound hω w
  | zero => simp
  | add _ _ ha hb =>
    rw [eval_add]
    exact (norm_add_le _ _).trans (add_le_add ha hb)
  | scale z _ ih =>
    rw [eval_smul,norm_mul]
    exact mul_le_mul_of_nonneg_left ih (norm_nonneg _)
  | enlarge _ h ih => exact ih.trans h

theorem phase_norm (u v : Sites) : ‖(phaseSign u v:ℂ)‖ = 1 := by
  induction v with
  | nil => simp [phaseSign]
  | cons i v ih =>
    unfold phaseSign at ih ⊢
    rw [List.map_cons,List.prod_cons,Complex.ofReal_mul,norm_mul,ih]
    split <;> simp

theorem phase (u v : Sites) (h : Budget A r) :
    Budget ((phaseSign u v:ℂ) • A) r := by
  simpa only [phase_norm,one_mul] using scale (phaseSign u v) h

theorem adjoint (h : Budget A r) : Budget (adj A) r := by
  induction h with
  | term w => rw [adj_word]; exact phase _ _ (term _)
  | zero =>
    change Budget (adjointLocal 0) 0
    rw [map_zero]
    exact zero
  | add _ _ ha hb =>
    change Budget (adjointLocal (_+_)) _
    rw [map_add]
    exact ha.add hb
  | scale z _ ih =>
    rw [adj_smul]
    simpa only [RCLike.norm_conj] using scale (conj z) ih
  | enlarge _ h ih => exact ih.enlarge h

theorem mul_term (u : Word) (h : Budget B s) :
    Budget (LocalOp.mul (LocalOp.word u) B) s := by
  induction h with
  | term v => rw [mul_word,productWord]; exact phase _ _ (term _)
  | zero => rw [← right_eq,map_zero]; exact zero
  | add _ _ ha hb => rw [← right_eq,map_add,right_eq,right_eq]; exact ha.add hb
  | scale z _ ih => rw [mul_scalar_right]; exact scale z ih
  | enlarge _ h ih => exact ih.enlarge h

theorem mul (h : Budget A r) (g : Budget B s) : Budget (LocalOp.mul A B) (r*s) := by
  induction h with
  | term w => rw [one_mul]; exact mul_term w g
  | zero => rw [← left_eq,map_zero,zero_mul]; exact zero
  | add _ _ ha hb => rw [← left_eq,map_add,left_eq,left_eq,add_mul]; exact ha.add hb
  | scale z _ ih => rw [mul_scalar_left,mul_assoc]; exact scale z ih
  | enlarge _ h ih => exact ih.enlarge (mul_le_mul_of_nonneg_right h g.nonneg)

theorem component (v : Vertex) (d : Axis) : Budget (pauli v d) 1 := by
  fin_cases d <;> norm_num
  · rw [pauli_x]; exact term _
  · rw [pauli_y]
    simpa only [Complex.norm_I,one_mul] using scale Complex.I (term ([v],[v]))
  · rw [pauli_z]; exact term _

theorem pair (i j : Vertex) : Budget (pairDot i j) 1 := by
  have e (d : Axis) := (component i d).mul (component j d)
  rw [pairDot,← Complex.coe_smul,Fin.sum_univ_three]
  refine (scale _ (((e 0).add (e 1)).add (e 2))).enlarge ?_
  norm_num

theorem match_bound (u : Sites) : Budget (matching u) 1 := by
  induction u using matching.induct with
  | case1 => exact term _
  | case2 => exact zero.enlarge zero_le_one
  | case3 a b u ih => rw [matching]; simpa using (pair a b).mul ih

theorem chain (v : Chain) : Budget (factors v) 1 := by
  induction v with
  | nil => exact term _
  | cons a v ih =>
    rcases a with ⟨i,d⟩
    rw [factors]
    simpa using (component i d).mul ih

theorem color (u : Sites) (c : Color) : Budget (dyed u c) 1 := by
  have hn : ‖(Project.sign c.1:ℂ)‖ = 1 := by unfold Project.sign; split <;> simp
  simpa only [hn,one_mul,dyed] using scale (Project.sign c.1) (chain (u.zip c.2))

theorem color_sum (u : Sites) (cs : Colors) :
    Budget (cs.map (dyed u)).sum cs.length := by
  induction cs with
  | nil => simp only [List.map_nil,List.sum_nil,List.length_nil,Nat.cast_zero]; exact zero
  | cons a s ih =>
    simp only [List.map_cons,List.sum_cons,List.length_cons,Nat.cast_add,Nat.cast_one]
    rw [add_comm (s.length:ℝ)]
    exact (color u a).add ih

theorem paint_bound (n : ℕ) (d : Axis) : (paints true n d).length ≤ 9 := by
  by_cases h : n < 6
  · exact (by decide +kernel : ∀ i : Fin 6, ∀ d : Axis, (paints true i d).length ≤ 9) ⟨n,h⟩ d
  rw [show n=n-6+6 by omega]
  simp [paints,Project.vector]

theorem noted (u : Sites) (d : Axis) : Budget (Project.observable true u d) 9 := by
  unfold Project.observable
  split
  · refine (scale _ (color_sum u (paints true u.length d))).enlarge ?_
    rw [norm_pow,Complex.norm_I,one_pow,one_mul]
    exact_mod_cast paint_bound u.length d
  · exact zero.enlarge (by norm_num)

end Budget

theorem matching_bound {ω : State} (h : ω ∈ Honeycomb.admissible) (k : ℕ) :
    |Coloring.price ω k| ≤ 1 :=
  (Complex.abs_re_le_norm _).trans ((Budget.match_bound _).norm_eval h)

theorem physical_bound {ω : State} (h : ω ∈ Honeycomb.admissible) (u v : Sites) :
    |physical ω true u v| ≤ 243 := by
  have ht (d : Axis) : |Project.product ω (Project.observable true u d) (Project.observable true v d)| ≤ 9*9 :=
    (Complex.abs_re_le_norm _).trans (((Budget.noted u d).adjoint.mul (Budget.noted v d)).norm_eval h)
  refine (abs_sum_le_sum_abs _ _).trans ?_
  exact (sum_le_sum (fun d _ => ht d)).trans (by norm_num [Axis])

#print axioms matching_bound
#print axioms physical_bound

end Honeycomb.Pencil.Product
