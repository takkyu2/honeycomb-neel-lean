module

public import HoneycombLean.Low.ControlNode
public import HoneycombLean.Low.JointEscrow

/-! # Nonnegativity of the subtracted local quantities -/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace XXZ.Charge.Packing.LedgerForm

open Temporal D6
open Finset


set_option Elab.async false
set_option synthInstance.maxSize 2048
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1800000

namespace High

variable {b : Inputs} {η : ℝ} {ω : State} {r : Region}

def ValidNode (n : Node) := 0 ≤ n.multiplier

def Bracket (r : Region) (η : ℝ) :=
  ValidNode r.left ∧ ValidNode r.right ∧ r.left.position < r.right.position ∧
    η ∈ Set.Icc (r.left.position:ℝ) (r.right.position:ℝ)

theorem density_eq (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (hc : Bounds b true η ω) (j : ℝ) :
    density b j ω = gainAt η ω + (j-η)*edgeCorrelation ω true := by
  rw [density,hc.pair,hc.pair,h.gainAt_eq hη]
  ring

theorem surplus_nonneg (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (hc : Bounds b true η ω) (hp : r.pressure η ≤ gainAt η ω) {n : Node}
    (hn : ValidNode n) : 0 ≤ surplus b r n η ω := by
  have ht : (0:ℝ) ≤ n.gramScale := by
    apply Rat.cast_nonneg.mpr
    unfold Node.gramScale
    positivity
  unfold surplus
  rw [hc.station,density_eq h hη hc,sub_self,zero_mul,add_zero,zero_div,add_zero]
  exact add_nonneg (add_nonneg (mul_nonneg ht (hc.gram _))
    (div_nonneg (hc.addPair _) (by norm_num)))
      (mul_nonneg (Rat.cast_nonneg.mpr hn) (sub_nonneg.mpr hp))

theorem combined_nonneg (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (hc : Bounds b true η ω) (hp : r.pressure η ≤ gainAt η ω)
    (hr : Bracket r η) : 0 ≤ combinedSurplus b r η ω := by
  obtain ⟨hl,hu,hd,ha,hb⟩ := hr
  have hw : 0 ≤ (r.right.position:ℝ) - r.left.position :=
    sub_nonneg.mpr (Rat.cast_le.mpr hd.le)
  exact add_nonneg
    (mul_nonneg (div_nonneg (sub_nonneg.mpr hb) hw) (surplus_nonneg h hη hc hp hl))
    (mul_nonneg (div_nonneg (sub_nonneg.mpr ha) hw) (surplus_nonneg h hη hc hp hu))

def Covered (r : Region) (η : ℝ) :=
  (r.credit:ℝ) ≤ r.pressure η ∧ (r.credit:ℝ) + (η-39/40)/6 ≤ r.pressure η

open Pencil.Mirror (Band Channel)
variable {c : Band → Channel} {p : HighSpectrum.Tariff} {xs : List ℕ}

theorem credit_nonneg (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (hc : Upper b c p xs η ω) (hp : r.pressure η ≤ gainAt η ω)
    (hk : Covered r η) (hz : 1/3 < gainAt η ω) : 0 ≤ creditCost b r ω := by
  have hh := Joint.credit_bound h hη (hk.1.trans hp) hz (hk.2.trans hp)
  rw [Joint.credit_eq h hη,← density_eq h hη hc.toBounds] at hh
  have he : 0 ≤ rate true ω b.joint + offset := by
    unfold rate offset
    push_cast
    linarith only [hc.joint]
  have ht : (0:ℝ) ≤ jointFactor := by norm_num [jointFactor]
  exact add_nonneg he (mul_nonneg ht (by linarith only [hh]))

end High

end XXZ.Charge.Packing.LedgerForm

end Honeycomb
