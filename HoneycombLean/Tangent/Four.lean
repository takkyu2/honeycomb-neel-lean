module

public import HoneycombLean.Tangent.Test
public import HoneycombLean.Pencil.Fees

/-!
# Exact controls on the four intervals next to the isotropic point

The coefficients are proposed lower bounds. Only the comparisons here
are numerical conclusions. The charged functional and the recycled
isotropic inequality must establish the corresponding lower estimates.
-/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Tangent

open Finset

set_option maxHeartbeats 3000000
set_option synthInstance.maxHeartbeats 120000
set_option maxRecDepth 8000

def multiplier : ℚ := 2971318049307/549755813888

def elastic : ℚ := 37778958297996371123385/37778931862957161709568

def massFactor : ℚ := 2/25

def pressure (u v : ℕ) (z : ℚ) : ℚ := (u + v*z)/10^10

structure Knot where
  z : ℚ
  gamma : ℚ
  credit : ℕ

def Knot.ell (k : Knot) (S u v : ℕ) : ℚ :=
  Pencil.Fees.alpha * S / 10^9 + multiplier * (pressure u v k.z - 73/200) + k.credit / 10^12

def k955 : Knot := ⟨191/200,4155779/31250000,24309893⟩
def k965 : Knot := ⟨193/200,738653637/5000000000,53798203⟩
def k975 : Knot := ⟨39/40,347462731/2000000000,60615397⟩
def k985 : Knot := ⟨197/200,4734399/25000000,48078851⟩
def k1000 : Knot := ⟨1,132118737/625000000,0⟩

def interval (S u v : ℕ) (l r : Knot) (f : Fin 7 → ℕ) : Row :=
  ⟨l.z,r.z,l.gamma,r.gamma,l.ell S u v,r.ell S u v,elastic,Pencil.Fees.alpha,massFactor,
    fun i => (f i : ℚ) / 10^12⟩

def seg₀ (S : ℕ) := interval S 2606438850 1022116771 k955 k965
  ![76457899101,77713018480,78980286521,80264982823,81567176313,82886798889,84217366678]

def seg₁ (S : ℕ) := interval S 2587580711 1041730019 k965 k975
  ![84255502887,86512987220,88810836080,91155483458,93547089942,95985415793,98467689445]

def seg₂ (S : ℕ) := interval S 2587580711 1041730019 k975 k985
  ![98467689445,99823046256,101193559925,102582408425,103989638029,105415238355,106854869375]

def seg₃ (S : ℕ) := interval S 2556704200 1073021640 k985 k1000
  ![106824474026,108738410712,110688086329,112678123376,114708704696,116779830950,118885497051]

set_option maxHeartbeats 12000000

theorem checked₀ : (seg₀ 11387204).Valid (529173/10^9) := by decide +kernel
theorem checked₁ : (seg₁ 11387204).Valid (445258/10^9) := by decide +kernel
theorem checked₂ : (seg₂ 11387204).Valid (366865/10^9) := by decide +kernel
theorem checked₃ : (seg₃ 11387204).Valid (323951/10^9) := by decide +kernel

def allFour (S : ℕ) : Prop :=
  (seg₀ S).Valid (112694/10^9) ∧ (seg₁ S).Valid (112694/10^9) ∧
  (seg₂ S).Valid (112694/10^9) ∧ (seg₃ S).Valid (112694/10^9)

instance (S : ℕ) : Decidable (allFour S) := by unfold allFour;infer_instance

theorem smallest_sufficient : allFour 11230971 := by decide +kernel

/-- The smaller integer fails the certificate comparison. -/
theorem predecessor_rejected : ¬ allFour 11230970 := by decide +kernel

end Tangent

end Honeycomb
