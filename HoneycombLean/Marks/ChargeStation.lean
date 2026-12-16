module

public import HoneycombLean.Marks.ChargeMotion
public import HoneycombLean.Low.SpinTables
public import HoneycombLean.Low.BalanceRollEmit
public meta import HoneycombLean.Marks.ChargeMotion
public meta import HoneycombLean.Low.SpinTables
public meta import HoneycombLean.Low.ChargeCandidate
public meta import HoneycombLean.Pencil.FieldPack
public meta import Lean.Elab.Term

/-! # Charge expansion of the longitudinal stationarity correction

A leaf uses one interval in a list of scalar identities. Its proof checks every
entry of the expansion, including the exact integer multipliers. The same list
indices are used by the statement of the scalar stationarity identity.
-/

@[expose] public section

namespace Honeycomb.Marks.ChargeData

open Honeycomb.Pencil Honeycomb.Pencil.Large Honeycomb.Pauli.Packed XXZ.Charge XXZ.Charge.Packing

set_option maxHeartbeats 2000000
set_option Elab.async false


def Corrects (s : List ℕ) (x : ℕ) : Prop :=
  ∀ ⦃η : ℝ⦄ ⦃ω : State⦄, XXZ.LimitState η ω → η ∈ Set.Icc (0:ℝ) 1 →
    8 * Reuse.correction s ω = Total x ω

variable {s t : List ℕ} {x y z f : ℕ}

theorem Corrects.leaf (hs : s.all ChargeData.valid = true)
    (hf : tagsOK (bills s) f x = true) : Corrects s x := by
  intro η ω h hη
  rw [← bills_value (Temporal.D6.average_equilibriumAt hη h).1.1 hs]
  exact tags_eq h hη hf

theorem Corrects.plus (hs : Corrects s x) (ht : Corrects t y)
    (hz : Net.joined x y z = true) : Corrects (s++t) z := by
  intro η ω h hη
  have he : Total z ω = Total x ω + Total y ω := (joined_sum hz _).symm
  rw [he,← hs h hη,← ht h hη]
  simp only [Reuse.correction,List.map_append,List.sum_append,mul_add]

theorem Corrects.stack (r : Roll Corrects) (hr : r.accepts z = true) :
    Corrects (r.tally (· ++ ·)) z :=
  r.realize _ (fun _ _ _ _ _ => Corrects.plus) hr

open Lean Elab Term Honeycomb.Pauli.Packed XXZ.Charge.Packing.Candidate

private meta def sectionBatch (s : Ident) (j n : ℕ) : TermElabM Batch := do
  let some ws := Gram.Materialize.sequence Gram.Materialize.number 4096
      (← Gram.Materialize.value s) | throwErrorAt s "Expected a list of site codes"
  return (trimmed (bills ((ws.drop j).take n))).1

elab "hcCorrectionFrame " s:ident j:num n:num : term => do
  let t ← sectionBatch s j.getNat n.getNat
  return emitFrames t.n (pick 8 t)

elab "hcCorrectionTable " s:ident j:num n:num frame:ident : term => do
  let t ← sectionBatch s j.getNat n.getNat
  let some v := Fields.number (← Gram.Materialize.value frame)
    | throwErrorAt frame "Expected a frame proposal"
  return Fields.emitTable (normalizedTable 8 (depthFor t) t v)

end Honeycomb.Marks.ChargeData
