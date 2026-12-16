module

public import HoneycombLean.Pencil.StationEmit
public import HoneycombLean.Reuse.Station
public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Station.I000
public import HoneycombLean.Pencil.Data.Station.I001
public import HoneycombLean.Pencil.Data.Station.I002
public import HoneycombLean.Pencil.Data.Station.I003
public import HoneycombLean.Pencil.Data.Station.I004
public import HoneycombLean.Pencil.Data.Station.I005
public import HoneycombLean.Pencil.Data.Station.I006
public import HoneycombLean.Pencil.Data.Station.I007
public import HoneycombLean.Pencil.Data.Station.I008
public import HoneycombLean.Pencil.Data.Station.I009
public import HoneycombLean.Pencil.Data.Station.I010
public import HoneycombLean.Pencil.Data.Station.I011
public import HoneycombLean.Pencil.Data.Station.I012
public import HoneycombLean.Pencil.Data.Station.I013
public import HoneycombLean.Pencil.Data.Station.I014
public import HoneycombLean.Pencil.Data.Station.I015
public import HoneycombLean.Pencil.Data.Station.I016
public import HoneycombLean.Pencil.Data.Station.I017
public import HoneycombLean.Pencil.Data.Station.I018
public import HoneycombLean.Pencil.Data.Station.I019
public import HoneycombLean.Pencil.Data.Station.I020
public import HoneycombLean.Pencil.Data.Station.I021
public import HoneycombLean.Pencil.Data.Station.I022
public import HoneycombLean.Pencil.Data.Station.I023
public import HoneycombLean.Pencil.Data.Station.I024
public import HoneycombLean.Pencil.Data.Station.I025
public import HoneycombLean.Pencil.Data.Station.I026
public import HoneycombLean.Pencil.Data.Station.I027
public import HoneycombLean.Pencil.Data.Station.I028
public import HoneycombLean.Pencil.Data.Station.I029

@[expose] public section

namespace Honeycomb.Pencil.Station

open Honeycomb.Pencil.Large Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def allIncidents : Rows :=
  (List.append (List.append (List.append (List.append [(leftId 0,zI000_0), (leftId 1,zI000_1), (leftId 2,zI000_2)] (List.append [(leftId 0,zI001_0), (leftId 1,zI001_1), (leftId 2,zI001_2)] [(leftId 0,zI002_0), (leftId 1,zI002_1), (leftId 2,zI002_2)])) (List.append (List.append [(leftId 0,zI003_0), (leftId 1,zI003_1), (leftId 2,zI003_2)] [(leftId 0,zI004_0), (leftId 1,zI004_1), (leftId 2,zI004_2)]) (List.append [(leftId 0,zI005_0), (leftId 1,zI005_1), (leftId 2,zI005_2)] [(leftId 0,zI006_0), (leftId 1,zI006_1), (leftId 2,zI006_2)]))) (List.append (List.append (List.append [(leftId 0,zI007_0), (leftId 1,zI007_1), (leftId 2,zI007_2)] [(leftId 0,zI008_0), (leftId 1,zI008_1), (leftId 2,zI008_2)]) (List.append [(leftId 0,zI009_0), (leftId 1,zI009_1), (leftId 2,zI009_2)] [(leftId 0,zI010_0), (leftId 1,zI010_1), (leftId 2,zI010_2)])) (List.append (List.append [(leftId 0,zI011_0), (leftId 1,zI011_1), (leftId 2,zI011_2)] [(leftId 0,zI012_0), (leftId 1,zI012_1), (leftId 2,zI012_2)]) (List.append [(leftId 0,zI013_0), (leftId 1,zI013_1), (leftId 2,zI013_2)] [(leftId 0,zI014_0), (leftId 1,zI014_1), (leftId 2,zI014_2)])))) (List.append (List.append (List.append [(leftId 0,zI015_0), (leftId 1,zI015_1), (leftId 2,zI015_2)] (List.append [(leftId 0,zI016_0), (leftId 1,zI016_1), (leftId 2,zI016_2)] [(leftId 0,zI017_0), (leftId 1,zI017_1), (leftId 2,zI017_2)])) (List.append (List.append [(leftId 0,zI018_0), (leftId 1,zI018_1), (leftId 2,zI018_2)] [(leftId 0,zI019_0), (leftId 1,zI019_1), (leftId 2,zI019_2)]) (List.append [(leftId 0,zI020_0), (leftId 1,zI020_1), (leftId 2,zI020_2)] [(leftId 0,zI021_0), (leftId 1,zI021_1), (leftId 2,zI021_2)]))) (List.append (List.append (List.append [(leftId 0,zI022_0), (leftId 1,zI022_1), (leftId 2,zI022_2)] [(leftId 0,zI023_0), (leftId 1,zI023_1), (leftId 2,zI023_2)]) (List.append [(leftId 0,zI024_0), (leftId 1,zI024_1), (leftId 2,zI024_2)] [(leftId 0,zI025_0), (leftId 1,zI025_1), (leftId 2,zI025_2)])) (List.append (List.append [(leftId 0,zI026_0), (leftId 1,zI026_1), (leftId 2,zI026_2)] [(leftId 0,zI027_0), (leftId 1,zI027_1), (leftId 2,zI027_2)]) (List.append [(leftId 0,zI028_0), (leftId 1,zI028_1), (leftId 2,zI028_2)] [(leftId 0,zI029_0), (leftId 1,zI029_1), (leftId 2,zI029_2)])))))

def stationRows : List ℕ :=
  (List.append (List.append (List.append (List.append wI000 (List.append wI001 wI002)) (List.append (List.append wI003 wI004) (List.append wI005 wI006))) (List.append (List.append (List.append wI007 wI008) (List.append wI009 wI010)) (List.append (List.append wI011 wI012) (List.append wI013 wI014)))) (List.append (List.append (List.append wI015 (List.append wI016 wI017)) (List.append (List.append wI018 wI019) (List.append wI020 wI021))) (List.append (List.append (List.append wI022 wI023) (List.append wI024 wI025)) (List.append (List.append wI026 wI027) (List.append wI028 wI029)))))

theorem all_accounts : Reuse.Accounts allIncidents stationRows :=
  (Reuse.Accounts.plus (Reuse.Accounts.plus (Reuse.Accounts.plus (Reuse.Accounts.plus proofI000 (Reuse.Accounts.plus proofI001 proofI002)) (Reuse.Accounts.plus (Reuse.Accounts.plus proofI003 proofI004) (Reuse.Accounts.plus proofI005 proofI006))) (Reuse.Accounts.plus (Reuse.Accounts.plus (Reuse.Accounts.plus proofI007 proofI008) (Reuse.Accounts.plus proofI009 proofI010)) (Reuse.Accounts.plus (Reuse.Accounts.plus proofI011 proofI012) (Reuse.Accounts.plus proofI013 proofI014)))) (Reuse.Accounts.plus (Reuse.Accounts.plus (Reuse.Accounts.plus proofI015 (Reuse.Accounts.plus proofI016 proofI017)) (Reuse.Accounts.plus (Reuse.Accounts.plus proofI018 proofI019) (Reuse.Accounts.plus proofI020 proofI021))) (Reuse.Accounts.plus (Reuse.Accounts.plus (Reuse.Accounts.plus proofI022 proofI023) (Reuse.Accounts.plus proofI024 proofI025)) (Reuse.Accounts.plus (Reuse.Accounts.plus proofI026 proofI027) (Reuse.Accounts.plus proofI028 proofI029)))))

noncomputable def col0 : List ℕ := [zI000_0, zI001_0, zI002_0, zI003_0, zI004_0, zI005_0, zI006_0, zI007_0, zI008_0, zI009_0, zI010_0, zI011_0, zI012_0, zI013_0, zI014_0, zI015_0, zI016_0, zI017_0, zI018_0, zI019_0, zI020_0, zI021_0, zI022_0, zI023_0, zI024_0, zI025_0, zI026_0, zI027_0, zI028_0, zI029_0]
noncomputable def zSum_0 : ℕ := hcGather col0

noncomputable def col1 : List ℕ := [zI000_1, zI001_1, zI002_1, zI003_1, zI004_1, zI005_1, zI006_1, zI007_1, zI008_1, zI009_1, zI010_1, zI011_1, zI012_1, zI013_1, zI014_1, zI015_1, zI016_1, zI017_1, zI018_1, zI019_1, zI020_1, zI021_1, zI022_1, zI023_1, zI024_1, zI025_1, zI026_1, zI027_1, zI028_1, zI029_1]
noncomputable def zSum_1 : ℕ := hcGather col1

noncomputable def col2 : List ℕ := [zI000_2, zI001_2, zI002_2, zI003_2, zI004_2, zI005_2, zI006_2, zI007_2, zI008_2, zI009_2, zI010_2, zI011_2, zI012_2, zI013_2, zI014_2, zI015_2, zI016_2, zI017_2, zI018_2, zI019_2, zI020_2, zI021_2, zI022_2, zI023_2, zI024_2, zI025_2, zI026_2, zI027_2, zI028_2, zI029_2]
noncomputable def zSum_2 : ℕ := hcGather col2

noncomputable def stationaryInputs : Rows := [(leftId 0,zSum_0), (leftId 1,zSum_1), (leftId 2,zSum_2)]

theorem inputs_charged : Reuse.Accounts stationaryInputs stationRows :=
  all_accounts.coalesce (by decide +kernel) (by decide +kernel) (by decide +kernel)

theorem inputs_neutral : Neutral stationaryInputs :=
  inputs_charged.isotropic

#print axioms inputs_charged
#print axioms inputs_neutral

end Honeycomb.Pencil.Station
