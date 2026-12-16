module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Moments.BillLow0
public import HoneycombLean.Low.Data.Moments.BillLow1
public import HoneycombLean.Low.Data.A2.Proof6
public import HoneycombLean.Low.Data.Variation.Pairs2
public import HoneycombLean.Low.Data.Variation.R17

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Small2_6

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 16206801393418 Moments.Low0.coef0,
  LedgerForm.row 14180951219240 Moments.Low0.coef1,
  LedgerForm.row 12408332316834 Moments.Low0.coef2,
  LedgerForm.row 10857290777230 Moments.Low0.coef3,
  LedgerForm.row 9500129430076 Moments.Low0.coef4,
  LedgerForm.row 8312613251316 Moments.Low0.coef5,
  LedgerForm.row 1385384650996 Moments.Low1.coef0,
  LedgerForm.row 1212211569622 Moments.Low1.coef1,
  LedgerForm.row 1060685123420 Moments.Low1.coef2,
  LedgerForm.row 928099482992 Moments.Low1.coef3,
  LedgerForm.row 812087047618 Moments.Low1.coef4,
  LedgerForm.row 710576166666 Moments.Low1.coef5,
  LedgerForm.row 9007199254740993 Cert.A2.total6,
  LedgerForm.row 144115188075855873 Variations.xp2_6,
  LedgerForm.row 0 Variations.xZ17,
  LedgerForm.row 0 Variations.yZ17,
  LedgerForm.row 0 pairX,
  LedgerForm.row 0 pairZ,
  LedgerForm.row 36028797018963969 Variations.xZ17,
  LedgerForm.row 31525197391593473 Variations.yZ17,
  LedgerForm.row 3499011119707215073482406625280 pairX,
  LedgerForm.row 1530817364871906594648552898560 pairZ]

noncomputable def price : ℚ := 58026061639101836595500502206082457/30223145490365729367654400000000000
noncomputable def grid : List ℕ := hcLedgerGrid m 32768
hcSettle paid 0 m grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Small2_6
