module

public import HoneycombLean.Pencil.Masks
public import HoneycombLean.Pencil.Sparse

/-!
# Reduction of a Pauli chain to two masks and a phase

Operators act in order, with the leftmost factor applied last.
Moving a flip through a diagonal sign contributes two powers of i.
The final readout stores only phase parity and an integer sign.
-/

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Billing Project LocalOp

structure Raw where
  k : ℕ
  x : ℕ
  z : ℕ

abbrev Script := List (Port × Axis)

def exponent (x : ℕ) (i : Port) := if x.testBit i then 2 else 0

def head (i : Port) (d : Axis) (w : Raw) : Raw :=
  if d=0 then ⟨w.k,turn w.x i,w.z⟩
  else if d=1 then ⟨w.k+1+exponent w.x i,turn w.x i,turn w.z i⟩
  else ⟨w.k+exponent w.x i,w.x,turn w.z i⟩

def reduce : Script → Raw
  | [] => ⟨0,0,0⟩
  | (i,d)::s => head i d (reduce s)

def names (g : Port → Vertex) (s : Script) : Chain :=
  s.map fun q => (g q.1,q.2)

def tag (w : Raw) (p : ℕ) : Sparse.Label := (w.x,2*w.z+p%2)

def factor (p : ℕ) : ℤ := if p%4<2 then 1 else -1

def term (a : ℤ) (e : ℕ) (w : Raw) : Sparse.Terms :=
  Sparse.single (tag w (e+w.k)) (a*factor (e+w.k))

noncomputable section

variable {g : Port → Vertex}

def interpreted (g : Port → Vertex) (w : Raw) : LocalOp := Complex.I^w.k • base g w.x w.z

def read (ω : State) (g : Port → Vertex) (q : Sparse.Label) : ℝ :=
  (Complex.I^(q.2%2) * eval ω (base g q.1.toNat (q.2/2))).re

theorem exponent_eq (x : ℕ) (i : Port) :
    Complex.I^(exponent x i) = (sign (x.testBit i):ℂ) := by
  cases h : x.testBit i <;> simp [exponent,h,sign,pow_two,Complex.I_mul_I]

theorem head_x (g : Port → Vertex) (i : Port) (w : Raw) :
    Same (LocalOp.mul (pauli (g i) 0) (interpreted g w)) (interpreted g (head i 0 w)) := by
  simp only [interpreted,head,ite_true,pauli_x,base,mul_scalar_right,mul_word,
    productWord,List.singleton_append,List.nil_append]
  have he : phaseSign [] (decode g w.x) = 1 := by simp [phaseSign]
  rw [he,Complex.ofReal_one,one_smul]
  exact (first_diag _ _ _ _).scale _

theorem head_y (hg : Function.Injective g) (i : Port) (w : Raw) :
    Same (LocalOp.mul (pauli (g i) 1) (interpreted g w)) (interpreted g (head i 1 w)) := by
  simp only [interpreted,head,show (1:Axis) ≠ 0 by decide,ite_false,ite_true,pauli_y,
    base,mul_scalar_right,mul_scalar_left,mul_word,productWord,List.singleton_append,
    phase_one g hg,smul_smul,pow_add,pow_one,exponent_eq,mul_assoc]
  exact ((first_flip g _ _ i).trans (first_diag g _ _ i)).scale _

theorem head_z (hg : Function.Injective g) (i : Port) (w : Raw) :
    Same (LocalOp.mul (pauli (g i) 2) (interpreted g w)) (interpreted g (head i 2 w)) := by
  simp only [interpreted,head,show (2:Axis) ≠ 0 by decide,show (2:Axis) ≠ 1 by decide,
    ite_false,pauli_z,base,mul_scalar_right,mul_word,productWord,List.singleton_append,
    List.nil_append,phase_one g hg,smul_smul,pow_add,exponent_eq]
  exact (first_flip g _ _ i).scale _

theorem head_eq (hg : Function.Injective g) (i : Port) (d : Axis) (w : Raw) :
    Same (LocalOp.mul (pauli (g i) d) (interpreted g w)) (interpreted g (head i d w)) := by
  fin_cases d
  · exact head_x g i w
  · exact head_y hg i w
  · exact head_z hg i w

theorem reduce_eq (hg : Function.Injective g) (s : Script) :
    Same (factors (names g s)) (interpreted g (reduce s)) := by
  induction s with
  | nil =>
    simp only [names,List.map_nil,factors,interpreted,reduce,pow_zero,one_smul,
      base,decode,labels_zero]
    exact Same.refl _
  | cons q s ih =>
    rcases q with ⟨i,d⟩
    exact ((Same.refl (pauli (g i) d)).mul ih).trans (head_eq hg i d _)

theorem factor_eq (n : ℕ) :
    Complex.I^n = (factor n:ℂ) * Complex.I^(n%2) := by
  have h : Complex.I^n = Complex.I^(n%4) := by
    conv_lhs => rw [← Nat.mod_add_div n 4,pow_add,pow_mul]
    norm_num [show Complex.I^4=1 by rw [show 4=2*2 by decide,pow_mul,Complex.I_sq]; norm_num]
  rw [h]
  unfold factor
  have hm := Nat.mod_lt n (by decide : 0<4)
  rw [show n%2 = (n%4)%2 by omega]
  interval_cases t : n%4 <;>
    norm_num [pow_succ,Complex.I_mul_I]

theorem read_tag (ω : State) (g : Port → Vertex) (w : Raw) (p : ℕ) :
    read ω g (tag w p) = (Complex.I^(p%2) * eval ω (base g w.x w.z)).re := by
  simp only [read,tag,Int.toNat_natCast,show (2*w.z+p%2)%2=p%2 by omega,
    show (2*w.z+p%2)/2=w.z by omega]

theorem total_term (ω : State) (g : Port → Vertex) (a : ℤ) (e : ℕ) (w : Raw) :
    Sparse.total (read ω g) (term a e w) =
      a*(Complex.I^e * eval ω (interpreted g w)).re := by
  rw [term,Sparse.total_single,read_tag,interpreted,eval_smul,← mul_assoc,← pow_add,
    factor_eq (e+w.k),mul_assoc,Int.cast_mul]
  simp [Complex.mul_re,mul_assoc]

theorem total_script {ω : State} (h : ω ∈ Honeycomb.admissible) (hg : Function.Injective g)
    (a : ℤ) (e : ℕ) (s : Script) :
    Sparse.total (read ω g) (term a e (reduce s)) =
      a*(Complex.I^e * eval ω (factors (names g s))).re := by
  rw [total_term,(reduce_eq hg s).eval h]

#print axioms total_script

end

end Honeycomb.Pencil.Coloring
