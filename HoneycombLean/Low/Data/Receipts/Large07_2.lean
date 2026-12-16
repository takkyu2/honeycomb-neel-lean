module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Receipts.Large07_0

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large07_2

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 367018290294 Moments.High0.coef0,
  LedgerForm.row 358518705452 Moments.High0.coef1,
  LedgerForm.row 350215447246 Moments.High0.coef2,
  LedgerForm.row 342103993240 Moments.High0.coef3,
  LedgerForm.row 334179924874 Moments.High0.coef4,
  LedgerForm.row 326438925082 Moments.High0.coef5,
  LedgerForm.row 31914633938 Moments.High1.coef0,
  LedgerForm.row 31175539604 Moments.High1.coef1,
  LedgerForm.row 30453517150 Moments.High1.coef2,
  LedgerForm.row 29748173324 Moments.High1.coef3,
  LedgerForm.row 29059123902 Moments.High1.coef4,
  LedgerForm.row 28385993484 Moments.High1.coef5,
  LedgerForm.row 0 Moments.Reuse0.coef0,
  LedgerForm.row 35368044139 Moments.Reuse0.coef1,
  LedgerForm.row 69917018219 Moments.Reuse0.coef2,
  LedgerForm.row 103665841435 Moments.Reuse0.coef3,
  LedgerForm.row 136632997167 Moments.Reuse0.coef4,
  LedgerForm.row 168836542999 Moments.Reuse0.coef5,
  LedgerForm.row 0 Moments.Reuse1.coef0,
  LedgerForm.row 17684022071 Moments.Reuse1.coef1,
  LedgerForm.row 34958509111 Moments.Reuse1.coef2,
  LedgerForm.row 51832920719 Moments.Reuse1.coef3,
  LedgerForm.row 68316498585 Moments.Reuse1.coef4,
  LedgerForm.row 84418271501 Moments.Reuse1.coef5,
  LedgerForm.row 51988654734555 Cubic.wideTX,
  LedgerForm.row 4520752585615 Cubic.wideTZ,
  LedgerForm.row 1240432900983 Cubic.widePX,
  LedgerForm.row 620216450493 Cubic.widePZ,
  LedgerForm.row 53052066207 adjust,
  LedgerForm.row 398932924235 fixedZero,
  LedgerForm.row 389694245059 fixedOne,
  LedgerForm.row 53052066207 joint,
  LedgerForm.row 72163044346597716128133978 wideX,
  LedgerForm.row 5130189839258416775985333085 wideZ,
  LedgerForm.row 184773583521 Cert.High.total4,
  LedgerForm.row 756832598093677 Variations.sX22,
  LedgerForm.row 739350991504399 Variations.sY22,
  LedgerForm.row 3027330392374705 Variations.plus4,
  LedgerForm.row 71756870201144642728576728370 wideX,
  LedgerForm.row 35049701389779415136724862918 wideZ,
  LedgerForm.row 58771514391 Cert.High.total5,
  LedgerForm.row 60182030734805 Variations.sX23,
  LedgerForm.row 58742822371741 Variations.sY23,
  LedgerForm.row 240728122939211 Variations.plus5,
  LedgerForm.row 5607813541289087551446664884 wideX,
  LedgerForm.row 2736853432226290348570037826 wideZ]

noncomputable def price : ℚ := 4155433093169077512364588687241857029005977/99169696140262549487616000000000000000000000
hcSettle paid 1 m Large07_0.grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large07_2
