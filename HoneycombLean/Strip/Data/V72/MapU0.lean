module

public import HoneycombLean.Inset.MiddlePack
public import HoneycombLean.Strip.Data.V72.U0

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def SubU000 : Rows := shortPart 0 U000
noncomputable def SubU000Tag : Rows := middlePack 52 SubU000
noncomputable def SubU000Sum : ℕ := shortBias 160 SubU000Tag
theorem SubU000_packed : Middle.projectPack 52 SubU000 = (SubU000Tag,SubU000Sum) := by decide +kernel

noncomputable def SubU000T : Rows := middleBlockT SubU000
theorem SubU000_turned : Middle.blockT SubU000 = SubU000T := by decide +kernel

noncomputable def SubU001 : Rows := shortPart 16 U000
noncomputable def SubU001Tag : Rows := middlePack 52 SubU001
noncomputable def SubU001Sum : ℕ := shortBias 160 SubU001Tag
theorem SubU001_packed : Middle.projectPack 52 SubU001 = (SubU001Tag,SubU001Sum) := by decide +kernel

noncomputable def SubU001T : Rows := middleBlockT SubU001
theorem SubU001_turned : Middle.blockT SubU001 = SubU001T := by decide +kernel

noncomputable def SubU002 : Rows := shortPart 32 U000
noncomputable def SubU002Tag : Rows := middlePack 52 SubU002
noncomputable def SubU002Sum : ℕ := shortBias 160 SubU002Tag
theorem SubU002_packed : Middle.projectPack 52 SubU002 = (SubU002Tag,SubU002Sum) := by decide +kernel

noncomputable def SubU002T : Rows := middleBlockT SubU002
theorem SubU002_turned : Middle.blockT SubU002 = SubU002T := by decide +kernel

noncomputable def SubU003 : Rows := shortPart 48 U000
noncomputable def SubU003Tag : Rows := middlePack 52 SubU003
noncomputable def SubU003Sum : ℕ := shortBias 160 SubU003Tag
theorem SubU003_packed : Middle.projectPack 52 SubU003 = (SubU003Tag,SubU003Sum) := by decide +kernel

noncomputable def SubU003T : Rows := middleBlockT SubU003
theorem SubU003_turned : Middle.blockT SubU003 = SubU003T := by decide +kernel

noncomputable def SubU004 : Rows := shortPart 0 U001
noncomputable def SubU004Tag : Rows := middlePack 52 SubU004
noncomputable def SubU004Sum : ℕ := shortBias 160 SubU004Tag
theorem SubU004_packed : Middle.projectPack 52 SubU004 = (SubU004Tag,SubU004Sum) := by decide +kernel

noncomputable def SubU004T : Rows := middleBlockT SubU004
theorem SubU004_turned : Middle.blockT SubU004 = SubU004T := by decide +kernel

noncomputable def SubU005 : Rows := shortPart 16 U001
noncomputable def SubU005Tag : Rows := middlePack 52 SubU005
noncomputable def SubU005Sum : ℕ := shortBias 160 SubU005Tag
theorem SubU005_packed : Middle.projectPack 52 SubU005 = (SubU005Tag,SubU005Sum) := by decide +kernel

noncomputable def SubU005T : Rows := middleBlockT SubU005
theorem SubU005_turned : Middle.blockT SubU005 = SubU005T := by decide +kernel

noncomputable def SubU006 : Rows := shortPart 32 U001
noncomputable def SubU006Tag : Rows := middlePack 52 SubU006
noncomputable def SubU006Sum : ℕ := shortBias 160 SubU006Tag
theorem SubU006_packed : Middle.projectPack 52 SubU006 = (SubU006Tag,SubU006Sum) := by decide +kernel

noncomputable def SubU006T : Rows := middleBlockT SubU006
theorem SubU006_turned : Middle.blockT SubU006 = SubU006T := by decide +kernel

noncomputable def SubU007 : Rows := shortPart 48 U001
noncomputable def SubU007Tag : Rows := middlePack 52 SubU007
noncomputable def SubU007Sum : ℕ := shortBias 160 SubU007Tag
theorem SubU007_packed : Middle.projectPack 52 SubU007 = (SubU007Tag,SubU007Sum) := by decide +kernel

noncomputable def SubU007T : Rows := middleBlockT SubU007
theorem SubU007_turned : Middle.blockT SubU007 = SubU007T := by decide +kernel

noncomputable def SubU008 : Rows := shortPart 0 U002
noncomputable def SubU008Tag : Rows := middlePack 52 SubU008
noncomputable def SubU008Sum : ℕ := shortBias 160 SubU008Tag
theorem SubU008_packed : Middle.projectPack 52 SubU008 = (SubU008Tag,SubU008Sum) := by decide +kernel

noncomputable def SubU008T : Rows := middleBlockT SubU008
theorem SubU008_turned : Middle.blockT SubU008 = SubU008T := by decide +kernel

noncomputable def SubU009 : Rows := shortPart 16 U002
noncomputable def SubU009Tag : Rows := middlePack 52 SubU009
noncomputable def SubU009Sum : ℕ := shortBias 160 SubU009Tag
theorem SubU009_packed : Middle.projectPack 52 SubU009 = (SubU009Tag,SubU009Sum) := by decide +kernel

noncomputable def SubU009T : Rows := middleBlockT SubU009
theorem SubU009_turned : Middle.blockT SubU009 = SubU009T := by decide +kernel

noncomputable def SubU010 : Rows := shortPart 32 U002
noncomputable def SubU010Tag : Rows := middlePack 52 SubU010
noncomputable def SubU010Sum : ℕ := shortBias 160 SubU010Tag
theorem SubU010_packed : Middle.projectPack 52 SubU010 = (SubU010Tag,SubU010Sum) := by decide +kernel

noncomputable def SubU010T : Rows := middleBlockT SubU010
theorem SubU010_turned : Middle.blockT SubU010 = SubU010T := by decide +kernel

noncomputable def SubU011 : Rows := shortPart 48 U002
noncomputable def SubU011Tag : Rows := middlePack 52 SubU011
noncomputable def SubU011Sum : ℕ := shortBias 160 SubU011Tag
theorem SubU011_packed : Middle.projectPack 52 SubU011 = (SubU011Tag,SubU011Sum) := by decide +kernel

noncomputable def SubU011T : Rows := middleBlockT SubU011
theorem SubU011_turned : Middle.blockT SubU011 = SubU011T := by decide +kernel

noncomputable def SubU012 : Rows := shortPart 0 U003
noncomputable def SubU012Tag : Rows := middlePack 52 SubU012
noncomputable def SubU012Sum : ℕ := shortBias 160 SubU012Tag
theorem SubU012_packed : Middle.projectPack 52 SubU012 = (SubU012Tag,SubU012Sum) := by decide +kernel

noncomputable def SubU012T : Rows := middleBlockT SubU012
theorem SubU012_turned : Middle.blockT SubU012 = SubU012T := by decide +kernel

noncomputable def SubU013 : Rows := shortPart 16 U003
noncomputable def SubU013Tag : Rows := middlePack 52 SubU013
noncomputable def SubU013Sum : ℕ := shortBias 160 SubU013Tag
theorem SubU013_packed : Middle.projectPack 52 SubU013 = (SubU013Tag,SubU013Sum) := by decide +kernel

noncomputable def SubU013T : Rows := middleBlockT SubU013
theorem SubU013_turned : Middle.blockT SubU013 = SubU013T := by decide +kernel

noncomputable def SubU014 : Rows := shortPart 32 U003
noncomputable def SubU014Tag : Rows := middlePack 52 SubU014
noncomputable def SubU014Sum : ℕ := shortBias 160 SubU014Tag
theorem SubU014_packed : Middle.projectPack 52 SubU014 = (SubU014Tag,SubU014Sum) := by decide +kernel

noncomputable def SubU014T : Rows := middleBlockT SubU014
theorem SubU014_turned : Middle.blockT SubU014 = SubU014T := by decide +kernel

noncomputable def SubU015 : Rows := shortPart 48 U003
noncomputable def SubU015Tag : Rows := middlePack 52 SubU015
noncomputable def SubU015Sum : ℕ := shortBias 160 SubU015Tag
theorem SubU015_packed : Middle.projectPack 52 SubU015 = (SubU015Tag,SubU015Sum) := by decide +kernel

noncomputable def SubU015T : Rows := middleBlockT SubU015
theorem SubU015_turned : Middle.blockT SubU015 = SubU015T := by decide +kernel

noncomputable def SubU016 : Rows := shortPart 0 U004
noncomputable def SubU016Tag : Rows := middlePack 52 SubU016
noncomputable def SubU016Sum : ℕ := shortBias 160 SubU016Tag
theorem SubU016_packed : Middle.projectPack 52 SubU016 = (SubU016Tag,SubU016Sum) := by decide +kernel

noncomputable def SubU016T : Rows := middleBlockT SubU016
theorem SubU016_turned : Middle.blockT SubU016 = SubU016T := by decide +kernel

noncomputable def SubU017 : Rows := shortPart 16 U004
noncomputable def SubU017Tag : Rows := middlePack 52 SubU017
noncomputable def SubU017Sum : ℕ := shortBias 160 SubU017Tag
theorem SubU017_packed : Middle.projectPack 52 SubU017 = (SubU017Tag,SubU017Sum) := by decide +kernel

noncomputable def SubU017T : Rows := middleBlockT SubU017
theorem SubU017_turned : Middle.blockT SubU017 = SubU017T := by decide +kernel

noncomputable def SubU018 : Rows := shortPart 32 U004
noncomputable def SubU018Tag : Rows := middlePack 52 SubU018
noncomputable def SubU018Sum : ℕ := shortBias 160 SubU018Tag
theorem SubU018_packed : Middle.projectPack 52 SubU018 = (SubU018Tag,SubU018Sum) := by decide +kernel

noncomputable def SubU018T : Rows := middleBlockT SubU018
theorem SubU018_turned : Middle.blockT SubU018 = SubU018T := by decide +kernel

noncomputable def SubU019 : Rows := shortPart 48 U004
noncomputable def SubU019Tag : Rows := middlePack 52 SubU019
noncomputable def SubU019Sum : ℕ := shortBias 160 SubU019Tag
theorem SubU019_packed : Middle.projectPack 52 SubU019 = (SubU019Tag,SubU019Sum) := by decide +kernel

noncomputable def SubU019T : Rows := middleBlockT SubU019
theorem SubU019_turned : Middle.blockT SubU019 = SubU019T := by decide +kernel

noncomputable def SubU020 : Rows := shortPart 0 U005
noncomputable def SubU020Tag : Rows := middlePack 52 SubU020
noncomputable def SubU020Sum : ℕ := shortBias 160 SubU020Tag
theorem SubU020_packed : Middle.projectPack 52 SubU020 = (SubU020Tag,SubU020Sum) := by decide +kernel

noncomputable def SubU020T : Rows := middleBlockT SubU020
theorem SubU020_turned : Middle.blockT SubU020 = SubU020T := by decide +kernel

noncomputable def SubU021 : Rows := shortPart 16 U005
noncomputable def SubU021Tag : Rows := middlePack 52 SubU021
noncomputable def SubU021Sum : ℕ := shortBias 160 SubU021Tag
theorem SubU021_packed : Middle.projectPack 52 SubU021 = (SubU021Tag,SubU021Sum) := by decide +kernel

noncomputable def SubU021T : Rows := middleBlockT SubU021
theorem SubU021_turned : Middle.blockT SubU021 = SubU021T := by decide +kernel

noncomputable def SubU022 : Rows := shortPart 32 U005
noncomputable def SubU022Tag : Rows := middlePack 52 SubU022
noncomputable def SubU022Sum : ℕ := shortBias 160 SubU022Tag
theorem SubU022_packed : Middle.projectPack 52 SubU022 = (SubU022Tag,SubU022Sum) := by decide +kernel

noncomputable def SubU022T : Rows := middleBlockT SubU022
theorem SubU022_turned : Middle.blockT SubU022 = SubU022T := by decide +kernel

noncomputable def SubU023 : Rows := shortPart 48 U005
noncomputable def SubU023Tag : Rows := middlePack 52 SubU023
noncomputable def SubU023Sum : ℕ := shortBias 160 SubU023Tag
theorem SubU023_packed : Middle.projectPack 52 SubU023 = (SubU023Tag,SubU023Sum) := by decide +kernel

noncomputable def SubU023T : Rows := middleBlockT SubU023
theorem SubU023_turned : Middle.blockT SubU023 = SubU023T := by decide +kernel

noncomputable def SubU024 : Rows := shortPart 0 U006
noncomputable def SubU024Tag : Rows := middlePack 52 SubU024
noncomputable def SubU024Sum : ℕ := shortBias 160 SubU024Tag
theorem SubU024_packed : Middle.projectPack 52 SubU024 = (SubU024Tag,SubU024Sum) := by decide +kernel

noncomputable def SubU024T : Rows := middleBlockT SubU024
theorem SubU024_turned : Middle.blockT SubU024 = SubU024T := by decide +kernel

noncomputable def SubU025 : Rows := shortPart 16 U006
noncomputable def SubU025Tag : Rows := middlePack 52 SubU025
noncomputable def SubU025Sum : ℕ := shortBias 160 SubU025Tag
theorem SubU025_packed : Middle.projectPack 52 SubU025 = (SubU025Tag,SubU025Sum) := by decide +kernel

noncomputable def SubU025T : Rows := middleBlockT SubU025
theorem SubU025_turned : Middle.blockT SubU025 = SubU025T := by decide +kernel

noncomputable def SubU026 : Rows := shortPart 32 U006
noncomputable def SubU026Tag : Rows := middlePack 52 SubU026
noncomputable def SubU026Sum : ℕ := shortBias 160 SubU026Tag
theorem SubU026_packed : Middle.projectPack 52 SubU026 = (SubU026Tag,SubU026Sum) := by decide +kernel

noncomputable def SubU026T : Rows := middleBlockT SubU026
theorem SubU026_turned : Middle.blockT SubU026 = SubU026T := by decide +kernel

noncomputable def SubU027 : Rows := shortPart 48 U006
noncomputable def SubU027Tag : Rows := middlePack 52 SubU027
noncomputable def SubU027Sum : ℕ := shortBias 160 SubU027Tag
theorem SubU027_packed : Middle.projectPack 52 SubU027 = (SubU027Tag,SubU027Sum) := by decide +kernel

noncomputable def SubU027T : Rows := middleBlockT SubU027
theorem SubU027_turned : Middle.blockT SubU027 = SubU027T := by decide +kernel

noncomputable def SubU028 : Rows := shortPart 0 U007
noncomputable def SubU028Tag : Rows := middlePack 52 SubU028
noncomputable def SubU028Sum : ℕ := shortBias 160 SubU028Tag
theorem SubU028_packed : Middle.projectPack 52 SubU028 = (SubU028Tag,SubU028Sum) := by decide +kernel

noncomputable def SubU028T : Rows := middleBlockT SubU028
theorem SubU028_turned : Middle.blockT SubU028 = SubU028T := by decide +kernel

noncomputable def SubU029 : Rows := shortPart 16 U007
noncomputable def SubU029Tag : Rows := middlePack 52 SubU029
noncomputable def SubU029Sum : ℕ := shortBias 160 SubU029Tag
theorem SubU029_packed : Middle.projectPack 52 SubU029 = (SubU029Tag,SubU029Sum) := by decide +kernel

noncomputable def SubU029T : Rows := middleBlockT SubU029
theorem SubU029_turned : Middle.blockT SubU029 = SubU029T := by decide +kernel

noncomputable def SubU030 : Rows := shortPart 32 U007
noncomputable def SubU030Tag : Rows := middlePack 52 SubU030
noncomputable def SubU030Sum : ℕ := shortBias 160 SubU030Tag
theorem SubU030_packed : Middle.projectPack 52 SubU030 = (SubU030Tag,SubU030Sum) := by decide +kernel

noncomputable def SubU030T : Rows := middleBlockT SubU030
theorem SubU030_turned : Middle.blockT SubU030 = SubU030T := by decide +kernel

noncomputable def SubU031 : Rows := shortPart 48 U007
noncomputable def SubU031Tag : Rows := middlePack 52 SubU031
noncomputable def SubU031Sum : ℕ := shortBias 160 SubU031Tag
theorem SubU031_packed : Middle.projectPack 52 SubU031 = (SubU031Tag,SubU031Sum) := by decide +kernel

noncomputable def SubU031T : Rows := middleBlockT SubU031
theorem SubU031_turned : Middle.blockT SubU031 = SubU031T := by decide +kernel

noncomputable def SubU032 : Rows := shortPart 0 U008
noncomputable def SubU032Tag : Rows := middlePack 52 SubU032
noncomputable def SubU032Sum : ℕ := shortBias 160 SubU032Tag
theorem SubU032_packed : Middle.projectPack 52 SubU032 = (SubU032Tag,SubU032Sum) := by decide +kernel

noncomputable def SubU032T : Rows := middleBlockT SubU032
theorem SubU032_turned : Middle.blockT SubU032 = SubU032T := by decide +kernel

noncomputable def SubU033 : Rows := shortPart 16 U008
noncomputable def SubU033Tag : Rows := middlePack 52 SubU033
noncomputable def SubU033Sum : ℕ := shortBias 160 SubU033Tag
theorem SubU033_packed : Middle.projectPack 52 SubU033 = (SubU033Tag,SubU033Sum) := by decide +kernel

noncomputable def SubU033T : Rows := middleBlockT SubU033
theorem SubU033_turned : Middle.blockT SubU033 = SubU033T := by decide +kernel

noncomputable def SubU034 : Rows := shortPart 32 U008
noncomputable def SubU034Tag : Rows := middlePack 52 SubU034
noncomputable def SubU034Sum : ℕ := shortBias 160 SubU034Tag
theorem SubU034_packed : Middle.projectPack 52 SubU034 = (SubU034Tag,SubU034Sum) := by decide +kernel

noncomputable def SubU034T : Rows := middleBlockT SubU034
theorem SubU034_turned : Middle.blockT SubU034 = SubU034T := by decide +kernel

noncomputable def SubU035 : Rows := shortPart 48 U008
noncomputable def SubU035Tag : Rows := middlePack 52 SubU035
noncomputable def SubU035Sum : ℕ := shortBias 160 SubU035Tag
theorem SubU035_packed : Middle.projectPack 52 SubU035 = (SubU035Tag,SubU035Sum) := by decide +kernel

noncomputable def SubU035T : Rows := middleBlockT SubU035
theorem SubU035_turned : Middle.blockT SubU035 = SubU035T := by decide +kernel

noncomputable def SubU036 : Rows := shortPart 0 U009
noncomputable def SubU036Tag : Rows := middlePack 52 SubU036
noncomputable def SubU036Sum : ℕ := shortBias 160 SubU036Tag
theorem SubU036_packed : Middle.projectPack 52 SubU036 = (SubU036Tag,SubU036Sum) := by decide +kernel

noncomputable def SubU036T : Rows := middleBlockT SubU036
theorem SubU036_turned : Middle.blockT SubU036 = SubU036T := by decide +kernel

noncomputable def SubU037 : Rows := shortPart 16 U009
noncomputable def SubU037Tag : Rows := middlePack 52 SubU037
noncomputable def SubU037Sum : ℕ := shortBias 160 SubU037Tag
theorem SubU037_packed : Middle.projectPack 52 SubU037 = (SubU037Tag,SubU037Sum) := by decide +kernel

noncomputable def SubU037T : Rows := middleBlockT SubU037
theorem SubU037_turned : Middle.blockT SubU037 = SubU037T := by decide +kernel

noncomputable def SubU038 : Rows := shortPart 32 U009
noncomputable def SubU038Tag : Rows := middlePack 52 SubU038
noncomputable def SubU038Sum : ℕ := shortBias 160 SubU038Tag
theorem SubU038_packed : Middle.projectPack 52 SubU038 = (SubU038Tag,SubU038Sum) := by decide +kernel

noncomputable def SubU038T : Rows := middleBlockT SubU038
theorem SubU038_turned : Middle.blockT SubU038 = SubU038T := by decide +kernel

noncomputable def SubU039 : Rows := shortPart 48 U009
noncomputable def SubU039Tag : Rows := middlePack 52 SubU039
noncomputable def SubU039Sum : ℕ := shortBias 160 SubU039Tag
theorem SubU039_packed : Middle.projectPack 52 SubU039 = (SubU039Tag,SubU039Sum) := by decide +kernel

noncomputable def SubU039T : Rows := middleBlockT SubU039
theorem SubU039_turned : Middle.blockT SubU039 = SubU039T := by decide +kernel

noncomputable def SubU040 : Rows := shortPart 0 U010
noncomputable def SubU040Tag : Rows := middlePack 52 SubU040
noncomputable def SubU040Sum : ℕ := shortBias 160 SubU040Tag
theorem SubU040_packed : Middle.projectPack 52 SubU040 = (SubU040Tag,SubU040Sum) := by decide +kernel

noncomputable def SubU040T : Rows := middleBlockT SubU040
theorem SubU040_turned : Middle.blockT SubU040 = SubU040T := by decide +kernel

noncomputable def SubU041 : Rows := shortPart 16 U010
noncomputable def SubU041Tag : Rows := middlePack 52 SubU041
noncomputable def SubU041Sum : ℕ := shortBias 160 SubU041Tag
theorem SubU041_packed : Middle.projectPack 52 SubU041 = (SubU041Tag,SubU041Sum) := by decide +kernel

noncomputable def SubU041T : Rows := middleBlockT SubU041
theorem SubU041_turned : Middle.blockT SubU041 = SubU041T := by decide +kernel

noncomputable def SubU042 : Rows := shortPart 32 U010
noncomputable def SubU042Tag : Rows := middlePack 52 SubU042
noncomputable def SubU042Sum : ℕ := shortBias 160 SubU042Tag
theorem SubU042_packed : Middle.projectPack 52 SubU042 = (SubU042Tag,SubU042Sum) := by decide +kernel

noncomputable def SubU042T : Rows := middleBlockT SubU042
theorem SubU042_turned : Middle.blockT SubU042 = SubU042T := by decide +kernel

noncomputable def SubU043 : Rows := shortPart 48 U010
noncomputable def SubU043Tag : Rows := middlePack 52 SubU043
noncomputable def SubU043Sum : ℕ := shortBias 160 SubU043Tag
theorem SubU043_packed : Middle.projectPack 52 SubU043 = (SubU043Tag,SubU043Sum) := by decide +kernel

noncomputable def SubU043T : Rows := middleBlockT SubU043
theorem SubU043_turned : Middle.blockT SubU043 = SubU043T := by decide +kernel

noncomputable def SubU044 : Rows := shortPart 0 U011
noncomputable def SubU044Tag : Rows := middlePack 52 SubU044
noncomputable def SubU044Sum : ℕ := shortBias 160 SubU044Tag
theorem SubU044_packed : Middle.projectPack 52 SubU044 = (SubU044Tag,SubU044Sum) := by decide +kernel

noncomputable def SubU044T : Rows := middleBlockT SubU044
theorem SubU044_turned : Middle.blockT SubU044 = SubU044T := by decide +kernel

noncomputable def SubU045 : Rows := shortPart 16 U011
noncomputable def SubU045Tag : Rows := middlePack 52 SubU045
noncomputable def SubU045Sum : ℕ := shortBias 160 SubU045Tag
theorem SubU045_packed : Middle.projectPack 52 SubU045 = (SubU045Tag,SubU045Sum) := by decide +kernel

noncomputable def SubU045T : Rows := middleBlockT SubU045
theorem SubU045_turned : Middle.blockT SubU045 = SubU045T := by decide +kernel

noncomputable def SubU046 : Rows := shortPart 32 U011
noncomputable def SubU046Tag : Rows := middlePack 52 SubU046
noncomputable def SubU046Sum : ℕ := shortBias 160 SubU046Tag
theorem SubU046_packed : Middle.projectPack 52 SubU046 = (SubU046Tag,SubU046Sum) := by decide +kernel

noncomputable def SubU046T : Rows := middleBlockT SubU046
theorem SubU046_turned : Middle.blockT SubU046 = SubU046T := by decide +kernel

noncomputable def SubU047 : Rows := shortPart 48 U011
noncomputable def SubU047Tag : Rows := middlePack 52 SubU047
noncomputable def SubU047Sum : ℕ := shortBias 160 SubU047Tag
theorem SubU047_packed : Middle.projectPack 52 SubU047 = (SubU047Tag,SubU047Sum) := by decide +kernel

noncomputable def SubU047T : Rows := middleBlockT SubU047
theorem SubU047_turned : Middle.blockT SubU047 = SubU047T := by decide +kernel

noncomputable def SubU048 : Rows := shortPart 0 U012
noncomputable def SubU048Tag : Rows := middlePack 52 SubU048
noncomputable def SubU048Sum : ℕ := shortBias 160 SubU048Tag
theorem SubU048_packed : Middle.projectPack 52 SubU048 = (SubU048Tag,SubU048Sum) := by decide +kernel

noncomputable def SubU048T : Rows := middleBlockT SubU048
theorem SubU048_turned : Middle.blockT SubU048 = SubU048T := by decide +kernel

noncomputable def SubU049 : Rows := shortPart 16 U012
noncomputable def SubU049Tag : Rows := middlePack 52 SubU049
noncomputable def SubU049Sum : ℕ := shortBias 160 SubU049Tag
theorem SubU049_packed : Middle.projectPack 52 SubU049 = (SubU049Tag,SubU049Sum) := by decide +kernel

noncomputable def SubU049T : Rows := middleBlockT SubU049
theorem SubU049_turned : Middle.blockT SubU049 = SubU049T := by decide +kernel

noncomputable def SubU050 : Rows := shortPart 32 U012
noncomputable def SubU050Tag : Rows := middlePack 52 SubU050
noncomputable def SubU050Sum : ℕ := shortBias 160 SubU050Tag
theorem SubU050_packed : Middle.projectPack 52 SubU050 = (SubU050Tag,SubU050Sum) := by decide +kernel

noncomputable def SubU050T : Rows := middleBlockT SubU050
theorem SubU050_turned : Middle.blockT SubU050 = SubU050T := by decide +kernel

noncomputable def SubU051 : Rows := shortPart 48 U012
noncomputable def SubU051Tag : Rows := middlePack 52 SubU051
noncomputable def SubU051Sum : ℕ := shortBias 160 SubU051Tag
theorem SubU051_packed : Middle.projectPack 52 SubU051 = (SubU051Tag,SubU051Sum) := by decide +kernel

noncomputable def SubU051T : Rows := middleBlockT SubU051
theorem SubU051_turned : Middle.blockT SubU051 = SubU051T := by decide +kernel

noncomputable def SubU052 : Rows := shortPart 0 U013
noncomputable def SubU052Tag : Rows := middlePack 52 SubU052
noncomputable def SubU052Sum : ℕ := shortBias 160 SubU052Tag
theorem SubU052_packed : Middle.projectPack 52 SubU052 = (SubU052Tag,SubU052Sum) := by decide +kernel

noncomputable def SubU052T : Rows := middleBlockT SubU052
theorem SubU052_turned : Middle.blockT SubU052 = SubU052T := by decide +kernel

noncomputable def SubU053 : Rows := shortPart 16 U013
noncomputable def SubU053Tag : Rows := middlePack 52 SubU053
noncomputable def SubU053Sum : ℕ := shortBias 160 SubU053Tag
theorem SubU053_packed : Middle.projectPack 52 SubU053 = (SubU053Tag,SubU053Sum) := by decide +kernel

noncomputable def SubU053T : Rows := middleBlockT SubU053
theorem SubU053_turned : Middle.blockT SubU053 = SubU053T := by decide +kernel

noncomputable def SubU054 : Rows := shortPart 32 U013
noncomputable def SubU054Tag : Rows := middlePack 52 SubU054
noncomputable def SubU054Sum : ℕ := shortBias 160 SubU054Tag
theorem SubU054_packed : Middle.projectPack 52 SubU054 = (SubU054Tag,SubU054Sum) := by decide +kernel

noncomputable def SubU054T : Rows := middleBlockT SubU054
theorem SubU054_turned : Middle.blockT SubU054 = SubU054T := by decide +kernel

noncomputable def SubU055 : Rows := shortPart 48 U013
noncomputable def SubU055Tag : Rows := middlePack 52 SubU055
noncomputable def SubU055Sum : ℕ := shortBias 160 SubU055Tag
theorem SubU055_packed : Middle.projectPack 52 SubU055 = (SubU055Tag,SubU055Sum) := by decide +kernel

noncomputable def SubU055T : Rows := middleBlockT SubU055
theorem SubU055_turned : Middle.blockT SubU055 = SubU055T := by decide +kernel

noncomputable def SubU056 : Rows := shortPart 0 U014
noncomputable def SubU056Tag : Rows := middlePack 52 SubU056
noncomputable def SubU056Sum : ℕ := shortBias 160 SubU056Tag
theorem SubU056_packed : Middle.projectPack 52 SubU056 = (SubU056Tag,SubU056Sum) := by decide +kernel

noncomputable def SubU056T : Rows := middleBlockT SubU056
theorem SubU056_turned : Middle.blockT SubU056 = SubU056T := by decide +kernel

noncomputable def SubU057 : Rows := shortPart 16 U014
noncomputable def SubU057Tag : Rows := middlePack 52 SubU057
noncomputable def SubU057Sum : ℕ := shortBias 160 SubU057Tag
theorem SubU057_packed : Middle.projectPack 52 SubU057 = (SubU057Tag,SubU057Sum) := by decide +kernel

noncomputable def SubU057T : Rows := middleBlockT SubU057
theorem SubU057_turned : Middle.blockT SubU057 = SubU057T := by decide +kernel

noncomputable def SubU058 : Rows := shortPart 32 U014
noncomputable def SubU058Tag : Rows := middlePack 52 SubU058
noncomputable def SubU058Sum : ℕ := shortBias 160 SubU058Tag
theorem SubU058_packed : Middle.projectPack 52 SubU058 = (SubU058Tag,SubU058Sum) := by decide +kernel

noncomputable def SubU058T : Rows := middleBlockT SubU058
theorem SubU058_turned : Middle.blockT SubU058 = SubU058T := by decide +kernel

noncomputable def SubU059 : Rows := shortPart 48 U014
noncomputable def SubU059Tag : Rows := middlePack 52 SubU059
noncomputable def SubU059Sum : ℕ := shortBias 160 SubU059Tag
theorem SubU059_packed : Middle.projectPack 52 SubU059 = (SubU059Tag,SubU059Sum) := by decide +kernel

noncomputable def SubU059T : Rows := middleBlockT SubU059
theorem SubU059_turned : Middle.blockT SubU059 = SubU059T := by decide +kernel

noncomputable def SubU060 : Rows := shortPart 0 U015
noncomputable def SubU060Tag : Rows := middlePack 52 SubU060
noncomputable def SubU060Sum : ℕ := shortBias 160 SubU060Tag
theorem SubU060_packed : Middle.projectPack 52 SubU060 = (SubU060Tag,SubU060Sum) := by decide +kernel

noncomputable def SubU060T : Rows := middleBlockT SubU060
theorem SubU060_turned : Middle.blockT SubU060 = SubU060T := by decide +kernel

noncomputable def SubU061 : Rows := shortPart 16 U015
noncomputable def SubU061Tag : Rows := middlePack 52 SubU061
noncomputable def SubU061Sum : ℕ := shortBias 160 SubU061Tag
theorem SubU061_packed : Middle.projectPack 52 SubU061 = (SubU061Tag,SubU061Sum) := by decide +kernel

noncomputable def SubU061T : Rows := middleBlockT SubU061
theorem SubU061_turned : Middle.blockT SubU061 = SubU061T := by decide +kernel

noncomputable def SubU062 : Rows := shortPart 32 U015
noncomputable def SubU062Tag : Rows := middlePack 52 SubU062
noncomputable def SubU062Sum : ℕ := shortBias 160 SubU062Tag
theorem SubU062_packed : Middle.projectPack 52 SubU062 = (SubU062Tag,SubU062Sum) := by decide +kernel

noncomputable def SubU062T : Rows := middleBlockT SubU062
theorem SubU062_turned : Middle.blockT SubU062 = SubU062T := by decide +kernel

noncomputable def SubU063 : Rows := shortPart 48 U015
noncomputable def SubU063Tag : Rows := middlePack 52 SubU063
noncomputable def SubU063Sum : ℕ := shortBias 160 SubU063Tag
theorem SubU063_packed : Middle.projectPack 52 SubU063 = (SubU063Tag,SubU063Sum) := by decide +kernel

noncomputable def SubU063T : Rows := middleBlockT SubU063
theorem SubU063_turned : Middle.blockT SubU063 = SubU063T := by decide +kernel

noncomputable def MapU0 : Slices := [SubU000,SubU001,SubU002,SubU003,SubU004,SubU005,SubU006,SubU007,SubU008,SubU009,SubU010,SubU011,SubU012,SubU013,SubU014,SubU015,SubU016,SubU017,SubU018,SubU019,SubU020,SubU021,SubU022,SubU023,SubU024,SubU025,SubU026,SubU027,SubU028,SubU029,SubU030,SubU031,SubU032,SubU033,SubU034,SubU035,SubU036,SubU037,SubU038,SubU039,SubU040,SubU041,SubU042,SubU043,SubU044,SubU045,SubU046,SubU047,SubU048,SubU049,SubU050,SubU051,SubU052,SubU053,SubU054,SubU055,SubU056,SubU057,SubU058,SubU059,SubU060,SubU061,SubU062,SubU063]
noncomputable def MapU0V : Slices := [SubU000Tag,SubU001Tag,SubU002Tag,SubU003Tag,SubU004Tag,SubU005Tag,SubU006Tag,SubU007Tag,SubU008Tag,SubU009Tag,SubU010Tag,SubU011Tag,SubU012Tag,SubU013Tag,SubU014Tag,SubU015Tag,SubU016Tag,SubU017Tag,SubU018Tag,SubU019Tag,SubU020Tag,SubU021Tag,SubU022Tag,SubU023Tag,SubU024Tag,SubU025Tag,SubU026Tag,SubU027Tag,SubU028Tag,SubU029Tag,SubU030Tag,SubU031Tag,SubU032Tag,SubU033Tag,SubU034Tag,SubU035Tag,SubU036Tag,SubU037Tag,SubU038Tag,SubU039Tag,SubU040Tag,SubU041Tag,SubU042Tag,SubU043Tag,SubU044Tag,SubU045Tag,SubU046Tag,SubU047Tag,SubU048Tag,SubU049Tag,SubU050Tag,SubU051Tag,SubU052Tag,SubU053Tag,SubU054Tag,SubU055Tag,SubU056Tag,SubU057Tag,SubU058Tag,SubU059Tag,SubU060Tag,SubU061Tag,SubU062Tag,SubU063Tag]
noncomputable def MapU0Sums : Rows := [SubU000Sum,SubU001Sum,SubU002Sum,SubU003Sum,SubU004Sum,SubU005Sum,SubU006Sum,SubU007Sum,SubU008Sum,SubU009Sum,SubU010Sum,SubU011Sum,SubU012Sum,SubU013Sum,SubU014Sum,SubU015Sum,SubU016Sum,SubU017Sum,SubU018Sum,SubU019Sum,SubU020Sum,SubU021Sum,SubU022Sum,SubU023Sum,SubU024Sum,SubU025Sum,SubU026Sum,SubU027Sum,SubU028Sum,SubU029Sum,SubU030Sum,SubU031Sum,SubU032Sum,SubU033Sum,SubU034Sum,SubU035Sum,SubU036Sum,SubU037Sum,SubU038Sum,SubU039Sum,SubU040Sum,SubU041Sum,SubU042Sum,SubU043Sum,SubU044Sum,SubU045Sum,SubU046Sum,SubU047Sum,SubU048Sum,SubU049Sum,SubU050Sum,SubU051Sum,SubU052Sum,SubU053Sum,SubU054Sum,SubU055Sum,SubU056Sum,SubU057Sum,SubU058Sum,SubU059Sum,SubU060Sum,SubU061Sum,SubU062Sum,SubU063Sum]
noncomputable def MapU0Sum : ℕ := shortTotal MapU0Sums
theorem MapU0_total : MapU0Sums.sum = MapU0Sum := by decide +kernel

theorem MapU0_columns : Middle.PackedColumns 52 MapU0 MapU0V MapU0Sum := by
  refine Middle.certifyColumns rfl ?_ rfl rfl MapU0_total ?_
  · simp only [MapU0, List.forall_mem_cons, List.not_mem_nil, false_implies, forall_const, and_true]
    exact ⟨rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl⟩
  · intro i
    fin_cases i
    · exact SubU000_packed
    · exact SubU001_packed
    · exact SubU002_packed
    · exact SubU003_packed
    · exact SubU004_packed
    · exact SubU005_packed
    · exact SubU006_packed
    · exact SubU007_packed
    · exact SubU008_packed
    · exact SubU009_packed
    · exact SubU010_packed
    · exact SubU011_packed
    · exact SubU012_packed
    · exact SubU013_packed
    · exact SubU014_packed
    · exact SubU015_packed
    · exact SubU016_packed
    · exact SubU017_packed
    · exact SubU018_packed
    · exact SubU019_packed
    · exact SubU020_packed
    · exact SubU021_packed
    · exact SubU022_packed
    · exact SubU023_packed
    · exact SubU024_packed
    · exact SubU025_packed
    · exact SubU026_packed
    · exact SubU027_packed
    · exact SubU028_packed
    · exact SubU029_packed
    · exact SubU030_packed
    · exact SubU031_packed
    · exact SubU032_packed
    · exact SubU033_packed
    · exact SubU034_packed
    · exact SubU035_packed
    · exact SubU036_packed
    · exact SubU037_packed
    · exact SubU038_packed
    · exact SubU039_packed
    · exact SubU040_packed
    · exact SubU041_packed
    · exact SubU042_packed
    · exact SubU043_packed
    · exact SubU044_packed
    · exact SubU045_packed
    · exact SubU046_packed
    · exact SubU047_packed
    · exact SubU048_packed
    · exact SubU049_packed
    · exact SubU050_packed
    · exact SubU051_packed
    · exact SubU052_packed
    · exact SubU053_packed
    · exact SubU054_packed
    · exact SubU055_packed
    · exact SubU056_packed
    · exact SubU057_packed
    · exact SubU058_packed
    · exact SubU059_packed
    · exact SubU060_packed
    · exact SubU061_packed
    · exact SubU062_packed
    · exact SubU063_packed

theorem MapU0_flatten : MapU0.flatten = U0 := by decide +kernel

noncomputable def MapU0Blocks : Slices := [SubU000T,SubU001T,SubU002T,SubU003T,SubU004T,SubU005T,SubU006T,SubU007T,SubU008T,SubU009T,SubU010T,SubU011T,SubU012T,SubU013T,SubU014T,SubU015T,SubU016T,SubU017T,SubU018T,SubU019T,SubU020T,SubU021T,SubU022T,SubU023T,SubU024T,SubU025T,SubU026T,SubU027T,SubU028T,SubU029T,SubU030T,SubU031T,SubU032T,SubU033T,SubU034T,SubU035T,SubU036T,SubU037T,SubU038T,SubU039T,SubU040T,SubU041T,SubU042T,SubU043T,SubU044T,SubU045T,SubU046T,SubU047T,SubU048T,SubU049T,SubU050T,SubU051T,SubU052T,SubU053T,SubU054T,SubU055T,SubU056T,SubU057T,SubU058T,SubU059T,SubU060T,SubU061T,SubU062T,SubU063T]
theorem MapU0_blocks : MapU0.map Middle.blockT = MapU0Blocks := by
  apply map_of_pairs
  unfold MapU0 MapU0Blocks
  refine .cons SubU000_turned ?_
  refine .cons SubU001_turned ?_
  refine .cons SubU002_turned ?_
  refine .cons SubU003_turned ?_
  refine .cons SubU004_turned ?_
  refine .cons SubU005_turned ?_
  refine .cons SubU006_turned ?_
  refine .cons SubU007_turned ?_
  refine .cons SubU008_turned ?_
  refine .cons SubU009_turned ?_
  refine .cons SubU010_turned ?_
  refine .cons SubU011_turned ?_
  refine .cons SubU012_turned ?_
  refine .cons SubU013_turned ?_
  refine .cons SubU014_turned ?_
  refine .cons SubU015_turned ?_
  refine .cons SubU016_turned ?_
  refine .cons SubU017_turned ?_
  refine .cons SubU018_turned ?_
  refine .cons SubU019_turned ?_
  refine .cons SubU020_turned ?_
  refine .cons SubU021_turned ?_
  refine .cons SubU022_turned ?_
  refine .cons SubU023_turned ?_
  refine .cons SubU024_turned ?_
  refine .cons SubU025_turned ?_
  refine .cons SubU026_turned ?_
  refine .cons SubU027_turned ?_
  refine .cons SubU028_turned ?_
  refine .cons SubU029_turned ?_
  refine .cons SubU030_turned ?_
  refine .cons SubU031_turned ?_
  refine .cons SubU032_turned ?_
  refine .cons SubU033_turned ?_
  refine .cons SubU034_turned ?_
  refine .cons SubU035_turned ?_
  refine .cons SubU036_turned ?_
  refine .cons SubU037_turned ?_
  refine .cons SubU038_turned ?_
  refine .cons SubU039_turned ?_
  refine .cons SubU040_turned ?_
  refine .cons SubU041_turned ?_
  refine .cons SubU042_turned ?_
  refine .cons SubU043_turned ?_
  refine .cons SubU044_turned ?_
  refine .cons SubU045_turned ?_
  refine .cons SubU046_turned ?_
  refine .cons SubU047_turned ?_
  refine .cons SubU048_turned ?_
  refine .cons SubU049_turned ?_
  refine .cons SubU050_turned ?_
  refine .cons SubU051_turned ?_
  refine .cons SubU052_turned ?_
  refine .cons SubU053_turned ?_
  refine .cons SubU054_turned ?_
  refine .cons SubU055_turned ?_
  refine .cons SubU056_turned ?_
  refine .cons SubU057_turned ?_
  refine .cons SubU058_turned ?_
  refine .cons SubU059_turned ?_
  refine .cons SubU060_turned ?_
  refine .cons SubU061_turned ?_
  refine .cons SubU062_turned ?_
  refine .cons SubU063_turned ?_
  exact .nil

noncomputable def U0T : Rows := middleIsometryT MapU0Blocks
theorem MapU0_transpose : Middle.isometryT MapU0Blocks = U0T := by decide +kernel

theorem MapU0_transposed : Middle.Transposed U0 U0T :=
  Middle.transpose_chunks rfl MapU0_columns.width MapU0_flatten MapU0_blocks MapU0_transpose

end Honeycomb.Strip.Data.V72
