module

public import HoneycombLean.Pencil.Margins
public import HoneycombLean.Pencil.Low.Data.BankTest
public import HoneycombLean.Pencil.Low.Data.A64
public import HoneycombLean.Pencil.Low.Data.A128
public import HoneycombLean.Pencil.Low.Data.A256
public import HoneycombLean.Pencil.Low.Data.A512
public import HoneycombLean.Pencil.Low.Data.A1024
public import HoneycombLean.Pencil.Low.Data.A2048
public import HoneycombLean.Pencil.Low.Data.A4096
public import HoneycombLean.Pencil.Low.Data.A8192
public import HoneycombLean.Pencil.Low.Data.A16384
public import HoneycombLean.Pencil.Low.Data.A32768
public import HoneycombLean.Pencil.Low.Data.A65536
public import HoneycombLean.Pencil.Low.Data.A131072
public import HoneycombLean.Pencil.Low.Data.A262144
public import HoneycombLean.Pencil.Low.Data.A524288
public import HoneycombLean.Pencil.Low.Data.A1048576
public import HoneycombLean.Pencil.Low.Data.A2097152
public import HoneycombLean.Pencil.Low.Data.A4194304

@[expose] public section

namespace Honeycomb.LowSpectrum.Data

open Honeycomb.Pencil

def budgets : Vector := [8030986121531476403928805662693, 637673172395029860319017853770, 126969138592224398811402073776, 1877010272281912577054106026664, 1254865545028335094387952603796, 2713983605580540427733624273757, 4541902198866416522573220847095, 3361299643485329452001499757653]

set_option maxHeartbeats 18000000 in
theorem weight_ready : weightTest basis budgets = true := by decide +kernel

theorem margin_64 : marginTest 64 budgets err_64 = true :=
  by decide +kernel

theorem margin_128 : marginTest 128 budgets err_128 = true :=
  by decide +kernel

theorem margin_256 : marginTest 256 budgets err_256 = true :=
  by decide +kernel

theorem margin_512 : marginTest 512 budgets err_512 = true :=
  by decide +kernel

theorem margin_1024 : marginTest 1024 budgets err_1024 = true :=
  by decide +kernel

theorem margin_2048 : marginTest 2048 budgets err_2048 = true :=
  by decide +kernel

theorem margin_4096 : marginTest 4096 budgets err_4096 = true :=
  by decide +kernel

theorem margin_8192 : marginTest 8192 budgets err_8192 = true :=
  by decide +kernel

theorem margin_16384 : marginTest 16384 budgets err_16384 = true :=
  by decide +kernel

theorem margin_32768 : marginTest 32768 budgets err_32768 = true :=
  by decide +kernel

theorem margin_65536 : marginTest 65536 budgets err_65536 = true :=
  by decide +kernel

theorem margin_131072 : marginTest 131072 budgets err_131072 = true :=
  by decide +kernel

theorem margin_262144 : marginTest 262144 budgets err_262144 = true :=
  by decide +kernel

theorem margin_524288 : marginTest 524288 budgets err_524288 = true :=
  by decide +kernel

theorem margin_1048576 : marginTest 1048576 budgets err_1048576 = true :=
  by decide +kernel

theorem margin_2097152 : marginTest 2097152 budgets err_2097152 = true :=
  by decide +kernel

theorem margin_4194304 : marginTest 4194304 budgets err_4194304 = true :=
  by decide +kernel

end Honeycomb.LowSpectrum.Data
