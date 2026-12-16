module

public import HoneycombLean.Pencil.Low.Reflection
public import HoneycombLean.Pencil.Low.Data.Mirror.M0
public import HoneycombLean.Pencil.Low.Data.Mirror.M1
public import HoneycombLean.Pencil.Low.Data.Mirror.M2
public import HoneycombLean.Pencil.Low.Data.Mirror.M3
public import HoneycombLean.Pencil.Low.Data.Mirror.M4
public import HoneycombLean.Pencil.Low.Data.Mirror.M5
public import HoneycombLean.Pencil.Low.Data.Mirror.M6
public import HoneycombLean.Pencil.Low.Data.Mirror.M7

/-!
# Reflection certificate for the mixed spectral table
-/

@[expose] public section
noncomputable section

namespace Honeycomb.LowSpectrum.Data

open Honeycomb.Pencil Mirror Sparse

def channels : Band → Channel := ![ch0, ch1, ch2, ch3, ch4, ch5, ch6, ch7]

def records : Band → Terms := ![weights0, weights1, weights2, weights3, weights4, weights5, weights6, weights7]

theorem admissible (i : Band) : (channels i).admissible i = true := by
  fin_cases i
  · exact supports0
  · exact supports1
  · exact supports2
  · exact supports3
  · exact supports4
  · exact supports5
  · exact supports6
  · exact supports7

theorem canonical_sum (i : Band) : canonical ((channels i).raw i) = records i := by
  fin_cases i
  · exact moments0
  · exact moments1
  · exact moments2
  · exact moments3
  · exact moments4
  · exact moments5
  · exact moments6
  · exact moments7

theorem magnitudes (i : Band) : variation (records i) = LowSpectrum.width i := by
  fin_cases i
  · exact budget0
  · exact budget1
  · exact budget2
  · exact budget3
  · exact budget4
  · exact budget5
  · exact budget6
  · exact budget7

theorem walls (i : Band) : (channels i).wall = LowSpectrum.wall i := by
  fin_cases i
  · exact wall0
  · exact wall1
  · exact wall2
  · exact wall3
  · exact wall4
  · exact wall5
  · exact wall6
  · exact wall7

theorem expansion (i : Band) (x y : ℝ) :
    modes basis x y i = field (records i) x y := by
  apply Mirror.modes_eq <;> fin_cases i
  · exact bank0_0
  · exact bank1_0
  · exact bank2_0
  · exact bank3_0
  · exact bank4_0
  · exact bank5_0
  · exact bank6_0
  · exact bank7_0
  · exact bank0_1
  · exact bank1_1
  · exact bank2_1
  · exact bank3_1
  · exact bank4_1
  · exact bank5_1
  · exact bank6_1
  · exact bank7_1
  · exact bank0_2
  · exact bank1_2
  · exact bank2_2
  · exact bank3_2
  · exact bank4_2
  · exact bank5_2
  · exact bank6_2
  · exact bank7_2

theorem elastic_modes : modes basis 0 0 0 0 0 = (LowSpectrum.alpha:ℝ) := by
  have ha : elasticWeight records = LowSpectrum.alpha := by
    rw [elasticWeight, show amount (records 0) = _ from total0]
    decide +kernel
  change modes basis 0 0 ((0 : Band) : ℕ) 0 0 = _
  rw [← ha, elasticWeight, expansion 0, elastic]
  push_cast
  rfl

theorem distinct (i : Band) :
    ((channels i).symmetric.rows.map Prod.fst).Nodup ∧
    ((channels i).antisymmetric.rows.map Prod.fst).Nodup := by
  fin_cases i <;> decide +kernel

theorem reflected_price {f g a : Band → Label → ℝ} {h b : ℝ} (hh : 0 < h)
    (h₀ : ∀ i, ((channels i).symmetric.response i (fun q => f i (representative q) / h)).PosSemidef)
    (h₁ : ∀ i, ((channels i).antisymmetric.response i (fun q => f i (representative q) / h)).PosSemidef)
    (hs : ∀ i p, f i p = a i p + g i p + if i = 0 then b else 0)
    (hg : ∀ i p, |g i p| ≤ (LowSpectrum.gap i : ℝ)) :
    localValue channels f ≤
      spatialValue records a + LowSpectrum.alpha * b + LowSpectrum.wallPrice * h + gapPrice :=
  LowSpectrum.transfer_cost admissible canonical_sum magnitudes walls total0 hh h₀ h₁ hs hg

#print axioms expansion
#print axioms elastic_modes
#print axioms distinct
#print axioms reflected_price

end Honeycomb.LowSpectrum.Data
