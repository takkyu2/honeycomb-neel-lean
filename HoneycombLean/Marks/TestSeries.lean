module

public import HoneycombLean.Marks.TestBound

/-! # Cauchy products at the charged test radius -/

@[expose] public section

open Classical Finset Honeycomb.Pauli
open scoped ComplexConjugate

namespace Honeycomb.Marks

noncomputable section

open Temporal (Op toOp toOp_apply toOp_norm real_smul)

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option linter.concreteInstances false

namespace Test


open Temporal (Coeff atRadius conv conv_nonneg hasSum_conv)

theorem width_pos : 0 < width := by norm_num [width]

def total := (∑ n ∈ range 7, atRadius envelope width n) +
  (31/20:ℝ) * width^7 / (1-4/3*width)

theorem envelope_sum : HasSum (atRadius envelope width) total := by
  have hg := hasSum_geometric_of_lt_one (by norm_num [width] : (0:ℝ) ≤ 4/3*width)
    (by norm_num [width] : (4/3:ℝ)*width < 1)
  rw [← hasSum_nat_add_iff' 7,total,add_sub_cancel_left,div_eq_mul_inv]
  convert hg.mul_left (31/20*width^7) using 1
  funext n
  rw [atRadius,envelope,pow_add,mul_pow]
  ring

theorem two_sum : HasSum (atRadius two width) (total*total/2) := by
  have h := hasSum_conv width_pos.le envelope_nonneg envelope_nonneg envelope_sum envelope_sum
  convert h.div_const 2 using 1
  funext n
  rw [atRadius,two,div_mul_eq_mul_div]
  rfl

theorem three_sum : HasSum (atRadius three width) (3/8*(total*(total*total))) := by
  have h := hasSum_conv width_pos.le envelope_nonneg envelope_nonneg envelope_sum envelope_sum
  have h' := hasSum_conv width_pos.le envelope_nonneg
    (conv_nonneg envelope_nonneg envelope_nonneg) envelope_sum h
  convert h'.mul_left (3/8) using 1
  funext n
  rw [atRadius,three,mul_assoc]
  rfl

theorem pair_weight (n : ℕ) :
    pair (n+6) ≤ (pair 6/width^6) * width^(n+6) := by
  simp only [pair,mu,height,scheme,Scheme.height,Scheme.a,Scheme.r,width,Nat.cast_add,
    Nat.cast_ofNat,pow_add]
  have : 0 ≤ (n:ℝ) := Nat.cast_nonneg n
  have hu : 0 ≤ (79/250:ℝ)^n := by positivity
  apply le_of_sub_nonneg
  field_simp
  ring_nf
  positivity

theorem triple_weight (n : ℕ) :
    triple (n+6) ≤ (triple 6/width^6) * width^(n+6) := by
  simp only [triple,moment,height,scheme,Scheme.height,Scheme.c,Scheme.b,width,Nat.cast_add,
    Nat.cast_ofNat,pow_add,zero_mul,zero_div,sub_zero]
  have : 0 ≤ (n:ℝ) := Nat.cast_nonneg n
  have hu : 0 ≤ (79/250:ℝ)^n := by positivity
  apply le_of_sub_nonneg
  field_simp
  ring_nf
  positivity

def bill (a u : Coeff) (mass : ℝ) :=
  u 5 * a 5 + u 6 / width^6 * (mass - ∑ j ∈ range 6, atRadius a width j)

theorem cost_bound {a u : Coeff} {m : ℝ}
    (ha : ∀ n, 0 ≤ a n) (hu : ∀ n, 0 ≤ u n)
    (hw : ∀ n, u (n+6) ≤ (u 6/width^6)*width^(n+6))
    (hs : HasSum (atRadius a width) m) :
    let terms := fun n => u (n+5)*a (n+5)
    Summable terms ∧ ∑' n, terms n ≤ bill a u m := by
  let terms := fun n => u (n+5)*a (n+5)
  have he := ((hasSum_nat_add_iff' 6).mpr hs).mul_left (u 6 / width^6)
  have ht (n : ℕ) :
      terms (n+1) ≤ (u 6 / width^6) * atRadius a width (n+6) := by
    simpa only [terms,atRadius,Nat.add_assoc,mul_assoc,mul_comm,mul_left_comm]
      using mul_le_mul_of_nonneg_right (hw n) (ha (n+6))
  have hd : Summable (fun n => terms (n+1)) :=
    Summable.of_nonneg_of_le (fun _ => mul_nonneg (hu _) (ha _)) ht he.summable
  have hf := (summable_nat_add_iff 1).mp hd
  refine ⟨hf,?_⟩
  change ∑' n, terms n ≤ _
  rw [hf.tsum_eq_zero_add,bill]
  exact add_le_add le_rfl (hasSum_le ht hd.hasSum he)

end Test

end

end Honeycomb.Marks
