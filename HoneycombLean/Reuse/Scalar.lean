module

public import HoneycombLean.Reuse.Ladder

/-! # Removing square roots from the odd scalar basis -/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Pencil.Reuse

open Project Temporal Finset

set_option Elab.async false
set_option maxHeartbeats 1600000
set_option synthInstance.maxHeartbeats 180000
set_option synthInstance.maxSize 4096

open XXZ XXZ.Charge XXZ.Charge.Kind
open LocalOp (Label mul act eval)
open Billing hiding one
variable {η : ℝ} {ω : State}

def powers : List (Fin 3) → ℕ × ℕ
  | [] => (0,0)
  | d::xs => ((if d = 2 then 0 else 1) + (powers xs).1,
              (if d = 1 then 1 else 0) + (powers xs).2)

theorem factor_prod (xs : List (Fin 3)) :
    (xs.map factor).prod = (↑(Real.sqrt 2):ℂ)^(powers xs).1 * Complex.I^(powers xs).2 := by
  induction xs with
  | nil => simp [powers]
  | cons d xs ih =>
    rw [List.map_cons,List.prod_cons,ih,powers,pow_add,pow_add]
    rcases (show d = 0 ∨ d = 1 ∨ d = 2 by omega) with rfl | rfl | rfl <;>
      norm_num [factor] <;> ring

def unitSign (p : ℕ × ℕ) : ℤ :=
  (if p.1 = 2 then 2 else 1) * (if p.2 = 3 then -1 else 1)

def good (c : Color) : Bool :=
  let p := powers c.2
  (p.1 == 2 || p.1 == 4) && (p.2 == 1 || p.2 == 3)

theorem good_scalar {n : ℕ} (hn : n%2 = 1) {c : Color} (hc : c ∈ paints false n 0) :
    good c = true := by
  by_cases h : n < 6
  · have hh : ∀ k : Fin 6, k.val%2 = 1 → (paints false k.val 0).all good = true := by
      decide +kernel
    exact List.all_eq_true.mp (hh ⟨n,h⟩ hn) c hc
  have hm : n = (n-6)+6 := by omega
  rw [hm] at hc
  simp [paints,scalar] at hc

theorem unitSign_eq {c : Color} (h : good c = true) :
    (unitSign (powers c.2) : ℂ) * (c.2.map factor).prod = 4 * Complex.I := by
  rw [factor_prod]
  simp only [good,Bool.and_eq_true_iff,Bool.or_eq_true,beq_iff_eq] at h
  have hs : (↑(Real.sqrt 2):ℂ)^2 = 2 := by
    rw [← Complex.ofReal_pow,Real.sq_sqrt (by norm_num),Complex.ofReal_ofNat]
  have ht : (↑(Real.sqrt 2):ℂ)^4 = 4 := by rw [show 4 = 2*2 from rfl,pow_mul,hs]; norm_num
  have hu : Complex.I^3 = -Complex.I := by rw [pow_succ,Complex.I_sq,neg_one_mul]
  obtain ⟨h₁|h₁,h₂|h₂⟩ := h <;> simp [unitSign,h₁,h₂,ht,hs,hu] <;> ring

def colorRows (u : Sites) (c : Color) : Rows :=
  multiplyBy ((if c.1 then -1 else 1) * unitSign (powers c.2)) (chainRows (u.zip c.2))

def scalarRows (u : Sites) : Rows :=
  (paints false u.length 0).flatMap (colorRows u)

theorem colorRows_eq (u : Sites) (hu : u.length%2 = 1)
    {c : Color} (hc : c ∈ paints false u.length 0) :
    represent (colorRows u c) = (4*Complex.I) • dyed u c := by
  rw [colorRows,represent_multiplyBy,chainRows_eq _ _ (paints_length hc),smul_smul,
    Int.cast_mul,mul_assoc,unitSign_eq (good_scalar hu hc),dyed,smul_smul]
  cases h : c.1 <;> norm_num [Project.sign]

theorem scalarRows_eq (u : Sites) (hd : u.Nodup) (hu : u.length%2 = 1) :
    represent (scalarRows u) = (4:ℂ) • Project.observable false u 0 := by
  rw [scalarRows,represent_flatMap,Project.observable,ite_eq_left hd,hu,pow_one,smul_smul,
    rawTensor,List.smul_sum,List.map_map]
  exact congrArg List.sum (List.map_congr_left fun _ hi => colorRows_eq u hu hi)

end Pencil.Reuse

end Honeycomb
