module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Receipts.Large03_0

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large03_3

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 663924074976 Moments.High0.coef0,
  LedgerForm.row 635485280862 Moments.High0.coef1,
  LedgerForm.row 608263963446 Moments.High0.coef2,
  LedgerForm.row 582208031450 Moments.High0.coef3,
  LedgerForm.row 557267621120 Moments.High0.coef4,
  LedgerForm.row 533395001034 Moments.High0.coef5,
  LedgerForm.row 57732528258 Moments.High1.coef0,
  LedgerForm.row 55259589640 Moments.High1.coef1,
  LedgerForm.row 52892518560 Moments.High1.coef2,
  LedgerForm.row 50626785342 Moments.High1.coef3,
  LedgerForm.row 48458054010 Moments.High1.coef4,
  LedgerForm.row 46382174002 Moments.High1.coef5,
  LedgerForm.row 0 Moments.Reuse0.coef0,
  LedgerForm.row 63979634283 Moments.Reuse0.coef1,
  LedgerForm.row 125218738863 Moments.Reuse0.coef2,
  LedgerForm.row 183834636967 Moments.Reuse0.coef3,
  LedgerForm.row 239939631999 Moments.Reuse0.coef4,
  LedgerForm.row 293641222197 Moments.Reuse0.coef5,
  LedgerForm.row 0 Moments.Reuse1.coef0,
  LedgerForm.row 31989817143 Moments.Reuse1.coef1,
  LedgerForm.row 62609369433 Moments.Reuse1.coef2,
  LedgerForm.row 91917318485 Moments.Reuse1.coef3,
  LedgerForm.row 119969816001 Moments.Reuse1.coef4,
  LedgerForm.row 146820611099 Moments.Reuse1.coef5,
  LedgerForm.row 94045774874883 Cubic.wideTX,
  LedgerForm.row 8177893467383 Cubic.wideTZ,
  LedgerForm.row 2243902519669 Cubic.widePX,
  LedgerForm.row 1121951259835 Cubic.widePZ,
  LedgerForm.row 95969451425 adjust,
  LedgerForm.row 721656603239 fixedZero,
  LedgerForm.row 690744870505 fixedOne,
  LedgerForm.row 95969451425 joint,
  LedgerForm.row 130540585394212207817215488 wideX,
  LedgerForm.row 9280345512914984510771689669 wideZ,
  LedgerForm.row 1287031765165 Cert.High.total3,
  LedgerForm.row 1317920527526197 Variations.sX21,
  LedgerForm.row 1261544113536517 Variations.sY21,
  LedgerForm.row 5271682110104783 Variations.plus3,
  LedgerForm.row 127072526311564868413733160764 wideX,
  LedgerForm.row 60818385559816036395754962508 wideZ,
  LedgerForm.row 39070360329 Cert.High.total4,
  LedgerForm.row 160032195901735 Variations.sX22,
  LedgerForm.row 153101381255195 Variations.sY22,
  LedgerForm.row 640128783606937 Variations.plus4,
  LedgerForm.row 15172984803045612056153305940 wideX,
  LedgerForm.row 7257929937225689937546943410 wideZ]

noncomputable def price : ℚ := 98939853871314734877000643836997561235289/1291272085159668613120000000000000000000000
hcSettle paid 1 m Large03_0.grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large03_3
