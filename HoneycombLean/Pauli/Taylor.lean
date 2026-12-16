module

public import HoneycombLean.Pauli.Ratios
public import HoneycombLean.Pauli.Exchange

/-!
# Taylor coefficients as operators

The insertions are written without the common sublattice sign. The two
outer times are ±s/2. For three marks the central time is averaged over
that interval, hence only even central powers remain.
-/

@[expose] public section

open Finset

namespace Honeycomb.Pauli



noncomputable section

variable {V E : Type} [Fintype V] [DecidableEq V]

theorem realize_add (p q : Expansion V) : realize (p+q) = realize p + realize q := by
  simp [realize, add_smul, sum_add_distrib]

@[simp] theorem realize_zero : realize (0 : Expansion V) = 0 := by simp [realize]

def spinPhase (d : Fin 3) : ℂ := if d = 1 then Complex.I else 1

theorem spinPhase_sq (d : Fin 3) : spinPhase d * spinPhase d = (coupling d : ℂ) := by
  unfold spinPhase coupling
  split <;> simp

def spin (i : V) (d : Fin 3) : Operator V := (spinPhase d/2) • act (seed i d)

theorem spinPhase_zero : spinPhase 0 = 1 := rfl
theorem spinPhase_one : spinPhase 1 = Complex.I := rfl
theorem spinPhase_two : spinPhase 2 = 1 := rfl

variable [Fintype E]

namespace Bonds

variable (g : Bonds V E) (i : V)

theorem ad_smul (A : Operator V) (c : ℂ) (n : ℕ) :
    (g.ad^[n]) (c • A) = c • (g.ad^[n]) A := by
  induction n with
  | zero => rfl
  | succ n ih =>
    rw [Function.iterate_succ_apply', Function.iterate_succ_apply', ih, ad, ad,
      mul_smul_comm, smul_mul_assoc]
    erw [← smul_sub]

def spinTaylor (d : Fin 3) (n : ℕ) : Operator V :=
  ((2 : ℂ)^n * n.factorial)⁻¹ • (g.ad^[n] (spin i d))

theorem spinTaylor_eq (d : Fin 3) (n : ℕ) :
    g.spinTaylor i d n =
    (spinPhase d/2 * (spinDen n : ℂ)⁻¹) • realize (g.table i d n) := by
  rw [spinTaylor, spin, ad_smul, smul_comm, spinDen, Nat.cast_mul, Nat.cast_pow,
    Nat.cast_ofNat, ← smul_smul, taylor_table]

def pairTaylor (n : ℕ) : Operator V :=
  ∑ j ∈ range (n+1), (-Complex.I * (-1)^(n-j)) •
    (g.spinTaylor i 1 j * g.spinTaylor i 2 (n-j) -
     g.spinTaylor i 2 j * g.spinTaylor i 1 (n-j))

def tripleTaylor (n : ℕ) : Operator V :=
  ∑ b ∈ range (n+1), if b % 2 = 0 then
    ∑ a ∈ range (n-b+1), ∑ d : Fin 3, (-(-1 : ℂ)^(n-b-a)/(b+1)) •
      (g.spinTaylor i d a * g.spinTaylor i 0 b * g.spinTaylor i d (n-b-a))
  else 0

theorem pairTaylor_eq (n : ℕ) :
    g.pairTaylor i n = (pairDen n : ℂ)⁻¹ • realize (pairMark (g.table i) n) := by
  rw [pairTaylor, pairMark, realize_sum, smul_sum]
  refine sum_congr rfl fun j hj => ?_
  have h : j ≤ n := Nat.le_of_lt_succ (mem_range.mp hj)
  have he : (pairDen n : ℂ)⁻¹ * (pairScale n j : ℂ) =
      (-1)^(n-j) * (1/4 * (spinDen j : ℂ)⁻¹ * (spinDen (n-j) : ℂ)⁻¹) := by
    rw [← pair_ratio h, pairScale]
    push_cast
    ring
  have hm : (pairDen n : ℂ)⁻¹ * ((-pairScale n j : ℤ) : ℂ) =
      -((-1)^(n-j) * (1/4 * (spinDen j : ℂ)⁻¹ * (spinDen (n-j) : ℂ)⁻¹)) := by
    rw [Int.cast_neg, mul_neg, he]
  rw [realize_add, smul_add, realize_scale, realize_scale, smul_smul, smul_smul, he, hm,
    realize_product, realize_product]
  simp only [spinTaylor_eq, spinPhase_one, spinPhase_two, sub_eq_add_neg, smul_add,
    smul_mul_assoc, mul_smul_comm, smul_smul, ← neg_smul]
  congr 2 <;> ring_nf <;> simp [Complex.I_sq] <;> ring

theorem tripleTaylor_eq (n : ℕ) :
    g.tripleTaylor i n = (tripleDen n : ℂ)⁻¹ • realize (tripleMark (g.table i) n) := by
  rw [tripleTaylor, tripleMark, realize_sum, smul_sum]
  refine sum_congr rfl fun b hb => ?_
  split
  next =>
    rw [realize_sum, smul_sum]
    refine sum_congr rfl fun a ha => ?_
    rw [realize_sum, smul_sum]
    refine sum_congr rfl fun d _ => ?_
    have hb' : b ≤ n := Nat.le_of_lt_succ (mem_range.mp hb)
    have ha' : a ≤ n-b := Nat.le_of_lt_succ (mem_range.mp ha)
    have he : (tripleDen n : ℂ)⁻¹ * (tripleScale n b a d : ℂ) =
        -(-1 : ℂ)^(n-b-a) * (coupling d : ℂ) *
        (1/8 * ((b : ℂ)+1)⁻¹ * (spinDen a : ℂ)⁻¹ * (spinDen b : ℂ)⁻¹ *
         (spinDen (n-b-a) : ℂ)⁻¹) := by
      rw [← triple_ratio hb' ha', tripleScale]
      simp only [Int.cast_mul, Int.cast_neg, Int.cast_natCast, Int.cast_pow, Int.cast_one]
      ring
    rw [tripleTerm, realize_scale, smul_smul, he, realize_product, realize_product,
      ← spinPhase_sq]
    simp only [spinTaylor_eq, spinPhase_zero, smul_mul_assoc, mul_smul_comm, smul_smul]
    congr 1
    ring
  next => simp

end Bonds

end


end Honeycomb.Pauli
