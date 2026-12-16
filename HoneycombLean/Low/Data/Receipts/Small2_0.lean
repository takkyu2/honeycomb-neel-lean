module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Moments.BillLow0
public import HoneycombLean.Low.Data.Moments.BillLow1
public import HoneycombLean.Low.Data.A2.Proof0
public import HoneycombLean.Low.Data.Variation.Pairs2
public import HoneycombLean.Low.Data.Variation.R12

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Small2_0

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 16610542063136 Moments.Low0.coef0,
  LedgerForm.row 10298536079144 Moments.Low0.coef1,
  LedgerForm.row 6385092369070 Moments.Low0.coef2,
  LedgerForm.row 3958757268822 Moments.Low0.coef3,
  LedgerForm.row 2454429506670 Moments.Low0.coef4,
  LedgerForm.row 1521746294134 Moments.Low0.coef5,
  LedgerForm.row 981643981278 Moments.Low1.coef0,
  LedgerForm.row 608619268392 Moments.Low1.coef1,
  LedgerForm.row 377343946402 Moments.Low1.coef2,
  LedgerForm.row 233953246770 Moments.Low1.coef3,
  LedgerForm.row 145051012996 Moments.Low1.coef4,
  LedgerForm.row 89931628058 Moments.Low1.coef5,
  LedgerForm.row 9007199254740993 Cert.A2.total0,
  LedgerForm.row 144115188075855873 Variations.xp2_0,
  LedgerForm.row 36028797018963969 Variations.xZ12,
  LedgerForm.row 22337854151757663 Variations.yZ12,
  LedgerForm.row 3226699039069115893012947271680 pairX,
  LedgerForm.row 1000276702111425926834013654220 pairZ,
  LedgerForm.row 0 Variations.xZ12,
  LedgerForm.row 0 Variations.yZ12,
  LedgerForm.row 0 pairX,
  LedgerForm.row 0 pairZ]

noncomputable def price : ℚ := 310551281844682175125280824334073001/188894659314785808547840000000000000
noncomputable def grid : List ℕ := hcLedgerGrid m 32768
hcSettle paid 0 m grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Small2_0
