module

public import HoneycombLean.Pencil.Components
public import HoneycombLean.Pencil.Reorder

/-!
# The colored product computes the physical Gram entry

The two orders of multiplication are retained explicitly. Their
real expectation values coincide, including the phases carried by
odd tensors.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.Pencil.Coloring

open Classical Billing Project LocalOp Temporal.Records Filter
open scoped ComplexConjugate

set_option maxHeartbeats 1000000

variable {g : Port → Vertex} {ω : State}

theorem factors_append (s t : Chain) :
    Same (factors (s++t)) (LocalOp.mul (factors s) (factors t)) := by
  filter_upwards [matrix_factors (s++t),matrix_factors s,matrix_factors t,
    matrixOf_mul (factors s) (factors t)] with P h e f r
  rw [h,r,e,f]
  simp [chainMatrix,List.prod_append]

theorem names_zip (g : Port → Vertex) (s : Assignment) (v : List Axis) :
    names g (s.zip v) = (s.map g).zip v := by
  induction s generalizing v with
  | nil => rfl
  | cons i s ih =>
    cases v with
    | nil => rfl
    | cons d v =>
      change (g i,d)::names g (s.zip v) = (g i,d)::((s.map g).zip v)
      rw [ih]

theorem color_append (g : Port → Vertex) (u v : Assignment) (c e : Color) :
    Same (factors (names g (u.zip c.2 ++ v.zip e.2)))
      (LocalOp.mul (factors ((u.map g).zip c.2)) (factors ((v.map g).zip e.2))) := by
  have he (a b : Script) : names g (a++b) = names g a ++ names g b := List.map_append
  rw [he,names_zip,names_zip]
  exact factors_append _ _

theorem productTerm_eq (h : ω ∈ Honeycomb.admissible) (hg : Function.Injective g)
    (u v : Assignment) (c e : Color) :
    Sparse.total (read ω g) (productTerm u v c e) =
      (Complex.I^orientation u v *
        eval ω (LocalOp.mul (dyed (u.map g) c) (dyed (v.map g) e))).re := by
  rw [productTerm,total_script h hg,(color_append g u v c e).eval h]
  simp only [Int.cast_mul,parity_cast,dyed,mul_scalar_left,mul_scalar_right,eval_smul,
    Complex.mul_re,Complex.ofReal_re,Complex.ofReal_im,Complex.mul_im]
  ring

theorem mul_list_left (s : List LocalOp) (B : LocalOp) :
    LocalOp.mul s.sum B = (s.map fun A => LocalOp.mul A B).sum := by
  simp only [← left_eq,map_list_sum]

theorem mul_list_right (A : LocalOp) (s : List LocalOp) :
    LocalOp.mul A s.sum = (s.map fun B => LocalOp.mul A B).sum := by
  simp only [← right_eq,map_list_sum]

theorem weighted_list (ω : State) (z : ℂ) (s : List LocalOp) :
    (z * eval ω s.sum).re = (s.map fun A => (z * eval ω A).re).sum := by
  induction s with
  | nil => simp
  | cons a s ih =>
    rw [List.sum_cons,eval_add,mul_add,Complex.add_re,ih,List.map_cons,List.sum_cons]

theorem raw_axis (h : ω ∈ Honeycomb.admissible) (hg : Function.Injective g)
    (b : Bool) (u v : Assignment) (d : Axis) :
    Sparse.total (read ω g) (atAxis b u v d) =
      (Complex.I^orientation u v *
        eval ω (LocalOp.mul (rawTensor b (u.map g) d) (rawTensor b (v.map g) d))).re := by
  rw [atAxis,Sparse.total_mapSum,rawTensor,rawTensor,mul_list_left]
  simp only [Sparse.total_mapSum,productTerm_eq h hg,List.length_map,mul_list_right,
    weighted_list,List.map_map,Function.comp_def]

theorem power_orientation (u v : Assignment) :
    Complex.I^orientation u v =
      conj (Complex.I^(u.length%2)) * Complex.I^(v.length%2) := by
  rw [orientation,pow_add,pow_mul,map_pow,Complex.conj_I,
    show Complex.I^3 = -Complex.I by norm_num [pow_succ,Complex.I_mul_I]]

theorem atAxis_eq (h : ω ∈ Honeycomb.admissible) (hg : Function.Injective g)
    (b : Bool) {u v : Assignment} (hu : u.Nodup) (hv : v.Nodup) (d : Axis) :
    Sparse.total (read ω g) (atAxis b u v d) =
      product ω (Project.observable b (u.map g) d) (Project.observable b (v.map g) d) := by
  rw [raw_axis h hg,product,Project.observable,Project.observable,ite_eq_left (hu.map hg),
    ite_eq_left (hv.map hg),adj_smul,mul_scalar_left,mul_scalar_right,eval_smul,eval_smul,
    ((raw_self (b := b) (hu.map hg) d).mul (Same.refl (rawTensor b (v.map g) d))).eval h,power_orientation,
    List.length_map,List.length_map,mul_assoc]

theorem ordered_eq (h : ω ∈ Honeycomb.admissible) (hg : Function.Injective g)
    (b : Bool) {u v : Assignment} (hu : u.Nodup) (hv : v.Nodup) :
    Sparse.total (read ω g) (orderedProduct b u v) =
      physical ω b (u.map g) (v.map g) := by
  rw [orderedProduct,Sparse.total_mapSum]
  simp only [atAxis_eq h hg b hu hv,List.finRange,List.map_ofFn,List.sum_ofFn,
    Function.comp_def,physical]

theorem symmetric_eq (h : ω ∈ Honeycomb.admissible) (hg : Function.Injective g)
    (b : Bool) {u v : Assignment} (hu : u.Nodup) (hv : v.Nodup) :
    Sparse.total (read ω g) (symmetricProduct b u v) =
      2 * physical ω b (u.map g) (v.map g) := by
  rw [symmetricProduct,Sparse.total_merge,ordered_eq h hg b hu hv,ordered_eq h hg b hv hu,
    two_mul]
  congr 1
  exact Finset.sum_congr rfl (fun _ _ => product_symm h _ _)

#print axioms symmetric_eq

end Honeycomb.Pencil.Coloring
