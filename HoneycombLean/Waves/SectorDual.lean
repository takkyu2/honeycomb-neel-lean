module

public import HoneycombLean.Waves.Trig
public import HoneycombLean.Temporal.Mixture

/-! # The transpose action on the reciprocal torus -/

@[expose] public section

open Classical Finset Filter Topology MeasureTheory
open scoped ComplexConjugate


namespace Honeycomb.Temporal.D6

noncomputable section

open Honeycomb.Waves

def dot (k : Momentum) : Cell →+ AddCircle (1:ℝ) where
  toFun r := r.1 • k.1 + r.2 • k.2
  map_zero' := by simp
  map_add' r s := by simp [add_smul]; abel

def Motion.dual (g : Motion) (k : Momentum) : Momentum :=
  (dot k (g.cell (1,0)),dot k (g.cell (0,1)))

@[fun_prop] theorem Motion.continuous_dual (g : Motion) : Continuous g.dual := by
  unfold dual
  simp only [dot,AddMonoidHom.coe_mk,ZeroHom.coe_mk]
  fun_prop

theorem dot_decompose (f : Cell →+ AddCircle (1:ℝ)) (r : Cell) :
    f r = r.1 • f (1,0) + r.2 • f (0,1) := by
  rw [← map_zsmul,← map_zsmul,← map_add]
  congr 1
  ext <;> simp

theorem Motion.dot_dual (g : Motion) (k : Momentum) (r : Cell) :
    dot (g.dual k) r = dot k (g.cell r) :=
  (dot_decompose ((dot k).comp g.cell.toAddMonoidHom) r).symm

theorem circle_dot (r : Cell) (k : Momentum) :
    circle r k = (dot k r).toCircle := by
  simp only [circle,fourier_apply,dot,AddMonoidHom.coe_mk,ZeroHom.coe_mk,
    AddCircle.toCircle_add,Circle.coe_mul]

theorem Motion.circle_dual (g : Motion) (k : Momentum) (r : Cell) :
    circle r (g.dual k) = circle (g.cell r) k := by
  rw [circle_dot,g.dot_dual,circle_dot]

theorem dual_compose (g h : Index) (k : Momentum) :
    (element h).dual ((element g).dual k) = (element (Pencil.Project.compose g h)).dual k := by
  have hx (r : Cell) : (element g).cell ((element h).cell r) =
      (element (Pencil.Project.compose g h)).cell r := by
    have hr := congrArg Prod.fst (element_compose g h (r,false))
    have hz := congrArg Prod.fst (element_compose g h (0,false))
    simp only [Motion.act,map_zero,zero_add,map_add,add_assoc] at hz hr
    rw [hz] at hr
    exact add_right_cancel hr
  rw [Motion.dual,Motion.dot_dual,Motion.dot_dual,hx,hx]
  rfl

theorem dual_identity (k : Momentum) : (element 0).dual k = k := by
  change (dot k (1,0),dot k (0,1)) = _
  simp [dot]

end

end Honeycomb.Temporal.D6

namespace Honeycomb.Waves.Sector

noncomputable section

open Honeycomb.Pencil.Billing Honeycomb.Temporal.D6

def wrap (z : Plane) : Momentum := (z.1,z.2)

def base (z : Plane) : Plane := (z.1/2+z.2/6,z.1/2-z.2/6)

def momentum (z : Plane) : Momentum := wrap (base z)

@[fun_prop] theorem continuous_wrap : Continuous wrap := by unfold wrap; fun_prop
@[fun_prop] theorem continuous_base : Continuous base := by unfold base; fun_prop
@[fun_prop] theorem continuous_momentum : Continuous momentum := continuous_wrap.comp continuous_base

end

end Honeycomb.Waves.Sector
