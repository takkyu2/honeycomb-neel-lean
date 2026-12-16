module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Receipts.Large03_0

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large05_2

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 525120051640 Moments.High0.coef0,
  LedgerForm.row 507503848072 Moments.High0.coef1,
  LedgerForm.row 490478157456 Moments.High0.coef2,
  LedgerForm.row 474023200956 Moments.High0.coef3,
  LedgerForm.row 458119861678 Moments.High0.coef4,
  LedgerForm.row 442749662524 Moments.High0.coef5,
  LedgerForm.row 45662613186 Moments.High1.coef0,
  LedgerForm.row 44130769396 Moments.High1.coef1,
  LedgerForm.row 42650274560 Moments.High1.coef2,
  LedgerForm.row 41219408778 Moments.High1.coef3,
  LedgerForm.row 39836509710 Moments.High1.coef4,
  LedgerForm.row 38499970654 Moments.High1.coef5,
  LedgerForm.row 0 Moments.Reuse0.coef0,
  LedgerForm.row 50603661059 Moments.Reuse0.coef1,
  LedgerForm.row 99509720983 Moments.Reuse0.coef2,
  LedgerForm.row 146775085081 Moments.Reuse0.coef3,
  LedgerForm.row 192454752653 Moments.Reuse0.coef4,
  LedgerForm.row 236601880785 Moments.Reuse0.coef5,
  LedgerForm.row 0 Moments.Reuse1.coef0,
  LedgerForm.row 25301830531 Moments.Reuse1.coef1,
  LedgerForm.row 49754860493 Moments.Reuse1.coef2,
  LedgerForm.row 73387542541 Moments.Reuse1.coef3,
  LedgerForm.row 96227376327 Moments.Reuse1.coef4,
  LedgerForm.row 118300940393 Moments.Reuse1.coef5,
  LedgerForm.row 74383990610021 Cubic.wideTX,
  LedgerForm.row 6468173096525 Cubic.wideTZ,
  LedgerForm.row 1774778549861 Cubic.widePX,
  LedgerForm.row 887389274931 Cubic.widePZ,
  LedgerForm.row 75905491587 adjust,
  LedgerForm.row 570782664829 fixedZero,
  LedgerForm.row 551634617473 fixedOne,
  LedgerForm.row 75905491587 joint,
  LedgerForm.row 103248973078352182710847726 wideX,
  LedgerForm.row 7340139782024057921428162697 wideZ,
  LedgerForm.row 487848073477 Cert.High.total3,
  LedgerForm.row 499556427237947 Variations.sX21,
  LedgerForm.row 482848769606059 Variations.sY21,
  LedgerForm.row 1998225708951779 Variations.plus3,
  LedgerForm.row 48166711056136350312421693154 wideX,
  LedgerForm.row 23277888043614528163486913644 wideZ,
  LedgerForm.row 163429314047 Cert.High.total4,
  LedgerForm.row 669406470327349 Variations.sX22,
  LedgerForm.row 646898926975345 Variations.sY22,
  LedgerForm.row 2677625881309387 Variations.plus4,
  LedgerForm.row 63467817485763680244535028760 wideX,
  LedgerForm.row 30666915281630037173868677810 wideZ]

noncomputable def price : ℚ := 6226378360727318327123270877223752180747877/103301766812773489049600000000000000000000000
hcSettle paid 1 m Large03_0.grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large05_2
