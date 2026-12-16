module

public import HoneycombLean.Temporal.TensorDensity
public import HoneycombLean.Temporal.TensorCounts

/-! # The complete integer vector price of the local functional -/

@[expose] public section

namespace Honeycomb.Temporal.Tensors

open Honeycomb.Pencil Honeycomb.Pencil.Billing Honeycomb.Pencil.Project
open Honeycomb.Pauli Honeycomb.Pauli.Packed Honeycomb.Pauli.Packed.Ball

noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

set_option maxHeartbeats 1400000
set_option synthInstance.maxHeartbeats 120000
set_option synthInstance.maxSize 4096


variable {ω : State}

theorem lower_product (h : Bulk ω) :
    Product.amplitudes (D6.average ω) (placed origin lowerRows) (propagated lowerRows) =
    3 * (3:ℝ)^8 * lowerDen^2 * Signals.density (D6.average ω) (fun p => Local.walk p 4 Local.R) := by
  rw [amplitudes_eq h,endpoints_sum]
  change 3 * Project.product _ (sumAt lowerRows origin) ((3:ℝ)^8 • walks lowerRows 8 origin) = _
  conv_lhs => arg 2; arg 2; rw [← one_smul ℝ (sumAt lowerRows origin)]
  rw [product_real,← exchange_all h lowerRows 4 4 origin,
    lower_match.density h (by decide : Even 4)]
  ring

theorem upper_product (h : Bulk ω) :
    Product.amplitudes (D6.average ω) (placed origin upperRows) (placed origin (turns upperRows)) =
    3 * 6 * (upperDen:ℝ)^2 * Signals.density (D6.average ω) Local.U := by
  rw [amplitudes_eq h]
  change 3 * Project.product _ (sumAt upperRows origin) (sumAt (turns upperRows) origin) = _
  rw [compressed h]
  have hu := upper_match.density h (by decide : Even 0)
  change Project.product (D6.average ω) (sumAt (turns upperRows) origin) (sumAt (turns upperRows) origin) =
    (((6*upperDen:ℕ):ℝ))^2 * Signals.density (D6.average ω) Local.U at hu
  rw [hu,Nat.cast_mul,Nat.cast_ofNat]
  ring

theorem lower_price (h : Bulk ω) :
    line (D6.average ω) lowerForm = -(amplitude:ℝ) * (1+13/25) * (1+1/2) *
      Signals.density (D6.average ω) (fun p => Local.walk p 4 Local.R) := by
  have hd : (lowerDen:ℝ) ≠ 0 := by norm_num [lowerDen]
  simp only [line,lowerForm,lower_product h,Rat.cast_div,Rat.cast_pow,Rat.cast_mul,
    Rat.cast_neg,Rat.cast_natCast,Rat.cast_ofNat,Rat.cast_one]
  field_simp
  ring

theorem upper_price (h : Bulk ω) :
    line (D6.average ω) upperForm = -(amplitude:ℝ) * (1+13/25) * (1+2) *
      Signals.density (D6.average ω) Local.U := by
  have hd : (upperDen:ℝ) ≠ 0 := by norm_num [upperDen]
  simp only [line,upperForm,upper_product h,Rat.cast_div,Rat.cast_pow,Rat.cast_mul,
    Rat.cast_neg,Rat.cast_natCast,Rat.cast_ofNat]
  field_simp
  ring

theorem local_price (h : Bulk ω) :
    Product.charge (D6.average ω) [lowerForm,upperForm] = -Signals.localCost (D6.average ω) := by
  change line _ lowerForm + (line _ upperForm + 0) = _
  have he : (amplitude:ℝ) = 84 / (floor^2 * (1-3*(1/8:ℝ)^2)^4) := by
    unfold amplitude floor
    push_cast
    rfl
  rw [lower_price h,upper_price h,he,Signals.localCost,Signals.localSquares]
  ring

theorem forms_price {Q : ℕ → Period} {u : ∀ n, Wave (Q n)} (h : Approaches Q u ω)
    {f : Mirror.Band → Sparse.Label → ℝ} {μ : Fin 17 → ℝ}
    (hf : ∀ i q, Tendsto (fun n => Signals.channel (u n) i q) atTop (𝓝 (f i q)))
    (hm : ∀ i, Tendsto (fun n => oddMoment (u n) i) atTop (𝓝 (μ i))) :
    Product.charge (D6.average ω) forms =
      Mirror.localValue Data.channels f + localOdd μ - Signals.localCost (D6.average ω) := by
  rw [forms,Product.charge_append,spin_price h hf hm,local_price ⟨Q,u,h⟩,sub_eq_add_neg]

#print axioms forms_price

end

end Honeycomb.Temporal.Tensors
