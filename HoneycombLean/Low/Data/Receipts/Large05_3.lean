module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Receipts.Large03_0

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large05_3

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 514330177532 Moments.High0.coef0,
  LedgerForm.row 497446182530 Moments.High0.coef1,
  LedgerForm.row 481115911246 Moments.High0.coef2,
  LedgerForm.row 465321221418 Moments.High0.coef3,
  LedgerForm.row 450044564618 Moments.High0.coef4,
  LedgerForm.row 435268966838 Moments.High0.coef5,
  LedgerForm.row 44724363262 Moments.High1.coef0,
  LedgerForm.row 43256189784 Moments.High1.coef1,
  LedgerForm.row 41836166194 Moments.High1.coef2,
  LedgerForm.row 40462714904 Moments.High1.coef3,
  LedgerForm.row 39134309966 Moments.High1.coef4,
  LedgerForm.row 37849475376 Moments.High1.coef5,
  LedgerForm.row 0 Moments.Reuse0.coef0,
  LedgerForm.row 49563885239 Moments.Reuse0.coef1,
  LedgerForm.row 97500729273 Moments.Reuse0.coef2,
  LedgerForm.row 143863892185 Moments.Reuse0.coef3,
  LedgerForm.row 188704985755 Moments.Reuse0.coef4,
  LedgerForm.row 232073930699 Moments.Reuse0.coef5,
  LedgerForm.row 0 Moments.Reuse1.coef0,
  LedgerForm.row 24781942621 Moments.Reuse1.coef1,
  LedgerForm.row 48750364637 Moments.Reuse1.coef2,
  LedgerForm.row 71931946093 Moments.Reuse1.coef3,
  LedgerForm.row 94352492879 Moments.Reuse1.coef4,
  LedgerForm.row 116036965351 Moments.Reuse1.coef5,
  LedgerForm.row 72855589834295 Cubic.wideTX,
  LedgerForm.row 6335268681245 Cubic.wideTZ,
  LedgerForm.row 1738311389521 Cubic.widePX,
  LedgerForm.row 869155694761 Cubic.widePZ,
  LedgerForm.row 74345827857 adjust,
  LedgerForm.row 559054540799 fixedZero,
  LedgerForm.row 540702372317 fixedOne,
  LedgerForm.row 74345827857 joint,
  LedgerForm.row 101127470732866117461046788 wideX,
  LedgerForm.row 7189318681344030313150487087 wideZ,
  LedgerForm.row 437580496163 Cert.High.total3,
  LedgerForm.row 448082428068353 Variations.sX21,
  LedgerForm.row 433432121974811 Variations.sY21,
  LedgerForm.row 1792329712273405 Variations.plus3,
  LedgerForm.row 43203641601472554140880757810 wideX,
  LedgerForm.row 20895537163877468415797530164 wideZ,
  LedgerForm.row 170132146361 Cert.High.total4,
  LedgerForm.row 696861271484299 Variations.sX22,
  LedgerForm.row 673926336527659 Variations.sY22,
  LedgerForm.row 2787445085937191 Variations.plus4,
  LedgerForm.row 66070864193820150528672074438 wideX,
  LedgerForm.row 31948177692897431276922762598 wideZ]

noncomputable def price : ℚ := 3048016728787762772322831218742518792884011/51650883406386744524800000000000000000000000
hcSettle paid 1 m Large03_0.grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large05_3
