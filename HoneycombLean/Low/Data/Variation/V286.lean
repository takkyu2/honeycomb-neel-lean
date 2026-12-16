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

noncomputable def aS286_ : List ℕ := [
hcLadder64 "Bbpp0m+LdGvh",
hcLadder64 "Bbpp0nCBbLvh",
hcLadder64 "Bbpp0nCBdHvh",
hcLadder64 "Bbpp0nCDbKvh",
hcLadder64 "Bbpp0nCDdGvh",
hcLadder64 "Bbpp0q2afEvh",
hcLadder64 "Bbpp0q2bfFvh",
hcLadder64 "Bbpp0q+LbLvh",
hcLadder64 "Bbpp0q+OhAvh",
hcLadder64 "Bbpp0q+PhBvh",
hcLadder64 "Bbpp0rCDdHvh",
hcLadder64 "Bbpp0s+JbKvh",
hcLadder64 "Bbpp0s+NdGvh",
hcLadder64 "Bbpp0tCBdGvh",
hcLadder64 "Bbpp0u2ZfFvh",
hcLadder64 "Bbpp0u2bfEvh",
hcLadder64 "Bbpp0u+JbLvh",
hcLadder64 "Bbpp0u+LbKvh",
hcLadder64 "Bbpp0u+NdHvh",
hcLadder64 "Bbpp0u+NhBvh"]
noncomputable def fS286_ : List ℕ := hcStillFrames aS286_
noncomputable def vS286_ : List ℕ := hcStillValues aS286_ fS286_
theorem hS286_ : Station.Panel vS286_ := Station.panel (ks:=aS286_) (fs:=fS286_) (by decide +kernel)
noncomputable def wS286_0 : List ℕ := [
hcLadder64 "C2GT7p",
hcLadder64 "F190f",
hcLadder64 "ZgLpu",
hcLadder64 "VWQNs",
hcLadder64 "hjbg+",
hcLadder64 "O+dR9",
hcLadder64 "ECKyo",
hcLadder64 "C0F4pD",
hcLadder64 "CNCmHy",
hcLadder64 "BH36jS",
hcLadder64 "BLSo7g",
hcLadder64 "ErzuVQ",
hcLadder64 "6LZjE",
hcLadder64 "BjqCUS",
hcLadder64 "F/Fpe",
hcLadder64 "GVPDb",
hcLadder64 "Flyd",
hcLadder64 "ECsFGE",
hcLadder64 "9mzTo",
hcLadder64 "BS8oPK"]
noncomputable def xS286_0 : ℕ := hcStillMix vS286_ wS286_0 0
noncomputable def yS286_0 : ℕ := hcStillMix vS286_ wS286_0 1
theorem cS286_0 : Still xS286_0 yS286_0 := Station.settled (w:=wS286_0) hS286_ (by decide +kernel)
noncomputable def wS286_1 : List ℕ := [
hcLadder64 "C/Rf8v",
hcLadder64 "GAdSJ",
hcLadder64 "cGC0U",
hcLadder64 "XuY7k",
hcLadder64 "hORAK",
hcLadder64 "Pd/o7",
hcLadder64 "EvQy8",
hcLadder64 "DYh0dF",
hcLadder64 "CFukZu",
hcLadder64 "BQhzRw",
hcLadder64 "BP0snq",
hcLadder64 "E7j1Si",
hcLadder64 "50Xfq",
hcLadder64 "BnBqQ4",
hcLadder64 "GRjkk",
hcLadder64 "HMsBJ",
hcLadder64 "+5Sa",
hcLadder64 "ElpC3O",
hcLadder64 "5zbmm",
hcLadder64 "Bdm0vM"]
noncomputable def xS286_1 : ℕ := hcStillMix vS286_ wS286_1 0
noncomputable def yS286_1 : ℕ := hcStillMix vS286_ wS286_1 1
theorem cS286_1 : Still xS286_1 yS286_1 := Station.settled (w:=wS286_1) hS286_ (by decide +kernel)
noncomputable def wS286_2 : List ℕ := [
hcLadder64 "DIQtZB",
hcLadder64 "Fnvgp",
hcLadder64 "g9EY+",
hcLadder64 "a5nlK",
hcLadder64 "d+ebC",
hcLadder64 "PFDi9",
hcLadder64 "FxnKo",
hcLadder64 "EJZEuT",
hcLadder64 "BzagEq",
hcLadder64 "BTgaGA",
hcLadder64 "BR2syi",
hcLadder64 "FHyVA8",
hcLadder64 "6495y",
hcLadder64 "BfMd3y",
hcLadder64 "HfrBM",
hcLadder64 "JW7Xx",
hcLadder64 "DSw6o",
hcLadder64 "FUdsVm",
hcLadder64 "xXDny",
hcLadder64 "BmOBci"]
noncomputable def xS286_2 : ℕ := hcStillMix vS286_ wS286_2 0
noncomputable def yS286_2 : ℕ := hcStillMix vS286_ wS286_2 1
theorem cS286_2 : Still xS286_2 yS286_2 := Station.settled (w:=wS286_2) hS286_ (by decide +kernel)
noncomputable def wS286_3 : List ℕ := [
hcLadder64 "DZwZ7r",
hcLadder64 "EjVsf",
hcLadder64 "mzMXM",
hcLadder64 "bcm26",
hcLadder64 "baJ9M",
hcLadder64 "QKdhv",
hcLadder64 "HeBC0",
hcLadder64 "E8NAif",
hcLadder64 "BYq/RS",
hcLadder64 "BbLRlu",
hcLadder64 "BYGiQQ",
hcLadder64 "FJxKmu",
hcLadder64 "4jBnm",
hcLadder64 "BaG3K+",
hcLadder64 "JItW0",
hcLadder64 "MI819",
hcLadder64 "HIJY4",
hcLadder64 "F4v5Zy",
hcLadder64 "ncEAY",
hcLadder64 "B3uEnq"]
noncomputable def xS286_3 : ℕ := hcStillMix vS286_ wS286_3 0
noncomputable def yS286_3 : ℕ := hcStillMix vS286_ wS286_3 1
theorem cS286_3 : Still xS286_3 yS286_3 := Station.settled (w:=wS286_3) hS286_ (by decide +kernel)
noncomputable def wS286_4 : List ℕ := [
hcLadder64 "Dx8KWX",
hcLadder64 "B7UJf",
hcLadder64 "vsayg",
hcLadder64 "oWEEk",
hcLadder64 "MjOsG",
hcLadder64 "Nix4r",
hcLadder64 "J7762",
hcLadder64 "F/tRIf",
hcLadder64 "BJiISW",
hcLadder64 "BDKjZg",
hcLadder64 "BK4R/i",
hcLadder64 "FsuSKA",
hcLadder64 "BDVEnK",
hcLadder64 "BQ8XzO",
hcLadder64 "K8a8G",
hcLadder64 "LdTLd",
hcLadder64 "RJuzu",
hcLadder64 "HAPM3A",
hcLadder64 "lyO/0",
hcLadder64 "BqBYKQ"]
noncomputable def xS286_4 : ℕ := hcStillMix vS286_ wS286_4 0
noncomputable def yS286_4 : ℕ := hcStillMix vS286_ wS286_4 1
theorem cS286_4 : Still xS286_4 yS286_4 := Station.settled (w:=wS286_4) hS286_ (by decide +kernel)
noncomputable def wS286_5 : List ℕ := [
hcLadder64 "D0OZQB",
hcLadder64 "GHwm",
hcLadder64 "2HR1u",
hcLadder64 "sE/lG",
hcLadder64 "DWrj4",
hcLadder64 "MYsN5",
hcLadder64 "J1hqK",
hcLadder64 "Gh3/FL",
hcLadder64 "5hI8G",
hcLadder64 "/jg16",
hcLadder64 "9uha0",
hcLadder64 "Funze8",
hcLadder64 "BNjy4I",
hcLadder64 "BJKd44",
hcLadder64 "I6z9a",
hcLadder64 "IiVT7",
hcLadder64 "ZCFcy",
hcLadder64 "HXpmZG",
hcLadder64 "yDkbw",
hcLadder64 "BjsqNA"]
noncomputable def xS286_5 : ℕ := hcStillMix vS286_ wS286_5 0
noncomputable def yS286_5 : ℕ := hcStillMix vS286_ wS286_5 1
theorem cS286_5 : Still xS286_5 yS286_5 := Station.settled (w:=wS286_5) hS286_ (by decide +kernel)
noncomputable def wS286_6 : List ℕ := [
hcLadder64 "D0ltDz",
hcLadder64 "Bwcdx",
hcLadder64 "i/tnU",
hcLadder64 "U+hT6",
hcLadder64 "sd7J0",
hcLadder64 "EGyhR",
hcLadder64 "Gvo0y",
hcLadder64 "GEfi3L",
hcLadder64 "9wY0E",
hcLadder64 "qCJWA",
hcLadder64 "ZZpE4",
hcLadder64 "E3dG3c",
hcLadder64 "CK5PaQ",
hcLadder64 "B0Huag",
hcLadder64 "KOqs5",
hcLadder64 "IVFfe",
hcLadder64 "bkkmp",
hcLadder64 "G7/Urs",
hcLadder64 "DZrJU",
hcLadder64 "B13tea"]
noncomputable def xS286_6 : ℕ := hcStillMix vS286_ wS286_6 0
noncomputable def yS286_6 : ℕ := hcStillMix vS286_ wS286_6 1
theorem cS286_6 : Still xS286_6 yS286_6 := Station.settled (w:=wS286_6) hS286_ (by decide +kernel)
noncomputable def wS286_7 : List ℕ := [
hcLadder64 "EVqD7h",
hcLadder64 "BEzF3",
hcLadder64 "iwr6I",
hcLadder64 "U4GXa",
hcLadder64 "pLy5S",
hcLadder64 "DJlEv",
hcLadder64 "HhP8a",
hcLadder64 "GRjjT1",
hcLadder64 "zYFtI",
hcLadder64 "mmW/m",
hcLadder64 "X5LaM",
hcLadder64 "E8M9wg",
hcLadder64 "CI0f0w",
hcLadder64 "BvgpaY",
hcLadder64 "JhqP5",
hcLadder64 "G91ia",
hcLadder64 "ZaOlL",
hcLadder64 "HBrGL4",
hcLadder64 "LKoBm",
hcLadder64 "BxnlAW"]
noncomputable def xS286_7 : ℕ := hcStillMix vS286_ wS286_7 0
noncomputable def yS286_7 : ℕ := hcStillMix vS286_ wS286_7 1
theorem cS286_7 : Still xS286_7 yS286_7 := Station.settled (w:=wS286_7) hS286_ (by decide +kernel)
noncomputable def wS286_8 : List ℕ := [
hcLadder64 "E2pven",
hcLadder64 "P84z",
hcLadder64 "jkgAm",
hcLadder64 "UMWQ6",
hcLadder64 "kQmyi",
hcLadder64 "DtPSr",
hcLadder64 "IO8+m",
hcLadder64 "GjYy3P",
hcLadder64 "r4TIa",
hcLadder64 "in5dE",
hcLadder64 "U60+a",
hcLadder64 "FB9eiy",
hcLadder64 "CFsgWU",
hcLadder64 "BrsnVC",
hcLadder64 "IZ84d",
hcLadder64 "FpXgU",
hcLadder64 "W80fz",
hcLadder64 "HJzd1U",
hcLadder64 "U4Sty",
hcLadder64 "BuNNZ+"]
noncomputable def xS286_8 : ℕ := hcStillMix vS286_ wS286_8 0
noncomputable def yS286_8 : ℕ := hcStillMix vS286_ wS286_8 1
theorem cS286_8 : Still xS286_8 yS286_8 := Station.settled (w:=wS286_8) hS286_ (by decide +kernel)
noncomputable def wS286_9 : List ℕ := [
hcLadder64 "FFhmHT",
hcLadder64 "BbOj",
hcLadder64 "oLfH4",
hcLadder64 "S9Tgu",
hcLadder64 "cRQDu",
hcLadder64 "GBN1V",
hcLadder64 "IjvhY",
hcLadder64 "G9jyTf",
hcLadder64 "fkNwo",
hcLadder64 "cGdzq",
hcLadder64 "P7hWC",
hcLadder64 "FLeVcM",
hcLadder64 "B+3jk6",
hcLadder64 "Bgw7XG",
hcLadder64 "HbqED",
hcLadder64 "FUtVQ",
hcLadder64 "TTRAN",
hcLadder64 "HZZeV2",
hcLadder64 "iSYW2",
hcLadder64 "BvvwhO"]
noncomputable def xS286_9 : ℕ := hcStillMix vS286_ wS286_9 0
noncomputable def yS286_9 : ℕ := hcStillMix vS286_ wS286_9 1
theorem cS286_9 : Still xS286_9 yS286_9 := Station.settled (w:=wS286_9) hS286_ (by decide +kernel)
noncomputable def wS286_10 : List ℕ := [
hcLadder64 "FImrDN",
hcLadder64 "M22y",
hcLadder64 "mHSHq",
hcLadder64 "SMopc",
hcLadder64 "d6j7C",
hcLadder64 "Ed9cV",
hcLadder64 "Iis0K",
hcLadder64 "G/I+yH",
hcLadder64 "g0AUA",
hcLadder64 "gNYc+",
hcLadder64 "PU0Ww",
hcLadder64 "FGAGgu",
hcLadder64 "CBD6cG",
hcLadder64 "BjRFns",
hcLadder64 "GeweD",
hcLadder64 "D/QB6",
hcLadder64 "SoDsN",
hcLadder64 "HY1s0c",
hcLadder64 "kQeya",
hcLadder64 "Bqsq4m"]
noncomputable def xS286_10 : ℕ := hcStillMix vS286_ wS286_10 0
noncomputable def yS286_10 : ℕ := hcStillMix vS286_ wS286_10 1
theorem cS286_10 : Still xS286_10 yS286_10 := Station.settled (w:=wS286_10) hS286_ (by decide +kernel)
noncomputable def wS286_11 : List ℕ := [
hcLadder64 "FI1+nv",
hcLadder64 "J/9m",
hcLadder64 "ko8Ui",
hcLadder64 "RJqOK",
hcLadder64 "euz7Q",
hcLadder64 "DWaYF",
hcLadder64 "InG0M",
hcLadder64 "HF2G7N",
hcLadder64 "fKKi8",
hcLadder64 "izVMG",
hcLadder64 "NqogI",
hcLadder64 "FBvoHC",
hcLadder64 "CCaFqQ",
hcLadder64 "BjV2ag",
hcLadder64 "FaVuT",
hcLadder64 "DEYNY",
hcLadder64 "ROlnx",
hcLadder64 "HcQxYq",
hcLadder64 "pmZsm",
hcLadder64 "Bn1eJa"]
noncomputable def xS286_11 : ℕ := hcStillMix vS286_ wS286_11 0
noncomputable def yS286_11 : ℕ := hcStillMix vS286_ wS286_11 1
theorem cS286_11 : Still xS286_11 yS286_11 := Station.settled (w:=wS286_11) hS286_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
