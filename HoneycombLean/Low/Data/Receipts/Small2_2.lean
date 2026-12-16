module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Moments.BillLow0
public import HoneycombLean.Low.Data.Moments.BillLow1
public import HoneycombLean.Low.Data.A2.Proof2
public import HoneycombLean.Low.Data.Variation.Pairs2
public import HoneycombLean.Low.Data.Variation.R13
public import HoneycombLean.Low.Data.Variation.R14

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Small2_2

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 16475961839896 Moments.Low0.coef0,
  LedgerForm.row 11620128824718 Moments.Low0.coef1,
  LedgerForm.row 8147606711236 Moments.Low0.coef2,
  LedgerForm.row 5680898955614 Moments.Low0.coef3,
  LedgerForm.row 3940054060582 Moments.Low0.coef4,
  LedgerForm.row 2719090689344 Moments.Low0.coef5,
  LedgerForm.row 1116224204518 Moments.Low1.coef0,
  LedgerForm.row 782362336594 Moments.Low1.coef1,
  LedgerForm.row 545308139820 Moments.Low1.coef2,
  LedgerForm.row 378080375718 Moments.Low1.coef3,
  LedgerForm.row 260839002950 Moments.Low1.coef4,
  LedgerForm.row 179120454558 Moments.Low1.coef5,
  LedgerForm.row 9007199254740993 Cert.A2.total2,
  LedgerForm.row 144115188075855873 Variations.xp2_2,
  LedgerForm.row 24019198012642647 Variations.xZ14,
  LedgerForm.row 14891902767838443 Variations.yZ14,
  LedgerForm.row 2253082228290308130202672868010 pairX,
  LedgerForm.row 698455490769995520362828589082 pairZ,
  LedgerForm.row 12009599006321325 Variations.xZ13,
  LedgerForm.row 10508399130531159 Variations.yZ13,
  LedgerForm.row 1100241000989476695320139486548 pairX,
  LedgerForm.row 481355437932896054202561025364 pairZ]

noncomputable def price : ℚ := 1323669724763815592221212573886133011/755578637259143234191360000000000000
noncomputable def grid : List ℕ := hcLedgerGrid m 32768
hcSettle paid 0 m grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Small2_2
