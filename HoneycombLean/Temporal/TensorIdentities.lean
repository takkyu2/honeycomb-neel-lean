module

public import HoneycombLean.Temporal.TensorWeights
public import HoneycombLean.Temporal.TensorExact
public import HoneycombLean.Temporal.TensorCheck
public import HoneycombLean.Temporal.TensorUpper0
public import HoneycombLean.Temporal.TensorUpper1
public import HoneycombLean.Temporal.TensorUpper2
public import HoneycombLean.Temporal.TensorUpper3
public import HoneycombLean.Temporal.TensorPrice
public import HoneycombLean.Temporal.StaticMoment

/-! # The spin moments and both insertion corrections as explicit vector sums -/

@[expose] public section

namespace Honeycomb.Temporal.Tensors

open Honeycomb.Pencil Honeycomb.Pencil.Billing Honeycomb.Pencil.Project
open Honeycomb.Pauli Honeycomb.Pauli.Packed Honeycomb.Pauli.Packed.Ball

noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

set_option maxHeartbeats 1400000
set_option synthInstance.maxHeartbeats 120000
set_option synthInstance.maxSize 4096


open Spatial.Channels (raised)

def signed (p : Vertex) (k : ℕ) (A : LocalOp) : LocalOp :=
  (Complex.I * (((k:ℝ)*LocalOp.subSign p.2:ℝ):ℂ)) • A

theorem rep_spin (p : Vertex) {n : ℕ} (hn : n < 4) :
    Same (expression (placed p (spinRows n)) 0) (signed p (spinDen n) (raised n p)) := by
  filter_upwards [as_spin p (n:=n) (by omega) (check_spin ⟨n,hn⟩),
    Local.represent_iterate (LocalOp.X p) n] with P hp hx
  rw [hp,signed,raised,map_smul,hx,← Local.represent_spin p P]
  change (Complex.I * spinDen n) • ((torus P).ad^[n])
    (Local.represent P ((LocalOp.subSign p.2 : ℂ) • LocalOp.X p)) = _
  rw [map_smul,Bonds.ad_smul,smul_smul,Complex.ofReal_mul,Complex.ofReal_natCast,mul_assoc]

theorem rep_lower (p : Vertex) :
    Same (expression (placed p lowerRows) 0) (signed p lowerDen (Local.R p)) := by
  filter_upwards [
    marked_pair p (by decide : 0 ≤ 6) check_lower0 pair0_exact,
    marked_pair p (by decide : 1 ≤ 6) check_lower1 pair1_exact,
    marked_pair p (by decide : 2 ≤ 6) check_lower2 pair2_exact,
    marked_pair p (by decide : 3 ≤ 6) check_lower3 pair3_exact,
    marked_triple p (by decide : 2 ≤ 6) check_lower4 triple2_exact,
    marked_triple p (by decide : 3 ≤ 6) check_lower5 triple3_exact]
    with P h0 h1 h2 h3 h4 h5
  apply smul_right_injective _ (by norm_num : (32:ℂ) ≠ 0)
  dsimp only
  rw [← map_smul,lower_combination]
  simp only [map_add,map_smul,h0,h1,h2,h3,h4,h5]
  simp only [signed,Local.R,correction,Local.pair,Local.triple,
    ← Complex.coe_smul,map_add,map_sub,map_smul]
  cases hb : p.2 <;>
    norm_num [LocalOp.subSign,mu,moment,height,pairDen,tripleDen,Nat.factorial,lowerDen] <;>
    module

theorem rep_upper (p : Vertex) :
    Same (expression (placed p (turns upperRows)) 0) (signed p (6*upperDen) (Local.U p)) := by
  filter_upwards [
    marked_pair p (by decide : 4 ≤ 6) check_upper0 pair4_exact,
    marked_pair p (by decide : 5 ≤ 6) check_upper1 pair5_exact,
    marked_triple p (by decide : 4 ≤ 6) check_upper2 triple4_exact,
    marked_triple p (by decide : 5 ≤ 6) check_upper3 triple5_exact]
    with P h0 h1 h2 h3
  apply smul_right_injective _ (by norm_num : (320:ℂ) ≠ 0)
  dsimp only
  rw [← map_smul,upper_combination]
  simp only [map_add,map_smul,h0,h1,h2,h3]
  simp only [signed,Local.U,fourthFifth,Local.pair,Local.triple,
    ← Complex.coe_smul,map_add,map_smul]
  cases hb : p.2 <;>
    norm_num [LocalOp.subSign,mu,moment,height,pairDen,tripleDen,Nat.factorial,upperDen] <;>
    module

end

end Honeycomb.Temporal.Tensors
