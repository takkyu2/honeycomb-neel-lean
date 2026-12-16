module

public import HoneycombLean.Temporal.OrbitPositive

/-! # The constant time profile and its single contact -/

@[expose] public section

open Classical Finset Filter Topology

namespace Honeycomb.Temporal.Spatial

noncomputable section

open Honeycomb.Pencil.Billing D6 Replication

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000

open Records Translation Clock Matrix
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Drive

set_option synthInstance.maxSize 4096


open Frequency (window tapered cosine)

theorem relax_static (E t : ℝ) :
    HasDerivAt (relax E 1 0) ((Real.exp (-t*E):ℝ):ℂ) t := by
  convert relax_derivative E 1 0 t using 1
  rw [Complex.ofReal_exp,Complex.ofReal_mul,Complex.ofReal_neg,show -(t:ℂ)*E = -(E:ℂ)*t by ring]
  unfold relax
  split
  · simp_all
  next he =>
    have h := Complex.ofReal_ne_zero.mpr he
    field_simp
    ring

theorem area_static {T : ℝ} (ht : 0 < T) (E : ℝ) :
    area E [(T,1)] = (T*tapered T 0 E:ℝ) := by
  have hv (x : ℝ) : HasDerivAt (fun s : ℝ => (s:ℂ)-T) 1 x := by
    simpa using (hasDerivAt_id' x).ofReal_comp.sub_const (T:ℂ)
  have hx := intervalIntegral.integral_mul_deriv_eq_deriv_mul (a:=(0:ℝ)) (b:=T)
    (u:=relax E 1 0) (u':=fun t => ((Real.exp (-t*E):ℝ):ℂ))
    (v:=fun x => (x:ℂ)-T) (v':=fun _ => (1:ℂ)) (fun s _ => relax_static E s)
    (fun s _ => hv s) (Continuous.intervalIntegrable (by fun_prop) _ _) intervalIntegrable_const
  simp only [area,amplitude,map_one,one_mul,zero_add]
  simp only [mul_one,sub_self,mul_zero,relax_zero,zero_mul,zero_sub] at hx
  rw [hx,tapered,← intervalIntegral.integral_const_mul,← intervalIntegral.integral_ofReal,
    ← intervalIntegral.integral_neg]
  apply intervalIntegral.integral_congr
  intro s _
  simp only [cosine,zero_mul,Real.cos_zero,mul_one,Complex.ofReal_mul,Complex.ofReal_sub,
    Complex.ofReal_one,Complex.ofReal_div]
  have h := Complex.ofReal_ne_zero.mpr ht.ne'
  field_simp
  ring

variable {P : Period} {ψ : Wave P} {U : Ward.Basis P} {E : Config P → ℝ}

theorem fixed_profile (h : Ground P ψ) (he : excitation P ψ = Ward.diagIn U E)
    {A B : LocalOp} (ha : (matrixOf P A).IsHermitian) (hb : (matrixOf P B).IsHermitian)
    (u : Opened) {T : ℝ} (ht : 0 < T) :
    BulkRP.value P ψ rank (schedule A B u [(T,1)]) stop start =
      T * (charge u u).re + 2*T * window ψ T 0 (matrixOf P B *ᵥ ψ) (matrixOf P A *ᵥ ψ) := by
  have hl : valid [(T,1)] := by simp [valid,ht.le]
  rw [value_rate h he ha hb u hl,Frequency.window_eq he,Frequency.pairing_real]
  have hx := rate_pair ψ U E (matrixOf P A) (matrixOf P B) (charge u u) [(T,1)]
  rw [show opposite [(T,1)] = [(T,1)] by simp [opposite]] at hx
  simp only [length,zero_add,area_static ht,Complex.ofReal_re,mul_assoc,← mul_sum] at hx
  unfold cross at hx
  simp only [coord_apply] at hx
  linarith

end Drive

end

end Honeycomb.Temporal.Spatial
