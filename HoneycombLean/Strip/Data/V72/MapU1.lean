module

public import HoneycombLean.Inset.MiddlePack
public import HoneycombLean.Strip.Data.V72.U1

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def SubU100 : Rows := shortPart 0 U100
noncomputable def SubU100Tag : Rows := middlePack 52 SubU100
noncomputable def SubU100Sum : ℕ := shortBias 160 SubU100Tag
theorem SubU100_packed : Middle.projectPack 52 SubU100 = (SubU100Tag,SubU100Sum) := by decide +kernel

noncomputable def SubU100T : Rows := middleBlockT SubU100
theorem SubU100_turned : Middle.blockT SubU100 = SubU100T := by decide +kernel

noncomputable def SubU101 : Rows := shortPart 16 U100
noncomputable def SubU101Tag : Rows := middlePack 52 SubU101
noncomputable def SubU101Sum : ℕ := shortBias 160 SubU101Tag
theorem SubU101_packed : Middle.projectPack 52 SubU101 = (SubU101Tag,SubU101Sum) := by decide +kernel

noncomputable def SubU101T : Rows := middleBlockT SubU101
theorem SubU101_turned : Middle.blockT SubU101 = SubU101T := by decide +kernel

noncomputable def SubU102 : Rows := shortPart 32 U100
noncomputable def SubU102Tag : Rows := middlePack 52 SubU102
noncomputable def SubU102Sum : ℕ := shortBias 160 SubU102Tag
theorem SubU102_packed : Middle.projectPack 52 SubU102 = (SubU102Tag,SubU102Sum) := by decide +kernel

noncomputable def SubU102T : Rows := middleBlockT SubU102
theorem SubU102_turned : Middle.blockT SubU102 = SubU102T := by decide +kernel

noncomputable def SubU103 : Rows := shortPart 48 U100
noncomputable def SubU103Tag : Rows := middlePack 52 SubU103
noncomputable def SubU103Sum : ℕ := shortBias 160 SubU103Tag
theorem SubU103_packed : Middle.projectPack 52 SubU103 = (SubU103Tag,SubU103Sum) := by decide +kernel

noncomputable def SubU103T : Rows := middleBlockT SubU103
theorem SubU103_turned : Middle.blockT SubU103 = SubU103T := by decide +kernel

noncomputable def SubU104 : Rows := shortPart 0 U101
noncomputable def SubU104Tag : Rows := middlePack 52 SubU104
noncomputable def SubU104Sum : ℕ := shortBias 160 SubU104Tag
theorem SubU104_packed : Middle.projectPack 52 SubU104 = (SubU104Tag,SubU104Sum) := by decide +kernel

noncomputable def SubU104T : Rows := middleBlockT SubU104
theorem SubU104_turned : Middle.blockT SubU104 = SubU104T := by decide +kernel

noncomputable def SubU105 : Rows := shortPart 16 U101
noncomputable def SubU105Tag : Rows := middlePack 52 SubU105
noncomputable def SubU105Sum : ℕ := shortBias 160 SubU105Tag
theorem SubU105_packed : Middle.projectPack 52 SubU105 = (SubU105Tag,SubU105Sum) := by decide +kernel

noncomputable def SubU105T : Rows := middleBlockT SubU105
theorem SubU105_turned : Middle.blockT SubU105 = SubU105T := by decide +kernel

noncomputable def SubU106 : Rows := shortPart 32 U101
noncomputable def SubU106Tag : Rows := middlePack 52 SubU106
noncomputable def SubU106Sum : ℕ := shortBias 160 SubU106Tag
theorem SubU106_packed : Middle.projectPack 52 SubU106 = (SubU106Tag,SubU106Sum) := by decide +kernel

noncomputable def SubU106T : Rows := middleBlockT SubU106
theorem SubU106_turned : Middle.blockT SubU106 = SubU106T := by decide +kernel

noncomputable def SubU107 : Rows := shortPart 48 U101
noncomputable def SubU107Tag : Rows := middlePack 52 SubU107
noncomputable def SubU107Sum : ℕ := shortBias 160 SubU107Tag
theorem SubU107_packed : Middle.projectPack 52 SubU107 = (SubU107Tag,SubU107Sum) := by decide +kernel

noncomputable def SubU107T : Rows := middleBlockT SubU107
theorem SubU107_turned : Middle.blockT SubU107 = SubU107T := by decide +kernel

noncomputable def SubU108 : Rows := shortPart 0 U102
noncomputable def SubU108Tag : Rows := middlePack 52 SubU108
noncomputable def SubU108Sum : ℕ := shortBias 160 SubU108Tag
theorem SubU108_packed : Middle.projectPack 52 SubU108 = (SubU108Tag,SubU108Sum) := by decide +kernel

noncomputable def SubU108T : Rows := middleBlockT SubU108
theorem SubU108_turned : Middle.blockT SubU108 = SubU108T := by decide +kernel

noncomputable def SubU109 : Rows := shortPart 16 U102
noncomputable def SubU109Tag : Rows := middlePack 52 SubU109
noncomputable def SubU109Sum : ℕ := shortBias 160 SubU109Tag
theorem SubU109_packed : Middle.projectPack 52 SubU109 = (SubU109Tag,SubU109Sum) := by decide +kernel

noncomputable def SubU109T : Rows := middleBlockT SubU109
theorem SubU109_turned : Middle.blockT SubU109 = SubU109T := by decide +kernel

noncomputable def SubU110 : Rows := shortPart 32 U102
noncomputable def SubU110Tag : Rows := middlePack 52 SubU110
noncomputable def SubU110Sum : ℕ := shortBias 160 SubU110Tag
theorem SubU110_packed : Middle.projectPack 52 SubU110 = (SubU110Tag,SubU110Sum) := by decide +kernel

noncomputable def SubU110T : Rows := middleBlockT SubU110
theorem SubU110_turned : Middle.blockT SubU110 = SubU110T := by decide +kernel

noncomputable def SubU111 : Rows := shortPart 48 U102
noncomputable def SubU111Tag : Rows := middlePack 52 SubU111
noncomputable def SubU111Sum : ℕ := shortBias 160 SubU111Tag
theorem SubU111_packed : Middle.projectPack 52 SubU111 = (SubU111Tag,SubU111Sum) := by decide +kernel

noncomputable def SubU111T : Rows := middleBlockT SubU111
theorem SubU111_turned : Middle.blockT SubU111 = SubU111T := by decide +kernel

noncomputable def SubU112 : Rows := shortPart 0 U103
noncomputable def SubU112Tag : Rows := middlePack 52 SubU112
noncomputable def SubU112Sum : ℕ := shortBias 160 SubU112Tag
theorem SubU112_packed : Middle.projectPack 52 SubU112 = (SubU112Tag,SubU112Sum) := by decide +kernel

noncomputable def SubU112T : Rows := middleBlockT SubU112
theorem SubU112_turned : Middle.blockT SubU112 = SubU112T := by decide +kernel

noncomputable def SubU113 : Rows := shortPart 16 U103
noncomputable def SubU113Tag : Rows := middlePack 52 SubU113
noncomputable def SubU113Sum : ℕ := shortBias 160 SubU113Tag
theorem SubU113_packed : Middle.projectPack 52 SubU113 = (SubU113Tag,SubU113Sum) := by decide +kernel

noncomputable def SubU113T : Rows := middleBlockT SubU113
theorem SubU113_turned : Middle.blockT SubU113 = SubU113T := by decide +kernel

noncomputable def SubU114 : Rows := shortPart 32 U103
noncomputable def SubU114Tag : Rows := middlePack 52 SubU114
noncomputable def SubU114Sum : ℕ := shortBias 160 SubU114Tag
theorem SubU114_packed : Middle.projectPack 52 SubU114 = (SubU114Tag,SubU114Sum) := by decide +kernel

noncomputable def SubU114T : Rows := middleBlockT SubU114
theorem SubU114_turned : Middle.blockT SubU114 = SubU114T := by decide +kernel

noncomputable def SubU115 : Rows := shortPart 48 U103
noncomputable def SubU115Tag : Rows := middlePack 52 SubU115
noncomputable def SubU115Sum : ℕ := shortBias 160 SubU115Tag
theorem SubU115_packed : Middle.projectPack 52 SubU115 = (SubU115Tag,SubU115Sum) := by decide +kernel

noncomputable def SubU115T : Rows := middleBlockT SubU115
theorem SubU115_turned : Middle.blockT SubU115 = SubU115T := by decide +kernel

noncomputable def SubU116 : Rows := shortPart 0 U104
noncomputable def SubU116Tag : Rows := middlePack 52 SubU116
noncomputable def SubU116Sum : ℕ := shortBias 160 SubU116Tag
theorem SubU116_packed : Middle.projectPack 52 SubU116 = (SubU116Tag,SubU116Sum) := by decide +kernel

noncomputable def SubU116T : Rows := middleBlockT SubU116
theorem SubU116_turned : Middle.blockT SubU116 = SubU116T := by decide +kernel

noncomputable def SubU117 : Rows := shortPart 16 U104
noncomputable def SubU117Tag : Rows := middlePack 52 SubU117
noncomputable def SubU117Sum : ℕ := shortBias 160 SubU117Tag
theorem SubU117_packed : Middle.projectPack 52 SubU117 = (SubU117Tag,SubU117Sum) := by decide +kernel

noncomputable def SubU117T : Rows := middleBlockT SubU117
theorem SubU117_turned : Middle.blockT SubU117 = SubU117T := by decide +kernel

noncomputable def SubU118 : Rows := shortPart 32 U104
noncomputable def SubU118Tag : Rows := middlePack 52 SubU118
noncomputable def SubU118Sum : ℕ := shortBias 160 SubU118Tag
theorem SubU118_packed : Middle.projectPack 52 SubU118 = (SubU118Tag,SubU118Sum) := by decide +kernel

noncomputable def SubU118T : Rows := middleBlockT SubU118
theorem SubU118_turned : Middle.blockT SubU118 = SubU118T := by decide +kernel

noncomputable def SubU119 : Rows := shortPart 48 U104
noncomputable def SubU119Tag : Rows := middlePack 52 SubU119
noncomputable def SubU119Sum : ℕ := shortBias 160 SubU119Tag
theorem SubU119_packed : Middle.projectPack 52 SubU119 = (SubU119Tag,SubU119Sum) := by decide +kernel

noncomputable def SubU119T : Rows := middleBlockT SubU119
theorem SubU119_turned : Middle.blockT SubU119 = SubU119T := by decide +kernel

noncomputable def SubU120 : Rows := shortPart 0 U105
noncomputable def SubU120Tag : Rows := middlePack 52 SubU120
noncomputable def SubU120Sum : ℕ := shortBias 160 SubU120Tag
theorem SubU120_packed : Middle.projectPack 52 SubU120 = (SubU120Tag,SubU120Sum) := by decide +kernel

noncomputable def SubU120T : Rows := middleBlockT SubU120
theorem SubU120_turned : Middle.blockT SubU120 = SubU120T := by decide +kernel

noncomputable def SubU121 : Rows := shortPart 16 U105
noncomputable def SubU121Tag : Rows := middlePack 52 SubU121
noncomputable def SubU121Sum : ℕ := shortBias 160 SubU121Tag
theorem SubU121_packed : Middle.projectPack 52 SubU121 = (SubU121Tag,SubU121Sum) := by decide +kernel

noncomputable def SubU121T : Rows := middleBlockT SubU121
theorem SubU121_turned : Middle.blockT SubU121 = SubU121T := by decide +kernel

noncomputable def SubU122 : Rows := shortPart 32 U105
noncomputable def SubU122Tag : Rows := middlePack 52 SubU122
noncomputable def SubU122Sum : ℕ := shortBias 160 SubU122Tag
theorem SubU122_packed : Middle.projectPack 52 SubU122 = (SubU122Tag,SubU122Sum) := by decide +kernel

noncomputable def SubU122T : Rows := middleBlockT SubU122
theorem SubU122_turned : Middle.blockT SubU122 = SubU122T := by decide +kernel

noncomputable def SubU123 : Rows := shortPart 48 U105
noncomputable def SubU123Tag : Rows := middlePack 52 SubU123
noncomputable def SubU123Sum : ℕ := shortBias 160 SubU123Tag
theorem SubU123_packed : Middle.projectPack 52 SubU123 = (SubU123Tag,SubU123Sum) := by decide +kernel

noncomputable def SubU123T : Rows := middleBlockT SubU123
theorem SubU123_turned : Middle.blockT SubU123 = SubU123T := by decide +kernel

noncomputable def SubU124 : Rows := shortPart 0 U106
noncomputable def SubU124Tag : Rows := middlePack 52 SubU124
noncomputable def SubU124Sum : ℕ := shortBias 160 SubU124Tag
theorem SubU124_packed : Middle.projectPack 52 SubU124 = (SubU124Tag,SubU124Sum) := by decide +kernel

noncomputable def SubU124T : Rows := middleBlockT SubU124
theorem SubU124_turned : Middle.blockT SubU124 = SubU124T := by decide +kernel

noncomputable def SubU125 : Rows := shortPart 16 U106
noncomputable def SubU125Tag : Rows := middlePack 52 SubU125
noncomputable def SubU125Sum : ℕ := shortBias 160 SubU125Tag
theorem SubU125_packed : Middle.projectPack 52 SubU125 = (SubU125Tag,SubU125Sum) := by decide +kernel

noncomputable def SubU125T : Rows := middleBlockT SubU125
theorem SubU125_turned : Middle.blockT SubU125 = SubU125T := by decide +kernel

noncomputable def SubU126 : Rows := shortPart 32 U106
noncomputable def SubU126Tag : Rows := middlePack 52 SubU126
noncomputable def SubU126Sum : ℕ := shortBias 160 SubU126Tag
theorem SubU126_packed : Middle.projectPack 52 SubU126 = (SubU126Tag,SubU126Sum) := by decide +kernel

noncomputable def SubU126T : Rows := middleBlockT SubU126
theorem SubU126_turned : Middle.blockT SubU126 = SubU126T := by decide +kernel

noncomputable def SubU127 : Rows := shortPart 48 U106
noncomputable def SubU127Tag : Rows := middlePack 52 SubU127
noncomputable def SubU127Sum : ℕ := shortBias 160 SubU127Tag
theorem SubU127_packed : Middle.projectPack 52 SubU127 = (SubU127Tag,SubU127Sum) := by decide +kernel

noncomputable def SubU127T : Rows := middleBlockT SubU127
theorem SubU127_turned : Middle.blockT SubU127 = SubU127T := by decide +kernel

noncomputable def SubU128 : Rows := shortPart 0 U107
noncomputable def SubU128Tag : Rows := middlePack 52 SubU128
noncomputable def SubU128Sum : ℕ := shortBias 160 SubU128Tag
theorem SubU128_packed : Middle.projectPack 52 SubU128 = (SubU128Tag,SubU128Sum) := by decide +kernel

noncomputable def SubU128T : Rows := middleBlockT SubU128
theorem SubU128_turned : Middle.blockT SubU128 = SubU128T := by decide +kernel

noncomputable def SubU129 : Rows := shortPart 16 U107
noncomputable def SubU129Tag : Rows := middlePack 52 SubU129
noncomputable def SubU129Sum : ℕ := shortBias 160 SubU129Tag
theorem SubU129_packed : Middle.projectPack 52 SubU129 = (SubU129Tag,SubU129Sum) := by decide +kernel

noncomputable def SubU129T : Rows := middleBlockT SubU129
theorem SubU129_turned : Middle.blockT SubU129 = SubU129T := by decide +kernel

noncomputable def SubU130 : Rows := shortPart 32 U107
noncomputable def SubU130Tag : Rows := middlePack 52 SubU130
noncomputable def SubU130Sum : ℕ := shortBias 160 SubU130Tag
theorem SubU130_packed : Middle.projectPack 52 SubU130 = (SubU130Tag,SubU130Sum) := by decide +kernel

noncomputable def SubU130T : Rows := middleBlockT SubU130
theorem SubU130_turned : Middle.blockT SubU130 = SubU130T := by decide +kernel

noncomputable def SubU131 : Rows := shortPart 48 U107
noncomputable def SubU131Tag : Rows := middlePack 52 SubU131
noncomputable def SubU131Sum : ℕ := shortBias 160 SubU131Tag
theorem SubU131_packed : Middle.projectPack 52 SubU131 = (SubU131Tag,SubU131Sum) := by decide +kernel

noncomputable def SubU131T : Rows := middleBlockT SubU131
theorem SubU131_turned : Middle.blockT SubU131 = SubU131T := by decide +kernel

noncomputable def SubU132 : Rows := shortPart 0 U108
noncomputable def SubU132Tag : Rows := middlePack 52 SubU132
noncomputable def SubU132Sum : ℕ := shortBias 160 SubU132Tag
theorem SubU132_packed : Middle.projectPack 52 SubU132 = (SubU132Tag,SubU132Sum) := by decide +kernel

noncomputable def SubU132T : Rows := middleBlockT SubU132
theorem SubU132_turned : Middle.blockT SubU132 = SubU132T := by decide +kernel

noncomputable def SubU133 : Rows := shortPart 16 U108
noncomputable def SubU133Tag : Rows := middlePack 52 SubU133
noncomputable def SubU133Sum : ℕ := shortBias 160 SubU133Tag
theorem SubU133_packed : Middle.projectPack 52 SubU133 = (SubU133Tag,SubU133Sum) := by decide +kernel

noncomputable def SubU133T : Rows := middleBlockT SubU133
theorem SubU133_turned : Middle.blockT SubU133 = SubU133T := by decide +kernel

noncomputable def SubU134 : Rows := shortPart 32 U108
noncomputable def SubU134Tag : Rows := middlePack 52 SubU134
noncomputable def SubU134Sum : ℕ := shortBias 160 SubU134Tag
theorem SubU134_packed : Middle.projectPack 52 SubU134 = (SubU134Tag,SubU134Sum) := by decide +kernel

noncomputable def SubU134T : Rows := middleBlockT SubU134
theorem SubU134_turned : Middle.blockT SubU134 = SubU134T := by decide +kernel

noncomputable def SubU135 : Rows := shortPart 48 U108
noncomputable def SubU135Tag : Rows := middlePack 52 SubU135
noncomputable def SubU135Sum : ℕ := shortBias 160 SubU135Tag
theorem SubU135_packed : Middle.projectPack 52 SubU135 = (SubU135Tag,SubU135Sum) := by decide +kernel

noncomputable def SubU135T : Rows := middleBlockT SubU135
theorem SubU135_turned : Middle.blockT SubU135 = SubU135T := by decide +kernel

noncomputable def SubU136 : Rows := shortPart 0 U109
noncomputable def SubU136Tag : Rows := middlePack 52 SubU136
noncomputable def SubU136Sum : ℕ := shortBias 160 SubU136Tag
theorem SubU136_packed : Middle.projectPack 52 SubU136 = (SubU136Tag,SubU136Sum) := by decide +kernel

noncomputable def SubU136T : Rows := middleBlockT SubU136
theorem SubU136_turned : Middle.blockT SubU136 = SubU136T := by decide +kernel

noncomputable def SubU137 : Rows := shortPart 16 U109
noncomputable def SubU137Tag : Rows := middlePack 52 SubU137
noncomputable def SubU137Sum : ℕ := shortBias 160 SubU137Tag
theorem SubU137_packed : Middle.projectPack 52 SubU137 = (SubU137Tag,SubU137Sum) := by decide +kernel

noncomputable def SubU137T : Rows := middleBlockT SubU137
theorem SubU137_turned : Middle.blockT SubU137 = SubU137T := by decide +kernel

noncomputable def SubU138 : Rows := shortPart 32 U109
noncomputable def SubU138Tag : Rows := middlePack 52 SubU138
noncomputable def SubU138Sum : ℕ := shortBias 160 SubU138Tag
theorem SubU138_packed : Middle.projectPack 52 SubU138 = (SubU138Tag,SubU138Sum) := by decide +kernel

noncomputable def SubU138T : Rows := middleBlockT SubU138
theorem SubU138_turned : Middle.blockT SubU138 = SubU138T := by decide +kernel

noncomputable def SubU139 : Rows := shortPart 48 U109
noncomputable def SubU139Tag : Rows := middlePack 52 SubU139
noncomputable def SubU139Sum : ℕ := shortBias 160 SubU139Tag
theorem SubU139_packed : Middle.projectPack 52 SubU139 = (SubU139Tag,SubU139Sum) := by decide +kernel

noncomputable def SubU139T : Rows := middleBlockT SubU139
theorem SubU139_turned : Middle.blockT SubU139 = SubU139T := by decide +kernel

noncomputable def SubU140 : Rows := shortPart 0 U110
noncomputable def SubU140Tag : Rows := middlePack 52 SubU140
noncomputable def SubU140Sum : ℕ := shortBias 160 SubU140Tag
theorem SubU140_packed : Middle.projectPack 52 SubU140 = (SubU140Tag,SubU140Sum) := by decide +kernel

noncomputable def SubU140T : Rows := middleBlockT SubU140
theorem SubU140_turned : Middle.blockT SubU140 = SubU140T := by decide +kernel

noncomputable def SubU141 : Rows := shortPart 16 U110
noncomputable def SubU141Tag : Rows := middlePack 52 SubU141
noncomputable def SubU141Sum : ℕ := shortBias 160 SubU141Tag
theorem SubU141_packed : Middle.projectPack 52 SubU141 = (SubU141Tag,SubU141Sum) := by decide +kernel

noncomputable def SubU141T : Rows := middleBlockT SubU141
theorem SubU141_turned : Middle.blockT SubU141 = SubU141T := by decide +kernel

noncomputable def SubU142 : Rows := shortPart 32 U110
noncomputable def SubU142Tag : Rows := middlePack 52 SubU142
noncomputable def SubU142Sum : ℕ := shortBias 160 SubU142Tag
theorem SubU142_packed : Middle.projectPack 52 SubU142 = (SubU142Tag,SubU142Sum) := by decide +kernel

noncomputable def SubU142T : Rows := middleBlockT SubU142
theorem SubU142_turned : Middle.blockT SubU142 = SubU142T := by decide +kernel

noncomputable def SubU143 : Rows := shortPart 48 U110
noncomputable def SubU143Tag : Rows := middlePack 52 SubU143
noncomputable def SubU143Sum : ℕ := shortBias 160 SubU143Tag
theorem SubU143_packed : Middle.projectPack 52 SubU143 = (SubU143Tag,SubU143Sum) := by decide +kernel

noncomputable def SubU143T : Rows := middleBlockT SubU143
theorem SubU143_turned : Middle.blockT SubU143 = SubU143T := by decide +kernel

noncomputable def SubU144 : Rows := shortPart 0 U111
noncomputable def SubU144Tag : Rows := middlePack 52 SubU144
noncomputable def SubU144Sum : ℕ := shortBias 160 SubU144Tag
theorem SubU144_packed : Middle.projectPack 52 SubU144 = (SubU144Tag,SubU144Sum) := by decide +kernel

noncomputable def SubU144T : Rows := middleBlockT SubU144
theorem SubU144_turned : Middle.blockT SubU144 = SubU144T := by decide +kernel

noncomputable def SubU145 : Rows := shortPart 16 U111
noncomputable def SubU145Tag : Rows := middlePack 52 SubU145
noncomputable def SubU145Sum : ℕ := shortBias 160 SubU145Tag
theorem SubU145_packed : Middle.projectPack 52 SubU145 = (SubU145Tag,SubU145Sum) := by decide +kernel

noncomputable def SubU145T : Rows := middleBlockT SubU145
theorem SubU145_turned : Middle.blockT SubU145 = SubU145T := by decide +kernel

noncomputable def SubU146 : Rows := shortPart 32 U111
noncomputable def SubU146Tag : Rows := middlePack 52 SubU146
noncomputable def SubU146Sum : ℕ := shortBias 160 SubU146Tag
theorem SubU146_packed : Middle.projectPack 52 SubU146 = (SubU146Tag,SubU146Sum) := by decide +kernel

noncomputable def SubU146T : Rows := middleBlockT SubU146
theorem SubU146_turned : Middle.blockT SubU146 = SubU146T := by decide +kernel

noncomputable def SubU147 : Rows := shortPart 48 U111
noncomputable def SubU147Tag : Rows := middlePack 52 SubU147
noncomputable def SubU147Sum : ℕ := shortBias 160 SubU147Tag
theorem SubU147_packed : Middle.projectPack 52 SubU147 = (SubU147Tag,SubU147Sum) := by decide +kernel

noncomputable def SubU147T : Rows := middleBlockT SubU147
theorem SubU147_turned : Middle.blockT SubU147 = SubU147T := by decide +kernel

noncomputable def SubU148 : Rows := shortPart 0 U112
noncomputable def SubU148Tag : Rows := middlePack 52 SubU148
noncomputable def SubU148Sum : ℕ := shortBias 160 SubU148Tag
theorem SubU148_packed : Middle.projectPack 52 SubU148 = (SubU148Tag,SubU148Sum) := by decide +kernel

noncomputable def SubU148T : Rows := middleBlockT SubU148
theorem SubU148_turned : Middle.blockT SubU148 = SubU148T := by decide +kernel

noncomputable def SubU149 : Rows := shortPart 16 U112
noncomputable def SubU149Tag : Rows := middlePack 52 SubU149
noncomputable def SubU149Sum : ℕ := shortBias 160 SubU149Tag
theorem SubU149_packed : Middle.projectPack 52 SubU149 = (SubU149Tag,SubU149Sum) := by decide +kernel

noncomputable def SubU149T : Rows := middleBlockT SubU149
theorem SubU149_turned : Middle.blockT SubU149 = SubU149T := by decide +kernel

noncomputable def SubU150 : Rows := shortPart 32 U112
noncomputable def SubU150Tag : Rows := middlePack 52 SubU150
noncomputable def SubU150Sum : ℕ := shortBias 160 SubU150Tag
theorem SubU150_packed : Middle.projectPack 52 SubU150 = (SubU150Tag,SubU150Sum) := by decide +kernel

noncomputable def SubU150T : Rows := middleBlockT SubU150
theorem SubU150_turned : Middle.blockT SubU150 = SubU150T := by decide +kernel

noncomputable def SubU151 : Rows := shortPart 48 U112
noncomputable def SubU151Tag : Rows := middlePack 52 SubU151
noncomputable def SubU151Sum : ℕ := shortBias 160 SubU151Tag
theorem SubU151_packed : Middle.projectPack 52 SubU151 = (SubU151Tag,SubU151Sum) := by decide +kernel

noncomputable def SubU151T : Rows := middleBlockT SubU151
theorem SubU151_turned : Middle.blockT SubU151 = SubU151T := by decide +kernel

noncomputable def SubU152 : Rows := shortPart 0 U113
noncomputable def SubU152Tag : Rows := middlePack 52 SubU152
noncomputable def SubU152Sum : ℕ := shortBias 160 SubU152Tag
theorem SubU152_packed : Middle.projectPack 52 SubU152 = (SubU152Tag,SubU152Sum) := by decide +kernel

noncomputable def SubU152T : Rows := middleBlockT SubU152
theorem SubU152_turned : Middle.blockT SubU152 = SubU152T := by decide +kernel

noncomputable def SubU153 : Rows := shortPart 16 U113
noncomputable def SubU153Tag : Rows := middlePack 52 SubU153
noncomputable def SubU153Sum : ℕ := shortBias 160 SubU153Tag
theorem SubU153_packed : Middle.projectPack 52 SubU153 = (SubU153Tag,SubU153Sum) := by decide +kernel

noncomputable def SubU153T : Rows := middleBlockT SubU153
theorem SubU153_turned : Middle.blockT SubU153 = SubU153T := by decide +kernel

noncomputable def SubU154 : Rows := shortPart 32 U113
noncomputable def SubU154Tag : Rows := middlePack 52 SubU154
noncomputable def SubU154Sum : ℕ := shortBias 160 SubU154Tag
theorem SubU154_packed : Middle.projectPack 52 SubU154 = (SubU154Tag,SubU154Sum) := by decide +kernel

noncomputable def SubU154T : Rows := middleBlockT SubU154
theorem SubU154_turned : Middle.blockT SubU154 = SubU154T := by decide +kernel

noncomputable def SubU155 : Rows := shortPart 48 U113
noncomputable def SubU155Tag : Rows := middlePack 52 SubU155
noncomputable def SubU155Sum : ℕ := shortBias 160 SubU155Tag
theorem SubU155_packed : Middle.projectPack 52 SubU155 = (SubU155Tag,SubU155Sum) := by decide +kernel

noncomputable def SubU155T : Rows := middleBlockT SubU155
theorem SubU155_turned : Middle.blockT SubU155 = SubU155T := by decide +kernel

noncomputable def SubU156 : Rows := shortPart 0 U114
noncomputable def SubU156Tag : Rows := middlePack 52 SubU156
noncomputable def SubU156Sum : ℕ := shortBias 160 SubU156Tag
theorem SubU156_packed : Middle.projectPack 52 SubU156 = (SubU156Tag,SubU156Sum) := by decide +kernel

noncomputable def SubU156T : Rows := middleBlockT SubU156
theorem SubU156_turned : Middle.blockT SubU156 = SubU156T := by decide +kernel

noncomputable def SubU157 : Rows := shortPart 16 U114
noncomputable def SubU157Tag : Rows := middlePack 52 SubU157
noncomputable def SubU157Sum : ℕ := shortBias 160 SubU157Tag
theorem SubU157_packed : Middle.projectPack 52 SubU157 = (SubU157Tag,SubU157Sum) := by decide +kernel

noncomputable def SubU157T : Rows := middleBlockT SubU157
theorem SubU157_turned : Middle.blockT SubU157 = SubU157T := by decide +kernel

noncomputable def SubU158 : Rows := shortPart 32 U114
noncomputable def SubU158Tag : Rows := middlePack 52 SubU158
noncomputable def SubU158Sum : ℕ := shortBias 160 SubU158Tag
theorem SubU158_packed : Middle.projectPack 52 SubU158 = (SubU158Tag,SubU158Sum) := by decide +kernel

noncomputable def SubU158T : Rows := middleBlockT SubU158
theorem SubU158_turned : Middle.blockT SubU158 = SubU158T := by decide +kernel

noncomputable def SubU159 : Rows := shortPart 48 U114
noncomputable def SubU159Tag : Rows := middlePack 52 SubU159
noncomputable def SubU159Sum : ℕ := shortBias 160 SubU159Tag
theorem SubU159_packed : Middle.projectPack 52 SubU159 = (SubU159Tag,SubU159Sum) := by decide +kernel

noncomputable def SubU159T : Rows := middleBlockT SubU159
theorem SubU159_turned : Middle.blockT SubU159 = SubU159T := by decide +kernel

noncomputable def SubU160 : Rows := shortPart 0 U115
noncomputable def SubU160Tag : Rows := middlePack 52 SubU160
noncomputable def SubU160Sum : ℕ := shortBias 160 SubU160Tag
theorem SubU160_packed : Middle.projectPack 52 SubU160 = (SubU160Tag,SubU160Sum) := by decide +kernel

noncomputable def SubU160T : Rows := middleBlockT SubU160
theorem SubU160_turned : Middle.blockT SubU160 = SubU160T := by decide +kernel

noncomputable def SubU161 : Rows := shortPart 16 U115
noncomputable def SubU161Tag : Rows := middlePack 52 SubU161
noncomputable def SubU161Sum : ℕ := shortBias 160 SubU161Tag
theorem SubU161_packed : Middle.projectPack 52 SubU161 = (SubU161Tag,SubU161Sum) := by decide +kernel

noncomputable def SubU161T : Rows := middleBlockT SubU161
theorem SubU161_turned : Middle.blockT SubU161 = SubU161T := by decide +kernel

noncomputable def SubU162 : Rows := shortPart 32 U115
noncomputable def SubU162Tag : Rows := middlePack 52 SubU162
noncomputable def SubU162Sum : ℕ := shortBias 160 SubU162Tag
theorem SubU162_packed : Middle.projectPack 52 SubU162 = (SubU162Tag,SubU162Sum) := by decide +kernel

noncomputable def SubU162T : Rows := middleBlockT SubU162
theorem SubU162_turned : Middle.blockT SubU162 = SubU162T := by decide +kernel

noncomputable def SubU163 : Rows := shortPart 48 U115
noncomputable def SubU163Tag : Rows := middlePack 52 SubU163
noncomputable def SubU163Sum : ℕ := shortBias 160 SubU163Tag
theorem SubU163_packed : Middle.projectPack 52 SubU163 = (SubU163Tag,SubU163Sum) := by decide +kernel

noncomputable def SubU163T : Rows := middleBlockT SubU163
theorem SubU163_turned : Middle.blockT SubU163 = SubU163T := by decide +kernel

noncomputable def MapU1 : Slices := [SubU100,SubU101,SubU102,SubU103,SubU104,SubU105,SubU106,SubU107,SubU108,SubU109,SubU110,SubU111,SubU112,SubU113,SubU114,SubU115,SubU116,SubU117,SubU118,SubU119,SubU120,SubU121,SubU122,SubU123,SubU124,SubU125,SubU126,SubU127,SubU128,SubU129,SubU130,SubU131,SubU132,SubU133,SubU134,SubU135,SubU136,SubU137,SubU138,SubU139,SubU140,SubU141,SubU142,SubU143,SubU144,SubU145,SubU146,SubU147,SubU148,SubU149,SubU150,SubU151,SubU152,SubU153,SubU154,SubU155,SubU156,SubU157,SubU158,SubU159,SubU160,SubU161,SubU162,SubU163]
noncomputable def MapU1V : Slices := [SubU100Tag,SubU101Tag,SubU102Tag,SubU103Tag,SubU104Tag,SubU105Tag,SubU106Tag,SubU107Tag,SubU108Tag,SubU109Tag,SubU110Tag,SubU111Tag,SubU112Tag,SubU113Tag,SubU114Tag,SubU115Tag,SubU116Tag,SubU117Tag,SubU118Tag,SubU119Tag,SubU120Tag,SubU121Tag,SubU122Tag,SubU123Tag,SubU124Tag,SubU125Tag,SubU126Tag,SubU127Tag,SubU128Tag,SubU129Tag,SubU130Tag,SubU131Tag,SubU132Tag,SubU133Tag,SubU134Tag,SubU135Tag,SubU136Tag,SubU137Tag,SubU138Tag,SubU139Tag,SubU140Tag,SubU141Tag,SubU142Tag,SubU143Tag,SubU144Tag,SubU145Tag,SubU146Tag,SubU147Tag,SubU148Tag,SubU149Tag,SubU150Tag,SubU151Tag,SubU152Tag,SubU153Tag,SubU154Tag,SubU155Tag,SubU156Tag,SubU157Tag,SubU158Tag,SubU159Tag,SubU160Tag,SubU161Tag,SubU162Tag,SubU163Tag]
noncomputable def MapU1Sums : Rows := [SubU100Sum,SubU101Sum,SubU102Sum,SubU103Sum,SubU104Sum,SubU105Sum,SubU106Sum,SubU107Sum,SubU108Sum,SubU109Sum,SubU110Sum,SubU111Sum,SubU112Sum,SubU113Sum,SubU114Sum,SubU115Sum,SubU116Sum,SubU117Sum,SubU118Sum,SubU119Sum,SubU120Sum,SubU121Sum,SubU122Sum,SubU123Sum,SubU124Sum,SubU125Sum,SubU126Sum,SubU127Sum,SubU128Sum,SubU129Sum,SubU130Sum,SubU131Sum,SubU132Sum,SubU133Sum,SubU134Sum,SubU135Sum,SubU136Sum,SubU137Sum,SubU138Sum,SubU139Sum,SubU140Sum,SubU141Sum,SubU142Sum,SubU143Sum,SubU144Sum,SubU145Sum,SubU146Sum,SubU147Sum,SubU148Sum,SubU149Sum,SubU150Sum,SubU151Sum,SubU152Sum,SubU153Sum,SubU154Sum,SubU155Sum,SubU156Sum,SubU157Sum,SubU158Sum,SubU159Sum,SubU160Sum,SubU161Sum,SubU162Sum,SubU163Sum]
noncomputable def MapU1Sum : ℕ := shortTotal MapU1Sums
theorem MapU1_total : MapU1Sums.sum = MapU1Sum := by decide +kernel

theorem MapU1_columns : Middle.PackedColumns 52 MapU1 MapU1V MapU1Sum := by
  refine Middle.certifyColumns rfl ?_ rfl rfl MapU1_total ?_
  · simp only [MapU1, List.forall_mem_cons, List.not_mem_nil, false_implies, forall_const, and_true]
    exact ⟨rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl⟩
  · intro i
    fin_cases i
    · exact SubU100_packed
    · exact SubU101_packed
    · exact SubU102_packed
    · exact SubU103_packed
    · exact SubU104_packed
    · exact SubU105_packed
    · exact SubU106_packed
    · exact SubU107_packed
    · exact SubU108_packed
    · exact SubU109_packed
    · exact SubU110_packed
    · exact SubU111_packed
    · exact SubU112_packed
    · exact SubU113_packed
    · exact SubU114_packed
    · exact SubU115_packed
    · exact SubU116_packed
    · exact SubU117_packed
    · exact SubU118_packed
    · exact SubU119_packed
    · exact SubU120_packed
    · exact SubU121_packed
    · exact SubU122_packed
    · exact SubU123_packed
    · exact SubU124_packed
    · exact SubU125_packed
    · exact SubU126_packed
    · exact SubU127_packed
    · exact SubU128_packed
    · exact SubU129_packed
    · exact SubU130_packed
    · exact SubU131_packed
    · exact SubU132_packed
    · exact SubU133_packed
    · exact SubU134_packed
    · exact SubU135_packed
    · exact SubU136_packed
    · exact SubU137_packed
    · exact SubU138_packed
    · exact SubU139_packed
    · exact SubU140_packed
    · exact SubU141_packed
    · exact SubU142_packed
    · exact SubU143_packed
    · exact SubU144_packed
    · exact SubU145_packed
    · exact SubU146_packed
    · exact SubU147_packed
    · exact SubU148_packed
    · exact SubU149_packed
    · exact SubU150_packed
    · exact SubU151_packed
    · exact SubU152_packed
    · exact SubU153_packed
    · exact SubU154_packed
    · exact SubU155_packed
    · exact SubU156_packed
    · exact SubU157_packed
    · exact SubU158_packed
    · exact SubU159_packed
    · exact SubU160_packed
    · exact SubU161_packed
    · exact SubU162_packed
    · exact SubU163_packed

theorem MapU1_flatten : MapU1.flatten = U1 := by decide +kernel

noncomputable def MapU1Blocks : Slices := [SubU100T,SubU101T,SubU102T,SubU103T,SubU104T,SubU105T,SubU106T,SubU107T,SubU108T,SubU109T,SubU110T,SubU111T,SubU112T,SubU113T,SubU114T,SubU115T,SubU116T,SubU117T,SubU118T,SubU119T,SubU120T,SubU121T,SubU122T,SubU123T,SubU124T,SubU125T,SubU126T,SubU127T,SubU128T,SubU129T,SubU130T,SubU131T,SubU132T,SubU133T,SubU134T,SubU135T,SubU136T,SubU137T,SubU138T,SubU139T,SubU140T,SubU141T,SubU142T,SubU143T,SubU144T,SubU145T,SubU146T,SubU147T,SubU148T,SubU149T,SubU150T,SubU151T,SubU152T,SubU153T,SubU154T,SubU155T,SubU156T,SubU157T,SubU158T,SubU159T,SubU160T,SubU161T,SubU162T,SubU163T]
theorem MapU1_blocks : MapU1.map Middle.blockT = MapU1Blocks := by
  apply map_of_pairs
  unfold MapU1 MapU1Blocks
  refine .cons SubU100_turned ?_
  refine .cons SubU101_turned ?_
  refine .cons SubU102_turned ?_
  refine .cons SubU103_turned ?_
  refine .cons SubU104_turned ?_
  refine .cons SubU105_turned ?_
  refine .cons SubU106_turned ?_
  refine .cons SubU107_turned ?_
  refine .cons SubU108_turned ?_
  refine .cons SubU109_turned ?_
  refine .cons SubU110_turned ?_
  refine .cons SubU111_turned ?_
  refine .cons SubU112_turned ?_
  refine .cons SubU113_turned ?_
  refine .cons SubU114_turned ?_
  refine .cons SubU115_turned ?_
  refine .cons SubU116_turned ?_
  refine .cons SubU117_turned ?_
  refine .cons SubU118_turned ?_
  refine .cons SubU119_turned ?_
  refine .cons SubU120_turned ?_
  refine .cons SubU121_turned ?_
  refine .cons SubU122_turned ?_
  refine .cons SubU123_turned ?_
  refine .cons SubU124_turned ?_
  refine .cons SubU125_turned ?_
  refine .cons SubU126_turned ?_
  refine .cons SubU127_turned ?_
  refine .cons SubU128_turned ?_
  refine .cons SubU129_turned ?_
  refine .cons SubU130_turned ?_
  refine .cons SubU131_turned ?_
  refine .cons SubU132_turned ?_
  refine .cons SubU133_turned ?_
  refine .cons SubU134_turned ?_
  refine .cons SubU135_turned ?_
  refine .cons SubU136_turned ?_
  refine .cons SubU137_turned ?_
  refine .cons SubU138_turned ?_
  refine .cons SubU139_turned ?_
  refine .cons SubU140_turned ?_
  refine .cons SubU141_turned ?_
  refine .cons SubU142_turned ?_
  refine .cons SubU143_turned ?_
  refine .cons SubU144_turned ?_
  refine .cons SubU145_turned ?_
  refine .cons SubU146_turned ?_
  refine .cons SubU147_turned ?_
  refine .cons SubU148_turned ?_
  refine .cons SubU149_turned ?_
  refine .cons SubU150_turned ?_
  refine .cons SubU151_turned ?_
  refine .cons SubU152_turned ?_
  refine .cons SubU153_turned ?_
  refine .cons SubU154_turned ?_
  refine .cons SubU155_turned ?_
  refine .cons SubU156_turned ?_
  refine .cons SubU157_turned ?_
  refine .cons SubU158_turned ?_
  refine .cons SubU159_turned ?_
  refine .cons SubU160_turned ?_
  refine .cons SubU161_turned ?_
  refine .cons SubU162_turned ?_
  refine .cons SubU163_turned ?_
  exact .nil

noncomputable def U1T : Rows := middleIsometryT MapU1Blocks
theorem MapU1_transpose : Middle.isometryT MapU1Blocks = U1T := by decide +kernel

theorem MapU1_transposed : Middle.Transposed U1 U1T :=
  Middle.transpose_chunks rfl MapU1_columns.width MapU1_flatten MapU1_blocks MapU1_transpose

end Honeycomb.Strip.Data.V72
