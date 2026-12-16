module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Receipts.Large07_0

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large08_5

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 227930069380 Moments.High0.coef0,
  LedgerForm.row 224694838224 Moments.High0.coef1,
  LedgerForm.row 221505245390 Moments.High0.coef2,
  LedgerForm.row 218360650780 Moments.High0.coef3,
  LedgerForm.row 215260423226 Moments.High0.coef4,
  LedgerForm.row 212203940364 Moments.High0.coef5,
  LedgerForm.row 19820006032 Moments.High1.coef0,
  LedgerForm.row 19538681584 Moments.High1.coef1,
  LedgerForm.row 19261325686 Moments.High1.coef2,
  LedgerForm.row 18987882676 Moments.High1.coef3,
  LedgerForm.row 18718297670 Moments.High1.coef4,
  LedgerForm.row 18452516552 Moments.High1.coef5,
  LedgerForm.row 0 Moments.Reuse0.coef0,
  LedgerForm.row 21964683963 Moments.Reuse0.coef1,
  LedgerForm.row 43617601993 Moments.Reuse0.coef2,
  LedgerForm.row 64963152073 Moments.Reuse0.coef3,
  LedgerForm.row 86005670495 Moments.Reuse0.coef4,
  LedgerForm.row 106749432731 Moments.Reuse0.coef5,
  LedgerForm.row 0 Moments.Reuse1.coef0,
  LedgerForm.row 10982341983 Moments.Reuse1.coef1,
  LedgerForm.row 21808800997 Moments.Reuse1.coef2,
  LedgerForm.row 32481576037 Moments.Reuse1.coef3,
  LedgerForm.row 43002835249 Moments.Reuse1.coef4,
  LedgerForm.row 53374716367 Moments.Reuse1.coef5,
  LedgerForm.row 32286613484975 Cubic.wideTX,
  LedgerForm.row 2807531607391 Cubic.wideTZ,
  LedgerForm.row 770348412217 Cubic.widePX,
  LedgerForm.row 385174206109 Cubic.widePZ,
  LedgerForm.row 32947025943 adjust,
  LedgerForm.row 247750075415 fixedZero,
  LedgerForm.row 244233519811 fixedOne,
  LedgerForm.row 32947025943 joint,
  LedgerForm.row 44815553174316406267418780 wideX,
  LedgerForm.row 3186011588304935888030920909 wideZ,
  LedgerForm.row 70331112085 Cert.High.total4,
  LedgerForm.row 288076235093039 Variations.sX22,
  LedgerForm.row 284012440116779 Variations.sY22,
  LedgerForm.row 1152304940372149 Variations.plus4,
  LedgerForm.row 27313106044418688282014262542 wideX,
  LedgerForm.row 13463904602089716572006242606 wideZ,
  LedgerForm.row 214175702495 Cert.High.total5,
  LedgerForm.row 219315919353721 Variations.sX23,
  LedgerForm.row 216177808452655 Variations.sY23,
  LedgerForm.row 877263677414879 Variations.plus5,
  LedgerForm.row 20436046563327994445555914068 wideX,
  LedgerForm.row 10071817341201379447390156320 wideZ]

noncomputable def price : ℚ := 2572763645240362848599323936913994830216737/99169696140262549487616000000000000000000000
hcSettle paid 1 m Large07_0.grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large08_5
