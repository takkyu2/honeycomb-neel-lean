module

public import HoneycombLean.Low.ControlSpectrum

/-! # The second variation, cubic prices and energy corrections -/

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

variable {b : Inputs} {η : ℝ} {ω : State}

def physical (b : Inputs) (r : Region) : Prices :=
  [(Poly.scale (-testFactor*(1-2/25)/2^56) (taper 0), b.test false),
   (Poly.scale (-testFactor*(2/25)/2^56) (taper 0), b.test true),
   (Poly.scale (-gamma*r.overlap*(1-1/3)/2^56) (taper 0), b.prime false),
   (Poly.scale (-gamma*r.overlap*(1/3)/2^56) (taper 0), b.prime true),
   (Poly.scale (-gamma/2^56) (taper 0), b.adjust),
   (Poly.scale (-1/2^56) (taper 0), b.fixed false),
   (Poly.scale (-1/2^56) (taper 1), b.fixed true),
   (Poly.scale (-gamma/2^56) (taper 0), b.joint),
   (Poly.scale (gamma*jointFactor/2) (taper 0), b.pair false),
   (Poly.scale (gamma*(jointFactor*(39/40)-scalar)/4) (taper 0), b.pair true)]

def baseCash (r : Region) (α : ℚ) : Poly :=
  Poly.add (Poly.scale (-r.cost - (1-2/25)*α*target - gamma*r.contact -
    gamma*(offset-jointFactor*r.credit) - loss) (taper 0))
    (Poly.add (Poly.scale (gamma*(11365/10^6 + scalar*(r.base-73/200) -
      2/3*Pencil.Fees.alpha*target - reuseLoss)) (Poly.mon 1))
      (Poly.scale (gamma*scalar*r.slope) (Poly.mon 2)))

def front (b : Inputs) (r : Region) (α : ℚ) :=
  (spectrum b ++ reuse b ++ physical b r, baseCash r α)

theorem eval_base (r : Region) (α : ℚ) (η : ℝ) :
    Poly.val η (baseCash r α) =
      η*(1-η)*(-r.cost - (1-2/25)*(α:ℝ)*target - gamma*r.contact -
        gamma*(offset-jointFactor*r.credit) - loss) +
      η*gamma*(11365/10^6 + scalar*(r.pressure η-73/200) -
        2/3*(Pencil.Fees.alpha:ℝ)*target - reuseLoss) := by
  simp only [baseCash, Poly.val_add, Poly.val_scale, Poly.val_mon η (by decide : 1≤7),
    Poly.val_mon η (by decide : 2≤7), eval_taper η (by decide : 0≤5), Region.pressure]
  push_cast
  ring

theorem eval_physical (b : Inputs) (r : Region) (η : ℝ) (ω : State) :
    evaluate η ω (physical b r) = η*(1-η)*
      (-testFactor*middle b.test (2/25) ω + gamma*(shiftPart b r ω + r.contact) -
        fixedCost b η ω - gamma*(creditCost b r ω - offset + jointFactor*r.credit)) := by
  simp only [physical,eval_cons,eval_nil,Poly.val_scale,eval_taper η (by decide : 0≤5),
    eval_taper η (by decide : 1≤5), middle,Axis.interpolate,fixedCost,creditCost,
    density,shiftPart,rate]
  push_cast
  ring

theorem eval_front (b : Inputs) (r : Region) (α : ℚ) (η : ℝ) (ω : State) :
    Poly.val η (front b r α).2 + evaluate η ω (front b r α).1 =
      residual b r α η ω + η*(1-η)*combinedSurplus b r η ω := by
  simp only [front,eval_base,eval_append,eval_spectrum,eval_reuse,eval_physical,
    residual,testPart,reusePart]
  ring

theorem front_ready (h : Ready b true) (r : Region) (α : ℚ) :
    Tables true ((front b r α).1.map Prod.snd) := by
  simp only [front,spectrum,reuse,List.map_append]
  refine Tables.append (Tables.append (Tables.append (spectral_ready h _ _ _ _)
    (spectral_ready h _ _ _ _)) (Tables.append (spectral_ready h _ _ _ _)
    (spectral_ready h _ _ _ _))) ?_
  simp [Tables,physical,h.test,h.prime,h.adjust,h.fixed,h.joint,h.pair]

end High

end XXZ.Charge.Packing.LedgerForm

end Honeycomb
