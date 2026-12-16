module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Moments.BillLow0
public import HoneycombLean.Low.Data.Moments.BillLow1
public import HoneycombLean.Low.Data.A0.Proof4
public import HoneycombLean.Low.Data.Variation.Pairs0
public import HoneycombLean.Low.Data.Variation.R03
public import HoneycombLean.Low.Data.Variation.R04

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Small0_4

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 17233305449108 Moments.Low0.coef0,
  LedgerForm.row 3914350528624 Moments.Low0.coef1,
  LedgerForm.row 801016703648 Moments.Low0.coef2,
  LedgerForm.row 136878111766 Moments.Low0.coef3,
  LedgerForm.row 15672714352 Moments.Low0.coef4,
  LedgerForm.row 0 Moments.Low0.coef5,
  LedgerForm.row 358880595306 Moments.Low1.coef0,
  LedgerForm.row 73211641442 Moments.Low1.coef1,
  LedgerForm.row 12445979044 Moments.Low1.coef2,
  LedgerForm.row 1410544290 Moments.Low1.coef3,
  LedgerForm.row 0 Moments.Low1.coef4,
  LedgerForm.row 0 Moments.Low1.coef5,
  LedgerForm.row 2305843009213693953 Cert.A0.total4,
  LedgerForm.row 144115188075855873 Variations.xp0_4,
  LedgerForm.row 12009599006321325 Variations.xZ04,
  LedgerForm.row 0 Variations.yZ04,
  LedgerForm.row 740959255329667115613611709780 pairX,
  LedgerForm.row 0 pairZ,
  LedgerForm.row 24019198012642647 Variations.xZ03,
  LedgerForm.row 8166527324298501 Variations.yZ03,
  LedgerForm.row 1506843943546739716410365181952 pairX,
  LedgerForm.row 256163470402945751789762080930 pairZ]

noncomputable def price : ℚ := 96347629183825613624988634282029769/94447329657392904273920000000000000
noncomputable def grid : List ℕ := hcLedgerGrid m 32768
hcSettle paid 0 m grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Small0_4
