module

public import HoneycombLean.Low.ControlParameters

/-! # Polynomial weights for both six-term spectral series -/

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

theorem eval_nil (η : ℝ) (ω : State) : evaluate η ω [] = 0 := rfl
theorem eval_cons (η : ℝ) (ω : State) (p : Poly) (x : ℕ) (ps : Prices) :
    evaluate η ω ((p,x)::ps) = Poly.val η p * read true x ω + evaluate η ω ps := rfl
theorem eval_append (η : ℝ) (ω : State) (xs ys : Prices) :
    evaluate η ω (xs++ys) = evaluate η ω xs + evaluate η ω ys := by
  simp only [evaluate,List.map_append,List.sum_append]

def taper (i : ℕ) := Poly.minus (Poly.mon (i+1)) (Poly.mon (i+2))
def difference (i : ℕ) := Poly.minus (Poly.mon (i+1)) (Poly.mon 1)

theorem eval_taper (η : ℝ) {i : ℕ} (hi : i ≤ 5) :
    Poly.val η (taper i) = η*(1-η)*η^i := by
  rw [taper,Poly.val_minus,Poly.val_mon η (by omega),Poly.val_mon η (by omega)]
  ring

theorem eval_difference (η : ℝ) {i : ℕ} (hi : i ≤ 5) :
    Poly.val η (difference i) = η * (η^i-1) := by
  rw [difference,Poly.val_minus,Poly.val_mon η (by omega),Poly.val_mon η (by decide)]
  ring

def spectral (b : Inputs) (u z : Bool) (c : ℚ) (p : ℕ → Poly) : Prices :=
  List.ofFn (fun i : Fin 6 => (Poly.scale (c/2^56) (p i.val),b.series u z i))

theorem spectral_value (b : Inputs) (u z : Bool) (c : ℚ) (p : ℕ → Poly)
    (η : ℝ) (ω : State) :
    evaluate η ω (spectral b u z c p) =
      (c:ℝ) * ∑ i : Fin 6, Poly.val η (p i.val) * rate true ω (b.series u z i) := by
  rw [evaluate,spectral,List.map_ofFn,List.sum_ofFn,mul_sum]
  refine sum_congr rfl fun i _ => ?_
  dsimp only [Function.comp_def]
  rw [Poly.val_scale,rate]
  push_cast
  ring

def spectrum (b : Inputs) : Prices :=
  spectral b false false (1-2/25) taper ++ spectral b false true (2/25) taper

def reuse (b : Inputs) : Prices :=
  spectral b true false (gamma*(1-1/3)) difference ++ spectral b true true (gamma*(1/3)) difference

theorem test_channel (b : Inputs) (z : Bool) (η : ℝ) (ω : State) :
    ∑ i : Fin 6, Poly.val η (taper i.val) * rate true ω (b.series false z i) =
      η*(1-η)*moment b true false z η ω := by
  rw [moment,mul_sum]
  exact sum_congr rfl (fun i _ => by rw [eval_taper η (by omega),mul_assoc])

theorem reuse_channel (b : Inputs) (z : Bool) (η : ℝ) (ω : State) :
    ∑ i : Fin 6, Poly.val η (difference i.val) * rate true ω (b.series true z i) =
      η*(moment b true true z η ω - moment b true true z 1 ω) := by
  rw [moment,moment,← sum_sub_distrib,mul_sum]
  refine sum_congr rfl fun i _ => ?_
  rw [eval_difference η (by omega),one_pow,mul_assoc,sub_mul]

theorem eval_spectrum (b : Inputs) (η : ℝ) (ω : State) :
    evaluate η ω (spectrum b) = η*(1-η)*invoice b true false (2/25) η ω := by
  rw [spectrum,eval_append,spectral_value,spectral_value,test_channel,test_channel,
    invoice,Axis.interpolate]
  push_cast
  ring

theorem eval_reuse (b : Inputs) (η : ℝ) (ω : State) :
    evaluate η ω (reuse b) = η*gamma*
      (invoice b true true (1/3) η ω - invoice b true true (1/3) 1 ω) := by
  rw [reuse,eval_append,spectral_value,spectral_value,reuse_channel,reuse_channel,
    invoice,invoice,Axis.interpolate,Axis.interpolate]
  push_cast
  ring

theorem spectral_ready (h : Ready b true) (u z : Bool) (c : ℚ) (p : ℕ → Poly) :
    Tables true ((spectral b u z c p).map Prod.snd) := by
  intro x hx
  simp only [spectral,List.map_ofFn,List.mem_ofFn,Function.comp_def] at hx
  obtain ⟨i,rfl⟩ := hx
  exact h.series _ _ _

end High

end XXZ.Charge.Packing.LedgerForm

end Honeycomb
