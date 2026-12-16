module

public import HoneycombLean.Marks.TestCeiling
public import HoneycombLean.Marks.TestBounded

/-! # The certified contact fee for either charged component -/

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


open Contact
open Matching.Double (doublePrice nineCost centerCost endsCost)

set_option maxHeartbeats 3000000 in
theorem bound_eq (η : ℝ) (z : Bool) :
    bound η z = if z then firstZ η⁻¹ + residualZ η⁻¹ else firstX η⁻¹ + residualX η⁻¹ := by
  cases z <;>
    norm_num [bound,firstX,firstZ,residualX,residualZ,partialFee,cross,Contact.center,sides,
      Temporal.coefficient,Finset.sum_range_succ,Nat.factorial,bareWeight,pairMass,pair,triple,
      nine,nineCost,core,centerCost,ends,endsCost,twoFee,threeFee,width,
      mu,moment,height,scheme,Scheme.height,Scheme.c,Scheme.b,Scheme.r,Scheme.a] <;> ring

theorem contact_upper {η a z : ℝ} (hη : η ∈ Set.Icc (7/8:ℝ) 1)
    (hz : 0 ≤ z) (ha : z ≤ a) (h₁ : a ≤ 1/6) (he : 2*a+z ≤ 5/12) (b : Bool) :
    contact η .test b a z ≤ bound η b := by
  have hf := first_upper hη hz ha h₁ he
  have hd := residual_upper hη hz ha h₁
  unfold contact Matching.charge
  dsimp only
  rw [subtotal_eq η a z b,double_eq hη hz ha h₁ b,bound_eq]
  cases b
  · exact add_le_add hf.1 hd.1
  · exact add_le_add hf.2 hd.2

theorem contact_bound {η : ℝ} (hη : η ∈ Set.Icc (7/8:ℝ) 1)
    {ω : State} (hω : XXZ.LimitState η ω) (hg : 1/3 < XXZ.gainAt η ω)
    (he : 2*XXZ.edgeCorrelation ω false + XXZ.edgeCorrelation ω true ≤ 5/12)
    (z : Bool) :
    contact η .test z (XXZ.edgeCorrelation ω false) (XXZ.edgeCorrelation ω true) ≤ bound η z := by
  have h₀ : η ∈ Set.Icc (0:ℝ) 1 := ⟨by linarith [hη.1],hη.2⟩
  exact contact_upper hη (hω.longitudinal_pos h₀ hg).le
    ((le_abs_self _).trans (hω.edge_bound h₀))
    ((le_abs_self _).trans (hω.staggered_le h₀ (by simp) false)) he z

end Test

end

end Honeycomb.Marks
