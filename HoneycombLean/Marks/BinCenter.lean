module

public import HoneycombLean.Marks.BinMultiLimit
public import HoneycombLean.Marks.BinTranslate
public import HoneycombLean.Marks.BinFrameArea

/-! # Removing the common clock from the exact multiple-contact value -/

@[expose] public section

open Classical Finset Filter Topology

namespace Honeycomb.Marks.Spatial

noncomputable section

set_option linter.concreteInstances false
set_option linter.unusedSectionVars false
variable [Setup] [Strong]

open Honeycomb.Temporal (Op toOp toOp_norm toOp_apply real_smul)

open Honeycomb.Pencil.Billing Honeycomb.Temporal.D6 Honeycomb.Temporal.Spatial Honeycomb.Temporal.Replication

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000

open Honeycomb.Temporal.Records Translation Clock Matrix
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Bins

set_option synthInstance.maxSize 4096

open Matching Matching.Order MeasureTheory

variable {P : Period} {ψ : Wave P} {s U ν : ℝ} {m n N k : ℕ} {a b : Column}

variable {c : Connection} {z : Sample × Sample}
variable {I : Type} {l : Filter I} {d : I → ℝ} {Z : I → Sample × Sample}

variable {Q : ℕ → Period} {u : ∀ n, Wave (Q n)} {ω : State}

namespace MultiBin

open Slot

open Kind

variable {K : Kind} {d e : Slot} {r x : ℝ}

def picked (K : Kind) (x y : ℝ) := if K = triple then x else y

def tape (K : Kind) (i : Site P) (a : Matching.Cut) (r x : ℝ) :=
  let d := free K a
  pulses i a (spanOf K d r x).1 (spanOf K d r x).2 (originOf K d x)

def coreValue (ψ : Wave P) (i j : Site P) (K : Kind) (c : Connection) (r x y : ℝ) :=
  (matchingPhase c * schwinger ψ (tape K i c.1 r x) (tape K j c.2 r y)).re

def delay (K : Kind) (d e : Slot) (r x y : ℝ) :=
  displacement K d r x - displacement K e r y

def price (ψ : Wave P) (ν U : ℝ) (i j : Site P) (K : Kind) (c : Connection) (r x y : ℝ) :=
  let d := free K c.1
  let e := free K c.2
  factor K d r x * factor K e r y *
    (Matching.window U ν (delay K d e r x y) * coreValue ψ i j K c r x y)

def residualPrice (ψ : Wave P) (ν U : ℝ) (i j : Site P) (K : Kind) (c : Connection)
    (p : Span) (y : ℝ) :=
  if admissible K (free K c.2) p.1 (picked K p.2 y) then
    price ψ ν U i j K c p.1 p.2 (picked K p.2 y) else 0

theorem tape_eq (K : Kind) (i : Site P) (a : Matching.Cut) (x : Frame) :
    (attach i (pins (pack K (free K a) x) a)).map
      (movePulse (-baseClock K (free K a) x)) = tape K i a x.2.1 x.2.2 := by
  rw [moved_attached]
  simp only [pack,tape,baseClock,displacement]
  ring_nf

theorem raw_eq (h : XXZ.IsGround coupling P ψ) (i j : Site P) (K : Kind) (c : Connection) (y : Input) :
    rawExact ψ i j c
      (frames K (free K c.1) (free K c.2) (lastFrame K (free K c.1) (free K c.2)) y) =
    coreValue ψ i j K c y.1.2.1 y.1.2.2 (adjacent K y) := by
  unfold rawExact frames
  dsimp only
  rw [← moved_value h (-baseClock K (free K c.1) y.1),tape_eq,
    ← align_clock K (free K c.1) (free K c.2) y,tape_eq]
  rfl

theorem last_center (K : Kind) (d e : Slot) (y : Input) :
    (lastFrame K d e y).1 = y.1.1 - delay K d e y.1.2.1 y.1.2.2 (adjacent K y) := by
  simp only [lastFrame,delay,baseClock]
  ring

theorem phase_eq (ν : ℝ) (K : Kind) (d e : Slot) (y : Input) :
    phaseTime ν (frames K d e (lastFrame K d e) y) =
      Matching.tone ν (delay K d e y.1.2.1 y.1.2.2 (adjacent K y)) := by
  simp only [phaseTime,frames,pack,last_center,sub_sub_cancel]

theorem target_center (h : XXZ.IsGround coupling P ψ) (hU : 0 < U) (ν : ℝ) (i j : Site P)
    (K : Kind) (c : Connection) (p : Span) (y : Frame) :
    (∫ t, targetValue ψ ν U i j K c ((t,p),y) ∂centers U) =
      U * residualPrice ψ ν U i j K c p y.2.2 := by
  let d := free K c.1
  let e := free K c.2
  let b := picked K p.2 y.2.2
  let δ := delay K d e p.1 p.2 b
  let A := factor K d p.1 p.2 * factor K e p.1 b
  let V := coreValue ψ i j K c p.1 p.2 b
  have hh (t : ℝ) :
      targetValue ψ ν U i j K c ((t,p),y) =
        if t-δ ∈ Set.Ioc (0:ℝ) U ∧ admissible K e p.1 b then
          A * (Matching.tone ν δ * V) else 0 := by
    rw [targetValue,integrand,exactPoint,raw_eq h,phase_eq,InsideFrame,last_center]
    congr 1
  simp_rw [hh]
  by_cases hg : admissible K e p.1 b
  · simp only [hg,and_true]
    rw [residualPrice,ite_eq_left hg]
    change _ = U * (A * (Matching.window U ν δ * V))
    rw [show A * (Matching.window U ν δ * V) = Matching.window U ν δ * (A * V) by ring,
      ← overlap_integral hU ν δ (A*V)]
    apply integral_congr_ae
    exact Eventually.of_forall fun t => by dsimp only; split <;> ring
  · rw [residualPrice,ite_eq_right hg]
    simp [hg]

end MultiBin

end Bins

end

end Honeycomb.Marks.Spatial
