module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Receipts.Large03_0

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large06_3

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 438319367974 Moments.High0.coef0,
  LedgerForm.row 426124632990 Moments.High0.coef1,
  LedgerForm.row 414268722404 Moments.High0.coef2,
  LedgerForm.row 402742234862 Moments.High0.coef3,
  LedgerForm.row 391536029518 Moments.High0.coef4,
  LedgerForm.row 380641218816 Moments.High0.coef5,
  LedgerForm.row 38114727648 Moments.High1.coef0,
  LedgerForm.row 37054315912 Moments.High1.coef1,
  LedgerForm.row 36023367164 Moments.High1.coef2,
  LedgerForm.row 35021063900 Moments.High1.coef3,
  LedgerForm.row 34046611262 Moments.High1.coef4,
  LedgerForm.row 33099236418 Moments.High1.coef5,
  LedgerForm.row 0 Moments.Reuse0.coef0,
  LedgerForm.row 42239035937 Moments.Reuse0.coef1,
  LedgerForm.row 83302915385 Moments.Reuse0.coef2,
  LedgerForm.row 123224289459 Moments.Reuse0.coef3,
  LedgerForm.row 162034903303 Moments.Reuse0.coef4,
  LedgerForm.row 199765621199 Moments.Reuse0.coef5,
  LedgerForm.row 0 Moments.Reuse1.coef0,
  LedgerForm.row 21119517969 Moments.Reuse1.coef1,
  LedgerForm.row 41651457693 Moments.Reuse1.coef2,
  LedgerForm.row 61612144731 Moments.Reuse1.coef3,
  LedgerForm.row 81017451653 Moments.Reuse1.coef4,
  LedgerForm.row 99882810601 Moments.Reuse1.coef5,
  LedgerForm.row 62088552226733 Cubic.wideTX,
  LedgerForm.row 5399004541457 Cubic.wideTZ,
  LedgerForm.row 1481413268907 Cubic.widePX,
  LedgerForm.row 740706634455 Cubic.widePZ,
  LedgerForm.row 63358553905 adjust,
  LedgerForm.row 476434095627 fixedZero,
  LedgerForm.row 463178948905 fixedOne,
  LedgerForm.row 63358553905 joint,
  LedgerForm.row 86182244388325889942359834 wideX,
  LedgerForm.row 6126837891732050108408647289 wideZ,
  LedgerForm.row 134429433075 Cert.High.total3,
  LedgerForm.row 137655739467457 Variations.sX21,
  LedgerForm.row 133876286491599 Variations.sY21,
  LedgerForm.row 550622957869825 Variations.plus3,
  LedgerForm.row 13272623204564609143357618442 wideX,
  LedgerForm.row 6454106140083635268579638438 wideZ,
  LedgerForm.row 204609689545 Cert.High.total4,
  LedgerForm.row 838081288371131 Variations.sX22,
  LedgerForm.row 814714200861675 Variations.sY22,
  LedgerForm.row 3352325153484517 Variations.plus4,
  LedgerForm.row 79460227240650221471526664186 wideX,
  LedgerForm.row 38622372575860175726363006384 wideZ]

noncomputable def price : ℚ := 5180928619366959244882101752092944913500587/103301766812773489049600000000000000000000000
hcSettle paid 1 m Large03_0.grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large06_3
