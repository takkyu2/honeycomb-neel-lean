module

public import HoneycombLean.Temporal.Ordered

/-! # The ordered series is an ordinary matrix exponential on the augmented space -/

@[expose] public section

open Classical Finset Matrix Filter Topology NormedSpace
open scoped ComplexOrder ComplexConjugate Kronecker Matrix.Norms.L2Operator

namespace Honeycomb.Temporal.Records

noncomputable section

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 130000

variable {X Y Z I : Type}


variable {Q : Type} [Fintype Q] [Fintype X] [DecidableEq X] [DecidableEq Q]

def expand (M : Mat X) (W : Events Q X) : Mat ((Q × Q) × X) :=
  Matrix.of fun i j => ((if i.1 = j.1 then M else 0) + W i.1 j.1) i.2 j.2

def part (a b : Q × Q) : Mat ((Q × Q) × X) →L[ℝ] Mat X :=
  LinearMap.toContinuousLinearMap {
    toFun := fun T => Matrix.of fun i j => T (a,i) (b,j)
    map_add' := fun _ _ => rfl
    map_smul' := fun _ _ => rfl }

omit [DecidableEq X] [DecidableEq Q] in
theorem part_apply (a b : Q × Q) (T : Mat ((Q × Q) × X)) (i j : X) :
    part a b T i j = T (a,i) (b,j) := rfl

omit [DecidableEq X] [DecidableEq Q] in
theorem part_mul (a b : Q × Q) (T U : Mat ((Q × Q) × X)) :
    part a b (T * U) = ∑ c, part a c T * part c b U := by
  ext i j
  simp only [part_apply,Matrix.sum_apply,Matrix.mul_apply,Fintype.sum_prod_type]

theorem part_one (a b : Q × Q) :
    part a b (1 : Mat ((Q × Q) × X)) = if a = b then 1 else 0 := by
  ext i j
  split
  next h => subst b; simp [part_apply,Matrix.one_apply]
  next h => simp [part_apply,h]

omit [DecidableEq X] in
theorem part_expand (M : Mat X) (W : Events Q X) (a b : Q × Q) :
    part a b (expand M W) = (if a = b then M else 0) + W a b := rfl

def fragment (M : Mat X) (W : Events Q X) (a b : Q × Q) (t : ℝ) :=
  part a b (flow (expand M W) t)

@[fun_prop] theorem fragment_continuous (M : Mat X) (W : Events Q X) (a b : Q × Q) :
    Continuous (fragment M W a b) := (part a b).continuous.comp (continuous_flow _)

theorem fragment_derivative (M : Mat X) (W : Events Q X) (a b : Q × Q) (t : ℝ) :
    HasDerivAt (fragment M W a b)
      (M * fragment M W a b t + ∑ c, W a c * fragment M W c b t) t := by
  have hx := (part a b).hasFDerivAt.comp_hasDerivAt t (hasDerivAt_exp_smul_const' (expand M W) t)
  have hd : HasDerivAt (fragment M W a b)
      (part a b (expand M W * flow (expand M W) t)) t := hx
  rw [part_mul] at hd
  simp only [part_expand, add_mul, ite_mul, zero_mul, sum_add_distrib, sum_ite_eq,
    mem_univ, ite_true] at hd
  exact hd

theorem fragment_eq (M : Mat X) (W : Events Q X) (a b : Q × Q) (s : ℝ) :
    fragment M W a b s = (if a = b then flow M s else 0) +
      ∫ t in (0:ℝ)..s, flow M (s-t) * ∑ c, W a c * fragment M W c b t := by
  have hd (t : ℝ) : HasDerivAt (fun x => flow M (s-x) * fragment M W a b x)
      (flow M (s-t) * ∑ c, W a c * fragment M W c b t) t := by
    have hl : HasDerivAt (fun x => flow M (s-x)) (-(flow M (s-t)*M)) t :=
      (hasDerivAt_exp_smul_const M (s-t)).comp_const_sub s t
    have hu := hl.mul (fragment_derivative M W a b t)
    simp only [neg_mul,mul_assoc,mul_add,neg_add_cancel_left] at hu
    exact hu
  have he := intervalIntegral.integral_eq_sub_of_hasDerivAt (a := (0:ℝ)) (b := s)
    (fun t _ => hd t) (Continuous.intervalIntegrable (by fun_prop) _ _)
  rw [sub_self, flow_zero, one_mul, sub_zero, show fragment M W a b 0 = _ by
    rw [fragment,flow_zero,part_one]] at he
  rw [he]
  split <;> simp

def Ascending (d : Q × Q → ℕ) (W : Events Q X) :=
  ∀ a b, d a ≤ d b → W a b = 0

theorem ordered_eq_exp (M : Mat X) (W : Events Q X) {d : Q × Q → ℕ} (hd : Ascending d W)
    (n : ℕ) (a b : Q × Q) (s : ℝ) (ha : d a ≤ n) :
    ordered M W n a b s = part a b (exp (s • expand M W)) := by
  change _ = fragment M W a b s
  induction n generalizing a s with
  | zero =>
    have he (c) : W a c = 0 := hd a c (by omega)
    rw [ordered,fragment_eq M W]
    simp [he]
  | succ n ih =>
    rw [ordered,fragment_eq M W]
    apply congrArg ((if a = b then flow M s else 0) + ·)
    apply intervalIntegral.integral_congr
    intro t _
    apply congrArg (flow M (s-t) * ·)
    refine sum_congr rfl fun c _ => ?_
    by_cases h₁ : d a ≤ d c
    · rw [hd a c h₁,zero_mul,zero_mul]
    rw [ih c _ (by omega)]

def lifted (M : Mat X) (p : Piece Q X) := exp (p.time • expand M p.entry)

theorem transferList_eq_prod (M : Mat X) (d : Q → ℕ) (l : List (Piece Q X))
    (hl : ∀ p ∈ l, Ascending (fun a => d a.1 + d a.2) p.entry) (a b : Q × Q) :
    transferList M d l a b = part a b (l.map (lifted M)).prod := by
  induction l generalizing a with
  | nil => rw [transferList,List.map_nil,List.prod_nil,part_one]
  | cons p l ih =>
    rw [transferList,List.map_cons,List.prod_cons,part_mul]
    exact sum_congr rfl fun c _ => congrArg₂ (· * ·)
      (ordered_eq_exp _ _ (hl _ (by simp)) _ _ _ _ le_rfl)
      (ih (fun p hp => hl p (by simp [hp])) c)

theorem transferList_replicate (M : Mat X) (d : Q → ℕ) (p : Piece Q X) (n : ℕ)
    (hp : Ascending (fun a => d a.1 + d a.2) p.entry) (a b : Q × Q) :
    transferList M d (List.replicate n p) a b =
      part a b ((exp (p.time • expand M p.entry)) ^ n) := by
  rw [transferList_eq_prod M d _ (fun q hq => by
    rw [(List.mem_replicate.mp hq).2]
    exact hp), List.map_replicate,List.prod_replicate,lifted]

end

end Honeycomb.Temporal.Records
