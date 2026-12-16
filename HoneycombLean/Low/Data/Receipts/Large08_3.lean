module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Receipts.Large07_0

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large08_3

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 255958453290 Moments.High0.coef0,
  LedgerForm.row 251869801498 Moments.High0.coef1,
  LedgerForm.row 247846041784 Moments.High0.coef2,
  LedgerForm.row 243886151068 Moments.High0.coef3,
  LedgerForm.row 239989122294 Moments.High0.coef4,
  LedgerForm.row 236153964172 Moments.High0.coef5,
  LedgerForm.row 22257256806 Moments.High1.coef0,
  LedgerForm.row 21901721868 Moments.High1.coef1,
  LedgerForm.row 21551829720 Moments.High1.coef2,
  LedgerForm.row 21207491396 Moments.High1.coef3,
  LedgerForm.row 20868619328 Moments.High1.coef4,
  LedgerForm.row 20535127318 Moments.High1.coef5,
  LedgerForm.row 0 Moments.Reuse0.coef0,
  LedgerForm.row 24665664119 Moments.Reuse0.coef1,
  LedgerForm.row 48937321669 Moments.Reuse0.coef2,
  LedgerForm.row 72821226033 Moments.Reuse0.coef3,
  LedgerForm.row 96323532003 Moments.Reuse0.coef4,
  LedgerForm.row 119450297329 Moments.Reuse0.coef5,
  LedgerForm.row 0 Moments.Reuse1.coef0,
  LedgerForm.row 12332832061 Moments.Reuse1.coef1,
  LedgerForm.row 24468660835 Moments.Reuse1.coef2,
  LedgerForm.row 36410613017 Moments.Reuse1.coef3,
  LedgerForm.row 48161766003 Moments.Reuse1.coef4,
  LedgerForm.row 59725148665 Moments.Reuse1.coef5,
  LedgerForm.row 36256873312541 Cubic.wideTX,
  LedgerForm.row 3152771592397 Cubic.wideTZ,
  LedgerForm.row 865077559197 Cubic.widePX,
  LedgerForm.row 432538779599 Cubic.widePZ,
  LedgerForm.row 36998496179 adjust,
  LedgerForm.row 278215710101 fixedZero,
  LedgerForm.row 273771523371 fixedOne,
  LedgerForm.row 36998496179 joint,
  LedgerForm.row 50326487001457942951471994 wideX,
  LedgerForm.row 3577792963118288854845976695 wideZ,
  LedgerForm.row 88883734625 Cert.High.total4,
  LedgerForm.row 364067777019757 Variations.sX22,
  LedgerForm.row 358289560684231 Variations.sY22,
  LedgerForm.row 1456271108079019 Variations.plus4,
  LedgerForm.row 34518021932232193142541416734 wideX,
  LedgerForm.row 16985088621447856177975953764 wideZ,
  LedgerForm.row 200896481705 Cert.High.total5,
  LedgerForm.row 205717997264533 Variations.sX23,
  LedgerForm.row 202394519174563 Variations.sY23,
  LedgerForm.row 822871989058125 Variations.plus5,
  LedgerForm.row 19168980452495526890780270076 wideX,
  LedgerForm.row 9429647948498475689156382480 wideZ]

noncomputable def price : ℚ := 481788998411053969984925266718380582487689/16528282690043758247936000000000000000000000
hcSettle paid 1 m Large07_0.grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large08_3
