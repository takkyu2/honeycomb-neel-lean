module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Moments.BillLow0
public import HoneycombLean.Low.Data.Moments.BillLow1
public import HoneycombLean.Low.Data.A2.Proof1
public import HoneycombLean.Low.Data.Variation.Pairs2
public import HoneycombLean.Low.Data.Variation.R12
public import HoneycombLean.Low.Data.Variation.R13

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Small2_1

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 16543251951516 Moments.Low0.coef0,
  LedgerForm.row 10962764247624 Moments.Low0.coef1,
  LedgerForm.row 7234601616890 Moments.Low0.coef2,
  LedgerForm.row 4756819428156 Moments.Low0.coef3,
  LedgerForm.row 3117475229382 Moments.Low0.coef4,
  LedgerForm.row 2037147896250 Moments.Low0.coef5,
  LedgerForm.row 1048934092898 Moments.Low1.coef0,
  LedgerForm.row 692059006800 Moments.Low1.coef1,
  LedgerForm.row 454942903122 Moments.Low1.coef2,
  LedgerForm.row 298101717658 Moments.Low1.coef3,
  LedgerForm.row 194766077936 Moments.Low1.coef4,
  LedgerForm.row 126919636372 Moments.Low1.coef5,
  LedgerForm.row 9007199254740993 Cert.A2.total1,
  LedgerForm.row 144115188075855873 Variations.xp2_1,
  LedgerForm.row 30023997515803309 Variations.xZ13,
  LedgerForm.row 18614878459798053 Variations.yZ13,
  LedgerForm.row 2750602502473691738300348716372 pairX,
  LedgerForm.row 852686775766844438873108102074 pairZ,
  LedgerForm.row 6004799503160663 Variations.xZ12,
  LedgerForm.row 5254199565265581 Variations.yZ12,
  LedgerForm.row 537783173178185982168824545280 pairX,
  LedgerForm.row 235280138265456367198860738560 pairZ]

noncomputable def price : ℚ := 512777997828610624705181541283399563/302231454903657293676544000000000000
noncomputable def grid : List ℕ := hcLedgerGrid m 32768
hcSettle paid 0 m grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Small2_1
