module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Receipts.Large03_0

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large03_2

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 674482737496 Moments.High0.coef0,
  LedgerForm.row 645107112562 Moments.High0.coef1,
  LedgerForm.row 617010294356 Moments.High0.coef2,
  LedgerForm.row 590136638650 Moments.High0.coef3,
  LedgerForm.row 564432921294 Moments.High0.coef4,
  LedgerForm.row 539848233004 Moments.High0.coef5,
  LedgerForm.row 58650672824 Moments.High1.coef0,
  LedgerForm.row 56096270656 Moments.High1.coef1,
  LedgerForm.row 53653069074 Moments.High1.coef2,
  LedgerForm.row 51316229446 Moments.High1.coef3,
  LedgerForm.row 49081123590 Moments.High1.coef4,
  LedgerForm.row 46943324608 Moments.High1.coef5,
  LedgerForm.row 0 Moments.Reuse0.coef0,
  LedgerForm.row 64997129193 Moments.Reuse0.coef1,
  LedgerForm.row 127163450147 Moments.Reuse0.coef2,
  LedgerForm.row 186622196213 Moments.Reuse0.coef3,
  LedgerForm.row 243491238531 Moments.Reuse0.coef4,
  LedgerForm.row 297883319257 Moments.Reuse0.coef5,
  LedgerForm.row 0 Moments.Reuse1.coef0,
  LedgerForm.row 32498564597 Moments.Reuse1.coef1,
  LedgerForm.row 63581725075 Moments.Reuse1.coef2,
  LedgerForm.row 93311098107 Moments.Reuse1.coef3,
  LedgerForm.row 121745619267 Moments.Reuse1.coef4,
  LedgerForm.row 148941659629 Moments.Reuse1.coef5,
  LedgerForm.row 95541424205413 Cubic.wideTX,
  LedgerForm.row 8307949930907 Cubic.wideTZ,
  LedgerForm.row 2279588240861 Cubic.widePX,
  LedgerForm.row 1139794120431 Cubic.widePZ,
  LedgerForm.row 97495693789 adjust,
  LedgerForm.row 733133410325 fixedZero,
  LedgerForm.row 701203383223 fixedOne,
  LedgerForm.row 97495693789 joint,
  LedgerForm.row 132616626975152143097377834 wideX,
  LedgerForm.row 9427934732866154384586272231 wideZ,
  LedgerForm.row 1360169184337 Cert.High.total3,
  LedgerForm.row 1392813244758117 Variations.sX21,
  LedgerForm.row 1332217365386129 Variations.sY21,
  LedgerForm.row 5571252979032463 Variations.plus3,
  LedgerForm.row 134293604200731149969543199264 wideX,
  LedgerForm.row 64225506272944599105051771906 wideZ,
  LedgerForm.row 26524409079 Cert.High.total4,
  LedgerForm.row 108643979582187 Variations.sX22,
  LedgerForm.row 103847163450507 Variations.sY22,
  LedgerForm.row 434575918328743 Variations.plus4,
  LedgerForm.row 10300761305275799452771655528 wideX,
  LedgerForm.row 4922982603580033436107494944 wideZ]

noncomputable def price : ℚ := 4826835742420359672373572214311110645508049/61981060087664093429760000000000000000000000
hcSettle paid 1 m Large03_0.grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large03_2
