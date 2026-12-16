module

public import HoneycombLean.Low.EnergySymmetry

/-! # Spin and spatial projections of the energy kernel -/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace XXZ.Charge.Energy

open Translation Finset Kind Temporal D6
open Ward hiding kinetic kinetic_symm
open Pencil Pencil.Project
open LocalOp (Label act eval mul)
open Honeycomb.XXZ.Star (swapAxes swapAxes_twice)
open XXZ.Response (kinetic kinetic_symm)

set_option Elab.async false
set_option synthInstance.maxSize 4096
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1800000

variable {P : Period} {η : ℝ} {ω : State} {w v : Line}

theorem signed_fixed (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) :
    Preserves (signedKernel (entry η (average ω))) signedFlip := by
  intro p q
  simp only [signedKernel,signedFlip]
  rw [inverted h hη p.2 q.2]
  ring

theorem spin_psd (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (n b : Bool) :
    Project.Positive (spinChannel (entry η (average ω)) n b) := by
  have hp := positive hη (average_equilibriumAt hη h)
  cases n
  · exact hp
  let K := entry η (average ω)
  have hk : Project.Positive (signedKernel K) := hp.scale Prod.snd Prod.fst
  have ht := hk.axis (signed_fixed h hη) signedFlip_twice b
  intro ι _ f
  simpa only [Project.axis,signedKernel,signedFlip,one_mul,mul_one,invertChannel,
    spinChannel,ite_true,K] using ht (fun i => ((1:ℝ),f i))

def projected (η : ℝ) (ω : State) (B : Block) :=
  Project.ordinary (spinChannel (entry η ω) B.neutral B.spin) action B.x B.y B.r

theorem projected_psd (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) (B : Block) :
    Project.Positive (projected η (average ω) B) :=
  (spin_psd h hη _ _).ordinary action
    (spin_preserves (f:=geometry.x) (invariant_x h) _ _)
    (spin_preserves (f:=geometry.y) (invariant_y h) _ _)
    (spin_preserves (f:=geometry.r) (invariant_r h) _ _) _ _ _

theorem entry_moved (h : LimitState η ω) (g : Project.Motion) (w v : Line) :
    entry η (average ω) (Project.move action g w) (Project.move action g v) =
      entry η (average ω) w v := by
  have hx := invariant_x h
  have hy := invariant_y h
  have hr := invariant_r h
  unfold Preserves at hx hy hr
  fin_cases g <;> norm_num [Project.move,hx,hy,hr]

theorem entry_turned (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (g : Turn) (w v : Line) :
    entry η (average ω) w v =
      adjustment g w (polarity v) * entry η (average ω) (turn g w) (turn g v) := by
  unfold adjustment turn
  split
  · rw [← entry_moved h g.1 w v,inverted h hη,move_axial,move_axial]
    simp [polarity]
  · rw [entry_moved h]
    simp

theorem expand_projection (η : ℝ) (ω : State) (B : Block) (hm : B.mirror = false)
    (w v : Line) :
    projected η ω B w v = ((Project.orbit B.tag).map fun q => (q.1:ℝ) *
      spinChannel (entry η ω) B.neutral B.spin w (Project.move action q.2 v)).sum := by
  simp only [projected,Project.ordinary,Project.axis,Project.wheel,Project.orbit,Block.tag,
    hm,Bool.false_eq_true,ite_false,List.map_cons,List.map_nil,List.sum_cons,List.sum_nil]
  norm_num [Project.move,Project.parity_cast]
  split <;> ring

end XXZ.Charge.Energy

end Honeycomb
