module

public import HoneycombLean.Pencil.Margins
public import HoneycombLean.Pencil.Data.BankTest
public import HoneycombLean.Pencil.Data.A128
public import HoneycombLean.Pencil.Data.A256
public import HoneycombLean.Pencil.Data.A512
public import HoneycombLean.Pencil.Data.A1024
public import HoneycombLean.Pencil.Data.A2048
public import HoneycombLean.Pencil.Data.A4096
public import HoneycombLean.Pencil.Data.A8192
public import HoneycombLean.Pencil.Data.A16384
public import HoneycombLean.Pencil.Data.A32768
public import HoneycombLean.Pencil.Data.A65536
public import HoneycombLean.Pencil.Data.A131072
public import HoneycombLean.Pencil.Data.A262144
public import HoneycombLean.Pencil.Data.A524288
public import HoneycombLean.Pencil.Data.A1048576
public import HoneycombLean.Pencil.Data.A2097152
public import HoneycombLean.Pencil.Data.A4194304
public import HoneycombLean.Pencil.Data.A8388608
public import HoneycombLean.Pencil.Data.A16777216

@[expose] public section

namespace Honeycomb.Pencil.Data

def budgets : Vector := [35006592767377120965071142998868, 1212023509215755060291886397080, 214162112887366639801809018474, 3664682264921183197040113568334, 1781804062707781091763425373099, 5781511602237100527897616735983, 10315943893033478295389777556009, 9550447031247450912141446574486]

set_option maxHeartbeats 18000000 in
theorem weight_ready : weightTest basis budgets = true := by decide +kernel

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

theorem margin_8388608 : marginTest 8388608 budgets err_8388608 = true :=
  by decide +kernel

theorem margin_16777216 : marginTest 16777216 budgets err_16777216 = true :=
  by decide +kernel

end Honeycomb.Pencil.Data
