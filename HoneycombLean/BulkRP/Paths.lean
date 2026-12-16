module

public import HoneycombLean.BulkRP.Analytic

/-!
# Equal-duration pulse paths

A path carries a pair of coefficients. On the real time axis these
coefficients are conjugates. Keeping both coefficients holomorphic
allows the reflected operator to be generated in the same domain,
even when the domain itself has no reflection symmetry.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP

variable {K I J R : Type}

def side (a : ℂ) (b : Bool) := if b then conj a else a

structure Rules [Fintype I] (m : ℕ) (L : I → List K) (c : I → Bool → ℂ → ℂ) : Prop where
  duration : ∀ i, (L i).length = m
  entire : ∀ i b, Differentiable ℂ (c i b)
  paired : ∀ i (t : ℝ), c i true t = conj (c i false t)
  centered : ∀ b z, ∑ i, c i b z = 0

variable [NormedRing R] [NormedAlgebra ℂ R]

def path (h : K → R) (l : List K) (z : ℂ) := (l.map (fun x => exp (z • h x))).prod

@[simp] theorem path_append (h : K → R) (l g : List K) (z : ℂ) :
    path h (l ++ g) z = path h l z * path h g z := by simp [path]

@[simp] theorem path_cons (h : K → R) (x : K) (l : List K) (z : ℂ) :
    path h (x :: l) z = exp (z • h x) * path h l z := rfl

@[simp] theorem path_nil (h : K → R) (z : ℂ) : path h [] z = 1 := rfl

theorem path_start [CompleteSpace R] (h : K → R) (l : List K) : Lead 0 (path h l) 1 := by
  induction l with
  | nil => exact Lead.constant _
  | cons x l ih =>
    have he := (Lead.exp_linear (h x)).le (Nat.zero_lt_one)
    have ht := he.add (Lead.constant (1 : R))
    simp only [sub_add_cancel,zero_add] at ht
    have hmul := ht.mul ih
    rw [one_mul] at hmul
    exact hmul

variable [Fintype I] [Fintype J]

def output (L : I → List K) (c : I → Bool → ℂ → ℂ) (h : K → R) (b : Bool) (z : ℂ) :=
  ∑ i, c i b z • path h (L i) z

variable {L : I → List K} {M : J → List K}
  {c : I → Bool → ℂ → ℂ} {d : J → Bool → ℂ → ℂ} {m n : ℕ}

theorem Rules.scale (hr : Rules m L c) (a : ℂ) (k : ℕ) :
    Rules m L (fun i b z => (z^k * side a b) * c i b z) where
  duration := hr.duration
  entire i b := ((differentiable_id.pow _).mul (differentiable_const _)).mul (hr.entire i b)
  paired i t := by simp [side,hr.paired]
  centered b z := by rw [← Finset.mul_sum,hr.centered,mul_zero]

theorem Rules.pad (hr : Rules m L c) (l : List K) : Rules (m+l.length) (fun i => L i ++ l) c :=
  ⟨fun i => by simp [hr.duration],hr.entire,hr.paired,hr.centered⟩

theorem Rules.sum (hr : Rules m L c) (hs : Rules m M d) :
    Rules m (Sum.elim L M) (Sum.elim c d) where
  duration i := by cases i with
    | inl i => exact hr.duration i
    | inr j => exact hs.duration j
  entire i b := by cases i with
    | inl i => exact hr.entire i b
    | inr j => exact hs.entire j b
  paired i t := by cases i with
    | inl i => exact hr.paired i t
    | inr j => exact hs.paired j t
  centered b z := by simp [Fintype.sum_sum_type,hr.centered,hs.centered]

theorem Rules.prod (hr : Rules m L c) (hs : Rules n M d) :
    Rules (m+n) (fun p : I × J => L p.1 ++ M p.2)
      (fun p b z => c p.1 b z * d p.2 b z) where
  duration p := by simp [hr.duration,hs.duration]
  entire p b := (hr.entire _ b).mul (hs.entire _ b)
  paired p t := by simp [hr.paired,hs.paired]
  centered b z := by simp [Fintype.sum_prod_type,← Finset.mul_sum,hs.centered]

theorem output_scale (L : I → List K) (c : I → Bool → ℂ → ℂ) (h : K → R)
    (b : Bool) (a : ℂ) (k : ℕ) (z : ℂ) :
    output L (fun i b z => (z^k * side a b) * c i b z) h b z =
      z^k • (side a b • output L c h b z) := by
  simp only [output,Finset.smul_sum,smul_smul,mul_assoc]

theorem output_pad (L : I → List K) (c : I → Bool → ℂ → ℂ) (h : K → R)
    (b : Bool) (l : List K) (z : ℂ) :
    output (fun i => L i ++ l) c h b z = output L c h b z * path h l z := by
  simp only [output,Finset.sum_mul,smul_mul_assoc,path_append]

theorem output_sum (L : I → List K) (M : J → List K) (c : I → Bool → ℂ → ℂ)
    (d : J → Bool → ℂ → ℂ) (h : K → R) (b : Bool) (z : ℂ) :
    output (Sum.elim L M) (Sum.elim c d) h b z =
      output L c h b z + output M d h b z := by
  simp [output,Fintype.sum_sum_type]

theorem output_prod (L : I → List K) (M : J → List K) (c : I → Bool → ℂ → ℂ)
    (d : J → Bool → ℂ → ℂ) (h : K → R) (b : Bool) (z : ℂ) :
    output (fun p : I × J => L p.1 ++ M p.2)
        (fun p b z => c p.1 b z * d p.2 b z) h b z =
      output L c h b z * output M d h b z := by
  simp only [output,Fintype.sum_prod_type,Finset.sum_mul,Finset.mul_sum,
    smul_mul_smul_comm,path_append]
  exact sum_comm

end Honeycomb.BulkRP
