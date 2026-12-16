module

public import HoneycombLean.Low.BalanceFinal
public import HoneycombLean.Low.Data.A2.M2_000
public import HoneycombLean.Low.Data.A2.M2_032
public import HoneycombLean.Low.Data.A2.M2_064
public import HoneycombLean.Low.Data.A2.M2_096
public import HoneycombLean.Low.Data.A2.M2_128
public import HoneycombLean.Low.Data.A2.M2_160
public import HoneycombLean.Low.Data.A2.M2_192
public import HoneycombLean.Low.Data.A2.M2_224
public import HoneycombLean.Low.Data.A2.M2_256
public import HoneycombLean.Low.Data.A2.M2_288
public import HoneycombLean.Low.Data.A2.M2_320
public import HoneycombLean.Low.Data.A2.M2_352
public import HoneycombLean.Low.Data.A2.M2_384
public import HoneycombLean.Low.Data.A2.M2_416
public import HoneycombLean.Low.Data.A2.M2_448
public import HoneycombLean.Low.Data.A2.M2_480
public import HoneycombLean.Low.Data.A2.M2_512
public import HoneycombLean.Low.Data.A2.M2_544

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Packing
open Packing.LedgerForm

noncomputable def all2 : Roll.projection W2 :=
  (.plus (.plus (.plus (.plus (.known (a:=t2_0.tally Packing.Roll.gather) (x:=y2_0) d2_0)
  (.known (a:=t2_32.tally Packing.Roll.gather) (x:=y2_32) d2_32))
  (.plus (.known (a:=t2_64.tally Packing.Roll.gather) (x:=y2_64) d2_64)
  (.known (a:=t2_96.tally Packing.Roll.gather) (x:=y2_96) d2_96)))
  (.plus (.plus (.known (a:=t2_128.tally Packing.Roll.gather) (x:=y2_128) d2_128)
  (.known (a:=t2_160.tally Packing.Roll.gather) (x:=y2_160) d2_160))
  (.plus (.known (a:=t2_192.tally Packing.Roll.gather) (x:=y2_192) d2_192)
  (.plus (.known (a:=t2_224.tally Packing.Roll.gather) (x:=y2_224) d2_224)
  (.known (a:=t2_256.tally Packing.Roll.gather) (x:=y2_256) d2_256)))))
  (.plus (.plus (.plus (.known (a:=t2_288.tally Packing.Roll.gather) (x:=y2_288) d2_288)
  (.known (a:=t2_320.tally Packing.Roll.gather) (x:=y2_320) d2_320))
  (.plus (.known (a:=t2_352.tally Packing.Roll.gather) (x:=y2_352) d2_352)
  (.known (a:=t2_384.tally Packing.Roll.gather) (x:=y2_384) d2_384)))
  (.plus (.plus (.known (a:=t2_416.tally Packing.Roll.gather) (x:=y2_416) d2_416)
  (.known (a:=t2_448.tally Packing.Roll.gather) (x:=y2_448) d2_448))
  (.plus (.known (a:=t2_480.tally Packing.Roll.gather) (x:=y2_480) d2_480)
  (.plus (.known (a:=t2_512.tally Packing.Roll.gather) (x:=y2_512) d2_512)
  (.known (a:=t2_544.tally Packing.Roll.gather) (x:=y2_544) d2_544))))))

noncomputable def merge2 : Coefficients := [
  Packing.LedgerForm.row 2 y2_0,
  Packing.LedgerForm.row 2 y2_32,
  Packing.LedgerForm.row 2 y2_64,
  Packing.LedgerForm.row 2 y2_96,
  Packing.LedgerForm.row 2 y2_128,
  Packing.LedgerForm.row 2 y2_160,
  Packing.LedgerForm.row 2 y2_192,
  Packing.LedgerForm.row 2 y2_224,
  Packing.LedgerForm.row 2 y2_256,
  Packing.LedgerForm.row 2 y2_288,
  Packing.LedgerForm.row 2 y2_320,
  Packing.LedgerForm.row 2 y2_352,
  Packing.LedgerForm.row 2 y2_384,
  Packing.LedgerForm.row 2 y2_416,
  Packing.LedgerForm.row 2 y2_448,
  Packing.LedgerForm.row 2 y2_480,
  Packing.LedgerForm.row 2 y2_512,
  Packing.LedgerForm.row 2 y2_544]

theorem listed2 : tableList all2 = merge2 := by rfl
theorem counted2 : (all2.tally Packing.Roll.gather).1 ≤ W2.count := by decide +kernel
theorem complete2 : (all2.tally Packing.Roll.gather).2 = W2.required := by decide +kernel

noncomputable def markers2 : List ℕ := hcLedgerGrid merge2 49152
#reduce markers2.length

end Honeycomb.XXZ.Charge.Cert.A2
