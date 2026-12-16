module

public import HoneycombLean.Pencil.High.Rate
public import HoneycombLean.Pencil.High.Data.Shared.Mirror.M0
public import HoneycombLean.Pencil.High.Data.Shared.Mirror.M1
public import HoneycombLean.Pencil.High.Data.Shared.Mirror.M2
public import HoneycombLean.Pencil.High.Data.Shared.Mirror.M3
public import HoneycombLean.Pencil.High.Data.Shared.Mirror.M4
public import HoneycombLean.Pencil.High.Data.Shared.Mirror.M5
public import HoneycombLean.Pencil.High.Data.Shared.Mirror.M6
public import HoneycombLean.Pencil.High.Data.Shared.Mirror.M7

/-!
# Reflection certificate for the mixed spectral table
-/

@[expose] public section
noncomputable section

namespace Honeycomb.HighSpectrum.Data.Shared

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

def alpha : ℚ := 37778958297996371123385/37778931862957161709568

theorem elastic_value : elasticWeight records = alpha := by
  rw [elasticWeight, show amount (records 0) = _ from total0]
  decide +kernel

theorem distinct (i : Band) :
    ((channels i).symmetric.rows.map Prod.fst).Nodup ∧
    ((channels i).antisymmetric.rows.map Prod.fst).Nodup := by
  fin_cases i <;> decide +kernel

#print axioms expansion
#print axioms elastic_value
#print axioms distinct

end Honeycomb.HighSpectrum.Data.Shared
