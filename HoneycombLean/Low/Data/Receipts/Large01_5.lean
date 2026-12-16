module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Receipts.Large01_0

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large01_5

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 1103630712478 Moments.High0.coef0,
  LedgerForm.row 1022860123366 Moments.High0.coef1,
  LedgerForm.row 947969026730 Moments.High0.coef2,
  LedgerForm.row 878531604172 Moments.High0.coef3,
  LedgerForm.row 814152730934 Moments.High0.coef4,
  LedgerForm.row 754465773234 Moments.High0.coef5,
  LedgerForm.row 95967888040 Moments.High1.coef0,
  LedgerForm.row 88944358552 Moments.High1.coef1,
  LedgerForm.row 82432089280 Moments.High1.coef2,
  LedgerForm.row 76394052536 Moments.High1.coef3,
  LedgerForm.row 70795889646 Moments.High1.coef4,
  LedgerForm.row 65605719410 Moments.High1.coef5,
  LedgerForm.row 0 Moments.Reuse0.coef0,
  LedgerForm.row 106352355681 Moments.Reuse0.coef1,
  LedgerForm.row 204921181667 Moments.Reuse0.coef2,
  LedgerForm.row 296273060483 Moments.Reuse0.coef3,
  LedgerForm.row 380933540285 Moments.Reuse0.coef4,
  LedgerForm.row 459390092679 Moments.Reuse0.coef5,
  LedgerForm.row 0 Moments.Reuse1.coef0,
  LedgerForm.row 53176177841 Moments.Reuse1.coef1,
  LedgerForm.row 102460590835 Moments.Reuse1.coef2,
  LedgerForm.row 148136530243 Moments.Reuse1.coef3,
  LedgerForm.row 190466770143 Moments.Reuse1.coef4,
  LedgerForm.row 229695046341 Moments.Reuse1.coef5,
  LedgerForm.row 156330835772777 Cubic.wideTX,
  LedgerForm.row 13593985719373 Cubic.wideTZ,
  LedgerForm.row 6216674039117 Cubic.widePX,
  LedgerForm.row 3108337019559 Cubic.widePZ,
  LedgerForm.row 159528533521 adjust,
  LedgerForm.row 1199598600523 fixedZero,
  LedgerForm.row 1111804481923 fixedOne,
  LedgerForm.row 159528533521 joint,
  LedgerForm.row 216995594369814877577406872 wideX,
  LedgerForm.row 15426574689020181025958895249 wideZ,
  LedgerForm.row 41899560818931 Cert.High.total1,
  LedgerForm.row 670392973102867 Variations.sX19,
  LedgerForm.row 623689358224285 Variations.sY19,
  LedgerForm.row 2681571892411463 Variations.plus1,
  LedgerForm.row 65318347838423294447395290030 wideX,
  LedgerForm.row 30383939031358084944174939212 wideZ,
  LedgerForm.row 27912265011959 Cert.High.total2,
  LedgerForm.row 1786384960765277 Variations.sX20,
  LedgerForm.row 1653286220749343 Variations.sY20,
  LedgerForm.row 7145539843061099 Variations.plus2,
  LedgerForm.row 172360621617460463715999226228 wideX,
  LedgerForm.row 79759247580617545775709263058 wideZ]

noncomputable def price : ℚ := 13114257024213838622968706022835721007803983/103301766812773489049600000000000000000000000
hcSettle paid 1 m Large01_0.grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large01_5
