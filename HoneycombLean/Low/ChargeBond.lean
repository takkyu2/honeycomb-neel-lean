module

public import HoneycombLean.Low.ChargeCovariance
public import HoneycombLean.Thermo.Variation

/-!
# Ladder representation of a physical XXZ bond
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

open LocalOp (word act_mul)

def edgeLine (r : Cell) (d : Fin 3) (a : Kind) : Line :=
  [((r,false),a),((r - step d,true),a.dual)]

def edgeOp (η : ℝ) (r : Cell) (d : Fin 3) : LocalOp :=
  op (edgeLine r d R) + op (edgeLine r d L) + (η : ℂ) • op (edgeLine r d Z)

theorem act_pair (i j : Label) (a b : Kind) :
    ∀ᶠ P in atLarge, ∀ u : Wave P,
      act P (op [(i,a),(j,b)]) u = act P (one i a) (act P (one j b) u) := by
  filter_upwards [act_mul (one i a) (op [(j,b)]),act_mul (one j b) LocalOp.unit] with P h g u
  rw [op,h,op,op,g,LocalOp.act_unit]

theorem edge_op (η : ℝ) (r : Cell) (d : Fin 3) :
    Same (edgeOp η r d) ((4 : ℂ) • bondAt η r d) := by
  let i : Label := (r,false)
  let j : Label := (r - step d,true)
  filter_upwards [act_pair i j R L,act_pair i j L R,act_pair i j Z Z] with P hr hl hz u
  have hij : project P i ≠ project P j := by simp [project,i,j]
  have hs : (↑(Real.sqrt 2):ℂ)^2 = 2 := by
    rw [← Complex.ofReal_pow, Real.sq_sqrt (by norm_num),Complex.ofReal_ofNat]
  erw [edgeOp,LocalOp.act_add,LocalOp.act_add,LocalOp.act_smul,hr,hl,hz]
  change _ = act P ((4:ℂ) • (LocalOp.link i j +
    (((η-1)/4:ℝ):ℂ) • word ([],[i,j]))) u
  funext σ
  simp only [one,LocalOp.link,LocalOp.act_add,LocalOp.act_sub,LocalOp.act_smul,
    LocalOp.act_word,Pi.add_apply,Pi.sub_apply,Pi.smul_apply,smul_eq_mul,wordAction,
    List.map_cons,List.map_nil,List.prod_cons,List.prod_nil,flip_single,flip_two,
    flip_nil,toggle_other _ hij.symm,toggle_commute (project P j) (project P i)]
  push_cast
  ring_nf
  simp only [hs]
  ring

theorem edge_act (η : ℝ) (r : Cell) (d : Fin 3) :
    ∀ᶠ P in atLarge, ∀ u : Wave P,
      act P (edgeOp η r d) u = (4:ℂ) • act P (bondAt η r d) u := by
  filter_upwards [edge_op η r d] with P he u
  rw [he,LocalOp.act_smul]

end Honeycomb.XXZ.Charge
