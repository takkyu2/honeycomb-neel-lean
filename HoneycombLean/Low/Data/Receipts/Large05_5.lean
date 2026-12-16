module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Receipts.Large03_0

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large05_5

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 492692626420 Moments.High0.coef0,
  LedgerForm.row 477220910332 Moments.High0.coef1,
  LedgerForm.row 462234634534 Moments.High0.coef2,
  LedgerForm.row 447718580332 Moments.High0.coef3,
  LedgerForm.row 433658005762 Moments.High0.coef4,
  LedgerForm.row 420038630668 Moments.High0.coef5,
  LedgerForm.row 42842837080 Moments.High1.coef0,
  LedgerForm.row 41497470462 Moments.High1.coef1,
  LedgerForm.row 40194316046 Moments.High1.coef2,
  LedgerForm.row 38932050462 Moments.High1.coef3,
  LedgerForm.row 37709391804 Moments.High1.coef4,
  LedgerForm.row 36525098318 Moments.High1.coef5,
  LedgerForm.row 0 Moments.Reuse0.coef0,
  LedgerForm.row 47478763373 Moments.Reuse0.coef1,
  LedgerForm.row 93466581053 Moments.Reuse0.coef2,
  LedgerForm.row 138010232933 Moments.Reuse0.coef3,
  LedgerForm.row 181155032331 Moments.Reuse0.coef4,
  LedgerForm.row 222944871949 Moments.Reuse0.coef5,
  LedgerForm.row 0 Moments.Reuse1.coef0,
  LedgerForm.row 23739381687 Moments.Reuse1.coef1,
  LedgerForm.row 46733290527 Moments.Reuse1.coef2,
  LedgerForm.row 69005116467 Moments.Reuse1.coef3,
  LedgerForm.row 90577516167 Moments.Reuse1.coef4,
  LedgerForm.row 111472435975 Moments.Reuse1.coef5,
  LedgerForm.row 69790600421547 Cubic.wideTX,
  LedgerForm.row 6068747862745 Cubic.wideTZ,
  LedgerForm.row 1665181709051 Cubic.widePX,
  LedgerForm.row 832590854527 Cubic.widePZ,
  LedgerForm.row 71218145057 adjust,
  LedgerForm.row 535535463505 fixedZero,
  LedgerForm.row 518718380799 fixedOne,
  LedgerForm.row 71218145057 joint,
  LedgerForm.row 96873100850757454469035268 wideX,
  LedgerForm.row 6886868509801760662979362601 wideZ,
  LedgerForm.row 342869611699 Cert.High.total3,
  LedgerForm.row 351098482378555 Variations.sX21,
  LedgerForm.row 340118599258463 Variations.sY21,
  LedgerForm.row 1404393929514213 Variations.plus3,
  LedgerForm.row 33852550444558094751430057074 wideX,
  LedgerForm.row 16396940767911485571930680194 wideZ,
  LedgerForm.row 182050328829 Cert.High.total4,
  LedgerForm.row 745678146873745 Variations.sX22,
  LedgerForm.row 722216644614957 Variations.sY22,
  LedgerForm.row 2982712587494971 Variations.plus4,
  LedgerForm.row 70699293518573269812987929054 wideX,
  LedgerForm.row 34237429885602742464494859978 wideZ]

noncomputable def price : ℚ := 2917509396266644719538678046661030794339649/51650883406386744524800000000000000000000000
hcSettle paid 1 m Large03_0.grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large05_5
