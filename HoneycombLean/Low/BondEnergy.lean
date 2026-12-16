module

public import HoneycombLean.Low.BondPair
public import HoneycombLean.Low.SymmetryBragg

/-!
# Uniform nearest-neighbor correlations and energy gain
-/

@[expose] public section
noncomputable section

open Classical Filter Topology MeasureTheory
open scoped ComplexConjugate NNReal ENNReal

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1000000

namespace Honeycomb.XXZ

open Pencil Pencil.Billing

open Translation Temporal D6 Finset
open LocalOp (Label subSign eval)

variable {η : ℝ} {P : Period} {ψ : Wave P} {ω : State}

/-- Per-spin correlation of the staggered x or z component. -/
def staggeredAt (ω : State) (z : Bool) (i j : Label) : ℝ :=
  subSign i.2 * subSign j.2 * (XXZ.orient z ω ([i,j],[])).re / 4

/-- Nearest-neighbor staggered correlation after averaging the point group. -/
def edgeCorrelation (ω : State) (z : Bool) : ℝ :=
  staggeredAt (average ω) z (0,false) (0,true)

/-- Negative ground-state energy per bond in exchange units. -/
def gainAt (η : ℝ) (ω : State) : ℝ := -densityAt η ω / 3

theorem LimitState.edgeCorrelation_eq (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (z : Bool) (d : Fin 3) :
    edgeCorrelation ω z = staggeredAt (average ω) z (0,false) (-step d,true) := by
  obtain ⟨g,a,h₁,h₂⟩ : ∃ g : D6.Index, ∃ a : Cell, (element g).act (0,false) = (a,false) ∧
      (element g).act (0,true) = (a + -step d,true) := by
    fin_cases d
    · exact ⟨0,0,by decide +kernel,by decide +kernel⟩
    · exact ⟨8,(-1,0),by decide +kernel,by decide +kernel⟩
    · exact ⟨4,(0,-1),by decide +kernel,by decide +kernel⟩
  have he : XXZ.orient z (average ω) ((element g).word ([(0,false),(0,true)],[])) =
      XXZ.orient z (average ω) ([(0,false),(0,true)],[]) := by
    rw [orient_average,average_symmetric]
  have ht := Motion.orient_shift (average_equilibriumAt hη h).1 z a
    ([(0,false),(-step d,true)],[])
  simp only [Motion.word,List.map_cons,List.map_nil,h₁,h₂] at he
  simp only [translatedWord,translatedSite,List.map_cons,List.map_nil,add_zero] at ht
  rw [edgeCorrelation,staggeredAt,staggeredAt,← he,ht]

theorem LimitState.eval_edge (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (t : ℝ) (d : Fin 3) :
    (eval (average ω) (bondAt t 0 d)).re =
      -(2 * edgeCorrelation ω false + t * edgeCorrelation ω true) := by
  rw [h.edgeCorrelation_eq hη false d,h.edgeCorrelation_eq hη true d]
  simp [staggeredAt,subSign,XXZ.orient,bondAt,LocalOp.bond,LocalOp.link,longitudinal,
    h.average_yy hη (0,false) (-step d,true) (by simp)]
  ring

theorem LimitState.average_gainAt (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (t : ℝ) :
    gainAt t (average ω) = 2 * edgeCorrelation ω false + t * edgeCorrelation ω true := by
  simp only [gainAt,densityAt,h.eval_edge hη t,sum_const,card_univ,Fintype.card_fin,nsmul_eq_mul]
  push_cast
  ring

theorem LimitState.gainAt_eq (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) :
    gainAt η ω = 2 * edgeCorrelation ω false + η * edgeCorrelation ω true := by
  rw [← h.average_gainAt hη,gainAt,gainAt,average_densityAt hη h]

end Honeycomb.XXZ
