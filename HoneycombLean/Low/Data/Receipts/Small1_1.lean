module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Moments.BillLow0
public import HoneycombLean.Low.Data.Moments.BillLow1
public import HoneycombLean.Low.Data.A1.Proof1
public import HoneycombLean.Low.Data.Variation.Pairs1
public import HoneycombLean.Low.Data.Variation.R06
public import HoneycombLean.Low.Data.Variation.R07

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Small1_1

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 16965464416582 Moments.Low0.coef0,
  LedgerForm.row 6720432039260 Moments.Low0.coef1,
  LedgerForm.row 2608686100140 Moments.Low0.coef2,
  LedgerForm.row 997024604356 Moments.Low0.coef3,
  LedgerForm.row 376412617786 Moments.Low0.coef4,
  LedgerForm.row 140704535830 Moments.Low0.coef5,
  LedgerForm.row 626721627832 Moments.Low1.coef0,
  LedgerForm.row 243141603318 Moments.Low1.coef1,
  LedgerForm.row 92887270080 Moments.Low1.coef2,
  LedgerForm.row 35056174310 Moments.Low1.coef3,
  LedgerForm.row 13100430110 Moments.Low1.coef4,
  LedgerForm.row 4855798724 Moments.Low1.coef5,
  LedgerForm.row 2305843009213693953 Cert.A1.total1,
  LedgerForm.row 144115188075855873 Variations.xp1_1,
  LedgerForm.row 30023997515803309 Variations.xZ07,
  LedgerForm.row 10208159155373127 Variations.yZ07,
  LedgerForm.row 1877751804403080467477741349546 pairX,
  LedgerForm.row 319217806748523679471216029422 pairZ,
  LedgerForm.row 6004799503160663 Variations.xZ06,
  LedgerForm.row 4053239664633449 Variations.yZ06,
  LedgerForm.row 366055284787739018484790941012 pairX,
  LedgerForm.row 123543658615861918738616942592 pairZ]

noncomputable def price : ℚ := 64187671588645412120960069705968143/60446290980731458735308800000000000
noncomputable def grid : List ℕ := hcLedgerGrid m 32768
hcSettle paid 0 m grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Small1_1
