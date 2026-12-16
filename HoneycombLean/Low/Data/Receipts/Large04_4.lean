module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Receipts.Large03_0

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large04_4

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 578838210588 Moments.High0.coef0,
  LedgerForm.row 557353798618 Moments.High0.coef1,
  LedgerForm.row 536666224728 Moments.High0.coef2,
  LedgerForm.row 516745956492 Moments.High0.coef3,
  LedgerForm.row 497564555224 Moments.High0.coef4,
  LedgerForm.row 479094635492 Moments.High0.coef5,
  LedgerForm.row 50333757442 Moments.High1.coef0,
  LedgerForm.row 48465547706 Moments.High1.coef1,
  LedgerForm.row 46666628236 Moments.High1.coef2,
  LedgerForm.row 44934430998 Moments.High1.coef3,
  LedgerForm.row 43266483062 Moments.High1.coef4,
  LedgerForm.row 41660403086 Moments.High1.coef5,
  LedgerForm.row 0 Moments.Reuse0.coef0,
  LedgerForm.row 55780259247 Moments.Reuse0.coef1,
  LedgerForm.row 109490154015 Moments.Reuse0.coef2,
  LedgerForm.row 161206472317 Moments.Reuse0.coef3,
  LedgerForm.row 211003156243 Moments.Reuse0.coef4,
  LedgerForm.row 258951407367 Moments.Reuse0.coef5,
  LedgerForm.row 0 Moments.Reuse1.coef0,
  LedgerForm.row 27890129625 Moments.Reuse1.coef1,
  LedgerForm.row 54745077009 Moments.Reuse1.coef2,
  LedgerForm.row 80603236159 Moments.Reuse1.coef3,
  LedgerForm.row 105501578123 Moments.Reuse1.coef4,
  LedgerForm.row 129475703685 Moments.Reuse1.coef5,
  LedgerForm.row 81993243043451 Cubic.wideTX,
  LedgerForm.row 7129847221171 Cubic.wideTZ,
  LedgerForm.row 1956332912413 Cubic.widePX,
  LedgerForm.row 978166456207 Cubic.widePZ,
  LedgerForm.row 83670388871 adjust,
  LedgerForm.row 629171968033 fixedZero,
  LedgerForm.row 605819346327 fixedOne,
  LedgerForm.row 83670388871 joint,
  LedgerForm.row 113811024041236378990213816 wideX,
  LedgerForm.row 8091013404695338228353447705 wideZ,
  LedgerForm.row 762332250543 Cert.High.total3,
  LedgerForm.row 780628224553391 Variations.sX21,
  LedgerForm.row 751719393365317 Variations.sY21,
  LedgerForm.row 3122512898213555 Variations.plus3,
  LedgerForm.row 75267361371407846597502022632 wideX,
  LedgerForm.row 36240000970175733028953647218 wideZ,
  LedgerForm.row 124002921383 Cert.High.total4,
  LedgerForm.row 507915965974847 Variations.sX22,
  LedgerForm.row 488998627908645 Variations.sY22,
  LedgerForm.row 2031663863899381 Variations.plus4,
  LedgerForm.row 48156567430298258799753915362 wideX,
  LedgerForm.row 23181487663032237259866302130 wideZ]

noncomputable def price : ℚ := 859598753217444993966512034561305040891387/12912720851596686131200000000000000000000000
hcSettle paid 1 m Large03_0.grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large04_4
