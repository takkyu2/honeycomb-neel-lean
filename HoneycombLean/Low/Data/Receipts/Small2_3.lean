module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Moments.BillLow0
public import HoneycombLean.Low.Data.Moments.BillLow1
public import HoneycombLean.Low.Data.A2.Proof3
public import HoneycombLean.Low.Data.Variation.Pairs2
public import HoneycombLean.Low.Data.Variation.R14
public import HoneycombLean.Low.Data.Variation.R15

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Small2_3

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 16408671728276 Moments.Low0.coef0,
  LedgerForm.row 12270629810426 Moments.Low0.coef1,
  LedgerForm.row 9122794990256 Moments.Low0.coef2,
  LedgerForm.row 6742325581496 Moments.Low0.coef3,
  LedgerForm.row 4953291254712 Moments.Low0.coef4,
  LedgerForm.row 3617383038170 Moments.Low0.coef5,
  LedgerForm.row 1183514316138 Moments.Low1.coef0,
  LedgerForm.row 879529257774 Moments.Low1.coef1,
  LedgerForm.row 649752318344 Moments.Low1.coef2,
  LedgerForm.row 477144622342 Moments.Low1.coef3,
  LedgerForm.row 348315660202 Moments.Low1.coef4,
  LedgerForm.row 252790964094 Moments.Low1.coef5,
  LedgerForm.row 9007199254740993 Cert.A2.total3,
  LedgerForm.row 144115188075855873 Variations.xp2_3,
  LedgerForm.row 18014398509481985 Variations.xZ15,
  LedgerForm.row 11168927075878833 Variations.yZ15,
  LedgerForm.row 1726967257648995688440404115456 pairX,
  LedgerForm.row 535359849871188663416525275790 pairZ,
  LedgerForm.row 18014398509481985 Variations.xZ14,
  LedgerForm.row 15762598695796737 Variations.yZ14,
  LedgerForm.row 1689811671217731097652004651008 pairX,
  LedgerForm.row 739292606157757355222752034816 pairZ]

noncomputable def price : ℚ := 2731226866269140447420808053020731029/1511157274518286468382720000000000000
noncomputable def grid : List ℕ := hcLedgerGrid m 32768
hcSettle paid 0 m grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Small2_3
