module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Receipts.Large02_0

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large02_6

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 737622768656 Moments.High0.coef0,
  LedgerForm.row 702442480466 Moments.High0.coef1,
  LedgerForm.row 668934732108 Moments.High0.coef2,
  LedgerForm.row 637020235080 Moments.High0.coef3,
  LedgerForm.row 606623449952 Moments.High0.coef4,
  LedgerForm.row 577672409508 Moments.High0.coef5,
  LedgerForm.row 64141110316 Moments.High1.coef0,
  LedgerForm.row 61081954822 Moments.High1.coef1,
  LedgerForm.row 58168237574 Moments.High1.coef2,
  LedgerForm.row 55393063920 Moments.High1.coef3,
  LedgerForm.row 52749865212 Moments.High1.coef4,
  LedgerForm.row 50232383434 Moments.High1.coef5,
  LedgerForm.row 0 Moments.Reuse0.coef0,
  LedgerForm.row 71081674481 Moments.Reuse0.coef1,
  LedgerForm.row 138773169183 Moments.Reuse0.coef2,
  LedgerForm.row 203235659897 Moments.Reuse0.coef3,
  LedgerForm.row 264622681707 Moments.Reuse0.coef4,
  LedgerForm.row 323080490269 Moments.Reuse0.coef5,
  LedgerForm.row 0 Moments.Reuse1.coef0,
  LedgerForm.row 35540837241 Moments.Reuse1.coef1,
  LedgerForm.row 69386584593 Moments.Reuse1.coef2,
  LedgerForm.row 101617829949 Moments.Reuse1.coef3,
  LedgerForm.row 132311340855 Moments.Reuse1.coef4,
  LedgerForm.row 161540245135 Moments.Reuse1.coef5,
  LedgerForm.row 104485298030505 Cubic.wideTX,
  LedgerForm.row 9085678089611 Cubic.wideTZ,
  LedgerForm.row 2825384415287 Cubic.widePX,
  LedgerForm.row 1412692207645 Cubic.widePZ,
  LedgerForm.row 106622511721 adjust,
  LedgerForm.row 801763878977 fixedZero,
  LedgerForm.row 763524435293 fixedOne,
  LedgerForm.row 106622511721 joint,
  LedgerForm.row 145031204093291135639516528 wideX,
  LedgerForm.row 10310507495238387370882598977 wideZ,
  LedgerForm.row 3456110606899 Cert.High.total2,
  LedgerForm.row 221191078841427 Variations.sX20,
  LedgerForm.row 211237480293563 Variations.sY20,
  LedgerForm.row 884764315365703 Variations.plus2,
  LedgerForm.row 21341778330361920127335782602 wideX,
  LedgerForm.row 10190699152747816860802836192 wideZ,
  LedgerForm.row 1387520845019 Cert.High.total3,
  LedgerForm.row 1420821345297859 Variations.sX21,
  LedgerForm.row 1352460563182627 Variations.sY21,
  LedgerForm.row 5683285381191433 Variations.plus3,
  LedgerForm.row 136994116119650789082963939852 wideX,
  LedgerForm.row 65201420309830517041205468734 wideZ]

noncomputable def price : ℚ := 351989445327596464184527772429818853827011/4132070672510939561984000000000000000000000
hcSettle paid 1 m Large02_0.grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large02_6
