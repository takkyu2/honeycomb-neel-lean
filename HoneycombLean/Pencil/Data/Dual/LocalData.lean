module

public import HoneycombLean.Pencil.Inventory
public import HoneycombLean.Pencil.Data.Dual.Catalog00
public import HoneycombLean.Pencil.Data.Dual.Catalog01
public import HoneycombLean.Pencil.Data.Dual.Catalog02
public import HoneycombLean.Pencil.Data.Dual.Catalog03
public import HoneycombLean.Pencil.Data.Dual.Catalog04
public import HoneycombLean.Pencil.Data.Dual.Catalog05
public import HoneycombLean.Pencil.Data.Dual.Catalog06
public import HoneycombLean.Pencil.Data.Dual.Catalog07
public import HoneycombLean.Pencil.Data.Dual.Catalog08
public import HoneycombLean.Pencil.Data.Dual.Catalog09
public import HoneycombLean.Pencil.Data.Dual.Catalog10
public import HoneycombLean.Pencil.Data.Dual.Catalog11
public import HoneycombLean.Pencil.Data.Dual.Catalog12
public import HoneycombLean.Pencil.Data.Dual.Catalog13
public import HoneycombLean.Pencil.Data.Dual.Catalog14
public import HoneycombLean.Pencil.Data.Dual.Catalog15
public import HoneycombLean.Pencil.Data.Dual.Catalog16
public import HoneycombLean.Pencil.Data.Dual.Catalog17
public import HoneycombLean.Pencil.Data.Dual.Catalog18
public import HoneycombLean.Pencil.Data.Dual.Catalog19

@[expose] public section

namespace Honeycomb.Pencil.Large

open Honeycomb.Pencil.Dual

set_option maxHeartbeats 50000000
set_option maxRecDepth 12000

noncomputable def localData : World where
  blocks := ![catalog0, catalog1, catalog2, catalog3, catalog4, catalog5, catalog6, catalog7, catalog8, catalog9, catalog10, catalog11, catalog12, catalog13, catalog14, catalog15, catalog16, catalog17, catalog18, catalog19]
  sizes := by intro i; fin_cases i <;> decide +kernel

theorem segment_count : localData.count = 206418 := by decide +kernel

theorem matrix_positive {K : Project.Family} (h : Project.Invariant K) :
    0 ≤ ∑ r, localData.term K r := localData.nonneg h

#print axioms segment_count
#print axioms matrix_positive

end Honeycomb.Pencil.Large
