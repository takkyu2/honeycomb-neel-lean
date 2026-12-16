module

public import HoneycombLean.Waves.SectorSymbol

/-! # Angular matrix formulas in the real sublattice basis -/

@[expose] public section

open Classical Finset Filter Topology MeasureTheory
open scoped ComplexConjugate

namespace Honeycomb.Waves

noncomputable section

open Honeycomb.Pencil Honeycomb.Pencil.Billing Temporal Translation

namespace Sector

open Temporal.D6

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000
set_option synthInstance.maxSize 4096


open Real

def angle (r : Cell) (z : Plane) : ℝ :=
  ((r.1:ℝ)+r.2)*(π*z.1) + ((r.1:ℝ)-r.2)*(π*z.2/3)

theorem circle_formula (r : Cell) (z : Plane) :
    circle r (momentum z) = Complex.exp ((angle r z : ℂ) * Complex.I) := by
  simp only [circle,momentum,wrap,base,fourier_coe_apply,← Complex.exp_add,angle]
  congr 1
  push_cast
  ring

theorem circle_re (r : Cell) (z : Plane) :
    (circle r (momentum z)).re = cos (angle r z) := by
  rw [circle_formula,Complex.exp_ofReal_mul_I_re]

theorem circle_im (r : Cell) (z : Plane) :
    (circle r (momentum z)).im = sin (angle r z) := by
  rw [circle_formula,Complex.exp_ofReal_mul_I_im]

theorem angle_x (z : Plane) : angle (-1,0) z = -(π*z.1+π*z.2/3) := by
  norm_num [angle]
  ring

theorem angle_y (z : Plane) : angle (0,-1) z = -(π*z.1-π*z.2/3) := by
  norm_num [angle]
  ring

theorem average_re (z : Plane) :
    (Waves.average (momentum z)).re = (1+2*phaseCos z.1 z.2)/3 := by
  simp [Waves.average,circle_re,angle_x,angle_y,cos_add,cos_sub,phaseCos]
  ring

theorem average_im (z : Plane) :
    (Waves.average (momentum z)).im = -2*phaseSin z.1 z.2/3 := by
  simp [Waves.average,circle_im,angle_x,angle_y,sin_add,sin_sub,phaseSin]
  ring

theorem dispersion_eq (z : Plane) :
    Complex.normSq (Waves.average (momentum z)) = dispersion z.1 z.2 := by
  rw [Complex.normSq_apply,average_re,average_im]
  unfold dispersion phaseSin phaseCos
  linear_combination 4/9 * cos (π*z.2/3)^2 * sin_sq_add_cos_sq (π*z.1)

theorem averaging_eq (z : Plane) :
    averaging (momentum z) = Signals.averageMatrix z.1 z.2 := by
  rw [averaging,average_re,average_im]
  ext i j
  fin_cases i <;> fin_cases j <;> simp [Signals.averageMatrix,adjugate,matrix]

theorem multiplier_eq (z : Plane) :
    multiplier (momentum z) = Signals.filterMatrix z.1 z.2 := by
  rw [multiplier,averaging_eq]
  rfl

theorem inverse_eq (z : Plane) :
    (6*(1-Complex.normSq (Waves.average (momentum z))))⁻¹ •
      (1 + averaging (momentum z)) = inverse z.1 z.2 := by
  rw [dispersion_eq,averaging_eq,Signals.averageMatrix,Billing.inverse_eq]
  congr 1
  abel

theorem two_eq (v : Vertex) (z : Plane) (w : Pair) :
    two (0,false) v (momentum z) w = if v.2 then
      (w.1^2-w.2^2)*cos (angle v.1 z) + 2*w.1*w.2*sin (angle v.1 z)
    else (w.1^2+w.2^2)*cos (angle v.1 z) := by
  cases hv : v.2 <;> simp [two,wave,circle_zero,sublattice,hv,circle_re,circle_im] <;> ring


end Sector

end

end Honeycomb.Waves
