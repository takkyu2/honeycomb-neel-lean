module

public import HoneycombLean.Strip.Data.V120.Projection
public import HoneycombLean.Strip.Pairing

/-!
# Errors of the physical spin and auxiliary terms

There is no rounding in the final scalar product. The error budget
for the auxiliary term includes the floor of the boundary operator.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Strip.Data.V120

open Matrix Finset Transfer Lanes

variable {n : ℕ} {b s t : Bool} {p q r zs : Rows} {k : ℤ}

theorem price_change {A X Y : Mat (Fin n)} {c δ : ℝ} (hc : ∀ i, ∑ j, |A i j| ≤ c)
    (hδ : ∀ i j, |X i j - Y i j| ≤ δ) (hp : 0 ≤ δ) :
    |Transfer.inner A X - Transfer.inner A Y| ≤ n * (c * δ) := by
  rw [inner_eq,inner_eq,← sum_sub_distrib]
  refine (abs_sum_le_sum_abs _ _).trans ?_
  have he (i : Fin n) : |∑ j, A i j * X i j - ∑ j, A i j * Y i j| ≤ c * δ := by
    rw [← sum_sub_distrib]
    refine (abs_sum_le_sum_abs _ _).trans (le_trans ?_ (mul_le_mul_of_nonneg_right (hc i) hp))
    rw [Finset.sum_mul]
    refine sum_le_sum fun j _ => ?_
    rw [← mul_sub,abs_mul]
    exact mul_le_mul_of_nonneg_left (hδ i j) (abs_nonneg _)
  simpa only [sum_const,card_univ,Fintype.card_fin,nsmul_eq_mul] using
    sum_le_sum (s:=univ) (fun i _ => he i)

theorem price_exchange (A B : Mat (Fin n)) : Transfer.inner A B = Transfer.inner B A := by
  rw [inner_eq,inner_eq]
  exact sum_congr rfl fun i _ => sum_congr rfl fun j _ => mul_comm _ _

theorem Projected.size (h : Projected b s t zs) (i : Small) :
    ∑ j, |projected b s t i j| ≤ 990 * 9 := by
  have he (j : Small) : |projected b s t i j| ≤ 9 := by
    have ha := h.close i j
    have hc := readout_abs zs i j
    rw [abs_le] at ha hc ⊢
    constructor <;> linarith only [ha,hc]
  simpa only [sum_const,card_univ,Fintype.card_fin,nsmul_eq_mul,Nat.cast_ofNat] using
    sum_le_sum (s:=univ) (fun j _ => he j)

theorem Projected.spin (h : Projected b s t zs) (hp : Port p q r)
    (hl : q.length = 990) (he : pairing 54 88 990 10 q zs = k) :
    |fiberPrice b s t (spinMatrix q) - (k:ℝ) / 2^135| ≤ 3 / 10^11 := by
  have hw : Transfer.inner (spinMatrix q) (readout zs) = (k:ℝ) / 2^135 := by
    rw [spinMatrix,readout,pairing_scaled (by decide) (by decide) (by decide) (by decide)
      hl h.length he]
    norm_num
  rw [fiber_price,← hw,abs_sub_comm]
  exact (price_change hp.size_spin h.close (by norm_num)).trans (by norm_num)

theorem Projected.auxiliary (h : Projected b s t zs) (hp : Port p q r)
    (hl : r.length = 990) (he : pairing 58 88 990 10 r zs = k) :
    |fiberPrice b s t (endMatrix p q) - (k:ℝ) / 2^134| ≤ 9 / 10^9 := by
  have hw : Transfer.inner (floorMatrix r) (readout zs) = (k:ℝ) / 2^134 := by
    rw [floorMatrix,readout,pairing_scaled (by decide) (by decide) (by decide) (by decide)
      hl h.length he]
    norm_num
  rw [fiber_price,← hw,← sub_add_sub_cancel _ (Transfer.inner (floorMatrix r) (projected b s t))]
  apply (abs_add_le _ _).trans
  conv_lhs =>
    lhs
    rw [price_exchange (endMatrix p q),price_exchange (floorMatrix r)]
  rw [abs_sub_comm (Transfer.inner (floorMatrix r) (projected b s t))]
  exact (add_le_add (price_change h.size hp.close (by norm_num))
    (price_change hp.size_floor h.close (by norm_num))).trans (by norm_num)

end Strip.Data.V120

end Honeycomb
