module
public import HoneycombLean.Temporal.TensorOrientation

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Contracts.All

public import HoneycombLean.Pencil.Invoice
public import HoneycombLean.Temporal.TensorData
public import HoneycombLean.Pencil.Data.Tensor.Prices
public import HoneycombLean.Pencil.Data.Tensor.F0000
public import HoneycombLean.Pencil.Data.Tensor.F0001
public import HoneycombLean.Pencil.Data.Tensor.F0002
public import HoneycombLean.Pencil.Data.Tensor.F0003
public import HoneycombLean.Pencil.Data.Tensor.F0004
public import HoneycombLean.Pencil.Data.Tensor.F0005
public import HoneycombLean.Pencil.Data.Tensor.F0006
public import HoneycombLean.Pencil.Data.Tensor.F0007
public import HoneycombLean.Pencil.Data.Tensor.F0008
public import HoneycombLean.Pencil.Data.Tensor.F0009
public import HoneycombLean.Pencil.Data.Tensor.F0010
public import HoneycombLean.Pencil.Data.Tensor.F0011
public import HoneycombLean.Pencil.Data.Tensor.F0012
public import HoneycombLean.Pencil.Data.Tensor.F0013
public import HoneycombLean.Pencil.Data.Tensor.F0014
public import HoneycombLean.Pencil.Data.Tensor.F0015
public import HoneycombLean.Pencil.Data.Tensor.F0016
public import HoneycombLean.Pencil.Data.Tensor.F0017
public import HoneycombLean.Pencil.Data.Tensor.F0018
public import HoneycombLean.Pencil.Data.Tensor.F0019
public import HoneycombLean.Pencil.Data.Tensor.F0020
public import HoneycombLean.Pencil.Data.Tensor.F0021
public import HoneycombLean.Pencil.Data.Tensor.F0022
public import HoneycombLean.Pencil.Data.Tensor.F0023
public import HoneycombLean.Pencil.Data.Tensor.F0024
public import HoneycombLean.Pencil.Data.Tensor.F0025
public import HoneycombLean.Pencil.Data.Tensor.F0026
public import HoneycombLean.Pencil.Data.Tensor.F0027
public import HoneycombLean.Pencil.Data.Tensor.F0028
public import HoneycombLean.Pencil.Data.Tensor.F0029
public import HoneycombLean.Pencil.Data.Tensor.F0030
public import HoneycombLean.Pencil.Data.Tensor.F0031
public import HoneycombLean.Pencil.Data.Tensor.F0032
public import HoneycombLean.Pencil.Data.Tensor.F0033
public import HoneycombLean.Pencil.Data.Tensor.F0034
public import HoneycombLean.Pencil.Data.Tensor.F0035
public import HoneycombLean.Pencil.Data.Tensor.F0036
public import HoneycombLean.Pencil.Data.Tensor.F0037
public import HoneycombLean.Pencil.Data.Tensor.F0038
public import HoneycombLean.Pencil.Data.Tensor.F0039
public import HoneycombLean.Pencil.Data.Tensor.F0040
public import HoneycombLean.Pencil.Data.Tensor.F0041
public import HoneycombLean.Pencil.Data.Tensor.F0042
public import HoneycombLean.Pencil.Data.Tensor.F0043
public import HoneycombLean.Pencil.Data.Tensor.F0044
public import HoneycombLean.Pencil.Data.Tensor.F0045
public import HoneycombLean.Pencil.Data.Tensor.F0046
public import HoneycombLean.Pencil.Data.Tensor.F0047
public import HoneycombLean.Pencil.Data.Tensor.F0048
public import HoneycombLean.Pencil.Data.Tensor.F0049
public import HoneycombLean.Pencil.Data.Tensor.F0050
public import HoneycombLean.Pencil.Data.Tensor.F0051
public import HoneycombLean.Pencil.Data.Tensor.F0052
public import HoneycombLean.Pencil.Data.Tensor.F0053
public import HoneycombLean.Pencil.Data.Tensor.F0054
public import HoneycombLean.Pencil.Data.Tensor.F0055
public import HoneycombLean.Pencil.Data.Tensor.F0056

@[expose] public section

namespace Honeycomb.Pencil.Product

open Honeycomb.Temporal.Tensors

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

open Honeycomb.Pencil.Coloring Honeycomb.Pencil.Large

noncomputable def tensorTables : Bins :=
  (addBins (addBins (addBins (addBins (addBins XF0000 (addBins XF0001 XF0002)) (addBins (addBins XF0003 XF0004) (addBins XF0005 XF0006))) (addBins (addBins XF0007 (addBins XF0008 XF0009)) (addBins (addBins XF0010 XF0011) (addBins XF0012 XF0013)))) (addBins (addBins (addBins XF0014 (addBins XF0015 XF0016)) (addBins (addBins XF0017 XF0018) (addBins XF0019 XF0020))) (addBins (addBins XF0021 (addBins XF0022 XF0023)) (addBins (addBins XF0024 XF0025) (addBins XF0026 XF0027))))) (addBins (addBins (addBins (addBins XF0028 (addBins XF0029 XF0030)) (addBins (addBins XF0031 XF0032) (addBins XF0033 XF0034))) (addBins (addBins XF0035 (addBins XF0036 XF0037)) (addBins (addBins XF0038 XF0039) (addBins XF0040 XF0041)))) (addBins (addBins (addBins XF0042 (addBins XF0043 XF0044)) (addBins (addBins XF0045 XF0046) (addBins XF0047 XF0048))) (addBins (addBins (addBins XF0049 XF0050) (addBins XF0051 XF0052)) (addBins (addBins XF0053 XF0054) (addBins XF0055 XF0056))))))

theorem match_records {x y : List Table} {b : Bins}
    (h : Reuse.Rearrangement x b) (hxy : x = y) : Reuse.Rearrangement y b := hxy ▸ h

theorem table_match : Reuse.Rearrangement records tensorTables :=
  match_records (Reuse.Rearrangement.plus (Reuse.Rearrangement.plus (Reuse.Rearrangement.plus (Reuse.Rearrangement.plus (Reuse.Rearrangement.plus NF0000 (Reuse.Rearrangement.plus NF0001 NF0002)) (Reuse.Rearrangement.plus (Reuse.Rearrangement.plus NF0003 NF0004) (Reuse.Rearrangement.plus NF0005 NF0006))) (Reuse.Rearrangement.plus (Reuse.Rearrangement.plus NF0007 (Reuse.Rearrangement.plus NF0008 NF0009)) (Reuse.Rearrangement.plus (Reuse.Rearrangement.plus NF0010 NF0011) (Reuse.Rearrangement.plus NF0012 NF0013)))) (Reuse.Rearrangement.plus (Reuse.Rearrangement.plus (Reuse.Rearrangement.plus NF0014 (Reuse.Rearrangement.plus NF0015 NF0016)) (Reuse.Rearrangement.plus (Reuse.Rearrangement.plus NF0017 NF0018) (Reuse.Rearrangement.plus NF0019 NF0020))) (Reuse.Rearrangement.plus (Reuse.Rearrangement.plus NF0021 (Reuse.Rearrangement.plus NF0022 NF0023)) (Reuse.Rearrangement.plus (Reuse.Rearrangement.plus NF0024 NF0025) (Reuse.Rearrangement.plus NF0026 NF0027))))) (Reuse.Rearrangement.plus (Reuse.Rearrangement.plus (Reuse.Rearrangement.plus (Reuse.Rearrangement.plus NF0028 (Reuse.Rearrangement.plus NF0029 NF0030)) (Reuse.Rearrangement.plus (Reuse.Rearrangement.plus NF0031 NF0032) (Reuse.Rearrangement.plus NF0033 NF0034))) (Reuse.Rearrangement.plus (Reuse.Rearrangement.plus NF0035 (Reuse.Rearrangement.plus NF0036 NF0037)) (Reuse.Rearrangement.plus (Reuse.Rearrangement.plus NF0038 NF0039) (Reuse.Rearrangement.plus NF0040 NF0041)))) (Reuse.Rearrangement.plus (Reuse.Rearrangement.plus (Reuse.Rearrangement.plus NF0042 (Reuse.Rearrangement.plus NF0043 NF0044)) (Reuse.Rearrangement.plus (Reuse.Rearrangement.plus NF0045 NF0046) (Reuse.Rearrangement.plus NF0047 NF0048))) (Reuse.Rearrangement.plus (Reuse.Rearrangement.plus (Reuse.Rearrangement.plus NF0049 NF0050) (Reuse.Rearrangement.plus NF0051 NF0052)) (Reuse.Rearrangement.plus (Reuse.Rearrangement.plus NF0053 NF0054) (Reuse.Rearrangement.plus NF0055 NF0056))))))
    (by decide +kernel)

theorem charge_floor_realizable {ω : State} (h : Reuse.Realizable ω) :
    ∑ i, linear (tensorTables i) (canonicalPrice ω) ≤
      2^82 * charge (Temporal.D6.average ω) orientedForms + 486*2324471 :=
  (table_match h).symm.le.trans (records_charged h.average.1)

theorem charge_floor {ω : State} (h : Bulk ω) :
    ∑ i, linear (tensorTables i) (canonicalPrice ω) ≤
      2^82 * charge (Temporal.D6.average ω) forms + 486*2324471 := by
  have he := charge_floor_realizable (Reuse.of_bulk h)
  rw [swapped, correction_zero h, add_zero] at he
  exact he

#print axioms table_match
#print axioms charge_floor_realizable
#print axioms charge_floor

end Honeycomb.Pencil.Product
