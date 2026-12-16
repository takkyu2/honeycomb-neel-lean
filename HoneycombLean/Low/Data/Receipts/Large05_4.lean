module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Receipts.Large03_0

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large05_4

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 503521035792 Moments.High0.coef0,
  LedgerForm.row 487351889218 Moments.High0.coef1,
  LedgerForm.row 471701458902 Moments.High0.coef2,
  LedgerForm.row 456553120332 Moments.High0.coef3,
  LedgerForm.row 441890781276 Moments.High0.coef4,
  LedgerForm.row 427698864774 Moments.High0.coef5,
  LedgerForm.row 43784437894 Moments.High1.coef0,
  LedgerForm.row 42378425148 Moments.High1.coef1,
  LedgerForm.row 41017518164 Moments.High1.coef2,
  LedgerForm.row 39700271332 Moments.High1.coef3,
  LedgerForm.row 38425285328 Moments.High1.coef4,
  LedgerForm.row 37191205632 Moments.High1.coef5,
  LedgerForm.row 0 Moments.Reuse0.coef0,
  LedgerForm.row 48522252677 Moments.Reuse0.coef1,
  LedgerForm.row 95486351155 Moments.Reuse0.coef2,
  LedgerForm.row 140942281987 Moments.Reuse0.coef3,
  LedgerForm.row 184938429695 Moments.Reuse0.coef4,
  LedgerForm.row 227521628051 Moments.Reuse0.coef5,
  LedgerForm.row 0 Moments.Reuse1.coef0,
  LedgerForm.row 24261126339 Moments.Reuse1.coef1,
  LedgerForm.row 47743175579 Moments.Reuse1.coef2,
  LedgerForm.row 70471140995 Moments.Reuse1.coef3,
  LedgerForm.row 92469214849 Moments.Reuse1.coef4,
  LedgerForm.row 113760814027 Moments.Reuse1.coef5,
  LedgerForm.row 71324459771471 Cubic.wideTX,
  LedgerForm.row 6202126936651 Cubic.wideTZ,
  LedgerForm.row 1701779109251 Cubic.widePX,
  LedgerForm.row 850889554627 Cubic.widePZ,
  LedgerForm.row 72783379015 adjust,
  LedgerForm.row 547305473691 fixedZero,
  LedgerForm.row 529730314369 fixedOne,
  LedgerForm.row 72783379015 joint,
  LedgerForm.row 99002179990334541380442636 wideX,
  LedgerForm.row 7038228257269931227000887055 wideZ,
  LedgerForm.row 389252247929 Cert.High.total3,
  LedgerForm.row 398594301877305 Variations.sX21,
  LedgerForm.row 385851334563091 Variations.sY21,
  LedgerForm.row 1594377207509211 Variations.plus3,
  LedgerForm.row 38432047953617302059617587074 wideX,
  LedgerForm.row 18601692150457068586295123136 wideZ,
  LedgerForm.row 176339674865 Cert.High.total4,
  LedgerForm.row 722287308237683 Variations.sX22,
  LedgerForm.row 699036349261475 Variations.sY22,
  LedgerForm.row 2889149232950723 Variations.plus4,
  LedgerForm.row 68481559536010238928041611508 wideX,
  LedgerForm.row 33138543917230282012263271056 wideZ]

noncomputable def price : ℚ := 5965580081495518868870426021696835356411829/103301766812773489049600000000000000000000000
hcSettle paid 1 m Large03_0.grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large05_4
