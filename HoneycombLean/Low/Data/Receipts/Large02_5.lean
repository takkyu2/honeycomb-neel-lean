module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Receipts.Large02_0

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large02_5

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 779394995556 Moments.High0.coef0,
  LedgerForm.row 740067156832 Moments.High0.coef1,
  LedgerForm.row 702713797150 Moments.High0.coef2,
  LedgerForm.row 667236256092 Moments.High0.coef3,
  LedgerForm.row 633540781184 Moments.High0.coef4,
  LedgerForm.row 601538284762 Moments.High0.coef5,
  LedgerForm.row 67773477874 Moments.High1.coef0,
  LedgerForm.row 64353665810 Moments.High1.coef1,
  LedgerForm.row 61105547578 Moments.High1.coef2,
  LedgerForm.row 58020544008 Moments.High1.coef3,
  LedgerForm.row 55090502710 Moments.High1.coef4,
  LedgerForm.row 52307676934 Moments.High1.coef5,
  LedgerForm.row 0 Moments.Reuse0.coef0,
  LedgerForm.row 75107092297 Moments.Reuse0.coef1,
  LedgerForm.row 146424322419 Moments.Reuse0.coef2,
  LedgerForm.row 214141962795 Moments.Reuse0.coef3,
  LedgerForm.row 278440778355 Moments.Reuse0.coef4,
  LedgerForm.row 339492499495 Moments.Reuse0.coef5,
  LedgerForm.row 0 Moments.Reuse1.coef0,
  LedgerForm.row 37553546149 Moments.Reuse1.coef1,
  LedgerForm.row 73212161211 Moments.Reuse1.coef2,
  LedgerForm.row 107070981399 Moments.Reuse1.coef3,
  LedgerForm.row 139220389179 Moments.Reuse1.coef4,
  LedgerForm.row 169746249749 Moments.Reuse1.coef5,
  LedgerForm.row 110402392462241 Cubic.wideTX,
  LedgerForm.row 9600208040197 Cubic.wideTZ,
  LedgerForm.row 2985388422611 Cubic.widePX,
  LedgerForm.row 1492694211307 Cubic.widePZ,
  LedgerForm.row 112660638445 adjust,
  LedgerForm.row 847168473433 fixedZero,
  LedgerForm.row 804420822645 fixedOne,
  LedgerForm.row 112660638445 joint,
  LedgerForm.row 153244448887958616820888726 wideX,
  LedgerForm.row 10894400613585351397214743129 wideZ,
  LedgerForm.row 7400111173429 Cert.High.total2,
  LedgerForm.row 473607115099287 Variations.sX20,
  LedgerForm.row 450820187727543 Variations.sY20,
  LedgerForm.row 1894428460397145 Variations.plus2,
  LedgerForm.row 45696318852793547032391256836 wideX,
  LedgerForm.row 21748852991107712307542372530 wideZ,
  LedgerForm.row 1231829998527 Cert.High.total3,
  LedgerForm.row 1261393918488945 Variations.sX21,
  LedgerForm.row 1196633657047233 Variations.sY21,
  LedgerForm.row 5045575673955771 Variations.plus3,
  LedgerForm.row 121622289469383869351593506826 wideX,
  LedgerForm.row 57689086213666206567079290558 wideZ]

noncomputable def price : ℚ := 1115100853404468517081120933133321074272109/12396212017532818685952000000000000000000000
hcSettle paid 1 m Large02_0.grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large02_5
