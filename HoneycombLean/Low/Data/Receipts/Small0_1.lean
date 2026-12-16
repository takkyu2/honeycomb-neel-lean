module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Moments.BillLow0
public import HoneycombLean.Low.Data.Moments.BillLow1
public import HoneycombLean.Low.Data.A0.Proof1
public import HoneycombLean.Low.Data.Variation.Pairs0
public import HoneycombLean.Low.Data.Variation.R00
public import HoneycombLean.Low.Data.Variation.R01

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Small0_1

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 17502465895588 Moments.Low0.coef0,
  LedgerForm.row 996890542516 Moments.Low0.coef1,
  LedgerForm.row 0 Moments.Low0.coef2,
  LedgerForm.row 0 Moments.Low0.coef3,
  LedgerForm.row 0 Moments.Low0.coef4,
  LedgerForm.row 0 Moments.Low0.coef5,
  LedgerForm.row 89720148826 Moments.Low1.coef0,
  LedgerForm.row 0 Moments.Low1.coef1,
  LedgerForm.row 0 Moments.Low1.coef2,
  LedgerForm.row 0 Moments.Low1.coef3,
  LedgerForm.row 0 Moments.Low1.coef4,
  LedgerForm.row 0 Moments.Low1.coef5,
  LedgerForm.row 2305843009213693953 Cert.A0.total1,
  LedgerForm.row 144115188075855873 Variations.xp0_1,
  LedgerForm.row 30023997515803309 Variations.xZ01,
  LedgerForm.row 0 Variations.yZ01,
  LedgerForm.row 1904093027037581166129516817066 pairX,
  LedgerForm.row 0 pairZ,
  LedgerForm.row 6004799503160663 Variations.xZ00,
  LedgerForm.row 2041631831074627 Variations.yZ00,
  LedgerForm.row 386677025513316738603439270570 pairX,
  LedgerForm.row 65735094337263845562584675996 pairZ]

noncomputable def price : ℚ := 379139965992940229183605955922201269/377789318629571617095680000000000000
noncomputable def grid : List ℕ := hcLedgerGrid m 32768
hcSettle paid 0 m grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Small0_1
