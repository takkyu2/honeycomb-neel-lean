module
public import HoneycombLean.Low.StationPanelEmit

/-!
# Test multipliers for exact stationarity identities
-/

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.Variations
set_option maxRecDepth 30000
set_option maxHeartbeats 150000000
set_option Elab.async false

noncomputable def aS260_ : List ℕ := [
hcLadder64 "BUI2EW6ShAvh",
hcLadder64 "BUI2EW6TfFvh",
hcLadder64 "BUI2EW6ThBvh",
hcLadder64 "BUI2EW6WfEvh",
hcLadder64 "BUI2EW6XfFvh",
hcLadder64 "BUI2EXCCdGvh",
hcLadder64 "BUI2EXCDdHvh",
hcLadder64 "BUI50jCBdHvh",
hcLadder64 "BUI50jCDdGvh",
hcLadder64 "BUI50nCBdGvh",
hcLadder64 "BUI58TCBdHvh",
hcLadder64 "BUI58TCDdGvh",
hcLadder64 "BUI58XCBdGvh",
hcLadder64 "BUI58i6VhBvh",
hcLadder64 "BUI58i6XhAvh",
hcLadder64 "BUI58i+NhBvh",
hcLadder64 "BUI58i+PhAvh",
hcLadder64 "BUI58m+NhAvh",
hcLadder64 "BUI6EW+JhAvh",
hcLadder64 "BUI90jCCdGvh"]
noncomputable def fS260_ : List ℕ := hcStillFrames aS260_
noncomputable def vS260_ : List ℕ := hcStillValues aS260_ fS260_
theorem hS260_ : Station.Panel vS260_ := Station.panel (ks:=aS260_) (fs:=fS260_) (by decide +kernel)
noncomputable def wS260_0 : List ℕ := [
hcLadder64 "BPxCb",
hcLadder64 "oHYjW",
hcLadder64 "TzZ24",
hcLadder64 "D7qb1",
hcLadder64 "aSunu",
hcLadder64 "CAL0dh",
hcLadder64 "B+9QlC",
hcLadder64 "NcQto",
hcLadder64 "O/5wC",
hcLadder64 "cNE/h",
hcLadder64 "Th3F/",
hcLadder64 "fvtOy",
hcLadder64 "B1N6b+",
hcLadder64 "bZRoZ",
hcLadder64 "d5n+G",
hcLadder64 "IyXYxY",
hcLadder64 "IB53Lx",
hcLadder64 "Zx0pd",
hcLadder64 "HqLS4/",
hcLadder64 "JPeJ1"]
noncomputable def xS260_0 : ℕ := hcStillMix vS260_ wS260_0 0
noncomputable def yS260_0 : ℕ := hcStillMix vS260_ wS260_0 1
theorem cS260_0 : Still xS260_0 yS260_0 := Station.settled (w:=wS260_0) hS260_ (by decide +kernel)
noncomputable def wS260_1 : List ℕ := [
hcLadder64 "bW6G",
hcLadder64 "h+3Va",
hcLadder64 "WsrE+",
hcLadder64 "BXU/r",
hcLadder64 "ry/4c",
hcLadder64 "B/uULP",
hcLadder64 "B+Zqrw",
hcLadder64 "NSJEu",
hcLadder64 "N2WRw",
hcLadder64 "bZM4b",
hcLadder64 "Q2fcP",
hcLadder64 "qOWL2",
hcLadder64 "B9Ip8q",
hcLadder64 "TKnOd",
hcLadder64 "em3aG",
hcLadder64 "JGVehw",
hcLadder64 "H5C657",
hcLadder64 "f1TuT",
hcLadder64 "Hvg32H",
hcLadder64 "InKT5"]
noncomputable def xS260_1 : ℕ := hcStillMix vS260_ wS260_1 0
noncomputable def yS260_1 : ℕ := hcStillMix vS260_ wS260_1 1
theorem cS260_1 : Still xS260_1 yS260_1 := Station.settled (w:=wS260_1) hS260_ (by decide +kernel)
noncomputable def wS260_2 : List ℕ := [
hcLadder64 "CyRHE",
hcLadder64 "aqiqi",
hcLadder64 "Z1zVE",
hcLadder64 "CLDw8",
hcLadder64 "8l/pc",
hcLadder64 "B+nID5",
hcLadder64 "B/3xGy",
hcLadder64 "N5a40",
hcLadder64 "M9jYa",
hcLadder64 "YVNgx",
hcLadder64 "QlonP",
hcLadder64 "zPO6s",
hcLadder64 "B/Jx8U",
hcLadder64 "JiDaR",
hcLadder64 "c6g3C",
hcLadder64 "JVTNTk",
hcLadder64 "HxcCRl",
hcLadder64 "kEjX1",
hcLadder64 "HkJsSF",
hcLadder64 "HZnTj"]
noncomputable def xS260_2 : ℕ := hcStillMix vS260_ wS260_2 0
noncomputable def yS260_2 : ℕ := hcStillMix vS260_ wS260_2 1
theorem cS260_2 : Still xS260_2 yS260_2 := Station.settled (w:=wS260_2) hS260_ (by decide +kernel)
noncomputable def wS260_3 : List ℕ := [
hcLadder64 "EgAgW",
hcLadder64 "PEypA",
hcLadder64 "ad4/Q",
hcLadder64 "BMYc1",
hcLadder64 "BIMeS+",
hcLadder64 "CKL06/",
hcLadder64 "B+Fi0g",
hcLadder64 "NiJc6",
hcLadder64 "L5Jdk",
hcLadder64 "VciyH",
hcLadder64 "X6fMF",
hcLadder64 "/Cfae",
hcLadder64 "BxgZny",
hcLadder64 "irGd",
hcLadder64 "c2uW0",
hcLadder64 "JWt8s+",
hcLadder64 "HkWHgJ",
hcLadder64 "oaY8V",
hcLadder64 "G6ieER",
hcLadder64 "IKnMh"]
noncomputable def xS260_3 : ℕ := hcStillMix vS260_ wS260_3 0
noncomputable def yS260_3 : ℕ := hcStillMix vS260_ wS260_3 1
theorem cS260_3 : Still xS260_3 yS260_3 := Station.settled (w:=wS260_3) hS260_ (by decide +kernel)
noncomputable def wS260_4 : List ℕ := [
hcLadder64 "F8zLY",
hcLadder64 "M2JRI",
hcLadder64 "f8z8O",
hcLadder64 "R/Ajm",
hcLadder64 "BTAnl8",
hcLadder64 "CixAoL",
hcLadder64 "CNc3K+",
hcLadder64 "SSzTY",
hcLadder64 "IOL7a",
hcLadder64 "W7tLZ",
hcLadder64 "dgDWP",
hcLadder64 "BKLAy+",
hcLadder64 "BL8434",
hcLadder64 "OUv8s",
hcLadder64 "YSu+g",
hcLadder64 "JQbtnO",
hcLadder64 "HdTSQR",
hcLadder64 "q5pcF",
hcLadder64 "GWkCr5",
hcLadder64 "D5dPl"]
noncomputable def xS260_4 : ℕ := hcStillMix vS260_ wS260_4 0
noncomputable def yS260_4 : ℕ := hcStillMix vS260_ wS260_4 1
theorem cS260_4 : Still xS260_4 yS260_4 := Station.settled (w:=wS260_4) hS260_ (by decide +kernel)
noncomputable def wS260_5 : List ℕ := [
hcLadder64 "G5DnG",
hcLadder64 "Oh37S",
hcLadder64 "gE2QS",
hcLadder64 "m0GbS",
hcLadder64 "BW9P4m",
hcLadder64 "CnD239",
hcLadder64 "Cjk1JC",
hcLadder64 "Vr/Pk",
hcLadder64 "G6Bza",
hcLadder64 "Zuh2H",
hcLadder64 "OYeUX",
hcLadder64 "BEbD/W",
hcLadder64 "ccyZO",
hcLadder64 "VRbXg",
hcLadder64 "UcP4A",
hcLadder64 "IsXsJA",
hcLadder64 "HCLmIz",
hcLadder64 "laSiL",
hcLadder64 "GM7nX1",
hcLadder64 "Cjhth"]
noncomputable def xS260_5 : ℕ := hcStillMix vS260_ wS260_5 0
noncomputable def yS260_5 : ℕ := hcStillMix vS260_ wS260_5 1
theorem cS260_5 : Still xS260_5 yS260_5 := Station.settled (w:=wS260_5) hS260_ (by decide +kernel)
noncomputable def wS260_6 : List ℕ := [
hcLadder64 "E0z8T",
hcLadder64 "ZGzsX",
hcLadder64 "zcpNA",
hcLadder64 "GdMYh",
hcLadder64 "xO/EG",
hcLadder64 "B4YmfP",
hcLadder64 "Gwldq",
hcLadder64 "PqUB",
hcLadder64 "Bi5Yy",
hcLadder64 "cefl7",
hcLadder64 "Brud6p",
hcLadder64 "BNVkBu",
hcLadder64 "YXhYN",
hcLadder64 "BPDGXL",
hcLadder64 "BAnFbw",
hcLadder64 "NNrdTU",
hcLadder64 "L9IfoB",
hcLadder64 "eoc9d",
hcLadder64 "F8t/8h",
hcLadder64 "C7FcV"]
noncomputable def xS260_6 : ℕ := hcStillMix vS260_ wS260_6 0
noncomputable def yS260_6 : ℕ := hcStillMix vS260_ wS260_6 1
theorem cS260_6 : Still xS260_6 yS260_6 := Station.settled (w:=wS260_6) hS260_ (by decide +kernel)
noncomputable def wS260_7 : List ℕ := [
hcLadder64 "Eg4Ff",
hcLadder64 "d0bNb",
hcLadder64 "z878w",
hcLadder64 "iois",
hcLadder64 "w5SES",
hcLadder64 "B/REm3",
hcLadder64 "KVYF6",
hcLadder64 "nx2h",
hcLadder64 "t2lU",
hcLadder64 "abx8H",
hcLadder64 "ByMqwp",
hcLadder64 "BLQ27W",
hcLadder64 "Vccef",
hcLadder64 "BQXmHD",
hcLadder64 "BD1tno",
hcLadder64 "NMHRK+",
hcLadder64 "L48TlD",
hcLadder64 "jrH7/",
hcLadder64 "F6j69F",
hcLadder64 "CFXCh"]
noncomputable def xS260_7 : ℕ := hcStillMix vS260_ wS260_7 0
noncomputable def yS260_7 : ℕ := hcStillMix vS260_ wS260_7 1
theorem cS260_7 : Still xS260_7 yS260_7 := Station.settled (w:=wS260_7) hS260_ (by decide +kernel)
noncomputable def wS260_8 : List ℕ := [
hcLadder64 "EOUlJ",
hcLadder64 "iBalH",
hcLadder64 "z5EHI",
hcLadder64 "LBqAy",
hcLadder64 "yePEa",
hcLadder64 "CEsqsD",
hcLadder64 "P9FGi",
hcLadder64 "KAaS",
hcLadder64 "hsBc",
hcLadder64 "ZCteF",
hcLadder64 "BsrqF1",
hcLadder64 "BJIoJS",
hcLadder64 "Z6fk3",
hcLadder64 "BPk1av",
hcLadder64 "BE865g",
hcLadder64 "NEmySg",
hcLadder64 "LuKpEN",
hcLadder64 "nAD/b",
hcLadder64 "F5vdn1",
hcLadder64 "BfneB"]
noncomputable def xS260_8 : ℕ := hcStillMix vS260_ wS260_8 0
noncomputable def yS260_8 : ℕ := hcStillMix vS260_ wS260_8 1
theorem cS260_8 : Still xS260_8 yS260_8 := Station.settled (w:=wS260_8) hS260_ (by decide +kernel)
noncomputable def wS260_9 : List ℕ := [
hcLadder64 "EwTa1",
hcLadder64 "hj4F7",
hcLadder64 "zugQc",
hcLadder64 "X/MXU",
hcLadder64 "/ADZq",
hcLadder64 "CEMzp9",
hcLadder64 "eiUPk",
hcLadder64 "VAc0",
hcLadder64 "BLncg",
hcLadder64 "YV1qj",
hcLadder64 "BLdUC1",
hcLadder64 "BInVqq",
hcLadder64 "xOBvt",
hcLadder64 "BNHU0N",
hcLadder64 "+PCzy",
hcLadder64 "MhGsqY",
hcLadder64 "K8KjCL",
hcLadder64 "oQvoz",
hcLadder64 "F4FpPr",
hcLadder64 "BOWgJ"]
noncomputable def xS260_9 : ℕ := hcStillMix vS260_ wS260_9 0
noncomputable def yS260_9 : ℕ := hcStillMix vS260_ wS260_9 1
theorem cS260_9 : Still xS260_9 yS260_9 := Station.settled (w:=wS260_9) hS260_ (by decide +kernel)
noncomputable def wS260_10 : List ℕ := [
hcLadder64 "EFdUP",
hcLadder64 "jX/Yn",
hcLadder64 "ymvFa",
hcLadder64 "Xru6+",
hcLadder64 "2sWV2",
hcLadder64 "CFsZf7",
hcLadder64 "c0PSO",
hcLadder64 "CCB9e",
hcLadder64 "Qzgx",
hcLadder64 "Y7C+L",
hcLadder64 "BTsoZr",
hcLadder64 "BEpse8",
hcLadder64 "5qXYF",
hcLadder64 "BNTtGb",
hcLadder64 "/b7pI",
hcLadder64 "MklefG",
hcLadder64 "LJz/Tf",
hcLadder64 "rFEld",
hcLadder64 "FsIhZL",
hcLadder64 "Q5T9"]
noncomputable def xS260_10 : ℕ := hcStillMix vS260_ wS260_10 0
noncomputable def yS260_10 : ℕ := hcStillMix vS260_ wS260_10 1
theorem cS260_10 : Still xS260_10 yS260_10 := Station.settled (w:=wS260_10) hS260_ (by decide +kernel)
noncomputable def wS260_11 : List ℕ := [
hcLadder64 "Di5+J",
hcLadder64 "j2NtZ",
hcLadder64 "xH9BO",
hcLadder64 "ZncE8",
hcLadder64 "xzKh8",
hcLadder64 "CE23EX",
hcLadder64 "eACdU",
hcLadder64 "D3kTm",
hcLadder64 "+ek7",
hcLadder64 "ZwI4x",
hcLadder64 "BPJ5s5",
hcLadder64 "BB5npO",
hcLadder64 "BIg7yf",
hcLadder64 "BMTNLh",
hcLadder64 "92GkE",
hcLadder64 "MeVbsk",
hcLadder64 "LI4UPt",
hcLadder64 "swqtV",
hcLadder64 "FeU1Nt",
hcLadder64 "Rwco"]
noncomputable def xS260_11 : ℕ := hcStillMix vS260_ wS260_11 0
noncomputable def yS260_11 : ℕ := hcStillMix vS260_ wS260_11 1
theorem cS260_11 : Still xS260_11 yS260_11 := Station.settled (w:=wS260_11) hS260_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
