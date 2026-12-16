module

public import HoneycombLean.Low.WideClusterEmit
public import HoneycombLean.Low.Data.High.Plan0

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 700000000
set_option maxRecDepth 16000
set_option Elab.async false

open Wide
open Packing (Lot)

noncomputable def z296 : List (List ℕ) := [[5333438,5333467,6119870,6119899,6457579,6850795,4774123,5560555,6451435,6844651,4767979,5554411,11010566,11010595,10334726,10334755,10322438,10322467,10328582,10328611]]
noncomputable def M296 : ℕ := hcClusterMask z296
noncomputable def f296 : ℕ := hcClusterFrame W0 0 186899698 z296
noncomputable def x0_296 : ℕ := hcClusterLots W0 0 186899698 z296 f296
theorem c0_296 : Enclosed W0 20 M296 x0_296 :=
  cluster_enclosed (a:=186899698) (gs:=z296) (z:=f296) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z297 : List (List ℕ) := [[5321198,5321227,6107630,6107659,6439171,6832387,5308910,5308939,6095342,6095371,5327342,5327371],[6113774,6113803,6445315,6838531,5315054,5315083,6101486,6101515]]
noncomputable def M297 : ℕ := hcClusterMask z297
noncomputable def f297 : ℕ := hcClusterFrame W0 0 186899706 z297
noncomputable def x0_297 : ℕ := hcClusterLots W0 0 186899706 z297 f297
theorem c0_297 : Enclosed W0 20 M297 x0_297 :=
  cluster_enclosed (a:=186899706) (gs:=z297) (z:=f297) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z298 : List (List ℕ) := [[5333486,5333515,6119918,6119947,6457603,6850819,4774147,5560579,6451459,6844675,4768003,5554435,11010614,11010643,10334774,10334803,10322486,10322515,10328630,10328659]]
noncomputable def M298 : ℕ := hcClusterMask z298
noncomputable def f298 : ℕ := hcClusterFrame W0 0 186899706 z298
noncomputable def x0_298 : ℕ := hcClusterLots W0 0 186899706 z298 f298
theorem c0_298 : Enclosed W0 20 M298 x0_298 :=
  cluster_enclosed (a:=186899706) (gs:=z298) (z:=f298) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z299 : List (List ℕ) := [[1401290,2918858,2132431,614863,1628383,110863,3539167,4325623],[602575]]
noncomputable def M299 : ℕ := hcClusterMask z299
noncomputable def f299 : ℕ := hcClusterFrame W0 0 187013386 z299
noncomputable def x0_299 : ℕ := hcClusterLots W0 0 187013386 z299 f299
theorem c0_299 : Enclosed W0 9 M299 x0_299 :=
  cluster_enclosed (a:=187013386) (gs:=z299) (z:=f299) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z300 : List (List ℕ) := [[104719,1395146,2126287,608719,1389002,2912714]]
noncomputable def M300 : ℕ := hcClusterMask z300
noncomputable def f300 : ℕ := hcClusterFrame W0 0 187013386 z300
noncomputable def x0_300 : ℕ := hcClusterLots W0 0 187013386 z300 f300
theorem c0_300 : Enclosed W0 6 M300 x0_300 :=
  cluster_enclosed (a:=187013386) (gs:=z300) (z:=f300) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z301 : List (List ℕ) := [[596431,2120143,98575,1376714,1622239,2900426],[590287,2113999,1382858,2906570]]
noncomputable def M301 : ℕ := hcClusterMask z301
noncomputable def f301 : ℕ := hcClusterFrame W0 0 187013386 z301
noncomputable def x0_301 : ℕ := hcClusterLots W0 0 187013386 z301 f301
theorem c0_301 : Enclosed W0 10 M301 x0_301 :=
  cluster_enclosed (a:=187013386) (gs:=z301) (z:=f301) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z302 : List (List ℕ) := [[7864850,9493010,9493039,8761874,7133738,7133767,8749586,9486866,9486895,8755730,7127594,7127623]]
noncomputable def M302 : ℕ := hcClusterMask z302
noncomputable def f302 : ℕ := hcClusterFrame W0 0 187013386 z302
noncomputable def x0_302 : ℕ := hcClusterLots W0 0 187013386 z302 f302
theorem c0_302 : Enclosed W0 12 M302 x0_302 :=
  cluster_enclosed (a:=187013386) (gs:=z302) (z:=f302) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def z303 : List (List ℕ) := [[1401329,1401356,2918897,2918924,2132465,2132492,614897,614924],[3932393,1628417,3145985,110897,3539201,4325657,897257,2359553]]
noncomputable def M303 : ℕ := hcClusterMask z303
noncomputable def f303 : ℕ := hcClusterFrame W0 0 187013890 z303
noncomputable def x0_303 : ℕ := hcClusterLots W0 0 187013890 z303 f303
theorem c0_303 : Enclosed W0 16 M303 x0_303 :=
  cluster_enclosed (a:=187013890) (gs:=z303) (z:=f303) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
