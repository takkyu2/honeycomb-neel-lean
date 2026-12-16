module

public import HoneycombLean.Waves.Portion

/-!
# From the clipped sector integral to the dyadic sum

A bound on one omitted triangle is multiplied by the actual
number of gaps in the checked tree.
-/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Waves.Patches

open MeasureTheory Pencil Pencil.Billing

variable {m i j : ℕ} {f : Plane → ℝ}

theorem box_value (h : j < i) (sw : Atlas (2*m) (2*i) (2*j))
    (se : Atlas (2*m) (2*i+1) (2*j)) (nw : Atlas (2*m) (2*i) (2*j+1))
    (ne : Atlas (2*m) (2*i+1) (2*j+1)) (f : Plane → ℝ) :
    integrate (.box h sw se nw ne) f =
      integrate sw f + integrate se f + integrate nw f + integrate ne f := rfl

theorem tri_value (sw : Atlas (2*m) (2*i) (2*i))
    (se : Atlas (2*m) (2*i+1) (2*i)) (ne : Atlas (2*m) (2*i+1) (2*i+1)) (f : Plane → ℝ) :
    integrate (.tri sw se ne) f = integrate sw f + integrate se f + integrate ne f := rfl

def far := gridScale - 1

theorem residual (tree : Atlas m i j) (hm : i < m) (hj : j ≤ i)
    (h : Integrable f (Billing.measure true)) {d c : ℝ}
    (h₀ : portion gridScale 0 0 f * d ≤ c) (h₁ : portion gridScale far far f * d ≤ c) :
    (portion m i j f - integrate tree f) * d ≤ tree.gaps * c := by
  induction tree with
  | keep s hs => rw [portion_keep hs hm hj h,sub_self,zero_mul,Atlas.gaps,Nat.cast_zero,zero_mul]
  | origin =>
    change (portion gridScale 0 0 f - 0) * d ≤ (1:ℕ) * c
    simpa using h₀
  | corner =>
    change (portion gridScale far far f - 0) * d ≤ (1:ℕ) * c
    simpa using h₁
  | @box m i j lt _ _ _ _ ha hb hc hd =>
    rw [add_four hm j h,box_value,Atlas.gaps]
    push_cast
    linarith only [ha (by omega) (by omega),hb (by omega) (by omega),
      hc (by omega) (by omega),hd (by omega) (by omega)]
  | @tri m i _ _ _ ha hb hc =>
    rw [add_three hm h,tri_value,Atlas.gaps]
    push_cast
    linarith only [ha (by omega) (by omega),hb (by omega) (by omega),hc (by omega) (by omega)]

theorem loss (h : Integrable f (Billing.measure true)) {c : ℝ}
    (h₀ : |portion gridScale 0 0 f| ≤ c/2) (h₁ : |portion gridScale far far f| ≤ c/2) :
    |(∫ z, f z ∂Billing.measure true) - integrate Data.sector f| ≤ c := by
  have he (d : ℝ) := residual Data.sector (by decide) (by decide) h (d:=d) (c:=c/2)
  rw [abs_le] at h₀ h₁ ⊢
  have hl := he (d:=-1) (by linarith only [h₀.1]) (by linarith only [h₁.1])
  have hu := he (d:=1) (by simpa using h₀.2) (by simpa using h₁.2)
  rw [Data.gap_count,portion_root] at hl hu
  push_cast at hl hu
  constructor <;> linarith only [hl,hu]

theorem nonnegative (h : Integrable f (Billing.measure true)) (hp : ∀ z, 0 ≤ f z) :
    integrate Data.sector f ≤ ∫ z, f z ∂Billing.measure true := by
  have h₁ (i) : portion gridScale i i f * (-1) ≤ 0 := by
    rw [mul_neg_one,neg_nonpos]
    exact integral_nonneg hp
  have he := residual Data.sector (by decide) (by decide) h (h₁ 0) (h₁ far)
  rw [portion_root,mul_zero] at he
  linarith only [he]

end Waves.Patches

end Honeycomb
