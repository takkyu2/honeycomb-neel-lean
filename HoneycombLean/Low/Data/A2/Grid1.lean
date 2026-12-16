module

public import HoneycombLean.Low.BalanceFinal
public import HoneycombLean.Low.Data.A2.M1_000
public import HoneycombLean.Low.Data.A2.M1_032
public import HoneycombLean.Low.Data.A2.M1_064
public import HoneycombLean.Low.Data.A2.M1_096
public import HoneycombLean.Low.Data.A2.M1_128
public import HoneycombLean.Low.Data.A2.M1_160
public import HoneycombLean.Low.Data.A2.M1_192
public import HoneycombLean.Low.Data.A2.M1_224
public import HoneycombLean.Low.Data.A2.M1_256
public import HoneycombLean.Low.Data.A2.M1_288
public import HoneycombLean.Low.Data.A2.M1_320
public import HoneycombLean.Low.Data.A2.M1_352
public import HoneycombLean.Low.Data.A2.M1_384
public import HoneycombLean.Low.Data.A2.M1_416
public import HoneycombLean.Low.Data.A2.M1_448
public import HoneycombLean.Low.Data.A2.M1_480
public import HoneycombLean.Low.Data.A2.M1_512
public import HoneycombLean.Low.Data.A2.M1_544

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Packing
open Packing.LedgerForm

noncomputable def all1 : Roll.projection W1 :=
  (.plus (.plus (.plus (.plus (.known (a:=t1_0.tally Packing.Roll.gather) (x:=y1_0) d1_0)
  (.known (a:=t1_32.tally Packing.Roll.gather) (x:=y1_32) d1_32))
  (.plus (.known (a:=t1_64.tally Packing.Roll.gather) (x:=y1_64) d1_64)
  (.known (a:=t1_96.tally Packing.Roll.gather) (x:=y1_96) d1_96)))
  (.plus (.plus (.known (a:=t1_128.tally Packing.Roll.gather) (x:=y1_128) d1_128)
  (.known (a:=t1_160.tally Packing.Roll.gather) (x:=y1_160) d1_160))
  (.plus (.known (a:=t1_192.tally Packing.Roll.gather) (x:=y1_192) d1_192)
  (.plus (.known (a:=t1_224.tally Packing.Roll.gather) (x:=y1_224) d1_224)
  (.known (a:=t1_256.tally Packing.Roll.gather) (x:=y1_256) d1_256)))))
  (.plus (.plus (.plus (.known (a:=t1_288.tally Packing.Roll.gather) (x:=y1_288) d1_288)
  (.known (a:=t1_320.tally Packing.Roll.gather) (x:=y1_320) d1_320))
  (.plus (.known (a:=t1_352.tally Packing.Roll.gather) (x:=y1_352) d1_352)
  (.known (a:=t1_384.tally Packing.Roll.gather) (x:=y1_384) d1_384)))
  (.plus (.plus (.known (a:=t1_416.tally Packing.Roll.gather) (x:=y1_416) d1_416)
  (.known (a:=t1_448.tally Packing.Roll.gather) (x:=y1_448) d1_448))
  (.plus (.known (a:=t1_480.tally Packing.Roll.gather) (x:=y1_480) d1_480)
  (.plus (.known (a:=t1_512.tally Packing.Roll.gather) (x:=y1_512) d1_512)
  (.known (a:=t1_544.tally Packing.Roll.gather) (x:=y1_544) d1_544))))))

noncomputable def merge1 : Coefficients := [
  Packing.LedgerForm.row 2 y1_0,
  Packing.LedgerForm.row 2 y1_32,
  Packing.LedgerForm.row 2 y1_64,
  Packing.LedgerForm.row 2 y1_96,
  Packing.LedgerForm.row 2 y1_128,
  Packing.LedgerForm.row 2 y1_160,
  Packing.LedgerForm.row 2 y1_192,
  Packing.LedgerForm.row 2 y1_224,
  Packing.LedgerForm.row 2 y1_256,
  Packing.LedgerForm.row 2 y1_288,
  Packing.LedgerForm.row 2 y1_320,
  Packing.LedgerForm.row 2 y1_352,
  Packing.LedgerForm.row 2 y1_384,
  Packing.LedgerForm.row 2 y1_416,
  Packing.LedgerForm.row 2 y1_448,
  Packing.LedgerForm.row 2 y1_480,
  Packing.LedgerForm.row 2 y1_512,
  Packing.LedgerForm.row 2 y1_544]

theorem listed1 : tableList all1 = merge1 := by rfl
theorem counted1 : (all1.tally Packing.Roll.gather).1 ≤ W1.count := by decide +kernel
theorem complete1 : (all1.tally Packing.Roll.gather).2 = W1.required := by decide +kernel

noncomputable def markers1 : List ℕ := hcLedgerGrid merge1 49152
#reduce markers1.length

end Honeycomb.XXZ.Charge.Cert.A2
