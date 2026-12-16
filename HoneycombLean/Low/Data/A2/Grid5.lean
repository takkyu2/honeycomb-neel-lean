module

public import HoneycombLean.Low.BalanceFinal
public import HoneycombLean.Low.Data.A2.M5_000
public import HoneycombLean.Low.Data.A2.M5_032
public import HoneycombLean.Low.Data.A2.M5_064
public import HoneycombLean.Low.Data.A2.M5_096
public import HoneycombLean.Low.Data.A2.M5_128
public import HoneycombLean.Low.Data.A2.M5_160
public import HoneycombLean.Low.Data.A2.M5_192
public import HoneycombLean.Low.Data.A2.M5_224
public import HoneycombLean.Low.Data.A2.M5_256
public import HoneycombLean.Low.Data.A2.M5_288
public import HoneycombLean.Low.Data.A2.M5_320
public import HoneycombLean.Low.Data.A2.M5_352
public import HoneycombLean.Low.Data.A2.M5_384
public import HoneycombLean.Low.Data.A2.M5_416
public import HoneycombLean.Low.Data.A2.M5_448
public import HoneycombLean.Low.Data.A2.M5_480
public import HoneycombLean.Low.Data.A2.M5_512
public import HoneycombLean.Low.Data.A2.M5_544

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Packing
open Packing.LedgerForm

noncomputable def all5 : Roll.projection W5 :=
  (.plus (.plus (.plus (.plus (.known (a:=t5_0.tally Packing.Roll.gather) (x:=y5_0) d5_0)
  (.known (a:=t5_32.tally Packing.Roll.gather) (x:=y5_32) d5_32))
  (.plus (.known (a:=t5_64.tally Packing.Roll.gather) (x:=y5_64) d5_64)
  (.known (a:=t5_96.tally Packing.Roll.gather) (x:=y5_96) d5_96)))
  (.plus (.plus (.known (a:=t5_128.tally Packing.Roll.gather) (x:=y5_128) d5_128)
  (.known (a:=t5_160.tally Packing.Roll.gather) (x:=y5_160) d5_160))
  (.plus (.known (a:=t5_192.tally Packing.Roll.gather) (x:=y5_192) d5_192)
  (.plus (.known (a:=t5_224.tally Packing.Roll.gather) (x:=y5_224) d5_224)
  (.known (a:=t5_256.tally Packing.Roll.gather) (x:=y5_256) d5_256)))))
  (.plus (.plus (.plus (.known (a:=t5_288.tally Packing.Roll.gather) (x:=y5_288) d5_288)
  (.known (a:=t5_320.tally Packing.Roll.gather) (x:=y5_320) d5_320))
  (.plus (.known (a:=t5_352.tally Packing.Roll.gather) (x:=y5_352) d5_352)
  (.known (a:=t5_384.tally Packing.Roll.gather) (x:=y5_384) d5_384)))
  (.plus (.plus (.known (a:=t5_416.tally Packing.Roll.gather) (x:=y5_416) d5_416)
  (.known (a:=t5_448.tally Packing.Roll.gather) (x:=y5_448) d5_448))
  (.plus (.known (a:=t5_480.tally Packing.Roll.gather) (x:=y5_480) d5_480)
  (.plus (.known (a:=t5_512.tally Packing.Roll.gather) (x:=y5_512) d5_512)
  (.known (a:=t5_544.tally Packing.Roll.gather) (x:=y5_544) d5_544))))))

noncomputable def merge5 : Coefficients := [
  Packing.LedgerForm.row 2 y5_0,
  Packing.LedgerForm.row 2 y5_32,
  Packing.LedgerForm.row 2 y5_64,
  Packing.LedgerForm.row 2 y5_96,
  Packing.LedgerForm.row 2 y5_128,
  Packing.LedgerForm.row 2 y5_160,
  Packing.LedgerForm.row 2 y5_192,
  Packing.LedgerForm.row 2 y5_224,
  Packing.LedgerForm.row 2 y5_256,
  Packing.LedgerForm.row 2 y5_288,
  Packing.LedgerForm.row 2 y5_320,
  Packing.LedgerForm.row 2 y5_352,
  Packing.LedgerForm.row 2 y5_384,
  Packing.LedgerForm.row 2 y5_416,
  Packing.LedgerForm.row 2 y5_448,
  Packing.LedgerForm.row 2 y5_480,
  Packing.LedgerForm.row 2 y5_512,
  Packing.LedgerForm.row 2 y5_544]

theorem listed5 : tableList all5 = merge5 := by rfl
theorem counted5 : (all5.tally Packing.Roll.gather).1 ≤ W5.count := by decide +kernel
theorem complete5 : (all5.tally Packing.Roll.gather).2 = W5.required := by decide +kernel

noncomputable def markers5 : List ℕ := hcLedgerGrid merge5 49152
#reduce markers5.length

end Honeycomb.XXZ.Charge.Cert.A2
