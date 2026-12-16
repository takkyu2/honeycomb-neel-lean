module

public import HoneycombLean.Low.ChargePower
public import HoneycombLean.Pencil.Physical
public import HoneycombLean.AxisRP.Static

/-!
# Reflected neutral words for the anisotropic bulk state
-/

@[expose] public section
noncomputable section

open Classical Filter Topology MeasureTheory
open scoped ComplexConjugate NNReal ENNReal

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1000000

namespace Honeycomb.XXZ.Charge

open Pencil Pencil.Billing

open Translation Finset Kind Ward
open LocalOp (Label act mul eval)
open Honeycomb.XXZ.Star (swapAxes swapAxes_twice)

variable {P : Period} {ω : State} {w v : Line}
open Temporal BulkRP
open Pencil.Project (geometry left left_rotate opposite_rotate mul_scalar_left mul_scalar_right)
open Local (rawSpin)

theorem one_R (i : Label) :
    one i R = (↑(Real.sqrt 2):ℂ) • (rawSpin i 0 + Complex.I • rawSpin i 1) := by
  cases h : i.2 <;>
    simp [one,rawSpin,LocalOp.X,LocalOp.Y,LocalOp.subSign,h,smul_smul,smul_sub,smul_add,
      ← mul_div_assoc] <;> module

theorem one_L (i : Label) :
    one i L = (↑(Real.sqrt 2):ℂ) • (rawSpin i 0 + (-Complex.I) • rawSpin i 1) := by
  cases h : i.2 <;>
    simp [one,rawSpin,LocalOp.X,LocalOp.Y,LocalOp.subSign,h,smul_smul,smul_add,
      ← mul_div_assoc] <;> module

theorem one_Z (i : Label) :
    one i Kind.Z = (2:ℂ) • rawSpin i 2 := by
  simp [one,rawSpin,LocalOp.Z,smul_smul]

theorem reflected_letter {i : Label} (h : left i = true) (a : Kind) :
    Reflected 0 (one (geometry.r i) a.dual) (-one (geometry.r (geometry.x i)) a) := by
  have hr := Reflected.rawSpin 0 (geometry.r i) (left_rotate i h)
  rw [opposite_rotate] at hr
  cases a
  · rw [Kind.dual,one_L,one_R]
    simpa only [map_neg,Complex.conj_I,neg_neg,Complex.conj_ofReal,smul_neg,
      ← neg_add] using ((hr 0).add ((hr 1).smul (-Complex.I))).smul (↑(Real.sqrt 2):ℂ)
  · rw [Kind.dual,one_R,one_L]
    simpa only [Complex.conj_I,Complex.conj_ofReal,smul_neg,← neg_add] using
      ((hr 0).add ((hr 1).smul Complex.I)).smul (↑(Real.sqrt 2):ℂ)
  · rw [Kind.dual,one_Z,one_Z]
    simpa only [show conj (2:ℂ) = 2 by rw [show (2:ℂ) = 1+1 by norm_num,map_add,map_one],smul_neg] using (hr 2).smul (2:ℂ)

def leftLine (w : Line) := w.all (fun a => left a.1)

def mark (w : Line) := op (onLine geometry.r (flip w))

def image (w : Line) := ((-1:ℂ)^w.length) • op (onLine geometry.r (onLine geometry.x w))

theorem reflected_mark (h : leftLine w = true) :
    Reflected 0 (mark w) (image w) := by
  induction w with
  | nil => simpa [mark,image,flip,onLine,op] using Reflected.unit 0
  | cons a w ih =>
    rcases a with ⟨i,a⟩
    obtain ⟨hi,hw⟩ : left i = true ∧ leftLine w = true := by simpa [leftLine] using h
    have ht := (reflected_letter hi a).mul (ih hw)
    rw [image,mul_scalar_right,← neg_one_smul ℂ (one _ _),mul_scalar_left,smul_smul] at ht
    rw [image,List.length_cons,pow_succ]
    exact ht

theorem static_average {η : ℝ} (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) :
    Project.Static (D6.average ω) := by
  intro A B hAB
  rw [D6.average_re,← D6.mean_const 0]
  exact D6.mean_mono fun g => staticAt hη ((D6.element g).limit h) 0 A B hAB

end Honeycomb.XXZ.Charge
