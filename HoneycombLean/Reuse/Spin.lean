module

public import HoneycombLean.Reuse.Split

/-! # Physical meaning of each isotropic vector row -/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Pencil.Reuse

open Project Temporal Finset

set_option Elab.async false
set_option maxHeartbeats 1600000
set_option synthInstance.maxHeartbeats 180000
set_option synthInstance.maxSize 4096

namespace Split

open XXZ XXZ.Charge XXZ.Charge.Kind
open LocalOp (Label mul act eval subSign)
open Translation Ward Matrix
open XXZ.Star (swapAxes swapAxes_twice)

variable {η : ℝ} {ω : State} {P : Period} {ψ : Wave P}

open Tensors
open Pauli (torus)
open Marks.Wide (turn_H turn_x)

theorem derivative_one (A : LocalOp) :
    Tensors.Same (derivAt 1 A) (LocalOp.deriv A) := by
  filter_upwards [act_derivAt 1 A,LocalOp.act_deriv A] with P h h'
  apply LinearMap.ext
  intro u
  rw [Local.represent_apply,Local.represent_apply,h (0:Wave P),h' (0:Wave P),gap_one]

theorem represent_raised (z : Bool) (i : Label) (m : ℕ) :
    ∀ᶠ P in atLarge, Local.represent P (raised 1 z i m) =
      ((torus P).ad^[m]) (Local.represent P (Honeycomb.Axis.localProbe z i)) := by
  induction m with
  | zero => filter_upwards with P; rfl
  | succ m ih =>
    filter_upwards [ih,derivative_one (raised 1 z i m),Local.represent_deriv (raised 1 z i m)]
      with P hx hd hr
    rw [show raised 1 z i (m+1) = derivAt 1 (raised 1 z i m) from
      Function.iterate_succ_apply' _ _ _,hd,hr,hx,Function.iterate_succ_apply']

theorem represents_x (i : Label) (m : ℕ) :
    Tensors.Same (Spatial.Channels.raised m i) (raised 1 false i m) := by
  filter_upwards [Local.represent_iterate (LocalOp.X i) m,represent_raised false i m] with P h k
  have he : Honeycomb.Axis.localProbe false i = LocalOp.X i := by
    change (subSign i.2:ℂ) • ((subSign i.2:ℂ) • LocalOp.X i) = LocalOp.X i
    cases hi : i.2 <;> simp [subSign]
  rw [Spatial.Channels.raised,h,k,he]

theorem turn_raised (i : Label) (m : ℕ) :
    ∀ᶠ P in atLarge, Marks.Wide.turn P (turnView P (raised 1 false i m)) =
      turnView P (raised 1 true i m) := by
  filter_upwards [represent_raised false i m,represent_raised true i m] with P hx hz
  rw [turnView_eq,hx,turnView_eq,hz]
  clear hx hz
  induction m with
  | zero =>
    simp only [Function.iterate_zero_apply,Honeycomb.Axis.localProbe,map_smul,Local.represent_spin]
    exact congrArg ((subSign i.2:ℂ) • ·) (turn_x (project P i))
  | succ m ih =>
    simp only [Function.iterate_succ_apply',Pauli.Bonds.ad,map_sub,map_mul,turn_H,ih]

theorem view_faithful (P : Period) {A B : LocalOp}
    (h : turnView P A = turnView P B) : Local.represent P A = Local.represent P B := by
  apply LinearMap.ext
  intro u
  have he := congrArg (fun f : Op (Site P) => f (Pauli.vec u)) h
  exact congrArg (fun x => x.ofLp) he

theorem wide_spin (z : Bool) (i : Label) {m : ℕ} (hm : m < 4) :
    Tensors.Same (expression (placed i (spinRows m)) (Component.axisOf z))
      (Tensors.signed i (spinDen m) (raised 1 z i m)) := by
  filter_upwards [rep_spin i hm,represents_x i m,turn_raised i m,
    turn_expression (placed i (spinRows m))] with P he hx ht hs
  have he' : turnView P (expression (placed i (spinRows m)) 0) =
      phase i (spinDen m) • turnView P (raised 1 false i m) := by
    rw [turnView_eq,he,Tensors.signed,map_smul,hx,map_smul]
    rfl
  apply view_faithful
  cases z
  · rw [Tensors.signed,map_smul]
    exact he'
  · rw [Component.axisOf,ite_eq_left rfl,← hs,he',map_smul,ht,Tensors.signed,map_smul]
    rfl

end Split

end Pencil.Reuse

end Honeycomb
