module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Receipts.Large07_0

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large07_7

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 297775236592 Moments.High0.coef0,
  LedgerForm.row 292191950906 Moments.High0.coef1,
  LedgerForm.row 286713351826 Moments.High0.coef2,
  LedgerForm.row 281337476480 Moments.High0.coef3,
  LedgerForm.row 276062398796 Moments.High0.coef4,
  LedgerForm.row 270886228818 Moments.High0.coef5,
  LedgerForm.row 25893498834 Moments.High1.coef0,
  LedgerForm.row 25407995730 Moments.High1.coef1,
  LedgerForm.row 24931595810 Moments.High1.coef2,
  LedgerForm.row 24464128388 Moments.High1.coef3,
  LedgerForm.row 24005425982 Moments.High1.coef4,
  LedgerForm.row 23555324244 Moments.High1.coef5,
  LedgerForm.row 0 Moments.Reuse0.coef0,
  LedgerForm.row 28695375653 Moments.Reuse0.coef1,
  LedgerForm.row 56852713011 Moments.Reuse0.coef2,
  LedgerForm.row 84482100293 Moments.Reuse0.coef3,
  LedgerForm.row 111593436563 Moments.Reuse0.coef4,
  LedgerForm.row 138196435279 Moments.Reuse0.coef5,
  LedgerForm.row 0 Moments.Reuse1.coef0,
  LedgerForm.row 14347687827 Moments.Reuse1.coef1,
  LedgerForm.row 28426356507 Moments.Reuse1.coef2,
  LedgerForm.row 42241050147 Moments.Reuse1.coef3,
  LedgerForm.row 55796718283 Moments.Reuse1.coef4,
  LedgerForm.row 69098217641 Moments.Reuse1.coef5,
  LedgerForm.row 42180279220695 Cubic.wideTX,
  LedgerForm.row 3667850367019 Cubic.wideTZ,
  LedgerForm.row 1006408155493 Cubic.widePX,
  LedgerForm.row 503204077747 Cubic.widePZ,
  LedgerForm.row 43043063479 adjust,
  LedgerForm.row 323668735429 fixedZero,
  LedgerForm.row 317599946639 fixedOne,
  LedgerForm.row 43043063479 joint,
  LedgerForm.row 58548492464293167929076628 wideX,
  LedgerForm.row 4162308891814043173756946071 wideZ,
  LedgerForm.row 121375775787 Cert.High.total4,
  LedgerForm.row 497155177615199 Variations.sX22,
  LedgerForm.row 487833518034913 Variations.sY22,
  LedgerForm.row 1988620710460787 Variations.plus4,
  LedgerForm.row 47136314740958225973723927674 wideX,
  LedgerForm.row 23126254419782629618358302014 wideZ,
  LedgerForm.row 161834367715 Cert.High.total5,
  LedgerForm.row 165718392538401 Variations.sX23,
  LedgerForm.row 162611172678305 Variations.sY23,
  LedgerForm.row 662873570153597 Variations.plus5,
  LedgerForm.row 15441782777530725214743586406 wideX,
  LedgerForm.row 7576124675226012058483572080 wideZ]

noncomputable def price : ℚ := 160293148333743244605748487720379541202687/4722366482869645213696000000000000000000000
hcSettle paid 1 m Large07_0.grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large07_7
