module

public import HoneycombLean.Waves.SectorDual

/-! # Linear representatives of twelve disjoint wedges in a period square -/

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


def row₁ (i : Index) := (element i).cell (1,0)
def row₂ (i : Index) := (element i).cell (0,1)

def a (r : Cell) := 3*(r.1+r.2)
def b (r : Cell) := r.1-r.2
def c (r : Cell) : ℤ := if 2*r.1+r.2 < 0 then 6 else 0

def raw (r : Cell) (z : Plane) : ℝ := ((a r:ℝ)*z.1+(b r:ℝ)*z.2)/6

def coord (r : Cell) (z : Plane) : ℝ := raw r z + c r/6

def pointAt (i : Index) (z : Plane) : Plane := (coord (row₁ i) z,coord (row₂ i) z)

def interior : Set Plane := {z | 0 < z.2 ∧ z.2 < z.1 ∧ z.1 < 1}
def patch (i : Index) := pointAt i '' interior
def box : Set Plane := Set.Ioc (0:ℝ) 1 ×ˢ Set.Ioc (0:ℝ) 1

theorem open_interior : IsOpen interior :=
  (isOpen_lt continuous_const continuous_snd).inter
    ((isOpen_lt continuous_snd continuous_fst).inter (isOpen_lt continuous_fst continuous_const))

theorem raw_formula (r : Cell) (z : Plane) :
    raw r z = r.1 • (base z).1 + r.2 • (base z).2 := by
  simp only [raw,a,b,base,zsmul_eq_mul]
  push_cast
  ring

theorem coord_wrap (r : Cell) (z : Plane) :
    (coord r z : AddCircle (1:ℝ)) = dot (momentum z) r := by
  have hc : (((c r:ℝ)/6:ℝ) : AddCircle (1:ℝ)) = 0 := by
    unfold c
    split
    · norm_num
    · simp
  rw [coord,AddCircle.coe_add,hc,add_zero,raw_formula,AddCircle.coe_add,AddCircle.coe_zsmul,
    AddCircle.coe_zsmul]
  rfl

theorem wrap_pointAt (i : Index) (z : Plane) :
    wrap (pointAt i z) = (element i).dual (momentum z) := by
  simp only [wrap,pointAt,coord_wrap]
  rfl

def linear (i : Index) : Plane →ₗ[ℝ] Plane where
  toFun z := (raw (row₁ i) z,raw (row₂ i) z)
  map_add' x y := by ext <;> simp [raw] <;> ring
  map_smul' x y := by ext <;> simp [raw] <;> ring

def offset (i : Index) : Plane := (c (row₁ i)/6,c (row₂ i)/6)

theorem pointAt_eq (i : Index) (z : Plane) : pointAt i z = linear i z + offset i := rfl

@[fun_prop] theorem continuous_pointAt (i : Index) : Continuous (pointAt i) := by
  unfold pointAt coord raw
  fun_prop

theorem det_formula (f : Plane →ₗ[ℝ] Plane) :
    LinearMap.det f = (f (1,0)).1*(f (0,1)).2 - (f (0,1)).1*(f (1,0)).2 := by
  rw [← LinearMap.det_conj f (LinearEquiv.finTwoArrow ℝ ℝ).symm,
    ← LinearMap.det_toMatrix',Matrix.det_fin_two]
  simp [LinearMap.toMatrix'_apply,LinearEquiv.finTwoArrow_symm_apply,
    LinearEquiv.finTwoArrow_apply]

theorem det_raw : ∀ i : Index,
    |a (row₁ i)*b (row₂ i) - b (row₁ i)*a (row₂ i)| = 6 := by decide +kernel

theorem abs_det (i : Index) : |LinearMap.det (linear i)| = 1/6 := by
  have h : |(a (row₁ i):ℝ)*b (row₂ i)-b (row₁ i)*a (row₂ i)| = 6 := by
    exact_mod_cast det_raw i
  rw [det_formula]
  simp only [linear,LinearMap.coe_mk,AddHom.coe_mk,raw]
  rw [show ((a (row₁ i):ℝ)*1+b (row₁ i)*0)/6 * (((a (row₂ i):ℝ)*0+b (row₂ i)*1)/6) -
     ((a (row₁ i):ℝ)*0+b (row₁ i)*1)/6 * (((a (row₂ i):ℝ)*1+b (row₂ i)*0)/6) =
     ((a (row₁ i):ℝ)*b (row₂ i)-b (row₁ i)*a (row₂ i))/36 by ring,abs_div,h]
  norm_num

end Sector

end

end Honeycomb.Waves
