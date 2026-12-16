module

public import HoneycombLean.Marks.Window

/-! # Uniform control of finite windows for single connections -/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Marks

noncomputable section

set_option linter.concreteInstances false
set_option linter.unusedSectionVars false
variable [Setup] [Strong]

open Honeycomb.Temporal (Op toOp toOp_norm toOp_apply real_smul)

namespace Matching

open Classical Clock
open scoped ComplexConjugate

variable {P : Period}

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 120000

open Slot Column Honeycomb.Temporal.Arms Translation MeasureTheory

variable {ψ : Wave P}

def oneWith (g : ℝ → ℝ) (ψ : Wave P) (i j : Site P) (z : Connection)
    (s u t v : ℝ) : ℝ :=
  g (center z.1 s u - center z.2 t v) * singleValue ψ i j z s u t v


end Matching

end

end Honeycomb.Marks
