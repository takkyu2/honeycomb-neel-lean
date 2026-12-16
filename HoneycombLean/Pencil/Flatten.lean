module

public import HoneycombLean.Pencil.Center
public import HoneycombLean.Pencil.Quartic

/-!
# Bivariate Bernstein coefficients in an ordinary integer polynomial

A tensor-product monomial with exponents i and j occupies place
9i + j. Both exponents are at most four in each factor, so products
of two such polynomials never mix different pairs of exponents.
-/

@[expose] public section

namespace Honeycomb.Pencil

open Polynomial

theorem Bound.enlarge {p : ℤ[X]} {d b d' b' : ℕ} (h : Bound p d b) (hd : d ≤ d') (hb : b ≤ b') :
    Bound p d' b' := by
  obtain ⟨he,q,hq,hq'⟩ := h
  exact ⟨he.trans hd,q,hq,hq'.trans (pow_le_pow_right₀ (by decide) hb)⟩

theorem Bound.sum_range {p : ℕ → ℤ[X]} {d b n : ℕ}
    (h : ∀ i < n, Bound (p i) d b) : Bound (∑ i ∈ Finset.range n, p i) d (b+n) := by
  induction n with
  | zero =>
    simp only [Finset.range_zero,Finset.sum_empty,Nat.add_zero]
    exact ⟨by simp,0,by simp,by simp⟩
  | succ n ih =>
    rw [Finset.sum_range_succ]
    have ht := (ih fun i hi => h i (by omega)).add (h n (by omega))
    exact ht.enlarge (by omega) (by omega)

theorem Bound.mono_term {d b i : ℕ} {v : ℤ} (hi : i ≤ d) (h : |v| ≤ 2^b) :
    Bound (monomial i v) d b := by
  refine ⟨(natDegree_monomial_le _).trans hi,monomial i |v|,?_,by simpa using h⟩
  intro k
  simp only [coeff_monomial,Finsupp.single_apply]
  split <;> simp

namespace Billing

def index (i j : ℕ) := 9*i+j

def factor (i j : ℕ) : ℤ := (Nat.choose 4 i : ℤ)*Nat.choose 4 j

noncomputable def poly (f : Grid) : ℤ[X] :=
  ∑ i ∈ Finset.range 5, ∑ j ∈ Finset.range 5, monomial (index i j) (factor i j * f i j)

def Small (f : Grid) (b : ℕ) : Prop := ∀ i < 5, ∀ j < 5, |f i j| ≤ 2^b

theorem factor_bound : ∀ i j : Fin 5, |factor i j| ≤ 2^6 := by decide +kernel

theorem poly_bound {f : Grid} {b : ℕ} (h : Small f b) : Bound (poly f) 40 (b+16) := by
  unfold poly
  refine Bound.sum_range (b:=b+6+5) fun i hi =>
    Bound.sum_range (b:=b+6) fun j hj => Bound.mono_term (by unfold index; omega) ?_
  rw [abs_mul, pow_add,mul_comm (2^b:ℤ)]
  exact mul_le_mul (factor_bound ⟨i,hi⟩ ⟨j,hj⟩) (h i hi j hj)
    (abs_nonneg _) (by positivity)

theorem axis_eq (b : ℤ) (f : ℕ → ℤ) :
    axis b f = ∑ i ∈ Finset.range 5, (Nat.choose 4 i : ℤ)*f i*b^i := by
  norm_num [axis,Finset.sum_range_succ,Nat.choose]
  ring

theorem eval_poly (f : Grid) : (poly f).eval (wide:ℤ) = code f := by
  simp only [poly,eval_finsetSum,eval_monomial,code,axis_eq,Finset.mul_sum,Finset.sum_mul]
  refine Finset.sum_congr rfl fun i _ => Finset.sum_congr rfl fun j _ => ?_
  rw [factor,index,pow_add,pow_mul]
  ring

theorem eval_tensor (s : Tile) (j k : ℕ) :
    code (fun u v => Phase.entry s.x u j * Phase.entry s.y v k) = tensor s j k := by
  simp only [code,tensor,axis_eq,Finset.sum_mul,Finset.mul_sum]
  rw [Finset.sum_comm]
  refine Finset.sum_congr rfl fun i _ => Finset.sum_congr rfl fun t _ => ?_
  ring

theorem poly_add (f g : Grid) :
    poly (fun i j => f i j + g i j) = poly f + poly g := by
  simp only [poly,mul_add,map_add,Finset.sum_add_distrib]

theorem poly_sub (f g : Grid) :
    poly (fun i j => f i j - g i j) = poly f - poly g := by
  simp only [poly,mul_sub,map_sub,Finset.sum_sub_distrib]

theorem poly_const_mul (u : ℤ) (f : Grid) :
    poly (fun i j => u*f i j) = C u * poly f := by
  simp only [poly,Finset.mul_sum,C_mul_monomial]
  exact Finset.sum_congr rfl fun i _ => Finset.sum_congr rfl fun j _ => by rw [mul_left_comm]

noncomputable section

def component (f : Grid) (x y : ℝ) : ℝ :=
  ∑ i ∈ Finset.range 5, ∑ j ∈ Finset.range 5, basis i x*basis j y*(f i j : ℝ)

def kernel (n : ℕ) (x y : ℝ) : ℝ :=
  x^(n/9)*(1-x)^(8-n/9)*y^(n%9)*(1-y)^(8-n%9)

def evaluate (p : ℤ[X]) (x y : ℝ) : ℝ :=
  ∑ n ∈ Finset.range 81, (p.coeff n : ℝ)*kernel n x y

theorem index_add {i j u v : ℕ} (hi : i < 5) (hj : j < 5) (hu : u < 5) (hv : v < 5) :
    index i j + index u v < 81 ∧
    (index i j + index u v)/9 = i+u ∧ (index i j + index u v)%9 = j+v := by
  unfold index
  omega

theorem kernel_mul {i j u v : ℕ} (hi : i < 5) (hj : j < 5) (hu : u < 5) (hv : v < 5)
    (x y : ℝ) :
    (factor i j : ℝ)*(factor u v : ℝ)*kernel (index i j+index u v) x y =
      basis i x*basis j y*(basis u x*basis v y) := by
  obtain ⟨_,hp,hq⟩ := index_add hi hj hu hv
  simp only [kernel,hp,hq,factor,Int.cast_mul,Int.cast_natCast,basis,bernsteinPolynomial,
    eval_mul,eval_natCast,eval_pow,eval_sub,eval_one,eval_X]
  rw [show 8-(i+u)=4-i+(4-u) by omega,show 8-(j+v)=4-j+(4-v) by omega]
  simp only [pow_add]
  ring

theorem evaluate_monomial {n : ℕ} (hn : n < 81) (a : ℤ) (x y : ℝ) :
    evaluate (monomial n a) x y = (a:ℝ)*kernel n x y := by
  simp [evaluate,coeff_monomial,Finsupp.single_apply,hn,ite_mul]

theorem evaluate_sum (p : ℕ → ℤ[X]) (x y : ℝ) :
    evaluate (∑ i ∈ Finset.range 5, p i) x y =
      ∑ i ∈ Finset.range 5, evaluate (p i) x y := by
  simp only [evaluate,finsetSum_coeff,Int.cast_sum,Finset.sum_mul]
  rw [Finset.sum_comm]

theorem evaluate_mul (f g : Grid) (x y : ℝ) :
    evaluate (poly f * poly g) x y = component f x y * component g x y := by
  simp only [poly,component,Finset.sum_mul,Finset.mul_sum,evaluate_sum,monomial_mul_monomial]
  refine Finset.sum_congr rfl fun u hu => Finset.sum_congr rfl fun v hv =>
    Finset.sum_congr rfl fun i hi => Finset.sum_congr rfl fun j hj => ?_
  simp only [Finset.mem_range] at hi hj hu hv
  rw [evaluate_monomial (index_add hi hj hu hv).1]
  push_cast
  linear_combination (f i j:ℝ)*(g u v:ℝ) * kernel_mul hi hj hu hv x y

end
end Billing
end Honeycomb.Pencil
