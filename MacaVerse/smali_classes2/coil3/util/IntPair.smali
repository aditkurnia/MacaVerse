.class public abstract Lcoil3/util/IntPair;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static _MaterialSymbolsLink2:Landroidx/compose/ui/graphics/vector/ImageVector; = null

.field public static sTryHiddenSuppressLayout:Z = true

.field public static sharedSessionRepository:Lcom/google/firebase/sessions/SharedSessionRepositoryImpl;


# direct methods
.method public static final ChevronGlyph-iPRSM58(JLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 8

    .line 1
    check-cast p3, Landroidx/compose/runtime/GapComposer;

    .line 2
    .line 3
    const v0, 0x6c68aeb5

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, p0, p1}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x4

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int/2addr v0, p4

    .line 20
    const/high16 v2, 0x41600000    # 14.0f

    .line 21
    .line 22
    invoke-virtual {p3, v2}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    const/16 v3, 0x20

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v3, 0x10

    .line 32
    .line 33
    :goto_1
    or-int/2addr v0, v3

    .line 34
    invoke-virtual {p3, p2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/16 v4, 0x100

    .line 39
    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    move v3, v4

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v3, 0x80

    .line 45
    .line 46
    :goto_2
    or-int/2addr v0, v3

    .line 47
    and-int/lit16 v3, v0, 0x93

    .line 48
    .line 49
    const/16 v5, 0x92

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x1

    .line 53
    if-eq v3, v5, :cond_3

    .line 54
    .line 55
    move v3, v7

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    move v3, v6

    .line 58
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 59
    .line 60
    invoke-virtual {p3, v5, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_a

    .line 65
    .line 66
    sget-object v3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 67
    .line 68
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    and-int/lit16 v3, v0, 0x380

    .line 73
    .line 74
    if-ne v3, v4, :cond_4

    .line 75
    .line 76
    move v3, v7

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    move v3, v6

    .line 79
    :goto_4
    invoke-virtual {p3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 84
    .line 85
    if-nez v3, :cond_5

    .line 86
    .line 87
    if-ne v4, v5, :cond_6

    .line 88
    .line 89
    :cond_5
    new-instance v4, Landroidx/compose/material3/ModalBottomSheetKt$$ExternalSyntheticLambda6;

    .line 90
    .line 91
    const/16 v3, 0x8

    .line 92
    .line 93
    invoke-direct {v4, p2, v3}, Landroidx/compose/material3/ModalBottomSheetKt$$ExternalSyntheticLambda6;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 100
    .line 101
    invoke-static {v2, v4}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    and-int/lit8 v0, v0, 0xe

    .line 106
    .line 107
    if-ne v0, v1, :cond_7

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_7
    move v7, v6

    .line 111
    :goto_5
    invoke-virtual {p3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-nez v7, :cond_8

    .line 116
    .line 117
    if-ne v0, v5, :cond_9

    .line 118
    .line 119
    :cond_8
    new-instance v0, Ltachiyomi/data/HistoryQueries$$ExternalSyntheticLambda5;

    .line 120
    .line 121
    const/4 v1, 0x6

    .line 122
    invoke-direct {v0, p0, p1, v1}, Ltachiyomi/data/HistoryQueries$$ExternalSyntheticLambda5;-><init>(JB)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p3, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 129
    .line 130
    invoke-static {v2, v0, p3, v6}, Landroidx/compose/foundation/ScrollKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 131
    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_a
    invoke-virtual {p3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 135
    .line 136
    .line 137
    :goto_6
    invoke-virtual {p3}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    if-eqz p3, :cond_b

    .line 142
    .line 143
    new-instance v0, Leu/kanade/presentation/manga/ChapterSettingsDialogKt$$ExternalSyntheticLambda16;

    .line 144
    .line 145
    const/4 v5, 0x3

    .line 146
    move-wide v1, p0

    .line 147
    move-object v3, p2

    .line 148
    move v4, p4

    .line 149
    invoke-direct/range {v0 .. v5}, Leu/kanade/presentation/manga/ChapterSettingsDialogKt$$ExternalSyntheticLambda16;-><init>(JLkotlin/Function;IB)V

    .line 150
    .line 151
    .line 152
    iput-object v0, p3, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 153
    .line 154
    :cond_b
    return-void
.end method

.method public static final Cubic(FFFFFFFF)Landroidx/graphics/shapes/Cubic;
    .locals 3

    .line 1
    new-instance v0, Landroidx/graphics/shapes/Cubic;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    new-array v1, v1, [F

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput p0, v1, v2

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    aput p1, v1, p0

    .line 12
    .line 13
    const/4 p0, 0x2

    .line 14
    aput p2, v1, p0

    .line 15
    .line 16
    const/4 p0, 0x3

    .line 17
    aput p3, v1, p0

    .line 18
    .line 19
    const/4 p0, 0x4

    .line 20
    aput p4, v1, p0

    .line 21
    .line 22
    const/4 p0, 0x5

    .line 23
    aput p5, v1, p0

    .line 24
    .line 25
    const/4 p0, 0x6

    .line 26
    aput p6, v1, p0

    .line 27
    .line 28
    const/4 p0, 0x7

    .line 29
    aput p7, v1, p0

    .line 30
    .line 31
    invoke-direct {v0, v1}, Landroidx/graphics/shapes/Cubic;-><init>([F)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public static final RefinedRow(Lcom/mikepenz/aboutlibraries/entity/Library;ZLkotlin/jvm/functions/Function0;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesDensity;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryBadges;Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 67

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v6, p5

    .line 6
    .line 7
    move/from16 v8, p8

    .line 8
    .line 9
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v0, v6, Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;->textStyles:Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantTextStyles;

    .line 19
    .line 20
    iget-object v3, v6, Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;->dimensions:Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantDimensions;

    .line 21
    .line 22
    move-object/from16 v12, p7

    .line 23
    .line 24
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 25
    .line 26
    const v4, 0x39813732

    .line 27
    .line 28
    .line 29
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    and-int/lit8 v4, v8, 0x6

    .line 33
    .line 34
    if-nez v4, :cond_1

    .line 35
    .line 36
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    const/4 v4, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v4, 0x2

    .line 45
    :goto_0
    or-int/2addr v4, v8

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v4, v8

    .line 48
    :goto_1
    and-int/lit8 v5, v8, 0x30

    .line 49
    .line 50
    if-nez v5, :cond_3

    .line 51
    .line 52
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    const/16 v5, 0x20

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v5, 0x10

    .line 62
    .line 63
    :goto_2
    or-int/2addr v4, v5

    .line 64
    :cond_3
    and-int/lit16 v5, v8, 0x180

    .line 65
    .line 66
    if-nez v5, :cond_5

    .line 67
    .line 68
    move-object/from16 v5, p2

    .line 69
    .line 70
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_4

    .line 75
    .line 76
    const/16 v7, 0x100

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    const/16 v7, 0x80

    .line 80
    .line 81
    :goto_3
    or-int/2addr v4, v7

    .line 82
    goto :goto_4

    .line 83
    :cond_5
    move-object/from16 v5, p2

    .line 84
    .line 85
    :goto_4
    and-int/lit16 v7, v8, 0xc00

    .line 86
    .line 87
    if-nez v7, :cond_7

    .line 88
    .line 89
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-eqz v7, :cond_6

    .line 98
    .line 99
    const/16 v7, 0x800

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_6
    const/16 v7, 0x400

    .line 103
    .line 104
    :goto_5
    or-int/2addr v4, v7

    .line 105
    :cond_7
    and-int/lit16 v7, v8, 0x6000

    .line 106
    .line 107
    if-nez v7, :cond_9

    .line 108
    .line 109
    move-object/from16 v7, p4

    .line 110
    .line 111
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-eqz v9, :cond_8

    .line 116
    .line 117
    const/16 v9, 0x4000

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_8
    const/16 v9, 0x2000

    .line 121
    .line 122
    :goto_6
    or-int/2addr v4, v9

    .line 123
    goto :goto_7

    .line 124
    :cond_9
    move-object/from16 v7, p4

    .line 125
    .line 126
    :goto_7
    const/high16 v9, 0x30000

    .line 127
    .line 128
    and-int/2addr v9, v8

    .line 129
    if-nez v9, :cond_b

    .line 130
    .line 131
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    if-eqz v9, :cond_a

    .line 136
    .line 137
    const/high16 v9, 0x20000

    .line 138
    .line 139
    goto :goto_8

    .line 140
    :cond_a
    const/high16 v9, 0x10000

    .line 141
    .line 142
    :goto_8
    or-int/2addr v4, v9

    .line 143
    :cond_b
    const/high16 v9, 0x180000

    .line 144
    .line 145
    or-int/2addr v4, v9

    .line 146
    const v9, 0x92493

    .line 147
    .line 148
    .line 149
    and-int/2addr v9, v4

    .line 150
    const v10, 0x92492

    .line 151
    .line 152
    .line 153
    const/4 v11, 0x1

    .line 154
    if-eq v9, v10, :cond_c

    .line 155
    .line 156
    move v9, v11

    .line 157
    goto :goto_9

    .line 158
    :cond_c
    const/4 v9, 0x0

    .line 159
    :goto_9
    and-int/2addr v4, v11

    .line 160
    invoke-virtual {v12, v4, v9}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-eqz v4, :cond_32

    .line 165
    .line 166
    iget-object v4, v6, Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;->colors:Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantColors;

    .line 167
    .line 168
    iget-object v9, v1, Lcom/mikepenz/aboutlibraries/entity/Library;->licenses:Ljava/util/Set;

    .line 169
    .line 170
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    sget-object v15, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 179
    .line 180
    if-nez v10, :cond_d

    .line 181
    .line 182
    if-ne v14, v15, :cond_e

    .line 183
    .line 184
    :cond_d
    move-object v10, v9

    .line 185
    check-cast v10, Ljava/lang/Iterable;

    .line 186
    .line 187
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    move-object v14, v10

    .line 192
    check-cast v14, Lcom/mikepenz/aboutlibraries/entity/License;

    .line 193
    .line 194
    invoke-virtual {v12, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_e
    move-object v10, v14

    .line 198
    check-cast v10, Lcom/mikepenz/aboutlibraries/entity/License;

    .line 199
    .line 200
    iget-object v14, v4, Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantColors;->licenseHueResolver:Lcom/mikepenz/aboutlibraries/ui/compose/style/LicenseHueResolver;

    .line 201
    .line 202
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    invoke-virtual {v12, v14}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v16

    .line 210
    or-int v9, v9, v16

    .line 211
    .line 212
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    if-nez v9, :cond_f

    .line 217
    .line 218
    if-ne v11, v15, :cond_13

    .line 219
    .line 220
    :cond_f
    if-eqz v10, :cond_11

    .line 221
    .line 222
    iget-object v9, v10, Lcom/mikepenz/aboutlibraries/entity/License;->spdxId:Ljava/lang/String;

    .line 223
    .line 224
    if-eqz v9, :cond_11

    .line 225
    .line 226
    invoke-interface {v14, v9}, Lcom/mikepenz/aboutlibraries/ui/compose/style/LicenseHueResolver;->colorFor-ijrfgN4(Ljava/lang/String;)Landroidx/compose/ui/graphics/Color;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    if-nez v9, :cond_10

    .line 231
    .line 232
    goto :goto_b

    .line 233
    :cond_10
    :goto_a
    move-object v11, v9

    .line 234
    goto :goto_c

    .line 235
    :cond_11
    :goto_b
    if-eqz v10, :cond_12

    .line 236
    .line 237
    iget-object v9, v10, Lcom/mikepenz/aboutlibraries/entity/License;->name:Ljava/lang/String;

    .line 238
    .line 239
    if-eqz v9, :cond_12

    .line 240
    .line 241
    invoke-interface {v14, v9}, Lcom/mikepenz/aboutlibraries/ui/compose/style/LicenseHueResolver;->colorFor-ijrfgN4(Ljava/lang/String;)Landroidx/compose/ui/graphics/Color;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    goto :goto_a

    .line 246
    :cond_12
    const/4 v11, 0x0

    .line 247
    :goto_c
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_13
    check-cast v11, Landroidx/compose/ui/graphics/Color;

    .line 251
    .line 252
    const-wide/16 v13, 0x0

    .line 253
    .line 254
    if-eqz v2, :cond_14

    .line 255
    .line 256
    move-object/from16 v17, v3

    .line 257
    .line 258
    iget-wide v2, v4, Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantColors;->rowExpandedBackground:J

    .line 259
    .line 260
    invoke-static {v2, v3, v13, v14}, Lcom/hippo/unifile/IOUtils;->orFallback--OWjLjI(JJ)J

    .line 261
    .line 262
    .line 263
    move-result-wide v2

    .line 264
    goto :goto_d

    .line 265
    :cond_14
    move-object/from16 v17, v3

    .line 266
    .line 267
    iget-wide v2, v4, Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantColors;->rowBackground:J

    .line 268
    .line 269
    invoke-static {v2, v3, v13, v14}, Lcom/hippo/unifile/IOUtils;->orFallback--OWjLjI(JJ)J

    .line 270
    .line 271
    .line 272
    move-result-wide v2

    .line 273
    :goto_d
    const/16 v9, 0xc8

    .line 274
    .line 275
    const/4 v13, 0x6

    .line 276
    move-wide/from16 v18, v2

    .line 277
    .line 278
    move-object v3, v11

    .line 279
    const/4 v2, 0x0

    .line 280
    const/4 v14, 0x0

    .line 281
    invoke-static {v9, v2, v14, v13}, Landroidx/compose/animation/core/AnimatableKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    move-object/from16 v16, v14

    .line 286
    .line 287
    const/16 v14, 0x1b0

    .line 288
    .line 289
    move-object/from16 v20, v15

    .line 290
    .line 291
    const/16 v15, 0x8

    .line 292
    .line 293
    move/from16 v21, v13

    .line 294
    .line 295
    move-object v13, v12

    .line 296
    const-string v12, "rowBackground"

    .line 297
    .line 298
    move v7, v2

    .line 299
    move-object/from16 v22, v3

    .line 300
    .line 301
    move v5, v9

    .line 302
    move-object v3, v10

    .line 303
    move-object/from16 v2, v16

    .line 304
    .line 305
    move-wide/from16 v9, v18

    .line 306
    .line 307
    move-object/from16 v23, v20

    .line 308
    .line 309
    move/from16 v8, v21

    .line 310
    .line 311
    invoke-static/range {v9 .. v15}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/AnimateAsState;

    .line 312
    .line 313
    .line 314
    move-result-object v15

    .line 315
    move-object/from16 v18, v13

    .line 316
    .line 317
    if-eqz p1, :cond_15

    .line 318
    .line 319
    const/high16 v9, 0x43340000    # 180.0f

    .line 320
    .line 321
    goto :goto_e

    .line 322
    :cond_15
    const/4 v9, 0x0

    .line 323
    :goto_e
    invoke-static {v5, v7, v2, v8}, Landroidx/compose/animation/core/AnimatableKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 324
    .line 325
    .line 326
    move-result-object v10

    .line 327
    const/16 v13, 0x30

    .line 328
    .line 329
    const/16 v14, 0x1c

    .line 330
    .line 331
    const/4 v11, 0x0

    .line 332
    move-object/from16 v12, v18

    .line 333
    .line 334
    invoke-static/range {v9 .. v14}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/AnimateAsState;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    iget-wide v8, v4, Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantColors;->rowOnBackground:J

    .line 339
    .line 340
    const-wide/high16 v10, -0x100000000000000L

    .line 341
    .line 342
    invoke-static {v8, v9, v10, v11}, Lcom/hippo/unifile/IOUtils;->orFallback--OWjLjI(JJ)J

    .line 343
    .line 344
    .line 345
    move-result-wide v8

    .line 346
    iget-wide v10, v4, Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantColors;->rowSubtleContent:J

    .line 347
    .line 348
    const v4, 0x3f19999a    # 0.6f

    .line 349
    .line 350
    .line 351
    invoke-static {v8, v9, v4}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 352
    .line 353
    .line 354
    move-result-wide v13

    .line 355
    invoke-static {v10, v11, v13, v14}, Lcom/hippo/unifile/IOUtils;->orFallback--OWjLjI(JJ)J

    .line 356
    .line 357
    .line 358
    move-result-wide v10

    .line 359
    sget-object v4, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalLayoutDirection:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 360
    .line 361
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    check-cast v4, Landroidx/compose/ui/unit/LayoutDirection;

    .line 366
    .line 367
    iget-object v13, v6, Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;->padding:Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantPadding;

    .line 368
    .line 369
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 373
    .line 374
    .line 375
    move-result v14

    .line 376
    if-eqz v14, :cond_17

    .line 377
    .line 378
    const/4 v2, 0x1

    .line 379
    if-ne v14, v2, :cond_16

    .line 380
    .line 381
    iget-object v13, v13, Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantPadding;->rowPaddingCompact:Landroidx/compose/foundation/layout/PaddingValues;

    .line 382
    .line 383
    goto :goto_f

    .line 384
    :cond_16
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 385
    .line 386
    .line 387
    return-void

    .line 388
    :cond_17
    const/4 v2, 0x1

    .line 389
    iget-object v13, v13, Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantPadding;->rowPaddingCozy:Landroidx/compose/foundation/layout/PaddingValues;

    .line 390
    .line 391
    :goto_f
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v14

    .line 398
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    or-int/2addr v2, v14

    .line 407
    const/high16 v14, 0x41000000    # 8.0f

    .line 408
    .line 409
    invoke-virtual {v12, v14}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 410
    .line 411
    .line 412
    move-result v16

    .line 413
    or-int v2, v2, v16

    .line 414
    .line 415
    move/from16 v16, v14

    .line 416
    .line 417
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v14

    .line 421
    const/high16 v7, 0x41200000    # 10.0f

    .line 422
    .line 423
    if-nez v2, :cond_18

    .line 424
    .line 425
    move-object/from16 v2, v23

    .line 426
    .line 427
    if-ne v14, v2, :cond_19

    .line 428
    .line 429
    goto :goto_10

    .line 430
    :cond_18
    move-object/from16 v2, v23

    .line 431
    .line 432
    :goto_10
    invoke-static {v13, v4}, Landroidx/compose/foundation/layout/SpacerKt;->calculateStartPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 433
    .line 434
    .line 435
    move-result v14

    .line 436
    add-float v14, v14, v16

    .line 437
    .line 438
    add-float/2addr v14, v7

    .line 439
    new-instance v7, Landroidx/compose/ui/unit/Dp;

    .line 440
    .line 441
    invoke-direct {v7, v14}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    move-object v14, v7

    .line 448
    :cond_19
    check-cast v14, Landroidx/compose/ui/unit/Dp;

    .line 449
    .line 450
    iget v7, v14, Landroidx/compose/ui/unit/Dp;->value:F

    .line 451
    .line 452
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v14

    .line 456
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 457
    .line 458
    .line 459
    move-result v6

    .line 460
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 461
    .line 462
    .line 463
    move-result v6

    .line 464
    or-int/2addr v6, v14

    .line 465
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v14

    .line 469
    if-nez v6, :cond_1a

    .line 470
    .line 471
    if-ne v14, v2, :cond_1b

    .line 472
    .line 473
    :cond_1a
    invoke-static {v13, v4}, Landroidx/compose/foundation/layout/SpacerKt;->calculateEndPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 474
    .line 475
    .line 476
    move-result v4

    .line 477
    new-instance v14, Landroidx/compose/ui/unit/Dp;

    .line 478
    .line 479
    invoke-direct {v14, v4}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v12, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    :cond_1b
    check-cast v14, Landroidx/compose/ui/unit/Dp;

    .line 486
    .line 487
    iget v4, v14, Landroidx/compose/ui/unit/Dp;->value:F

    .line 488
    .line 489
    sget-object v6, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 490
    .line 491
    const/high16 v14, 0x3f800000    # 1.0f

    .line 492
    .line 493
    move/from16 v23, v4

    .line 494
    .line 495
    invoke-static {v6, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    invoke-virtual {v12, v15}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v17

    .line 503
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v14

    .line 507
    if-nez v17, :cond_1d

    .line 508
    .line 509
    if-ne v14, v2, :cond_1c

    .line 510
    .line 511
    goto :goto_11

    .line 512
    :cond_1c
    move/from16 v24, v7

    .line 513
    .line 514
    goto :goto_12

    .line 515
    :cond_1d
    :goto_11
    new-instance v14, Landroidx/compose/animation/CrossfadeKt$$ExternalSyntheticLambda5;

    .line 516
    .line 517
    move/from16 v24, v7

    .line 518
    .line 519
    const/4 v7, 0x3

    .line 520
    invoke-direct {v14, v15, v7}, Landroidx/compose/animation/CrossfadeKt$$ExternalSyntheticLambda5;-><init>(Landroidx/compose/runtime/State;B)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v12, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    :goto_12
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 527
    .line 528
    invoke-static {v4, v14}, Landroidx/compose/ui/draw/ClipKt;->drawBehind(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    move/from16 v7, v16

    .line 533
    .line 534
    const/16 v16, 0x0

    .line 535
    .line 536
    const/high16 v14, 0x3f800000    # 1.0f

    .line 537
    .line 538
    const/16 v18, 0xf

    .line 539
    .line 540
    move v15, v14

    .line 541
    const/4 v14, 0x0

    .line 542
    move/from16 v17, v15

    .line 543
    .line 544
    const/4 v15, 0x0

    .line 545
    move-object v7, v13

    .line 546
    move-object v13, v4

    .line 547
    move/from16 v4, v17

    .line 548
    .line 549
    move-object/from16 v17, p2

    .line 550
    .line 551
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 552
    .line 553
    .line 554
    move-result-object v13

    .line 555
    sget-object v14, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 556
    .line 557
    sget-object v15, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 558
    .line 559
    const/4 v4, 0x0

    .line 560
    invoke-static {v14, v15, v12, v4}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 561
    .line 562
    .line 563
    move-result-object v14

    .line 564
    move-wide/from16 v26, v8

    .line 565
    .line 566
    iget-wide v8, v12, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 567
    .line 568
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 569
    .line 570
    .line 571
    move-result v4

    .line 572
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 573
    .line 574
    .line 575
    move-result-object v8

    .line 576
    invoke-static {v12, v13}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 577
    .line 578
    .line 579
    move-result-object v9

    .line 580
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 581
    .line 582
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 586
    .line 587
    .line 588
    iget-boolean v13, v12, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 589
    .line 590
    sget-object v15, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 591
    .line 592
    if-eqz v13, :cond_1e

    .line 593
    .line 594
    invoke-virtual {v12, v15}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 595
    .line 596
    .line 597
    goto :goto_13

    .line 598
    :cond_1e
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 599
    .line 600
    .line 601
    :goto_13
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 602
    .line 603
    invoke-static {v12, v14, v13}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 604
    .line 605
    .line 606
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 607
    .line 608
    invoke-static {v12, v8, v14}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 609
    .line 610
    .line 611
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 612
    .line 613
    .line 614
    move-result-object v4

    .line 615
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 616
    .line 617
    invoke-static {v12, v4, v8}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 618
    .line 619
    .line 620
    invoke-static {v12}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 621
    .line 622
    .line 623
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 624
    .line 625
    invoke-static {v12, v9, v4}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 626
    .line 627
    .line 628
    move-object/from16 v43, v3

    .line 629
    .line 630
    const/high16 v9, 0x3f800000    # 1.0f

    .line 631
    .line 632
    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 633
    .line 634
    .line 635
    move-result-object v3

    .line 636
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/SpacerKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 641
    .line 642
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 643
    .line 644
    move-object/from16 v44, v2

    .line 645
    .line 646
    const/16 v2, 0x30

    .line 647
    .line 648
    move-object/from16 v45, v5

    .line 649
    .line 650
    invoke-static {v7, v9, v12, v2}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 651
    .line 652
    .line 653
    move-result-object v5

    .line 654
    move-object/from16 v16, v3

    .line 655
    .line 656
    iget-wide v2, v12, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 657
    .line 658
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 659
    .line 660
    .line 661
    move-result v2

    .line 662
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    move-object/from16 v17, v9

    .line 667
    .line 668
    move-object/from16 v9, v16

    .line 669
    .line 670
    invoke-static {v12, v9}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 671
    .line 672
    .line 673
    move-result-object v9

    .line 674
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 675
    .line 676
    .line 677
    move-object/from16 v46, v7

    .line 678
    .line 679
    iget-boolean v7, v12, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 680
    .line 681
    if-eqz v7, :cond_1f

    .line 682
    .line 683
    invoke-virtual {v12, v15}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 684
    .line 685
    .line 686
    goto :goto_14

    .line 687
    :cond_1f
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 688
    .line 689
    .line 690
    :goto_14
    invoke-static {v12, v5, v13}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 691
    .line 692
    .line 693
    invoke-static {v12, v3, v14}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 694
    .line 695
    .line 696
    invoke-static {v2, v12, v8, v12}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;Landroidx/compose/runtime/GapComposer;)V

    .line 697
    .line 698
    .line 699
    invoke-static {v12, v9, v4}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 700
    .line 701
    .line 702
    const/high16 v7, 0x41000000    # 8.0f

    .line 703
    .line 704
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    sget-object v3, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 709
    .line 710
    invoke-static {v2, v3}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    move-object/from16 v3, v22

    .line 715
    .line 716
    if-eqz v3, :cond_20

    .line 717
    .line 718
    move-object v5, v8

    .line 719
    iget-wide v7, v3, Landroidx/compose/ui/graphics/Color;->value:J

    .line 720
    .line 721
    goto :goto_15

    .line 722
    :cond_20
    move-object v5, v8

    .line 723
    sget-object v7, Lcom/mikepenz/aboutlibraries/ui/compose/style/ContrastLevel;->Normal:Lcom/mikepenz/aboutlibraries/ui/compose/style/ContrastLevel;

    .line 724
    .line 725
    sget-object v7, Lcom/mikepenz/aboutlibraries/ui/compose/style/ContrastLevel;->Normal:Lcom/mikepenz/aboutlibraries/ui/compose/style/ContrastLevel;

    .line 726
    .line 727
    const v7, 0x3ecccccd    # 0.4f

    .line 728
    .line 729
    .line 730
    invoke-static {v10, v11, v7}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 731
    .line 732
    .line 733
    move-result-wide v7

    .line 734
    :goto_15
    sget-object v9, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 735
    .line 736
    invoke-static {v2, v7, v8, v9}, Landroidx/compose/foundation/ScrollKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    const/4 v7, 0x0

    .line 741
    invoke-static {v2, v12, v7}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 742
    .line 743
    .line 744
    const/high16 v2, 0x41200000    # 10.0f

    .line 745
    .line 746
    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 751
    .line 752
    .line 753
    iget-object v9, v1, Lcom/mikepenz/aboutlibraries/entity/Library;->name:Ljava/lang/String;

    .line 754
    .line 755
    const/high16 v2, 0x3f800000    # 1.0f

    .line 756
    .line 757
    float-to-double v7, v2

    .line 758
    const-wide/16 v47, 0x0

    .line 759
    .line 760
    cmpl-double v7, v7, v47

    .line 761
    .line 762
    const-string v8, "invalid weight; must be greater than zero"

    .line 763
    .line 764
    if-lez v7, :cond_21

    .line 765
    .line 766
    :goto_16
    move-wide/from16 v18, v10

    .line 767
    .line 768
    goto :goto_17

    .line 769
    :cond_21
    invoke-static {v8}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 770
    .line 771
    .line 772
    goto :goto_16

    .line 773
    :goto_17
    new-instance v10, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 774
    .line 775
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 776
    .line 777
    .line 778
    cmpl-float v11, v2, v7

    .line 779
    .line 780
    if-lez v11, :cond_22

    .line 781
    .line 782
    move v2, v7

    .line 783
    :goto_18
    const/4 v11, 0x1

    .line 784
    goto :goto_19

    .line 785
    :cond_22
    const/high16 v2, 0x3f800000    # 1.0f

    .line 786
    .line 787
    goto :goto_18

    .line 788
    :goto_19
    invoke-direct {v10, v2, v11}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 789
    .line 790
    .line 791
    iget-object v2, v0, Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantTextStyles;->nameTextStyle:Landroidx/compose/ui/text/TextStyle;

    .line 792
    .line 793
    iget-object v11, v0, Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantTextStyles;->authorTextStyle:Landroidx/compose/ui/text/TextStyle;

    .line 794
    .line 795
    const/16 v40, 0x0

    .line 796
    .line 797
    const v41, 0xfffffe

    .line 798
    .line 799
    .line 800
    const-wide/16 v28, 0x0

    .line 801
    .line 802
    const/16 v30, 0x0

    .line 803
    .line 804
    const/16 v31, 0x0

    .line 805
    .line 806
    const-wide/16 v32, 0x0

    .line 807
    .line 808
    const-wide/16 v34, 0x0

    .line 809
    .line 810
    const/16 v36, 0x0

    .line 811
    .line 812
    const/16 v37, 0x0

    .line 813
    .line 814
    const-wide/16 v38, 0x0

    .line 815
    .line 816
    move-object/from16 v25, v2

    .line 817
    .line 818
    invoke-static/range {v25 .. v41}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JJLandroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/Stroke;JLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    move-wide/from16 v26, v18

    .line 823
    .line 824
    const v19, 0x186000

    .line 825
    .line 826
    .line 827
    const/16 v20, 0x3a8

    .line 828
    .line 829
    move-object/from16 v18, v12

    .line 830
    .line 831
    const/4 v12, 0x0

    .line 832
    move-object/from16 v16, v13

    .line 833
    .line 834
    const/4 v13, 0x2

    .line 835
    move-object/from16 v22, v14

    .line 836
    .line 837
    const/4 v14, 0x0

    .line 838
    move-object/from16 v25, v15

    .line 839
    .line 840
    const/4 v15, 0x1

    .line 841
    move-object/from16 v28, v16

    .line 842
    .line 843
    const/16 v16, 0x0

    .line 844
    .line 845
    move-object/from16 v29, v17

    .line 846
    .line 847
    const/16 v17, 0x0

    .line 848
    .line 849
    move-object/from16 v50, v5

    .line 850
    .line 851
    move-object/from16 v51, v8

    .line 852
    .line 853
    move-object/from16 v49, v11

    .line 854
    .line 855
    move-object/from16 v5, v22

    .line 856
    .line 857
    move-object/from16 v8, v29

    .line 858
    .line 859
    move-object v11, v2

    .line 860
    move/from16 v22, v7

    .line 861
    .line 862
    move-object/from16 v2, v25

    .line 863
    .line 864
    move-object/from16 v7, v28

    .line 865
    .line 866
    invoke-static/range {v9 .. v20}, Landroidx/core/os/BundleCompat;->BasicText-RWo7tUw(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILandroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/runtime/Composer;II)V

    .line 867
    .line 868
    .line 869
    move-object/from16 v12, v18

    .line 870
    .line 871
    iget-object v9, v1, Lcom/mikepenz/aboutlibraries/entity/Library;->artifactVersion:Ljava/lang/String;

    .line 872
    .line 873
    if-eqz v9, :cond_23

    .line 874
    .line 875
    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 876
    .line 877
    .line 878
    move-result v10

    .line 879
    if-eqz v10, :cond_24

    .line 880
    .line 881
    :cond_23
    move-object/from16 v66, v0

    .line 882
    .line 883
    move-wide/from16 v0, v26

    .line 884
    .line 885
    const/4 v9, 0x0

    .line 886
    goto :goto_1b

    .line 887
    :cond_24
    const v10, -0x59d9037a

    .line 888
    .line 889
    .line 890
    invoke-virtual {v12, v10}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 891
    .line 892
    .line 893
    const/high16 v10, 0x41000000    # 8.0f

    .line 894
    .line 895
    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 896
    .line 897
    .line 898
    move-result-object v11

    .line 899
    invoke-static {v12, v11}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 900
    .line 901
    .line 902
    iget-object v10, v0, Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantTextStyles;->versionTextStyle:Landroidx/compose/ui/text/TextStyle;

    .line 903
    .line 904
    const/16 v40, 0x0

    .line 905
    .line 906
    const v41, 0xffffde

    .line 907
    .line 908
    .line 909
    const-wide/16 v28, 0x0

    .line 910
    .line 911
    const/16 v30, 0x0

    .line 912
    .line 913
    sget-object v31, Landroidx/compose/ui/text/font/FontFamily;->Monospace:Landroidx/compose/ui/text/font/GenericFontFamily;

    .line 914
    .line 915
    const-wide/16 v32, 0x0

    .line 916
    .line 917
    const-wide/16 v34, 0x0

    .line 918
    .line 919
    const/16 v36, 0x0

    .line 920
    .line 921
    const/16 v37, 0x0

    .line 922
    .line 923
    const-wide/16 v38, 0x0

    .line 924
    .line 925
    move-object/from16 v25, v10

    .line 926
    .line 927
    invoke-static/range {v25 .. v41}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JJLandroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/Stroke;JLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 928
    .line 929
    .line 930
    move-result-object v11

    .line 931
    const/high16 v19, 0x180000

    .line 932
    .line 933
    const/16 v20, 0x3ba

    .line 934
    .line 935
    const/4 v10, 0x0

    .line 936
    move-object/from16 v18, v12

    .line 937
    .line 938
    const/4 v12, 0x0

    .line 939
    const/4 v13, 0x0

    .line 940
    const/4 v14, 0x0

    .line 941
    const/4 v15, 0x1

    .line 942
    const/16 v16, 0x0

    .line 943
    .line 944
    const/16 v17, 0x0

    .line 945
    .line 946
    move-object/from16 v66, v0

    .line 947
    .line 948
    move-wide/from16 v0, v26

    .line 949
    .line 950
    invoke-static/range {v9 .. v20}, Landroidx/core/os/BundleCompat;->BasicText-RWo7tUw(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILandroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/runtime/Composer;II)V

    .line 951
    .line 952
    .line 953
    move-object/from16 v12, v18

    .line 954
    .line 955
    const/4 v9, 0x0

    .line 956
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 957
    .line 958
    .line 959
    :goto_1a
    const/high16 v10, 0x41000000    # 8.0f

    .line 960
    .line 961
    goto :goto_1c

    .line 962
    :goto_1b
    const v10, -0x59d44336

    .line 963
    .line 964
    .line 965
    invoke-virtual {v12, v10}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 966
    .line 967
    .line 968
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 969
    .line 970
    .line 971
    goto :goto_1a

    .line 972
    :goto_1c
    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 973
    .line 974
    .line 975
    move-result-object v9

    .line 976
    invoke-static {v12, v9}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 977
    .line 978
    .line 979
    move-object/from16 v9, v45

    .line 980
    .line 981
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 982
    .line 983
    .line 984
    move-result v10

    .line 985
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v11

    .line 989
    if-nez v10, :cond_25

    .line 990
    .line 991
    move-object/from16 v10, v44

    .line 992
    .line 993
    if-ne v11, v10, :cond_26

    .line 994
    .line 995
    :cond_25
    new-instance v11, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda0;

    .line 996
    .line 997
    const/16 v10, 0xd

    .line 998
    .line 999
    invoke-direct {v11, v9, v10}, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/State;B)V

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1003
    .line 1004
    .line 1005
    :cond_26
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 1006
    .line 1007
    const/4 v9, 0x0

    .line 1008
    invoke-static {v0, v1, v11, v12, v9}, Lcoil3/util/IntPair;->ChevronGlyph-iPRSM58(JLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1009
    .line 1010
    .line 1011
    const/4 v11, 0x1

    .line 1012
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1013
    .line 1014
    .line 1015
    invoke-static/range {p0 .. p0}, Lcoil3/decode/DecodeUtils;->getAuthor(Lcom/mikepenz/aboutlibraries/entity/Library;)Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v13

    .line 1019
    invoke-static {v13}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1020
    .line 1021
    .line 1022
    move-result v9

    .line 1023
    if-nez v9, :cond_27

    .line 1024
    .line 1025
    move-object v9, v13

    .line 1026
    goto :goto_1d

    .line 1027
    :cond_27
    const/4 v9, 0x0

    .line 1028
    :goto_1d
    if-eqz v43, :cond_28

    .line 1029
    .line 1030
    move-object/from16 v14, v43

    .line 1031
    .line 1032
    iget-object v13, v14, Lcom/mikepenz/aboutlibraries/entity/License;->name:Ljava/lang/String;

    .line 1033
    .line 1034
    if-eqz v13, :cond_28

    .line 1035
    .line 1036
    move-object/from16 v42, v13

    .line 1037
    .line 1038
    goto :goto_1e

    .line 1039
    :cond_28
    const/16 v42, 0x0

    .line 1040
    .line 1041
    :goto_1e
    if-nez v9, :cond_2a

    .line 1042
    .line 1043
    if-eqz v42, :cond_29

    .line 1044
    .line 1045
    goto :goto_1f

    .line 1046
    :cond_29
    const v0, 0x5f0e7ec6

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1050
    .line 1051
    .line 1052
    const/4 v7, 0x0

    .line 1053
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1054
    .line 1055
    .line 1056
    const/4 v11, 0x1

    .line 1057
    goto/16 :goto_27

    .line 1058
    .line 1059
    :cond_2a
    :goto_1f
    const v10, 0x5efc0c5c

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v12, v10}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1063
    .line 1064
    .line 1065
    move/from16 v26, v23

    .line 1066
    .line 1067
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1068
    .line 1069
    invoke-static {v6, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v23

    .line 1073
    const/high16 v27, 0x41000000    # 8.0f

    .line 1074
    .line 1075
    const/16 v28, 0x2

    .line 1076
    .line 1077
    const/16 v25, 0x0

    .line 1078
    .line 1079
    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/layout/SpacerKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v10

    .line 1083
    move-object/from16 v13, v46

    .line 1084
    .line 1085
    const/16 v11, 0x30

    .line 1086
    .line 1087
    invoke-static {v13, v8, v12, v11}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v8

    .line 1091
    iget-wide v13, v12, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 1092
    .line 1093
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1094
    .line 1095
    .line 1096
    move-result v11

    .line 1097
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v13

    .line 1101
    invoke-static {v12, v10}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v10

    .line 1105
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 1106
    .line 1107
    .line 1108
    iget-boolean v14, v12, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 1109
    .line 1110
    if-eqz v14, :cond_2b

    .line 1111
    .line 1112
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1113
    .line 1114
    .line 1115
    goto :goto_20

    .line 1116
    :cond_2b
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 1117
    .line 1118
    .line 1119
    :goto_20
    invoke-static {v12, v8, v7}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1120
    .line 1121
    .line 1122
    invoke-static {v12, v13, v5}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1123
    .line 1124
    .line 1125
    move-object/from16 v5, v50

    .line 1126
    .line 1127
    invoke-static {v11, v12, v5, v12}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;Landroidx/compose/runtime/GapComposer;)V

    .line 1128
    .line 1129
    .line 1130
    invoke-static {v12, v10, v4}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1131
    .line 1132
    .line 1133
    if-eqz v9, :cond_2e

    .line 1134
    .line 1135
    const v2, 0x7927a3fd

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1139
    .line 1140
    .line 1141
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1142
    .line 1143
    float-to-double v4, v14

    .line 1144
    cmpl-double v2, v4, v47

    .line 1145
    .line 1146
    if-lez v2, :cond_2c

    .line 1147
    .line 1148
    goto :goto_21

    .line 1149
    :cond_2c
    invoke-static/range {v51 .. v51}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 1150
    .line 1151
    .line 1152
    :goto_21
    new-instance v10, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 1153
    .line 1154
    cmpl-float v2, v14, v22

    .line 1155
    .line 1156
    if-lez v2, :cond_2d

    .line 1157
    .line 1158
    move/from16 v14, v22

    .line 1159
    .line 1160
    :cond_2d
    const/4 v7, 0x0

    .line 1161
    invoke-direct {v10, v14, v7}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 1162
    .line 1163
    .line 1164
    const/16 v40, 0x0

    .line 1165
    .line 1166
    const v41, 0xfffffe

    .line 1167
    .line 1168
    .line 1169
    const-wide/16 v28, 0x0

    .line 1170
    .line 1171
    const/16 v30, 0x0

    .line 1172
    .line 1173
    const/16 v31, 0x0

    .line 1174
    .line 1175
    const-wide/16 v32, 0x0

    .line 1176
    .line 1177
    const-wide/16 v34, 0x0

    .line 1178
    .line 1179
    const/16 v36, 0x0

    .line 1180
    .line 1181
    const/16 v37, 0x0

    .line 1182
    .line 1183
    const-wide/16 v38, 0x0

    .line 1184
    .line 1185
    move-wide/from16 v26, v0

    .line 1186
    .line 1187
    move-object/from16 v25, v49

    .line 1188
    .line 1189
    invoke-static/range {v25 .. v41}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JJLandroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/Stroke;JLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v11

    .line 1193
    const v19, 0x186000

    .line 1194
    .line 1195
    .line 1196
    const/16 v20, 0x3a8

    .line 1197
    .line 1198
    move-object/from16 v18, v12

    .line 1199
    .line 1200
    const/4 v12, 0x0

    .line 1201
    const/4 v13, 0x2

    .line 1202
    const/4 v14, 0x0

    .line 1203
    const/4 v15, 0x1

    .line 1204
    const/16 v16, 0x0

    .line 1205
    .line 1206
    const/16 v17, 0x0

    .line 1207
    .line 1208
    invoke-static/range {v9 .. v20}, Landroidx/core/os/BundleCompat;->BasicText-RWo7tUw(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILandroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/runtime/Composer;II)V

    .line 1209
    .line 1210
    .line 1211
    move-object/from16 v12, v18

    .line 1212
    .line 1213
    const/4 v7, 0x0

    .line 1214
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1215
    .line 1216
    .line 1217
    goto :goto_22

    .line 1218
    :cond_2e
    const/4 v7, 0x0

    .line 1219
    const v2, 0x792cb905

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1226
    .line 1227
    .line 1228
    :goto_22
    if-eqz v9, :cond_2f

    .line 1229
    .line 1230
    if-eqz v42, :cond_2f

    .line 1231
    .line 1232
    const v2, 0x792dcb2d

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1236
    .line 1237
    .line 1238
    const/high16 v2, 0x3f000000    # 0.5f

    .line 1239
    .line 1240
    invoke-static {v0, v1, v2}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 1241
    .line 1242
    .line 1243
    move-result-wide v50

    .line 1244
    const/16 v64, 0x0

    .line 1245
    .line 1246
    const v65, 0xfffffe

    .line 1247
    .line 1248
    .line 1249
    const-wide/16 v52, 0x0

    .line 1250
    .line 1251
    const/16 v54, 0x0

    .line 1252
    .line 1253
    const/16 v55, 0x0

    .line 1254
    .line 1255
    const-wide/16 v56, 0x0

    .line 1256
    .line 1257
    const-wide/16 v58, 0x0

    .line 1258
    .line 1259
    const/16 v60, 0x0

    .line 1260
    .line 1261
    const/16 v61, 0x0

    .line 1262
    .line 1263
    const-wide/16 v62, 0x0

    .line 1264
    .line 1265
    invoke-static/range {v49 .. v65}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JJLandroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/Stroke;JLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v11

    .line 1269
    const/16 v19, 0x6

    .line 1270
    .line 1271
    const/16 v20, 0x3fa

    .line 1272
    .line 1273
    const-string v9, " \u00b7 "

    .line 1274
    .line 1275
    const/4 v10, 0x0

    .line 1276
    move-object/from16 v18, v12

    .line 1277
    .line 1278
    const/4 v12, 0x0

    .line 1279
    const/4 v13, 0x0

    .line 1280
    const/4 v14, 0x0

    .line 1281
    const/4 v15, 0x0

    .line 1282
    const/16 v16, 0x0

    .line 1283
    .line 1284
    const/16 v17, 0x0

    .line 1285
    .line 1286
    invoke-static/range {v9 .. v20}, Landroidx/core/os/BundleCompat;->BasicText-RWo7tUw(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILandroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/runtime/Composer;II)V

    .line 1287
    .line 1288
    .line 1289
    move-object/from16 v12, v18

    .line 1290
    .line 1291
    const/4 v7, 0x0

    .line 1292
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1293
    .line 1294
    .line 1295
    goto :goto_23

    .line 1296
    :cond_2f
    const/4 v7, 0x0

    .line 1297
    const v2, 0x7930f605

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1304
    .line 1305
    .line 1306
    :goto_23
    if-eqz v42, :cond_31

    .line 1307
    .line 1308
    const v2, 0x7931b7c5

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1312
    .line 1313
    .line 1314
    move-object/from16 v2, v66

    .line 1315
    .line 1316
    iget-object v2, v2, Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantTextStyles;->licenseTextStyle:Landroidx/compose/ui/text/TextStyle;

    .line 1317
    .line 1318
    if-eqz v3, :cond_30

    .line 1319
    .line 1320
    iget-wide v10, v3, Landroidx/compose/ui/graphics/Color;->value:J

    .line 1321
    .line 1322
    move-wide/from16 v23, v10

    .line 1323
    .line 1324
    goto :goto_24

    .line 1325
    :cond_30
    move-wide/from16 v23, v0

    .line 1326
    .line 1327
    :goto_24
    const/16 v37, 0x0

    .line 1328
    .line 1329
    const v38, 0xfffffe

    .line 1330
    .line 1331
    .line 1332
    const-wide/16 v25, 0x0

    .line 1333
    .line 1334
    const/16 v27, 0x0

    .line 1335
    .line 1336
    const/16 v28, 0x0

    .line 1337
    .line 1338
    const-wide/16 v29, 0x0

    .line 1339
    .line 1340
    const-wide/16 v31, 0x0

    .line 1341
    .line 1342
    const/16 v33, 0x0

    .line 1343
    .line 1344
    const/16 v34, 0x0

    .line 1345
    .line 1346
    const-wide/16 v35, 0x0

    .line 1347
    .line 1348
    move-object/from16 v22, v2

    .line 1349
    .line 1350
    invoke-static/range {v22 .. v38}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JJLandroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/Stroke;JLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v11

    .line 1354
    const/high16 v19, 0x180000

    .line 1355
    .line 1356
    const/16 v20, 0x3ba

    .line 1357
    .line 1358
    const/4 v10, 0x0

    .line 1359
    move-object/from16 v18, v12

    .line 1360
    .line 1361
    const/4 v12, 0x0

    .line 1362
    const/4 v13, 0x0

    .line 1363
    const/4 v14, 0x0

    .line 1364
    const/4 v15, 0x1

    .line 1365
    const/16 v16, 0x0

    .line 1366
    .line 1367
    const/16 v17, 0x0

    .line 1368
    .line 1369
    move-object/from16 v9, v42

    .line 1370
    .line 1371
    invoke-static/range {v9 .. v20}, Landroidx/core/os/BundleCompat;->BasicText-RWo7tUw(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILandroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/runtime/Composer;II)V

    .line 1372
    .line 1373
    .line 1374
    move-object/from16 v12, v18

    .line 1375
    .line 1376
    const/4 v7, 0x0

    .line 1377
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1378
    .line 1379
    .line 1380
    :goto_25
    const/4 v11, 0x1

    .line 1381
    goto :goto_26

    .line 1382
    :cond_31
    const/4 v7, 0x0

    .line 1383
    const v0, 0x793578c5

    .line 1384
    .line 1385
    .line 1386
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1387
    .line 1388
    .line 1389
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1390
    .line 1391
    .line 1392
    goto :goto_25

    .line 1393
    :goto_26
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1397
    .line 1398
    .line 1399
    :goto_27
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1400
    .line 1401
    .line 1402
    move-object v7, v6

    .line 1403
    goto :goto_28

    .line 1404
    :cond_32
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1405
    .line 1406
    .line 1407
    move-object/from16 v7, p6

    .line 1408
    .line 1409
    :goto_28
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v10

    .line 1413
    if-eqz v10, :cond_33

    .line 1414
    .line 1415
    new-instance v0, Lcom/mikepenz/aboutlibraries/ui/compose/variant/refined/RefinedRowKt$$ExternalSyntheticLambda2;

    .line 1416
    .line 1417
    const/4 v9, 0x0

    .line 1418
    move-object/from16 v1, p0

    .line 1419
    .line 1420
    move/from16 v2, p1

    .line 1421
    .line 1422
    move-object/from16 v3, p2

    .line 1423
    .line 1424
    move-object/from16 v4, p3

    .line 1425
    .line 1426
    move-object/from16 v5, p4

    .line 1427
    .line 1428
    move-object/from16 v6, p5

    .line 1429
    .line 1430
    move/from16 v8, p8

    .line 1431
    .line 1432
    invoke-direct/range {v0 .. v9}, Lcom/mikepenz/aboutlibraries/ui/compose/variant/refined/RefinedRowKt$$ExternalSyntheticLambda2;-><init>(Lcom/mikepenz/aboutlibraries/entity/Library;ZLkotlin/jvm/functions/Function0;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibrariesDensity;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryBadges;Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;Landroidx/compose/ui/Modifier;IB)V

    .line 1433
    .line 1434
    .line 1435
    iput-object v0, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1436
    .line 1437
    :cond_33
    return-void
.end method

.method public static final RichText-mQfddtU(Lcom/mohamedrejeb/richeditor/model/RichTextState;Landroidx/compose/ui/Modifier;JJJJIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Lcom/mohamedrejeb/richeditor/model/DefaultImageLoader;Landroidx/compose/runtime/Composer;I)V
    .locals 30

    .line 1
    move-object/from16 v0, p16

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p18

    .line 7
    .line 8
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 9
    .line 10
    const v2, -0x21e12c5

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-object/from16 v2, p0

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x2

    .line 27
    :goto_0
    or-int v3, p19, v3

    .line 28
    .line 29
    move-object/from16 v4, p1

    .line 30
    .line 31
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    const/16 v5, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v5, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v3, v5

    .line 43
    const v5, 0x16db6d80

    .line 44
    .line 45
    .line 46
    or-int/2addr v3, v5

    .line 47
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    const/high16 v5, 0x800000

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/high16 v5, 0x400000

    .line 57
    .line 58
    :goto_2
    const v6, 0x321b6db6

    .line 59
    .line 60
    .line 61
    or-int/2addr v5, v6

    .line 62
    const v6, 0x12492493

    .line 63
    .line 64
    .line 65
    and-int v7, v3, v6

    .line 66
    .line 67
    const v8, 0x12492492

    .line 68
    .line 69
    .line 70
    if-ne v7, v8, :cond_3

    .line 71
    .line 72
    and-int/2addr v5, v6

    .line 73
    if-ne v5, v8, :cond_3

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    const/4 v5, 0x1

    .line 78
    :goto_3
    and-int/lit8 v6, v3, 0x1

    .line 79
    .line 80
    invoke-virtual {v1, v6, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_9

    .line 85
    .line 86
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 87
    .line 88
    .line 89
    and-int/lit8 v5, p19, 0x1

    .line 90
    .line 91
    const v6, -0x70000001

    .line 92
    .line 93
    .line 94
    if-eqz v5, :cond_5

    .line 95
    .line 96
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_4

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_4
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 104
    .line 105
    .line 106
    and-int/2addr v3, v6

    .line 107
    move-wide/from16 v7, p2

    .line 108
    .line 109
    move-wide/from16 v13, p4

    .line 110
    .line 111
    move-wide/from16 v15, p6

    .line 112
    .line 113
    move-wide/from16 v5, p8

    .line 114
    .line 115
    move/from16 v10, p11

    .line 116
    .line 117
    move/from16 v17, p12

    .line 118
    .line 119
    move/from16 v11, p13

    .line 120
    .line 121
    move-object/from16 v12, p14

    .line 122
    .line 123
    move-object/from16 v18, p15

    .line 124
    .line 125
    move-object/from16 v19, p17

    .line 126
    .line 127
    move/from16 v20, v3

    .line 128
    .line 129
    move/from16 v3, p10

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_5
    :goto_4
    const/4 v5, 0x0

    .line 133
    sget-object v7, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Unspecified:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 134
    .line 135
    invoke-static {v5, v5, v5, v5, v7}, Landroidx/compose/ui/graphics/ColorKt;->Color(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 136
    .line 137
    .line 138
    move-result-wide v7

    .line 139
    const-wide/16 v11, 0x0

    .line 140
    .line 141
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 142
    .line 143
    invoke-static {v11, v12, v5}, Landroidx/core/os/BundleKt;->pack(JF)J

    .line 144
    .line 145
    .line 146
    move-result-wide v13

    .line 147
    invoke-static {v11, v12, v5}, Landroidx/core/os/BundleKt;->pack(JF)J

    .line 148
    .line 149
    .line 150
    move-result-wide v15

    .line 151
    and-int/2addr v3, v6

    .line 152
    invoke-static {v11, v12, v5}, Landroidx/core/os/BundleKt;->pack(JF)J

    .line 153
    .line 154
    .line 155
    move-result-wide v5

    .line 156
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 165
    .line 166
    if-ne v12, v10, :cond_6

    .line 167
    .line 168
    new-instance v12, Lcom/mikepenz/markdown/utils/EntityConverter$$ExternalSyntheticLambda0;

    .line 169
    .line 170
    const/16 v10, 0xe

    .line 171
    .line 172
    invoke-direct {v12, v10}, Lcom/mikepenz/markdown/utils/EntityConverter$$ExternalSyntheticLambda0;-><init>(B)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_6
    move-object v10, v12

    .line 179
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 180
    .line 181
    sget-object v12, Lcom/mohamedrejeb/richeditor/model/ImageLoaderKt;->LocalImageLoader:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 182
    .line 183
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    check-cast v12, Lcom/mohamedrejeb/richeditor/model/DefaultImageLoader;

    .line 188
    .line 189
    const v17, 0x7fffffff

    .line 190
    .line 191
    .line 192
    move/from16 v20, v3

    .line 193
    .line 194
    move-object/from16 v18, v10

    .line 195
    .line 196
    move-object/from16 v19, v12

    .line 197
    .line 198
    const/4 v3, 0x1

    .line 199
    const/4 v10, 0x1

    .line 200
    move-object v12, v11

    .line 201
    const/4 v11, 0x1

    .line 202
    :goto_5
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 203
    .line 204
    .line 205
    const v9, 0xd1bff7e

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 209
    .line 210
    .line 211
    const-wide/16 v21, 0x10

    .line 212
    .line 213
    cmp-long v9, v7, v21

    .line 214
    .line 215
    if-eqz v9, :cond_7

    .line 216
    .line 217
    move/from16 p17, v3

    .line 218
    .line 219
    move-wide/from16 v23, v7

    .line 220
    .line 221
    const/4 v2, 0x0

    .line 222
    goto :goto_8

    .line 223
    :cond_7
    const v9, 0xd1c0377

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    .line 230
    .line 231
    .line 232
    move-result-wide v23

    .line 233
    cmp-long v9, v23, v21

    .line 234
    .line 235
    if-eqz v9, :cond_8

    .line 236
    .line 237
    move/from16 p17, v3

    .line 238
    .line 239
    :goto_6
    const/4 v2, 0x0

    .line 240
    goto :goto_7

    .line 241
    :cond_8
    sget-object v9, Landroidx/compose/material3/ContentColorKt;->LocalContentColor:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 242
    .line 243
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    check-cast v9, Landroidx/compose/ui/graphics/Color;

    .line 248
    .line 249
    move/from16 p17, v3

    .line 250
    .line 251
    iget-wide v2, v9, Landroidx/compose/ui/graphics/Color;->value:J

    .line 252
    .line 253
    move-wide/from16 v23, v2

    .line 254
    .line 255
    goto :goto_6

    .line 256
    :goto_7
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 257
    .line 258
    .line 259
    :goto_8
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 260
    .line 261
    .line 262
    new-instance v2, Landroidx/compose/ui/text/TextStyle;

    .line 263
    .line 264
    const/4 v3, 0x0

    .line 265
    const v9, 0xfd6f50

    .line 266
    .line 267
    .line 268
    const/16 v21, 0x0

    .line 269
    .line 270
    const/16 v22, 0x0

    .line 271
    .line 272
    const/16 v25, 0x0

    .line 273
    .line 274
    move-object/from16 p2, v2

    .line 275
    .line 276
    move/from16 p12, v3

    .line 277
    .line 278
    move-wide/from16 p13, v5

    .line 279
    .line 280
    move/from16 p15, v9

    .line 281
    .line 282
    move-wide/from16 p5, v13

    .line 283
    .line 284
    move-wide/from16 p9, v15

    .line 285
    .line 286
    move-object/from16 p7, v21

    .line 287
    .line 288
    move-object/from16 p8, v22

    .line 289
    .line 290
    move-wide/from16 p3, v23

    .line 291
    .line 292
    move/from16 p11, v25

    .line 293
    .line 294
    invoke-direct/range {p2 .. p15}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JIIJI)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v2}, Landroidx/compose/ui/text/TextStyle;->merge(Landroidx/compose/ui/text/TextStyle;)Landroidx/compose/ui/text/TextStyle;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    sget-object v3, Lcom/mohamedrejeb/richeditor/model/RichTextState;->Saver:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 302
    .line 303
    and-int/lit8 v3, v20, 0xe

    .line 304
    .line 305
    const/16 v9, 0x8

    .line 306
    .line 307
    or-int/2addr v3, v9

    .line 308
    and-int/lit8 v9, v20, 0x70

    .line 309
    .line 310
    or-int/2addr v3, v9

    .line 311
    const v9, 0x6db6c00

    .line 312
    .line 313
    .line 314
    or-int/2addr v3, v9

    .line 315
    const/16 v9, 0x36

    .line 316
    .line 317
    move-object/from16 p2, p0

    .line 318
    .line 319
    move/from16 p6, p17

    .line 320
    .line 321
    move-object/from16 p12, v1

    .line 322
    .line 323
    move-object/from16 p4, v2

    .line 324
    .line 325
    move/from16 p13, v3

    .line 326
    .line 327
    move-object/from16 p3, v4

    .line 328
    .line 329
    move/from16 p14, v9

    .line 330
    .line 331
    move/from16 p7, v10

    .line 332
    .line 333
    move/from16 p9, v11

    .line 334
    .line 335
    move-object/from16 p10, v12

    .line 336
    .line 337
    move/from16 p8, v17

    .line 338
    .line 339
    move-object/from16 p5, v18

    .line 340
    .line 341
    move-object/from16 p11, v19

    .line 342
    .line 343
    invoke-static/range {p2 .. p14}, Lcoil3/util/BitmapsKt;->BasicRichText-Jzo1Dmk(Lcom/mohamedrejeb/richeditor/model/RichTextState;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;Lcom/mohamedrejeb/richeditor/model/DefaultImageLoader;Landroidx/compose/runtime/Composer;II)V

    .line 344
    .line 345
    .line 346
    move-object/from16 v10, p5

    .line 347
    .line 348
    move/from16 v2, p6

    .line 349
    .line 350
    move/from16 v3, p7

    .line 351
    .line 352
    move/from16 v4, p9

    .line 353
    .line 354
    move-object/from16 v11, p10

    .line 355
    .line 356
    move-object/from16 v12, p11

    .line 357
    .line 358
    move-object/from16 v18, v12

    .line 359
    .line 360
    move v12, v3

    .line 361
    move-object/from16 v27, v11

    .line 362
    .line 363
    move v11, v2

    .line 364
    move-wide/from16 v28, v13

    .line 365
    .line 366
    move v14, v4

    .line 367
    move-wide v3, v7

    .line 368
    move-wide v7, v15

    .line 369
    move/from16 v13, v17

    .line 370
    .line 371
    move-object/from16 v16, v10

    .line 372
    .line 373
    move-object/from16 v15, v27

    .line 374
    .line 375
    move-wide v9, v5

    .line 376
    move-wide/from16 v5, v28

    .line 377
    .line 378
    goto :goto_9

    .line 379
    :cond_9
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 380
    .line 381
    .line 382
    move-wide/from16 v3, p2

    .line 383
    .line 384
    move-wide/from16 v5, p4

    .line 385
    .line 386
    move-wide/from16 v7, p6

    .line 387
    .line 388
    move-wide/from16 v9, p8

    .line 389
    .line 390
    move/from16 v11, p10

    .line 391
    .line 392
    move/from16 v12, p11

    .line 393
    .line 394
    move/from16 v13, p12

    .line 395
    .line 396
    move/from16 v14, p13

    .line 397
    .line 398
    move-object/from16 v15, p14

    .line 399
    .line 400
    move-object/from16 v16, p15

    .line 401
    .line 402
    move-object/from16 v18, p17

    .line 403
    .line 404
    :goto_9
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    if-eqz v1, :cond_a

    .line 409
    .line 410
    new-instance v0, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextKt$$ExternalSyntheticLambda1;

    .line 411
    .line 412
    move-object/from16 v2, p1

    .line 413
    .line 414
    move-object/from16 v17, p16

    .line 415
    .line 416
    move/from16 v19, p19

    .line 417
    .line 418
    move-object/from16 v26, v1

    .line 419
    .line 420
    move-object/from16 v1, p0

    .line 421
    .line 422
    invoke-direct/range {v0 .. v19}, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextKt$$ExternalSyntheticLambda1;-><init>(Lcom/mohamedrejeb/richeditor/model/RichTextState;Landroidx/compose/ui/Modifier;JJJJIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Lcom/mohamedrejeb/richeditor/model/DefaultImageLoader;I)V

    .line 423
    .line 424
    .line 425
    move-object v1, v0

    .line 426
    move-object/from16 v0, v26

    .line 427
    .line 428
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 429
    .line 430
    :cond_a
    return-void
.end method

.method public static final appendPlaceholders(ILjava/lang/StringBuilder;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p0, :cond_1

    .line 3
    .line 4
    const-string v1, "?"

    .line 5
    .line 6
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    add-int/lit8 v1, p0, -0x1

    .line 10
    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    const-string v1, ","

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return-void
.end method

.method public static bottom(Lcom/materialkolor/quantize/QuantizerWu$Box;Lcom/materialkolor/quantize/QuantizerWu$Direction;[I)I
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    iget p1, p0, Lcom/materialkolor/quantize/QuantizerWu$Box;->r1:I

    .line 17
    .line 18
    iget v0, p0, Lcom/materialkolor/quantize/QuantizerWu$Box;->g1:I

    .line 19
    .line 20
    iget v1, p0, Lcom/materialkolor/quantize/QuantizerWu$Box;->b0:I

    .line 21
    .line 22
    invoke-static {p1, v0, v1}, Lcoil3/util/IntPair;->getIndex(III)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    aget p1, p2, p1

    .line 27
    .line 28
    neg-int p1, p1

    .line 29
    iget v0, p0, Lcom/materialkolor/quantize/QuantizerWu$Box;->r1:I

    .line 30
    .line 31
    iget v1, p0, Lcom/materialkolor/quantize/QuantizerWu$Box;->g0:I

    .line 32
    .line 33
    iget v2, p0, Lcom/materialkolor/quantize/QuantizerWu$Box;->b0:I

    .line 34
    .line 35
    invoke-static {v0, v1, v2}, Lcoil3/util/IntPair;->getIndex(III)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    aget v0, p2, v0

    .line 40
    .line 41
    add-int/2addr p1, v0

    .line 42
    iget v0, p0, Lcom/materialkolor/quantize/QuantizerWu$Box;->r0:I

    .line 43
    .line 44
    iget v1, p0, Lcom/materialkolor/quantize/QuantizerWu$Box;->g1:I

    .line 45
    .line 46
    iget v2, p0, Lcom/materialkolor/quantize/QuantizerWu$Box;->b0:I

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lcoil3/util/IntPair;->getIndex(III)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    aget v0, p2, v0

    .line 53
    .line 54
    add-int/2addr p1, v0

    .line 55
    iget v0, p0, Lcom/materialkolor/quantize/QuantizerWu$Box;->r0:I

    .line 56
    .line 57
    iget v1, p0, Lcom/materialkolor/quantize/QuantizerWu$Box;->g0:I

    .line 58
    .line 59
    iget p0, p0, Lcom/materialkolor/quantize/QuantizerWu$Box;->b0:I

    .line 60
    .line 61
    invoke-static {v0, v1, p0}, Lcoil3/util/IntPair;->getIndex(III)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    aget p0, p2, p0

    .line 66
    .line 67
    :goto_0
    sub-int/2addr p1, p0

    .line 68
    return p1

    .line 69
    :cond_0
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 70
    .line 71
    .line 72
    const/4 p0, 0x0

    .line 73
    return p0

    .line 74
    :cond_1
    iget p1, p0, Lcom/materialkolor/quantize/QuantizerWu$Box;->r1:I

    .line 75
    .line 76
    iget v0, p0, Lcom/materialkolor/quantize/QuantizerWu$Box;->g0:I

    .line 77
    .line 78
    iget v1, p0, Lcom/materialkolor/quantize/QuantizerWu$Box;->b1:I

    .line 79
    .line 80
    invoke-static {p1, v0, v1}, Lcoil3/util/IntPair;->getIndex(III)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    aget p1, p2, p1

    .line 85
    .line 86
    neg-int p1, p1

    .line 87
    iget v0, p0, Lcom/materialkolor/quantize/QuantizerWu$Box;->r1:I

    .line 88
    .line 89
    iget v1, p0, Lcom/materialkolor/quantize/QuantizerWu$Box;->g0:I

    .line 90
    .line 91
    iget v2, p0, Lcom/materialkolor/quantize/QuantizerWu$Box;->b0:I

    .line 92
    .line 93
    invoke-static {v0, v1, v2}, Lcoil3/util/IntPair;->getIndex(III)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    aget v0, p2, v0

    .line 98
    .line 99
    add-int/2addr p1, v0

    .line 100
    iget v0, p0, Lcom/materialkolor/quantize/QuantizerWu$Box;->r0:I

    .line 101
    .line 102
    iget v1, p0, Lcom/materialkolor/quantize/QuantizerWu$Box;->g0:I

    .line 103
    .line 104
    iget v2, p0, Lcom/materialkolor/quantize/QuantizerWu$Box;->b1:I

    .line 105
    .line 106
    invoke-static {v0, v1, v2}, Lcoil3/util/IntPair;->getIndex(III)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    aget v0, p2, v0

    .line 111
    .line 112
    add-int/2addr p1, v0

    .line 113
    iget v0, p0, Lcom/materialkolor/quantize/QuantizerWu$Box;->r0:I

    .line 114
    .line 115
    iget v1, p0, Lcom/materialkolor/quantize/QuantizerWu$Box;->g0:I

    .line 116
    .line 117
    iget p0, p0, Lcom/materialkolor/quantize/QuantizerWu$Box;->b0:I

    .line 118
    .line 119
    invoke-static {v0, v1, p0}, Lcoil3/util/IntPair;->getIndex(III)I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    aget p0, p2, p0

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_2
    iget p1, p0, Lcom/materialkolor/quantize/QuantizerWu$Box;->r0:I

    .line 127
    .line 128
    iget v0, p0, Lcom/materialkolor/quantize/QuantizerWu$Box;->g1:I

    .line 129
    .line 130
    iget v1, p0, Lcom/materialkolor/quantize/QuantizerWu$Box;->b1:I

    .line 131
    .line 132
    invoke-static {p1, v0, v1}, Lcoil3/util/IntPair;->getIndex(III)I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    aget p1, p2, p1

    .line 137
    .line 138
    neg-int p1, p1

    .line 139
    iget v0, p0, Lcom/materialkolor/quantize/QuantizerWu$Box;->r0:I

    .line 140
    .line 141
    iget v1, p0, Lcom/materialkolor/quantize/QuantizerWu$Box;->g1:I

    .line 142
    .line 143
    iget v2, p0, Lcom/materialkolor/quantize/QuantizerWu$Box;->b0:I

    .line 144
    .line 145
    invoke-static {v0, v1, v2}, Lcoil3/util/IntPair;->getIndex(III)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    aget v0, p2, v0

    .line 150
    .line 151
    add-int/2addr p1, v0

    .line 152
    iget v0, p0, Lcom/materialkolor/quantize/QuantizerWu$Box;->r0:I

    .line 153
    .line 154
    iget v1, p0, Lcom/materialkolor/quantize/QuantizerWu$Box;->g0:I

    .line 155
    .line 156
    iget v2, p0, Lcom/materialkolor/quantize/QuantizerWu$Box;->b1:I

    .line 157
    .line 158
    invoke-static {v0, v1, v2}, Lcoil3/util/IntPair;->getIndex(III)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    aget v0, p2, v0

    .line 163
    .line 164
    add-int/2addr p1, v0

    .line 165
    iget v0, p0, Lcom/materialkolor/quantize/QuantizerWu$Box;->r0:I

    .line 166
    .line 167
    iget v1, p0, Lcom/materialkolor/quantize/QuantizerWu$Box;->g0:I

    .line 168
    .line 169
    iget p0, p0, Lcom/materialkolor/quantize/QuantizerWu$Box;->b0:I

    .line 170
    .line 171
    invoke-static {v0, v1, p0}, Lcoil3/util/IntPair;->getIndex(III)I

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    aget p0, p2, p0

    .line 176
    .line 177
    goto :goto_0
.end method

.method public static constructor-impl(II)J
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const/16 p0, 0x20

    .line 3
    .line 4
    shl-long/2addr v0, p0

    .line 5
    int-to-long p0, p1

    .line 6
    const-wide v2, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr p0, v2

    .line 12
    or-long/2addr p0, v0

    .line 13
    return-wide p0
.end method

.method public static createHandle(Landroid/os/Bundle;Landroid/os/Bundle;)Landroidx/lifecycle/SavedStateHandle;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    move-object p0, p1

    .line 4
    :cond_0
    if-nez p0, :cond_1

    .line 5
    .line 6
    new-instance p0, Landroidx/lifecycle/SavedStateHandle;

    .line 7
    .line 8
    invoke-direct {p0}, Landroidx/lifecycle/SavedStateHandle;-><init>()V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    const-class p1, Landroidx/lifecycle/SavedStateHandle;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/os/BaseBundle;->size()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    new-instance v0, Lkotlin/collections/builders/MapBuilder;

    .line 29
    .line 30
    invoke-direct {v0, p1}, Lkotlin/collections/builders/MapBuilder;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0, v1, v2}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-virtual {v0}, Lkotlin/collections/builders/MapBuilder;->build()Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lkotlin/collections/builders/MapBuilder;

    .line 69
    .line 70
    new-instance p1, Landroidx/lifecycle/SavedStateHandle;

    .line 71
    .line 72
    invoke-direct {p1, p0}, Landroidx/lifecycle/SavedStateHandle;-><init>(Lkotlin/collections/builders/MapBuilder;)V

    .line 73
    .line 74
    .line 75
    return-object p1
.end method

.method public static final deepCopy(Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;)Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->copy()Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    new-instance v1, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 11
    .line 12
    iget v2, p0, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->key:I

    .line 13
    .line 14
    iget-object v3, p0, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->paragraphStyle:Landroidx/compose/ui/text/ParagraphStyle;

    .line 15
    .line 16
    iget-boolean v5, p0, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->isFromLineBreak:Z

    .line 17
    .line 18
    iget-object v6, p0, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->headingStyle:Lcom/mohamedrejeb/richeditor/model/HeadingStyle;

    .line 19
    .line 20
    const/4 v7, 0x2

    .line 21
    invoke-direct/range {v1 .. v7}, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;-><init>(ILandroidx/compose/ui/text/ParagraphStyle;Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;ZLcom/mohamedrejeb/richeditor/model/HeadingStyle;I)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->children:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-static {v0, v1, v2}, Lcoil3/util/IntPair;->deepCopyInto(Lcom/mohamedrejeb/richeditor/model/RichSpan;Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;Lcom/mohamedrejeb/richeditor/model/RichSpan;)Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v2, v1, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->children:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-interface {v4}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->getStartRichSpan()Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Lcom/mohamedrejeb/richeditor/model/RichSpan;->paragraph:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 61
    .line 62
    return-object v1
.end method

.method public static final deepCopyInto(Lcom/mohamedrejeb/richeditor/model/RichSpan;Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;Lcom/mohamedrejeb/richeditor/model/RichSpan;)Lcom/mohamedrejeb/richeditor/model/RichSpan;
    .locals 11

    .line 1
    new-instance v0, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mohamedrejeb/richeditor/model/RichSpan;->key:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v6, p0, Lcom/mohamedrejeb/richeditor/model/RichSpan;->textRange:J

    .line 8
    .line 9
    iget-object v8, p0, Lcom/mohamedrejeb/richeditor/model/RichSpan;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 10
    .line 11
    iget-object v9, p0, Lcom/mohamedrejeb/richeditor/model/RichSpan;->richSpanStyle:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 12
    .line 13
    const/4 v10, 0x2

    .line 14
    const/4 v2, 0x0

    .line 15
    move-object v3, p1

    .line 16
    move-object v4, p2

    .line 17
    invoke-direct/range {v0 .. v10}, Lcom/mohamedrejeb/richeditor/model/RichSpan;-><init>(Ljava/lang/Integer;Ljava/util/ArrayList;Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;Lcom/mohamedrejeb/richeditor/model/RichSpan;Ljava/lang/String;JLandroidx/compose/ui/text/SpanStyle;Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;I)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/model/RichSpan;->children:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 37
    .line 38
    iget-object p2, v0, Lcom/mohamedrejeb/richeditor/model/RichSpan;->children:Ljava/util/List;

    .line 39
    .line 40
    invoke-static {p1, v3, v0}, Lcoil3/util/IntPair;->deepCopyInto(Lcom/mohamedrejeb/richeditor/model/RichSpan;Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;Lcom/mohamedrejeb/richeditor/model/RichSpan;)Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return-object v0
.end method

.method public static final deepMergeObject(Ljava/util/Map;Ljava/util/Map;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/util/Map$Entry;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableMap(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {v2}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    instance-of v3, v0, Ljava/util/Map;

    .line 62
    .line 63
    if-eqz v3, :cond_0

    .line 64
    .line 65
    check-cast v0, Ljava/util/Map;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    const/4 v0, 0x0

    .line 69
    :goto_1
    if-eqz v0, :cond_1

    .line 70
    .line 71
    invoke-static {v2, v0}, Lcoil3/util/IntPair;->deepMergeObject(Ljava/util/Map;Ljava/util/Map;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    const-string p0, "\'"

    .line 76
    .line 77
    const-string p1, "\' is an object in destination but not in map"

    .line 78
    .line 79
    invoke-static {v1, p1, p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    return-void
.end method

.method public static expandedCapacity(II)I
    .locals 1

    .line 1
    if-ltz p1, :cond_2

    .line 2
    .line 3
    shr-int/lit8 v0, p0, 0x1

    .line 4
    .line 5
    add-int/2addr p0, v0

    .line 6
    add-int/lit8 p0, p0, 0x1

    .line 7
    .line 8
    if-ge p0, p1, :cond_0

    .line 9
    .line 10
    add-int/lit8 p1, p1, -0x1

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    shl-int/lit8 p0, p0, 0x1

    .line 17
    .line 18
    :cond_0
    if-gez p0, :cond_1

    .line 19
    .line 20
    const p0, 0x7fffffff

    .line 21
    .line 22
    .line 23
    :cond_1
    return p0

    .line 24
    :cond_2
    const-string p0, "cannot store more than MAX_VALUE elements"

    .line 25
    .line 26
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public static final fillMaxSize(Landroidx/glance/GlanceModifier;)Landroidx/glance/GlanceModifier;
    .locals 2

    .line 1
    new-instance v0, Landroidx/glance/layout/WidthModifier;

    .line 2
    .line 3
    sget-object v1, Landroidx/glance/unit/Dimension$Fill;->INSTANCE:Landroidx/glance/unit/Dimension$Fill;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroidx/glance/layout/WidthModifier;-><init>(Landroidx/glance/unit/Dimension;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Landroidx/glance/GlanceModifier;->then(Landroidx/glance/GlanceModifier;)Landroidx/glance/GlanceModifier;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance v0, Landroidx/glance/layout/HeightModifier;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Landroidx/glance/layout/HeightModifier;-><init>(Landroidx/glance/unit/Dimension;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v0}, Landroidx/glance/GlanceModifier;->then(Landroidx/glance/GlanceModifier;)Landroidx/glance/GlanceModifier;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static getIndex(III)I
    .locals 2

    .line 1
    shl-int/lit8 v0, p0, 0xa

    .line 2
    .line 3
    shl-int/lit8 v1, p0, 0x6

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    add-int/2addr v0, p0

    .line 7
    shl-int/lit8 p0, p1, 0x5

    .line 8
    .line 9
    invoke-static {v0, p0, p1, p2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IIII)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static final getRequestManager(Landroid/view/View;)Lcoil3/request/ViewTargetRequestManager;
    .locals 4

    .line 1
    const v0, 0x7f0900e8

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    instance-of v2, v1, Lcoil3/request/ViewTargetRequestManager;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    check-cast v1, Lcoil3/request/ViewTargetRequestManager;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v1, v3

    .line 17
    :goto_0
    if-nez v1, :cond_3

    .line 18
    .line 19
    monitor-enter p0

    .line 20
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    instance-of v2, v1, Lcoil3/request/ViewTargetRequestManager;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    move-object v3, v1

    .line 29
    check-cast v3, Lcoil3/request/ViewTargetRequestManager;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto :goto_3

    .line 34
    :cond_1
    :goto_1
    if-eqz v3, :cond_2

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    new-instance v3, Lcoil3/request/ViewTargetRequestManager;

    .line 38
    .line 39
    invoke-direct {v3, p0}, Lcoil3/request/ViewTargetRequestManager;-><init>(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    :goto_2
    monitor-exit p0

    .line 49
    return-object v3

    .line 50
    :goto_3
    monitor-exit p0

    .line 51
    throw v0

    .line 52
    :cond_3
    return-object v1
.end method

.method public static getTriggeredContentAuthorities(Landroid/app/job/JobParameters;)[Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/job/JobParameters;->getTriggeredContentAuthorities()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static getTriggeredContentUris(Landroid/app/job/JobParameters;)[Landroid/net/Uri;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/job/JobParameters;->getTriggeredContentUris()[Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static hashCodeImpl(Ljava/util/Set;)I
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move v2, v0

    .line 25
    :goto_1
    add-int/2addr v1, v2

    .line 26
    not-int v1, v1

    .line 27
    not-int v1, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return v1
.end method

.method public static isNotTrailingByte(B)Z
    .locals 1

    .line 1
    const/16 v0, -0x41

    .line 2
    .line 3
    if-le p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static varargs lenientFormat(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    array-length v2, p1

    .line 4
    if-ge v1, v2, :cond_1

    .line 5
    .line 6
    aget-object v2, p1, v1

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    const-string v2, "null"

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    goto :goto_1

    .line 18
    :catch_0
    move-exception v3

    .line 19
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/16 v5, 0x40

    .line 33
    .line 34
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string v4, "com.google.common.base.Strings"

    .line 53
    .line 54
    invoke-static {v4}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    sget-object v5, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 59
    .line 60
    const-string v6, "Exception during lenientFormat for "

    .line 61
    .line 62
    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v4, v5, v6, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    const-string v4, "<"

    .line 70
    .line 71
    const-string v5, " threw "

    .line 72
    .line 73
    invoke-static {v4, v2, v5}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v3, ">"

    .line 89
    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    :goto_1
    aput-object v2, p1, v1

    .line 98
    .line 99
    add-int/lit8 v1, v1, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    array-length v3, p1

    .line 109
    mul-int/lit8 v3, v3, 0x10

    .line 110
    .line 111
    add-int/2addr v3, v2

    .line 112
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 113
    .line 114
    .line 115
    move v2, v0

    .line 116
    :goto_2
    array-length v3, p1

    .line 117
    if-ge v0, v3, :cond_3

    .line 118
    .line 119
    const-string v3, "%s"

    .line 120
    .line 121
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    const/4 v4, -0x1

    .line 126
    if-ne v3, v4, :cond_2

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_2
    invoke-virtual {v1, p0, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    add-int/lit8 v2, v0, 0x1

    .line 133
    .line 134
    aget-object v0, p1, v0

    .line 135
    .line 136
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    add-int/lit8 v0, v3, 0x2

    .line 140
    .line 141
    move v7, v2

    .line 142
    move v2, v0

    .line 143
    move v0, v7

    .line 144
    goto :goto_2

    .line 145
    :cond_3
    :goto_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    invoke-virtual {v1, p0, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    array-length p0, p1

    .line 153
    if-ge v0, p0, :cond_5

    .line 154
    .line 155
    const-string p0, " ["

    .line 156
    .line 157
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    add-int/lit8 p0, v0, 0x1

    .line 161
    .line 162
    aget-object v0, p1, v0

    .line 163
    .line 164
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    :goto_4
    array-length v0, p1

    .line 168
    if-ge p0, v0, :cond_4

    .line 169
    .line 170
    const-string v0, ", "

    .line 171
    .line 172
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    add-int/lit8 v0, p0, 0x1

    .line 176
    .line 177
    aget-object p0, p1, p0

    .line 178
    .line 179
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    move p0, v0

    .line 183
    goto :goto_4

    .line 184
    :cond_4
    const/16 p0, 0x5d

    .line 185
    .line 186
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    :cond_5
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    return-object p0
.end method

.method public static markdownAnnotatorConfig$default(I)Lcom/mikepenz/markdown/model/DefaultMarkdownAnnotatorConfig;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p0, v0

    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :cond_0
    new-instance p0, Lcom/mikepenz/markdown/model/DefaultMarkdownAnnotatorConfig;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/mikepenz/markdown/model/DefaultMarkdownAnnotatorConfig;-><init>(Z)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public static normalize(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    move v4, v3

    .line 12
    move v5, v4

    .line 13
    :goto_0
    const/16 v6, 0x2f

    .line 14
    .line 15
    if-ge v3, v0, :cond_2

    .line 16
    .line 17
    aget-char v7, v1, v3

    .line 18
    .line 19
    if-ne v7, v6, :cond_0

    .line 20
    .line 21
    if-eq v4, v6, :cond_1

    .line 22
    .line 23
    :cond_0
    add-int/lit8 v4, v5, 0x1

    .line 24
    .line 25
    aput-char v7, v1, v5

    .line 26
    .line 27
    move v5, v4

    .line 28
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    move v4, v7

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    if-ne v4, v6, :cond_3

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-le v0, v3, :cond_3

    .line 36
    .line 37
    add-int/lit8 v5, v5, -0x1

    .line 38
    .line 39
    :cond_3
    if-eq v5, v0, :cond_4

    .line 40
    .line 41
    new-instance p0, Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct {p0, v1, v2, v5}, Ljava/lang/String;-><init>([CII)V

    .line 44
    .line 45
    .line 46
    :cond_4
    return-object p0
.end method

.method public static final notifyCrashOccurred()V
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lcoil3/util/IntPair;->sharedSessionRepository:Lcom/google/firebase/sessions/SharedSessionRepositoryImpl;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/google/firebase/FirebaseApp;->getInstance()Lcom/google/firebase/FirebaseApp;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/google/firebase/sessions/FirebaseSessionsComponent;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/google/firebase/FirebaseApp;->checkNotDeleted()V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lcom/google/firebase/FirebaseApp;->componentRuntime:Lcom/google/firebase/components/ComponentRuntime;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/google/firebase/sessions/FirebaseSessionsComponent;

    .line 21
    .line 22
    check-cast v0, Lcom/google/firebase/sessions/DaggerFirebaseSessionsComponent$FirebaseSessionsComponentImpl;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/google/firebase/sessions/DaggerFirebaseSessionsComponent$FirebaseSessionsComponentImpl;->sharedSessionRepositoryImplProvider:Lcom/google/firebase/sessions/dagger/internal/Provider;

    .line 25
    .line 26
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/google/firebase/sessions/SharedSessionRepositoryImpl;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcoil3/util/IntPair;->sharedSessionRepository:Lcom/google/firebase/sessions/SharedSessionRepositoryImpl;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    :cond_0
    const/4 v1, 0x0

    .line 38
    const-string/jumbo v2, "sharedSessionRepository"

    .line 39
    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    :try_start_1
    iget-boolean v3, v0, Lcom/google/firebase/sessions/SharedSessionRepositoryImpl;->isInForeground:Z

    .line 44
    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/google/firebase/sessions/SharedSessionRepositoryImpl;->appBackground()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v1

    .line 57
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 61
    :catch_0
    :cond_3
    return-void
.end method

.method public static parse(Ljava/lang/String;)Landroidx/window/core/Version;
    .locals 5

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const-string v0, "(\\d+)(?:\\.(\\d+))(?:\\.(\\d+))(?:-(.+))?"

    .line 11
    .line 12
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v0, 0x1

    .line 28
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x2

    .line 39
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v2, 0x3

    .line 50
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/4 v3, 0x4

    .line 61
    invoke-virtual {p0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const-string p0, ""

    .line 73
    .line 74
    :goto_0
    new-instance v3, Landroidx/window/core/Version;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-direct {v3, v0, p0, v1, v2}, Landroidx/window/core/Version;-><init>(ILjava/lang/String;II)V

    .line 80
    .line 81
    .line 82
    return-object v3

    .line 83
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 84
    return-object p0
.end method

.method public static rejectionPropagatingExecutor(Ljava/util/concurrent/Executor;Lcom/google/common/util/concurrent/FluentFuture$TrustedFuture;)Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 5
    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Lcom/google/common/util/concurrent/MoreExecutors$5;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Lcom/google/common/util/concurrent/MoreExecutors$5;-><init>(Ljava/util/concurrent/Executor;Lcom/google/common/util/concurrent/FluentFuture$TrustedFuture;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static resolve(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;
    .locals 2

    .line 64
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    const/4 v1, 0x1

    .line 65
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static resolve(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    const-string v0, "/"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/16 v2, 0x2f

    .line 22
    .line 23
    if-ne v1, v2, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_2
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    :cond_4
    :goto_0
    return-object p0
.end method

.method public static resolveBoolean(Landroid/content/res/Resources$Theme;IZ)Z
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lcoil3/util/IntPair;->resolve(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    iget p1, p0, Landroid/util/TypedValue;->type:I

    .line 8
    .line 9
    const/16 v0, 0x12

    .line 10
    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    iget p0, p0, Landroid/util/TypedValue;->data:I

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_1
    return p2
.end method

.method public static final setChildren(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/TranslationContext;Landroidx/glance/appwidget/InsertedViewInfo;Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    add-int/lit8 v2, v0, 0x1

    .line 23
    .line 24
    if-ltz v0, :cond_0

    .line 25
    .line 26
    check-cast v1, Landroidx/glance/Emittable;

    .line 27
    .line 28
    invoke-virtual {p1, p2, v0}, Landroidx/glance/appwidget/TranslationContext;->forChild(Landroidx/glance/appwidget/InsertedViewInfo;I)Landroidx/glance/appwidget/TranslationContext;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {p0, v0, v1}, Lcoil3/util/IntPair;->translateChild(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/TranslationContext;Landroidx/glance/Emittable;)V

    .line 33
    .line 34
    .line 35
    move v0, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    throw p0

    .line 42
    :cond_1
    return-void
.end method

.method public static final spow(DD)D
    .locals 2

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->pow(DD)D

    .line 6
    .line 7
    .line 8
    move-result-wide p2

    .line 9
    invoke-static {p2, p3, p0, p1}, Ljava/lang/Math;->copySign(DD)D

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method

.method public static suppressLayout(Landroid/view/ViewGroup;Z)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Landroidx/transition/ViewGroupUtils$Api29Impl;->suppressLayout(Landroid/view/ViewGroup;Z)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-boolean v0, Lcoil3/util/IntPair;->sTryHiddenSuppressLayout:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :try_start_0
    invoke-static {p0, p1}, Landroidx/transition/ViewGroupUtils$Api29Impl;->suppressLayout(Landroid/view/ViewGroup;Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    const/4 p0, 0x0

    .line 20
    sput-boolean p0, Lcoil3/util/IntPair;->sTryHiddenSuppressLayout:Z

    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public static final toGravity(Landroidx/glance/layout/Alignment;)I
    .locals 7

    .line 1
    iget-byte v0, p0, Landroidx/glance/layout/Alignment;->horizontal:B

    .line 2
    .line 3
    const-string v1, "GlanceAppWidget"

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const v4, 0x800003

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    const v4, 0x800005

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    if-ne v0, v3, :cond_2

    .line 20
    .line 21
    move v4, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v6, "Unknown horizontal alignment: "

    .line 26
    .line 27
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Landroidx/glance/layout/Alignment$Horizontal;->toString-impl(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-byte p0, p0, Landroidx/glance/layout/Alignment;->vertical:B

    .line 45
    .line 46
    const/16 v0, 0x30

    .line 47
    .line 48
    if-nez p0, :cond_3

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    if-ne p0, v2, :cond_4

    .line 52
    .line 53
    const/16 v0, 0x50

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_4
    if-ne p0, v3, :cond_5

    .line 57
    .line 58
    const/16 v0, 0x10

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v3, "Unknown vertical alignment: "

    .line 64
    .line 65
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p0}, Landroidx/glance/layout/Alignment$Vertical;->toString-impl(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    :goto_1
    or-int p0, v4, v0

    .line 83
    .line 84
    return p0
.end method

.method public static top(Lcom/materialkolor/quantize/QuantizerWu$Box;Lcom/materialkolor/quantize/QuantizerWu$Direction;I[I)I
    .locals 2

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    iget p1, p0, Lcom/materialkolor/quantize/QuantizerWu$Box;->r1:I

    .line 17
    .line 18
    iget v0, p0, Lcom/materialkolor/quantize/QuantizerWu$Box;->g1:I

    .line 19
    .line 20
    invoke-static {p1, v0, p2}, Lcoil3/util/IntPair;->getIndex(III)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    aget p1, p3, p1

    .line 25
    .line 26
    iget v0, p0, Lcom/materialkolor/quantize/QuantizerWu$Box;->r1:I

    .line 27
    .line 28
    iget v1, p0, Lcom/materialkolor/quantize/QuantizerWu$Box;->g0:I

    .line 29
    .line 30
    invoke-static {v0, v1, p2}, Lcoil3/util/IntPair;->getIndex(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    aget v0, p3, v0

    .line 35
    .line 36
    sub-int/2addr p1, v0

    .line 37
    iget v0, p0, Lcom/materialkolor/quantize/QuantizerWu$Box;->r0:I

    .line 38
    .line 39
    iget v1, p0, Lcom/materialkolor/quantize/QuantizerWu$Box;->g1:I

    .line 40
    .line 41
    invoke-static {v0, v1, p2}, Lcoil3/util/IntPair;->getIndex(III)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    aget v0, p3, v0

    .line 46
    .line 47
    sub-int/2addr p1, v0

    .line 48
    iget v0, p0, Lcom/materialkolor/quantize/QuantizerWu$Box;->r0:I

    .line 49
    .line 50
    iget p0, p0, Lcom/materialkolor/quantize/QuantizerWu$Box;->g0:I

    .line 51
    .line 52
    invoke-static {v0, p0, p2}, Lcoil3/util/IntPair;->getIndex(III)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    aget p0, p3, p0

    .line 57
    .line 58
    :goto_0
    add-int/2addr p1, p0

    .line 59
    return p1

    .line 60
    :cond_0
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    return p0

    .line 65
    :cond_1
    iget p1, p0, Lcom/materialkolor/quantize/QuantizerWu$Box;->r1:I

    .line 66
    .line 67
    iget v0, p0, Lcom/materialkolor/quantize/QuantizerWu$Box;->b1:I

    .line 68
    .line 69
    invoke-static {p1, p2, v0}, Lcoil3/util/IntPair;->getIndex(III)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    aget p1, p3, p1

    .line 74
    .line 75
    iget v0, p0, Lcom/materialkolor/quantize/QuantizerWu$Box;->r1:I

    .line 76
    .line 77
    iget v1, p0, Lcom/materialkolor/quantize/QuantizerWu$Box;->b0:I

    .line 78
    .line 79
    invoke-static {v0, p2, v1}, Lcoil3/util/IntPair;->getIndex(III)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    aget v0, p3, v0

    .line 84
    .line 85
    sub-int/2addr p1, v0

    .line 86
    iget v0, p0, Lcom/materialkolor/quantize/QuantizerWu$Box;->r0:I

    .line 87
    .line 88
    iget v1, p0, Lcom/materialkolor/quantize/QuantizerWu$Box;->b1:I

    .line 89
    .line 90
    invoke-static {v0, p2, v1}, Lcoil3/util/IntPair;->getIndex(III)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    aget v0, p3, v0

    .line 95
    .line 96
    sub-int/2addr p1, v0

    .line 97
    iget v0, p0, Lcom/materialkolor/quantize/QuantizerWu$Box;->r0:I

    .line 98
    .line 99
    iget p0, p0, Lcom/materialkolor/quantize/QuantizerWu$Box;->b0:I

    .line 100
    .line 101
    invoke-static {v0, p2, p0}, Lcoil3/util/IntPair;->getIndex(III)I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    aget p0, p3, p0

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    iget p1, p0, Lcom/materialkolor/quantize/QuantizerWu$Box;->g1:I

    .line 109
    .line 110
    iget v0, p0, Lcom/materialkolor/quantize/QuantizerWu$Box;->b1:I

    .line 111
    .line 112
    invoke-static {p2, p1, v0}, Lcoil3/util/IntPair;->getIndex(III)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    aget p1, p3, p1

    .line 117
    .line 118
    iget v0, p0, Lcom/materialkolor/quantize/QuantizerWu$Box;->g1:I

    .line 119
    .line 120
    iget v1, p0, Lcom/materialkolor/quantize/QuantizerWu$Box;->b0:I

    .line 121
    .line 122
    invoke-static {p2, v0, v1}, Lcoil3/util/IntPair;->getIndex(III)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    aget v0, p3, v0

    .line 127
    .line 128
    sub-int/2addr p1, v0

    .line 129
    iget v0, p0, Lcom/materialkolor/quantize/QuantizerWu$Box;->g0:I

    .line 130
    .line 131
    iget v1, p0, Lcom/materialkolor/quantize/QuantizerWu$Box;->b1:I

    .line 132
    .line 133
    invoke-static {p2, v0, v1}, Lcoil3/util/IntPair;->getIndex(III)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    aget v0, p3, v0

    .line 138
    .line 139
    sub-int/2addr p1, v0

    .line 140
    iget v0, p0, Lcom/materialkolor/quantize/QuantizerWu$Box;->g0:I

    .line 141
    .line 142
    iget p0, p0, Lcom/materialkolor/quantize/QuantizerWu$Box;->b0:I

    .line 143
    .line 144
    invoke-static {p2, v0, p0}, Lcoil3/util/IntPair;->getIndex(III)I

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    aget p0, p3, p0

    .line 149
    .line 150
    goto :goto_0
.end method

.method public static final translateChild(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/TranslationContext;Landroidx/glance/Emittable;)V
    .locals 13

    .line 1
    instance-of v0, p2, Landroidx/glance/layout/EmittableBox;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p2, Landroidx/glance/layout/EmittableBox;

    .line 6
    .line 7
    iget-object v0, p2, Landroidx/glance/EmittableWithChildren;->children:Ljava/util/ArrayList;

    .line 8
    .line 9
    sget-object v3, Landroidx/glance/appwidget/LayoutType;->Box:Landroidx/glance/appwidget/LayoutType;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    iget-object v5, p2, Landroidx/glance/layout/EmittableBox;->modifier:Landroidx/glance/GlanceModifier;

    .line 16
    .line 17
    iget-object v1, p2, Landroidx/glance/layout/EmittableBox;->contentAlignment:Landroidx/glance/layout/Alignment;

    .line 18
    .line 19
    iget-byte v2, v1, Landroidx/glance/layout/Alignment;->horizontal:B

    .line 20
    .line 21
    new-instance v6, Landroidx/glance/layout/Alignment$Horizontal;

    .line 22
    .line 23
    invoke-direct {v6, v2}, Landroidx/glance/layout/Alignment$Horizontal;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iget-byte v1, v1, Landroidx/glance/layout/Alignment;->vertical:B

    .line 27
    .line 28
    new-instance v7, Landroidx/glance/layout/Alignment$Vertical;

    .line 29
    .line 30
    invoke-direct {v7, v1}, Landroidx/glance/layout/Alignment$Vertical;-><init>(I)V

    .line 31
    .line 32
    .line 33
    move-object v1, p0

    .line 34
    move-object v2, p1

    .line 35
    invoke-static/range {v1 .. v7}, Landroidx/glance/appwidget/LayoutSelectionKt;->insertContainerView-nVsUan0(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/TranslationContext;Landroidx/glance/appwidget/LayoutType;ILandroidx/glance/GlanceModifier;Landroidx/glance/layout/Alignment$Horizontal;Landroidx/glance/layout/Alignment$Vertical;)Landroidx/glance/appwidget/InsertedViewInfo;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget-object p1, p2, Landroidx/glance/layout/EmittableBox;->modifier:Landroidx/glance/GlanceModifier;

    .line 40
    .line 41
    invoke-static {v2, v1, p1, p0}, Landroidx/glance/appwidget/ApplyModifiersKt;->applyModifiers(Landroidx/glance/appwidget/TranslationContext;Landroid/widget/RemoteViews;Landroidx/glance/GlanceModifier;Landroidx/glance/appwidget/InsertedViewInfo;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Landroidx/glance/Emittable;

    .line 59
    .line 60
    invoke-interface {v3}, Landroidx/glance/Emittable;->getModifier()Landroidx/glance/GlanceModifier;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    new-instance v5, Landroidx/glance/appwidget/AlignmentModifier;

    .line 65
    .line 66
    iget-object v6, p2, Landroidx/glance/layout/EmittableBox;->contentAlignment:Landroidx/glance/layout/Alignment;

    .line 67
    .line 68
    invoke-direct {v5, v6}, Landroidx/glance/appwidget/AlignmentModifier;-><init>(Landroidx/glance/layout/Alignment;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v4, v5}, Landroidx/glance/GlanceModifier;->then(Landroidx/glance/GlanceModifier;)Landroidx/glance/GlanceModifier;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-interface {v3, v4}, Landroidx/glance/Emittable;->setModifier(Landroidx/glance/GlanceModifier;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-static {v1, v2, p0, v0}, Lcoil3/util/IntPair;->setChildren(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/TranslationContext;Landroidx/glance/appwidget/InsertedViewInfo;Ljava/util/ArrayList;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    move-object v1, p0

    .line 84
    move-object v2, p1

    .line 85
    instance-of p0, p2, Landroidx/glance/layout/EmittableRow;

    .line 86
    .line 87
    const-string/jumbo p1, "setGravity"

    .line 88
    .line 89
    .line 90
    const/16 v0, 0x1f

    .line 91
    .line 92
    if-eqz p0, :cond_4

    .line 93
    .line 94
    check-cast p2, Landroidx/glance/layout/EmittableRow;

    .line 95
    .line 96
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 97
    .line 98
    if-lt p0, v0, :cond_2

    .line 99
    .line 100
    iget-object p0, p2, Landroidx/glance/layout/EmittableRow;->modifier:Landroidx/glance/GlanceModifier;

    .line 101
    .line 102
    invoke-static {p0}, Lcoil3/decode/DecodeUtils;->isSelectableGroup(Landroidx/glance/GlanceModifier;)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-eqz p0, :cond_2

    .line 107
    .line 108
    sget-object p0, Landroidx/glance/appwidget/LayoutType;->RadioRow:Landroidx/glance/appwidget/LayoutType;

    .line 109
    .line 110
    :goto_1
    move-object v3, p0

    .line 111
    goto :goto_2

    .line 112
    :cond_2
    sget-object p0, Landroidx/glance/appwidget/LayoutType;->Row:Landroidx/glance/appwidget/LayoutType;

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :goto_2
    iget-object p0, p2, Landroidx/glance/EmittableWithChildren;->children:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    iget-object v5, p2, Landroidx/glance/layout/EmittableRow;->modifier:Landroidx/glance/GlanceModifier;

    .line 122
    .line 123
    iget-byte v0, p2, Landroidx/glance/layout/EmittableRow;->verticalAlignment:B

    .line 124
    .line 125
    new-instance v7, Landroidx/glance/layout/Alignment$Vertical;

    .line 126
    .line 127
    invoke-direct {v7, v0}, Landroidx/glance/layout/Alignment$Vertical;-><init>(I)V

    .line 128
    .line 129
    .line 130
    const/4 v6, 0x0

    .line 131
    invoke-static/range {v1 .. v7}, Landroidx/glance/appwidget/LayoutSelectionKt;->insertContainerView-nVsUan0(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/TranslationContext;Landroidx/glance/appwidget/LayoutType;ILandroidx/glance/GlanceModifier;Landroidx/glance/layout/Alignment$Horizontal;Landroidx/glance/layout/Alignment$Vertical;)Landroidx/glance/appwidget/InsertedViewInfo;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    move-object v10, v1

    .line 136
    iget v1, v0, Landroidx/glance/appwidget/InsertedViewInfo;->mainViewId:I

    .line 137
    .line 138
    new-instance v3, Landroidx/glance/layout/Alignment;

    .line 139
    .line 140
    iget-byte v4, p2, Landroidx/glance/layout/EmittableRow;->horizontalAlignment:B

    .line 141
    .line 142
    iget-byte v5, p2, Landroidx/glance/layout/EmittableRow;->verticalAlignment:B

    .line 143
    .line 144
    invoke-direct {v3, v4, v5}, Landroidx/glance/layout/Alignment;-><init>(II)V

    .line 145
    .line 146
    .line 147
    invoke-static {v3}, Lcoil3/util/IntPair;->toGravity(Landroidx/glance/layout/Alignment;)I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    invoke-virtual {v10, v1, p1, v3}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 152
    .line 153
    .line 154
    const/4 v8, 0x0

    .line 155
    const v9, 0xefff

    .line 156
    .line 157
    .line 158
    move-object v1, v2

    .line 159
    const/4 v2, 0x0

    .line 160
    const/4 v3, 0x0

    .line 161
    const/4 v4, 0x0

    .line 162
    const/4 v5, 0x0

    .line 163
    const-wide/16 v6, 0x0

    .line 164
    .line 165
    invoke-static/range {v1 .. v9}, Landroidx/glance/appwidget/TranslationContext;->copy-Ih1dARg$default(Landroidx/glance/appwidget/TranslationContext;ILjava/util/concurrent/atomic/AtomicInteger;Landroidx/glance/appwidget/InsertedViewInfo;Ljava/util/concurrent/atomic/AtomicBoolean;JLjava/lang/Integer;I)Landroidx/glance/appwidget/TranslationContext;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    move-object v2, v1

    .line 170
    iget-object v1, p2, Landroidx/glance/layout/EmittableRow;->modifier:Landroidx/glance/GlanceModifier;

    .line 171
    .line 172
    invoke-static {p1, v10, v1, v0}, Landroidx/glance/appwidget/ApplyModifiersKt;->applyModifiers(Landroidx/glance/appwidget/TranslationContext;Landroid/widget/RemoteViews;Landroidx/glance/GlanceModifier;Landroidx/glance/appwidget/InsertedViewInfo;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v10, v2, v0, p0}, Lcoil3/util/IntPair;->setChildren(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/TranslationContext;Landroidx/glance/appwidget/InsertedViewInfo;Ljava/util/ArrayList;)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p2, Landroidx/glance/layout/EmittableRow;->modifier:Landroidx/glance/GlanceModifier;

    .line 179
    .line 180
    invoke-static {p1}, Lcoil3/decode/DecodeUtils;->isSelectableGroup(Landroidx/glance/GlanceModifier;)Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-eqz p1, :cond_26

    .line 185
    .line 186
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_3

    .line 191
    .line 192
    goto/16 :goto_f

    .line 193
    .line 194
    :cond_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-eqz p1, :cond_26

    .line 203
    .line 204
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    check-cast p1, Landroidx/glance/Emittable;

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_4
    move-object v10, v1

    .line 212
    instance-of p0, p2, Landroidx/glance/layout/EmittableColumn;

    .line 213
    .line 214
    if-eqz p0, :cond_7

    .line 215
    .line 216
    check-cast p2, Landroidx/glance/layout/EmittableColumn;

    .line 217
    .line 218
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 219
    .line 220
    if-lt p0, v0, :cond_5

    .line 221
    .line 222
    iget-object p0, p2, Landroidx/glance/layout/EmittableColumn;->modifier:Landroidx/glance/GlanceModifier;

    .line 223
    .line 224
    invoke-static {p0}, Lcoil3/decode/DecodeUtils;->isSelectableGroup(Landroidx/glance/GlanceModifier;)Z

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    if-eqz p0, :cond_5

    .line 229
    .line 230
    sget-object p0, Landroidx/glance/appwidget/LayoutType;->RadioColumn:Landroidx/glance/appwidget/LayoutType;

    .line 231
    .line 232
    :goto_4
    move-object v3, p0

    .line 233
    goto :goto_5

    .line 234
    :cond_5
    sget-object p0, Landroidx/glance/appwidget/LayoutType;->Column:Landroidx/glance/appwidget/LayoutType;

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :goto_5
    iget-object p0, p2, Landroidx/glance/EmittableWithChildren;->children:Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    iget-object v5, p2, Landroidx/glance/layout/EmittableColumn;->modifier:Landroidx/glance/GlanceModifier;

    .line 244
    .line 245
    iget-byte v0, p2, Landroidx/glance/layout/EmittableColumn;->horizontalAlignment:B

    .line 246
    .line 247
    new-instance v6, Landroidx/glance/layout/Alignment$Horizontal;

    .line 248
    .line 249
    invoke-direct {v6, v0}, Landroidx/glance/layout/Alignment$Horizontal;-><init>(I)V

    .line 250
    .line 251
    .line 252
    const/4 v7, 0x0

    .line 253
    move-object v1, v10

    .line 254
    invoke-static/range {v1 .. v7}, Landroidx/glance/appwidget/LayoutSelectionKt;->insertContainerView-nVsUan0(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/TranslationContext;Landroidx/glance/appwidget/LayoutType;ILandroidx/glance/GlanceModifier;Landroidx/glance/layout/Alignment$Horizontal;Landroidx/glance/layout/Alignment$Vertical;)Landroidx/glance/appwidget/InsertedViewInfo;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    iget v1, v0, Landroidx/glance/appwidget/InsertedViewInfo;->mainViewId:I

    .line 259
    .line 260
    new-instance v3, Landroidx/glance/layout/Alignment;

    .line 261
    .line 262
    iget-byte v4, p2, Landroidx/glance/layout/EmittableColumn;->horizontalAlignment:B

    .line 263
    .line 264
    iget-byte v5, p2, Landroidx/glance/layout/EmittableColumn;->verticalAlignment:B

    .line 265
    .line 266
    invoke-direct {v3, v4, v5}, Landroidx/glance/layout/Alignment;-><init>(II)V

    .line 267
    .line 268
    .line 269
    invoke-static {v3}, Lcoil3/util/IntPair;->toGravity(Landroidx/glance/layout/Alignment;)I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    invoke-virtual {v10, v1, p1, v3}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 274
    .line 275
    .line 276
    const/4 v8, 0x0

    .line 277
    const v9, 0xefff

    .line 278
    .line 279
    .line 280
    move-object v1, v2

    .line 281
    const/4 v2, 0x0

    .line 282
    const/4 v3, 0x0

    .line 283
    const/4 v4, 0x0

    .line 284
    const/4 v5, 0x0

    .line 285
    const-wide/16 v6, 0x0

    .line 286
    .line 287
    invoke-static/range {v1 .. v9}, Landroidx/glance/appwidget/TranslationContext;->copy-Ih1dARg$default(Landroidx/glance/appwidget/TranslationContext;ILjava/util/concurrent/atomic/AtomicInteger;Landroidx/glance/appwidget/InsertedViewInfo;Ljava/util/concurrent/atomic/AtomicBoolean;JLjava/lang/Integer;I)Landroidx/glance/appwidget/TranslationContext;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    move-object v2, v1

    .line 292
    iget-object v1, p2, Landroidx/glance/layout/EmittableColumn;->modifier:Landroidx/glance/GlanceModifier;

    .line 293
    .line 294
    invoke-static {p1, v10, v1, v0}, Landroidx/glance/appwidget/ApplyModifiersKt;->applyModifiers(Landroidx/glance/appwidget/TranslationContext;Landroid/widget/RemoteViews;Landroidx/glance/GlanceModifier;Landroidx/glance/appwidget/InsertedViewInfo;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v10, v2, v0, p0}, Lcoil3/util/IntPair;->setChildren(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/TranslationContext;Landroidx/glance/appwidget/InsertedViewInfo;Ljava/util/ArrayList;)V

    .line 298
    .line 299
    .line 300
    iget-object p1, p2, Landroidx/glance/layout/EmittableColumn;->modifier:Landroidx/glance/GlanceModifier;

    .line 301
    .line 302
    invoke-static {p1}, Lcoil3/decode/DecodeUtils;->isSelectableGroup(Landroidx/glance/GlanceModifier;)Z

    .line 303
    .line 304
    .line 305
    move-result p1

    .line 306
    if-eqz p1, :cond_26

    .line 307
    .line 308
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    if-eqz p1, :cond_6

    .line 313
    .line 314
    goto/16 :goto_f

    .line 315
    .line 316
    :cond_6
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 321
    .line 322
    .line 323
    move-result p1

    .line 324
    if-eqz p1, :cond_26

    .line 325
    .line 326
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    check-cast p1, Landroidx/glance/Emittable;

    .line 331
    .line 332
    goto :goto_6

    .line 333
    :cond_7
    instance-of p0, p2, Landroidx/glance/text/EmittableText;

    .line 334
    .line 335
    const/4 v1, 0x2

    .line 336
    const-string v3, "GlanceAppWidget"

    .line 337
    .line 338
    const/4 v4, 0x0

    .line 339
    if-eqz p0, :cond_13

    .line 340
    .line 341
    check-cast p2, Landroidx/glance/text/EmittableText;

    .line 342
    .line 343
    sget-object p0, Landroidx/glance/appwidget/LayoutType;->Text:Landroidx/glance/appwidget/LayoutType;

    .line 344
    .line 345
    iget-object v5, p2, Landroidx/glance/text/EmittableText;->modifier:Landroidx/glance/GlanceModifier;

    .line 346
    .line 347
    invoke-static {v10, v2, p0, v5}, Landroidx/glance/appwidget/LayoutSelectionKt;->insertView(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/TranslationContext;Landroidx/glance/appwidget/LayoutType;Landroidx/glance/GlanceModifier;)Landroidx/glance/appwidget/InsertedViewInfo;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    iget v5, p0, Landroidx/glance/appwidget/InsertedViewInfo;->mainViewId:I

    .line 352
    .line 353
    iget-object v6, p2, Landroidx/glance/text/EmittableText;->text:Ljava/lang/String;

    .line 354
    .line 355
    iget-object v7, p2, Landroidx/glance/text/EmittableText;->style:Landroidx/glance/text/TextStyle;

    .line 356
    .line 357
    iget v8, p2, Landroidx/glance/text/EmittableText;->maxLines:I

    .line 358
    .line 359
    const v9, 0x7fffffff

    .line 360
    .line 361
    .line 362
    if-eq v8, v9, :cond_8

    .line 363
    .line 364
    const-string/jumbo v9, "setMaxLines"

    .line 365
    .line 366
    .line 367
    invoke-virtual {v10, v5, v9, v8}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 368
    .line 369
    .line 370
    :cond_8
    if-nez v7, :cond_9

    .line 371
    .line 372
    invoke-virtual {v10, v5, v6}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 373
    .line 374
    .line 375
    goto/16 :goto_a

    .line 376
    .line 377
    :cond_9
    new-instance v8, Landroid/text/SpannableString;

    .line 378
    .line 379
    invoke-direct {v8, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v8}, Landroid/text/SpannableString;->length()I

    .line 383
    .line 384
    .line 385
    move-result v6

    .line 386
    iget-object v9, v7, Landroidx/glance/text/TextStyle;->fontSize:Landroidx/compose/ui/unit/TextUnit;

    .line 387
    .line 388
    if-eqz v9, :cond_b

    .line 389
    .line 390
    iget-wide v11, v9, Landroidx/compose/ui/unit/TextUnit;->packedValue:J

    .line 391
    .line 392
    invoke-static {v11, v12}, Landroidx/compose/ui/unit/TextUnit;->isSp-impl(J)Z

    .line 393
    .line 394
    .line 395
    move-result v9

    .line 396
    if-eqz v9, :cond_a

    .line 397
    .line 398
    invoke-static {v11, v12}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 399
    .line 400
    .line 401
    move-result v9

    .line 402
    invoke-virtual {v10, v5, v1, v9}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    .line 403
    .line 404
    .line 405
    goto :goto_7

    .line 406
    :cond_a
    const-string p0, "Only Sp is currently supported for font sizes"

    .line 407
    .line 408
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    return-void

    .line 412
    :cond_b
    :goto_7
    new-instance v1, Ljava/util/ArrayList;

    .line 413
    .line 414
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 415
    .line 416
    .line 417
    iget-object v9, v7, Landroidx/glance/text/TextStyle;->textAlign:Landroidx/glance/text/TextAlign;

    .line 418
    .line 419
    if-eqz v9, :cond_e

    .line 420
    .line 421
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 422
    .line 423
    if-lt v9, v0, :cond_d

    .line 424
    .line 425
    if-lt v9, v0, :cond_c

    .line 426
    .line 427
    const/16 v9, 0x31

    .line 428
    .line 429
    invoke-virtual {v10, v5, p1, v9}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 430
    .line 431
    .line 432
    goto :goto_8

    .line 433
    :cond_c
    const-string/jumbo p0, "setGravity is only available on SDK 31 and higher"

    .line 434
    .line 435
    .line 436
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    return-void

    .line 440
    :cond_d
    new-instance p1, Landroid/text/style/AlignmentSpan$Standard;

    .line 441
    .line 442
    sget-object v9, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 443
    .line 444
    invoke-direct {p1, v9}, Landroid/text/style/AlignmentSpan$Standard;-><init>(Landroid/text/Layout$Alignment;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    :cond_e
    :goto_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    if-eqz v1, :cond_f

    .line 459
    .line 460
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    check-cast v1, Landroid/text/ParcelableSpan;

    .line 465
    .line 466
    const/16 v9, 0x11

    .line 467
    .line 468
    invoke-virtual {v8, v1, v4, v6, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 469
    .line 470
    .line 471
    goto :goto_9

    .line 472
    :cond_f
    invoke-virtual {v10, v5, v8}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 473
    .line 474
    .line 475
    iget-object p1, v7, Landroidx/glance/text/TextStyle;->color:Landroidx/glance/unit/ColorProvider;

    .line 476
    .line 477
    instance-of v1, p1, Landroidx/glance/unit/FixedColorProvider;

    .line 478
    .line 479
    if-eqz v1, :cond_10

    .line 480
    .line 481
    check-cast p1, Landroidx/glance/unit/FixedColorProvider;

    .line 482
    .line 483
    iget-wide v0, p1, Landroidx/glance/unit/FixedColorProvider;->color:J

    .line 484
    .line 485
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 486
    .line 487
    .line 488
    move-result p1

    .line 489
    invoke-virtual {v10, v5, p1}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 490
    .line 491
    .line 492
    goto :goto_a

    .line 493
    :cond_10
    instance-of v1, p1, Landroidx/glance/unit/ResourceColorProvider;

    .line 494
    .line 495
    if-eqz v1, :cond_12

    .line 496
    .line 497
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 498
    .line 499
    if-lt v1, v0, :cond_11

    .line 500
    .line 501
    check-cast p1, Landroidx/glance/unit/ResourceColorProvider;

    .line 502
    .line 503
    iget p1, p1, Landroidx/glance/unit/ResourceColorProvider;->resId:I

    .line 504
    .line 505
    const-string/jumbo v0, "setTextColor"

    .line 506
    .line 507
    .line 508
    invoke-static {v10, v5, v0, p1}, Landroidx/core/widget/RemoteViewsCompat$Api31Impl;->setColorStateList(Landroid/widget/RemoteViews;ILjava/lang/String;I)V

    .line 509
    .line 510
    .line 511
    goto :goto_a

    .line 512
    :cond_11
    check-cast p1, Landroidx/glance/unit/ResourceColorProvider;

    .line 513
    .line 514
    iget-object v0, v2, Landroidx/glance/appwidget/TranslationContext;->context:Landroid/content/Context;

    .line 515
    .line 516
    iget p1, p1, Landroidx/glance/unit/ResourceColorProvider;->resId:I

    .line 517
    .line 518
    invoke-virtual {v0, p1}, Landroid/content/Context;->getColor(I)I

    .line 519
    .line 520
    .line 521
    move-result p1

    .line 522
    int-to-long v0, p1

    .line 523
    const/16 p1, 0x20

    .line 524
    .line 525
    shl-long/2addr v0, p1

    .line 526
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 527
    .line 528
    .line 529
    move-result p1

    .line 530
    invoke-virtual {v10, v5, p1}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 531
    .line 532
    .line 533
    goto :goto_a

    .line 534
    :cond_12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 535
    .line 536
    const-string v1, "Unexpected text color: "

    .line 537
    .line 538
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object p1

    .line 548
    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 549
    .line 550
    .line 551
    :goto_a
    iget-object p1, p2, Landroidx/glance/text/EmittableText;->modifier:Landroidx/glance/GlanceModifier;

    .line 552
    .line 553
    invoke-static {v2, v10, p1, p0}, Landroidx/glance/appwidget/ApplyModifiersKt;->applyModifiers(Landroidx/glance/appwidget/TranslationContext;Landroid/widget/RemoteViews;Landroidx/glance/GlanceModifier;Landroidx/glance/appwidget/InsertedViewInfo;)V

    .line 554
    .line 555
    .line 556
    return-void

    .line 557
    :cond_13
    instance-of p0, p2, Landroidx/glance/EmittableImage;

    .line 558
    .line 559
    const/4 p1, 0x1

    .line 560
    if-eqz p0, :cond_21

    .line 561
    .line 562
    check-cast p2, Landroidx/glance/EmittableImage;

    .line 563
    .line 564
    invoke-static {p2}, Landroidx/tracing/Trace;->isDecorative(Landroidx/glance/EmittableImage;)Z

    .line 565
    .line 566
    .line 567
    move-result p0

    .line 568
    iget v0, p2, Landroidx/glance/EmittableImage;->contentScale:I

    .line 569
    .line 570
    if-nez v0, :cond_15

    .line 571
    .line 572
    if-eqz p0, :cond_14

    .line 573
    .line 574
    sget-object p0, Landroidx/glance/appwidget/LayoutType;->ImageCropDecorative:Landroidx/glance/appwidget/LayoutType;

    .line 575
    .line 576
    goto :goto_b

    .line 577
    :cond_14
    sget-object p0, Landroidx/glance/appwidget/LayoutType;->ImageCrop:Landroidx/glance/appwidget/LayoutType;

    .line 578
    .line 579
    goto :goto_b

    .line 580
    :cond_15
    if-ne v0, p1, :cond_17

    .line 581
    .line 582
    if-eqz p0, :cond_16

    .line 583
    .line 584
    sget-object p0, Landroidx/glance/appwidget/LayoutType;->ImageFitDecorative:Landroidx/glance/appwidget/LayoutType;

    .line 585
    .line 586
    goto :goto_b

    .line 587
    :cond_16
    sget-object p0, Landroidx/glance/appwidget/LayoutType;->ImageFit:Landroidx/glance/appwidget/LayoutType;

    .line 588
    .line 589
    goto :goto_b

    .line 590
    :cond_17
    if-ne v0, v1, :cond_19

    .line 591
    .line 592
    if-eqz p0, :cond_18

    .line 593
    .line 594
    sget-object p0, Landroidx/glance/appwidget/LayoutType;->ImageFillBoundsDecorative:Landroidx/glance/appwidget/LayoutType;

    .line 595
    .line 596
    goto :goto_b

    .line 597
    :cond_18
    sget-object p0, Landroidx/glance/appwidget/LayoutType;->ImageFillBounds:Landroidx/glance/appwidget/LayoutType;

    .line 598
    .line 599
    goto :goto_b

    .line 600
    :cond_19
    new-instance p0, Ljava/lang/StringBuilder;

    .line 601
    .line 602
    const-string v0, "Unsupported ContentScale user: "

    .line 603
    .line 604
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    iget v0, p2, Landroidx/glance/EmittableImage;->contentScale:I

    .line 608
    .line 609
    invoke-static {v0}, Landroidx/glance/layout/ContentScale;->toString-impl(I)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object p0

    .line 620
    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 621
    .line 622
    .line 623
    sget-object p0, Landroidx/glance/appwidget/LayoutType;->ImageFit:Landroidx/glance/appwidget/LayoutType;

    .line 624
    .line 625
    :goto_b
    iget-object v0, p2, Landroidx/glance/EmittableImage;->modifier:Landroidx/glance/GlanceModifier;

    .line 626
    .line 627
    invoke-static {v10, v2, p0, v0}, Landroidx/glance/appwidget/LayoutSelectionKt;->insertView(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/TranslationContext;Landroidx/glance/appwidget/LayoutType;Landroidx/glance/GlanceModifier;)Landroidx/glance/appwidget/InsertedViewInfo;

    .line 628
    .line 629
    .line 630
    move-result-object p0

    .line 631
    iget v0, p0, Landroidx/glance/appwidget/InsertedViewInfo;->mainViewId:I

    .line 632
    .line 633
    iget-object v1, p2, Landroidx/glance/EmittableImage;->provider:Landroidx/glance/ImageProvider;

    .line 634
    .line 635
    instance-of v3, v1, Landroidx/glance/AndroidResourceImageProvider;

    .line 636
    .line 637
    if-eqz v3, :cond_1a

    .line 638
    .line 639
    check-cast v1, Landroidx/glance/AndroidResourceImageProvider;

    .line 640
    .line 641
    iget v1, v1, Landroidx/glance/AndroidResourceImageProvider;->resId:I

    .line 642
    .line 643
    invoke-virtual {v10, v0, v1}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 644
    .line 645
    .line 646
    goto :goto_c

    .line 647
    :cond_1a
    instance-of v3, v1, Landroidx/glance/BitmapImageProvider;

    .line 648
    .line 649
    if-eqz v3, :cond_20

    .line 650
    .line 651
    check-cast v1, Landroidx/glance/BitmapImageProvider;

    .line 652
    .line 653
    iget-object v1, v1, Landroidx/glance/BitmapImageProvider;->bitmap:Landroid/graphics/Bitmap;

    .line 654
    .line 655
    invoke-virtual {v10, v0, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 656
    .line 657
    .line 658
    :goto_c
    iget-object v1, p2, Landroidx/glance/EmittableImage;->alpha:Ljava/lang/Float;

    .line 659
    .line 660
    if-eqz v1, :cond_1b

    .line 661
    .line 662
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 663
    .line 664
    .line 665
    move-result v1

    .line 666
    const/4 v3, 0x0

    .line 667
    const/high16 v5, 0x3f800000    # 1.0f

    .line 668
    .line 669
    invoke-static {v1, v3, v5}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 670
    .line 671
    .line 672
    move-result v1

    .line 673
    const/high16 v3, 0x437f0000    # 255.0f

    .line 674
    .line 675
    mul-float/2addr v1, v3

    .line 676
    float-to-double v5, v1

    .line 677
    invoke-static {v5, v6}, Ljava/lang/Math;->rint(D)D

    .line 678
    .line 679
    .line 680
    move-result-wide v5

    .line 681
    double-to-float v1, v5

    .line 682
    float-to-int v1, v1

    .line 683
    const/16 v3, 0xff

    .line 684
    .line 685
    invoke-static {v1, v4, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 686
    .line 687
    .line 688
    move-result v1

    .line 689
    const-string/jumbo v3, "setImageAlpha"

    .line 690
    .line 691
    .line 692
    invoke-virtual {v10, v0, v3, v1}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 693
    .line 694
    .line 695
    :cond_1b
    iget-object v1, p2, Landroidx/glance/EmittableImage;->modifier:Landroidx/glance/GlanceModifier;

    .line 696
    .line 697
    invoke-static {v2, v10, v1, p0}, Landroidx/glance/appwidget/ApplyModifiersKt;->applyModifiers(Landroidx/glance/appwidget/TranslationContext;Landroid/widget/RemoteViews;Landroidx/glance/GlanceModifier;Landroidx/glance/appwidget/InsertedViewInfo;)V

    .line 698
    .line 699
    .line 700
    iget p0, p2, Landroidx/glance/EmittableImage;->contentScale:I

    .line 701
    .line 702
    if-ne p0, p1, :cond_1f

    .line 703
    .line 704
    iget-object p0, p2, Landroidx/glance/EmittableImage;->modifier:Landroidx/glance/GlanceModifier;

    .line 705
    .line 706
    sget-object v1, Landroidx/glance/appwidget/translators/ImageTranslatorKt$translateEmittableImage$$inlined$findModifier$1;->INSTANCE:Landroidx/glance/appwidget/translators/ImageTranslatorKt$translateEmittableImage$$inlined$findModifier$1;

    .line 707
    .line 708
    const/4 v2, 0x0

    .line 709
    invoke-interface {p0, v2, v1}, Landroidx/glance/GlanceModifier;->foldIn(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object p0

    .line 713
    check-cast p0, Landroidx/glance/layout/WidthModifier;

    .line 714
    .line 715
    if-eqz p0, :cond_1c

    .line 716
    .line 717
    iget-object p0, p0, Landroidx/glance/layout/WidthModifier;->width:Landroidx/glance/unit/Dimension;

    .line 718
    .line 719
    goto :goto_d

    .line 720
    :cond_1c
    move-object p0, v2

    .line 721
    :goto_d
    sget-object v1, Landroidx/glance/unit/Dimension$Wrap;->INSTANCE:Landroidx/glance/unit/Dimension$Wrap;

    .line 722
    .line 723
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result p0

    .line 727
    if-nez p0, :cond_1e

    .line 728
    .line 729
    iget-object p0, p2, Landroidx/glance/EmittableImage;->modifier:Landroidx/glance/GlanceModifier;

    .line 730
    .line 731
    sget-object p2, Landroidx/glance/appwidget/translators/ImageTranslatorKt$translateEmittableImage$$inlined$findModifier$1;->INSTANCE$1:Landroidx/glance/appwidget/translators/ImageTranslatorKt$translateEmittableImage$$inlined$findModifier$1;

    .line 732
    .line 733
    invoke-interface {p0, v2, p2}, Landroidx/glance/GlanceModifier;->foldIn(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object p0

    .line 737
    check-cast p0, Landroidx/glance/layout/HeightModifier;

    .line 738
    .line 739
    if-eqz p0, :cond_1d

    .line 740
    .line 741
    iget-object v2, p0, Landroidx/glance/layout/HeightModifier;->height:Landroidx/glance/unit/Dimension;

    .line 742
    .line 743
    :cond_1d
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result p0

    .line 747
    if-eqz p0, :cond_1f

    .line 748
    .line 749
    :cond_1e
    move v4, p1

    .line 750
    :cond_1f
    const-string/jumbo p0, "setAdjustViewBounds"

    .line 751
    .line 752
    .line 753
    invoke-virtual {v10, v0, p0, v4}, Landroid/widget/RemoteViews;->setBoolean(ILjava/lang/String;Z)V

    .line 754
    .line 755
    .line 756
    return-void

    .line 757
    :cond_20
    const-string p0, "An unsupported ImageProvider type was used."

    .line 758
    .line 759
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    return-void

    .line 763
    :cond_21
    instance-of p0, p2, Landroidx/glance/appwidget/EmittableCircularProgressIndicator;

    .line 764
    .line 765
    if-eqz p0, :cond_25

    .line 766
    .line 767
    check-cast p2, Landroidx/glance/appwidget/EmittableCircularProgressIndicator;

    .line 768
    .line 769
    sget-object p0, Landroidx/glance/appwidget/LayoutType;->CircularProgressIndicator:Landroidx/glance/appwidget/LayoutType;

    .line 770
    .line 771
    iget-object v1, p2, Landroidx/glance/appwidget/EmittableCircularProgressIndicator;->modifier:Landroidx/glance/GlanceModifier;

    .line 772
    .line 773
    invoke-static {v10, v2, p0, v1}, Landroidx/glance/appwidget/LayoutSelectionKt;->insertView(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/TranslationContext;Landroidx/glance/appwidget/LayoutType;Landroidx/glance/GlanceModifier;)Landroidx/glance/appwidget/InsertedViewInfo;

    .line 774
    .line 775
    .line 776
    move-result-object p0

    .line 777
    iget v1, p0, Landroidx/glance/appwidget/InsertedViewInfo;->mainViewId:I

    .line 778
    .line 779
    invoke-virtual {v10, v1, v4, v4, p1}, Landroid/widget/RemoteViews;->setProgressBar(IIIZ)V

    .line 780
    .line 781
    .line 782
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 783
    .line 784
    if-lt p1, v0, :cond_24

    .line 785
    .line 786
    iget-object p1, p2, Landroidx/glance/appwidget/EmittableCircularProgressIndicator;->color:Landroidx/glance/unit/ColorProvider;

    .line 787
    .line 788
    instance-of v0, p1, Landroidx/glance/unit/FixedColorProvider;

    .line 789
    .line 790
    const-string/jumbo v4, "setIndeterminateTintList"

    .line 791
    .line 792
    .line 793
    if-eqz v0, :cond_22

    .line 794
    .line 795
    check-cast p1, Landroidx/glance/unit/FixedColorProvider;

    .line 796
    .line 797
    iget-wide v5, p1, Landroidx/glance/unit/FixedColorProvider;->color:J

    .line 798
    .line 799
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 800
    .line 801
    .line 802
    move-result p1

    .line 803
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 804
    .line 805
    .line 806
    move-result-object p1

    .line 807
    invoke-static {v10, v1, v4, p1}, Landroidx/core/widget/RemoteViewsCompat$Api31Impl;->setColorStateList(Landroid/widget/RemoteViews;ILjava/lang/String;Landroid/content/res/ColorStateList;)V

    .line 808
    .line 809
    .line 810
    goto :goto_e

    .line 811
    :cond_22
    instance-of v0, p1, Landroidx/glance/unit/ResourceColorProvider;

    .line 812
    .line 813
    if-eqz v0, :cond_23

    .line 814
    .line 815
    check-cast p1, Landroidx/glance/unit/ResourceColorProvider;

    .line 816
    .line 817
    iget p1, p1, Landroidx/glance/unit/ResourceColorProvider;->resId:I

    .line 818
    .line 819
    invoke-static {v10, v1, v4, p1}, Landroidx/core/widget/RemoteViewsCompat$Api31Impl;->setColorStateList(Landroid/widget/RemoteViews;ILjava/lang/String;I)V

    .line 820
    .line 821
    .line 822
    goto :goto_e

    .line 823
    :cond_23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 824
    .line 825
    const-string v1, "Unexpected progress indicator color: "

    .line 826
    .line 827
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 831
    .line 832
    .line 833
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object p1

    .line 837
    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 838
    .line 839
    .line 840
    :cond_24
    :goto_e
    iget-object p1, p2, Landroidx/glance/appwidget/EmittableCircularProgressIndicator;->modifier:Landroidx/glance/GlanceModifier;

    .line 841
    .line 842
    invoke-static {v2, v10, p1, p0}, Landroidx/glance/appwidget/ApplyModifiersKt;->applyModifiers(Landroidx/glance/appwidget/TranslationContext;Landroid/widget/RemoteViews;Landroidx/glance/GlanceModifier;Landroidx/glance/appwidget/InsertedViewInfo;)V

    .line 843
    .line 844
    .line 845
    return-void

    .line 846
    :cond_25
    instance-of p0, p2, Landroidx/glance/appwidget/EmittableSizeBox;

    .line 847
    .line 848
    if-eqz p0, :cond_28

    .line 849
    .line 850
    check-cast p2, Landroidx/glance/appwidget/EmittableSizeBox;

    .line 851
    .line 852
    iget-object p0, p2, Landroidx/glance/EmittableWithChildren;->children:Ljava/util/ArrayList;

    .line 853
    .line 854
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 855
    .line 856
    .line 857
    move-result p2

    .line 858
    if-gt p2, p1, :cond_27

    .line 859
    .line 860
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object p0

    .line 864
    check-cast p0, Landroidx/glance/Emittable;

    .line 865
    .line 866
    if-eqz p0, :cond_26

    .line 867
    .line 868
    invoke-static {v10, v2, p0}, Lcoil3/util/IntPair;->translateChild(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/TranslationContext;Landroidx/glance/Emittable;)V

    .line 869
    .line 870
    .line 871
    :cond_26
    :goto_f
    return-void

    .line 872
    :cond_27
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 873
    .line 874
    .line 875
    move-result p0

    .line 876
    new-instance p1, Ljava/lang/StringBuilder;

    .line 877
    .line 878
    const-string p2, "Size boxes can only have at most one child "

    .line 879
    .line 880
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 884
    .line 885
    .line 886
    const-string p0, ". The normalization of the composition tree failed."

    .line 887
    .line 888
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 889
    .line 890
    .line 891
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object p0

    .line 895
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 896
    .line 897
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object p0

    .line 901
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 902
    .line 903
    .line 904
    throw p1

    .line 905
    :cond_28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 906
    .line 907
    .line 908
    move-result-object p0

    .line 909
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object p0

    .line 913
    const-string p1, "Unknown element type "

    .line 914
    .line 915
    invoke-static {p0, p1}, Lokio/Path$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    return-void
.end method

.method public static final translateComposition-_rDzMTw(Landroid/content/Context;ILandroidx/glance/appwidget/RemoteViewsRoot;Landroidx/glance/appwidget/LayoutConfiguration;ILandroid/content/ComponentName;Landroidx/graphics/shapes/Morph;)Landroid/widget/RemoteViews;
    .locals 28

    .line 1
    move/from16 v0, p4

    .line 2
    .line 3
    new-instance v1, Landroidx/glance/appwidget/TranslationContext;

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    if-ne v2, v4, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v4

    .line 24
    move v4, v3

    .line 25
    :goto_0
    new-instance v8, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    .line 27
    const/4 v5, -0x1

    .line 28
    invoke-direct {v8, v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 29
    .line 30
    .line 31
    new-instance v9, Landroidx/glance/appwidget/InsertedViewInfo;

    .line 32
    .line 33
    const/4 v6, 0x7

    .line 34
    const/4 v7, 0x0

    .line 35
    invoke-direct {v9, v3, v3, v7, v6}, Landroidx/glance/appwidget/InsertedViewInfo;-><init>(IILjava/util/Map;I)V

    .line 36
    .line 37
    .line 38
    new-instance v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    .line 40
    invoke-direct {v10, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 41
    .line 42
    .line 43
    const/4 v13, -0x1

    .line 44
    const/4 v14, 0x0

    .line 45
    const/4 v6, -0x1

    .line 46
    move-object v11, v7

    .line 47
    const/4 v7, 0x0

    .line 48
    move-object v15, v11

    .line 49
    const-wide v11, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    move-object/from16 v16, v15

    .line 55
    .line 56
    const/4 v15, 0x0

    .line 57
    move-object/from16 v2, p0

    .line 58
    .line 59
    move/from16 v3, p1

    .line 60
    .line 61
    move-object/from16 v5, p3

    .line 62
    .line 63
    move-object/from16 v17, p6

    .line 64
    .line 65
    move-object/from16 v18, v16

    .line 66
    .line 67
    move-object/from16 v16, p5

    .line 68
    .line 69
    invoke-direct/range {v1 .. v17}, Landroidx/glance/appwidget/TranslationContext;-><init>(Landroid/content/Context;IZLandroidx/glance/appwidget/LayoutConfiguration;IZLjava/util/concurrent/atomic/AtomicInteger;Landroidx/glance/appwidget/InsertedViewInfo;Ljava/util/concurrent/atomic/AtomicBoolean;JIZLjava/lang/Integer;Landroid/content/ComponentName;Landroidx/graphics/shapes/Morph;)V

    .line 70
    .line 71
    .line 72
    move-object v2, v1

    .line 73
    move-object/from16 v1, p2

    .line 74
    .line 75
    iget-object v1, v1, Landroidx/glance/EmittableWithChildren;->children:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_2

    .line 82
    .line 83
    :cond_1
    const/4 v4, 0x0

    .line 84
    const/4 v6, -0x1

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_1

    .line 95
    .line 96
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Landroidx/glance/Emittable;

    .line 101
    .line 102
    instance-of v4, v4, Landroidx/glance/appwidget/EmittableSizeBox;

    .line 103
    .line 104
    if-nez v4, :cond_3

    .line 105
    .line 106
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Landroidx/glance/Emittable;

    .line 111
    .line 112
    invoke-interface {v1}, Landroidx/glance/Emittable;->getModifier()Landroidx/glance/GlanceModifier;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-static {v2, v3, v0}, Landroidx/glance/appwidget/LayoutSelectionKt;->createRootView(Landroidx/glance/appwidget/TranslationContext;Landroidx/glance/GlanceModifier;I)Landroidx/glance/appwidget/RemoteViewsInfo;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-object v3, v0, Landroidx/glance/appwidget/RemoteViewsInfo;->remoteViews:Landroid/widget/RemoteViews;

    .line 121
    .line 122
    iget-object v0, v0, Landroidx/glance/appwidget/RemoteViewsInfo;->view:Landroidx/glance/appwidget/InsertedViewInfo;

    .line 123
    .line 124
    const/4 v4, 0x0

    .line 125
    invoke-virtual {v2, v0, v4}, Landroidx/glance/appwidget/TranslationContext;->forChild(Landroidx/glance/appwidget/InsertedViewInfo;I)Landroidx/glance/appwidget/TranslationContext;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    new-instance v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 130
    .line 131
    invoke-direct {v9, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 132
    .line 133
    .line 134
    new-instance v7, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 135
    .line 136
    const/4 v6, -0x1

    .line 137
    invoke-direct {v7, v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 138
    .line 139
    .line 140
    const/4 v12, 0x0

    .line 141
    const v13, 0xfebf

    .line 142
    .line 143
    .line 144
    const/4 v6, 0x0

    .line 145
    const/4 v8, 0x0

    .line 146
    const-wide/16 v10, 0x0

    .line 147
    .line 148
    invoke-static/range {v5 .. v13}, Landroidx/glance/appwidget/TranslationContext;->copy-Ih1dARg$default(Landroidx/glance/appwidget/TranslationContext;ILjava/util/concurrent/atomic/AtomicInteger;Landroidx/glance/appwidget/InsertedViewInfo;Ljava/util/concurrent/atomic/AtomicBoolean;JLjava/lang/Integer;I)Landroidx/glance/appwidget/TranslationContext;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v3, v0, v1}, Lcoil3/util/IntPair;->translateChild(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/TranslationContext;Landroidx/glance/Emittable;)V

    .line 153
    .line 154
    .line 155
    return-object v3

    .line 156
    :goto_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    check-cast v3, Landroidx/glance/appwidget/EmittableSizeBox;

    .line 164
    .line 165
    iget-object v3, v3, Landroidx/glance/appwidget/EmittableSizeBox;->sizeMode:Landroidx/glance/appwidget/SizeMode;

    .line 166
    .line 167
    new-instance v5, Ljava/util/ArrayList;

    .line 168
    .line 169
    const/16 v7, 0xa

    .line 170
    .line 171
    invoke-static {v1, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    if-eqz v8, :cond_4

    .line 187
    .line 188
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    check-cast v8, Landroidx/glance/Emittable;

    .line 193
    .line 194
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    move-object v9, v8

    .line 198
    check-cast v9, Landroidx/glance/appwidget/EmittableSizeBox;

    .line 199
    .line 200
    iget-wide v10, v9, Landroidx/glance/appwidget/EmittableSizeBox;->size:J

    .line 201
    .line 202
    invoke-virtual {v9}, Landroidx/glance/appwidget/EmittableSizeBox;->getModifier()Landroidx/glance/GlanceModifier;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    invoke-static {v2, v9, v0}, Landroidx/glance/appwidget/LayoutSelectionKt;->createRootView(Landroidx/glance/appwidget/TranslationContext;Landroidx/glance/GlanceModifier;I)Landroidx/glance/appwidget/RemoteViewsInfo;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    iget-object v12, v9, Landroidx/glance/appwidget/RemoteViewsInfo;->remoteViews:Landroid/widget/RemoteViews;

    .line 211
    .line 212
    iget-object v9, v9, Landroidx/glance/appwidget/RemoteViewsInfo;->view:Landroidx/glance/appwidget/InsertedViewInfo;

    .line 213
    .line 214
    invoke-virtual {v2, v9, v4}, Landroidx/glance/appwidget/TranslationContext;->forChild(Landroidx/glance/appwidget/InsertedViewInfo;I)Landroidx/glance/appwidget/TranslationContext;

    .line 215
    .line 216
    .line 217
    move-result-object v19

    .line 218
    new-instance v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 219
    .line 220
    invoke-direct {v9, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 221
    .line 222
    .line 223
    new-instance v13, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 224
    .line 225
    invoke-direct {v13, v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 226
    .line 227
    .line 228
    const/16 v26, 0x0

    .line 229
    .line 230
    const v27, 0xfcbf

    .line 231
    .line 232
    .line 233
    const/16 v20, 0x0

    .line 234
    .line 235
    const/16 v22, 0x0

    .line 236
    .line 237
    move-object/from16 v23, v9

    .line 238
    .line 239
    move-wide/from16 v24, v10

    .line 240
    .line 241
    move-object/from16 v21, v13

    .line 242
    .line 243
    invoke-static/range {v19 .. v27}, Landroidx/glance/appwidget/TranslationContext;->copy-Ih1dARg$default(Landroidx/glance/appwidget/TranslationContext;ILjava/util/concurrent/atomic/AtomicInteger;Landroidx/glance/appwidget/InsertedViewInfo;Ljava/util/concurrent/atomic/AtomicBoolean;JLjava/lang/Integer;I)Landroidx/glance/appwidget/TranslationContext;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    invoke-static {v12, v9, v8}, Lcoil3/util/IntPair;->translateChild(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/TranslationContext;Landroidx/glance/Emittable;)V

    .line 248
    .line 249
    .line 250
    new-instance v8, Landroid/util/SizeF;

    .line 251
    .line 252
    invoke-static/range {v24 .. v25}, Landroidx/compose/ui/unit/DpSize;->getWidth-D9Ej5fM(J)F

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    invoke-static/range {v24 .. v25}, Landroidx/compose/ui/unit/DpSize;->getHeight-D9Ej5fM(J)F

    .line 257
    .line 258
    .line 259
    move-result v10

    .line 260
    invoke-direct {v8, v9, v10}, Landroid/util/SizeF;-><init>(FF)V

    .line 261
    .line 262
    .line 263
    new-instance v9, Lkotlin/Pair;

    .line 264
    .line 265
    invoke-direct {v9, v8, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_4
    instance-of v0, v3, Landroidx/glance/appwidget/SizeMode$Single;

    .line 273
    .line 274
    if-eqz v0, :cond_5

    .line 275
    .line 276
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Lkotlin/Pair;

    .line 281
    .line 282
    iget-object v0, v0, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v0, Landroid/widget/RemoteViews;

    .line 285
    .line 286
    return-object v0

    .line 287
    :cond_5
    sget-object v0, Landroidx/glance/appwidget/SizeMode$Exact;->INSTANCE:Landroidx/glance/appwidget/SizeMode$Exact;

    .line 288
    .line 289
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_c

    .line 294
    .line 295
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 296
    .line 297
    const/16 v1, 0x1f

    .line 298
    .line 299
    if-lt v0, v1, :cond_6

    .line 300
    .line 301
    invoke-static {v5}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/List;)Ljava/util/Map;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-static {v0}, Landroidx/core/view/DisplayCompat;->createRemoteViews(Ljava/util/Map;)Landroid/widget/RemoteViews;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    return-object v0

    .line 310
    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    const/4 v1, 0x2

    .line 315
    const/4 v2, 0x1

    .line 316
    if-eq v0, v2, :cond_8

    .line 317
    .line 318
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-ne v0, v1, :cond_7

    .line 323
    .line 324
    goto :goto_3

    .line 325
    :cond_7
    const-string/jumbo v0, "unsupported views size"

    .line 326
    .line 327
    .line 328
    invoke-static {v0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    return-object v18

    .line 332
    :cond_8
    :goto_3
    new-instance v0, Ljava/util/ArrayList;

    .line 333
    .line 334
    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    if-eqz v5, :cond_9

    .line 350
    .line 351
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    check-cast v5, Lkotlin/Pair;

    .line 356
    .line 357
    iget-object v5, v5, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v5, Landroid/widget/RemoteViews;

    .line 360
    .line 361
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    goto :goto_4

    .line 365
    :cond_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    if-eq v3, v2, :cond_b

    .line 370
    .line 371
    if-ne v3, v1, :cond_a

    .line 372
    .line 373
    new-instance v1, Landroid/widget/RemoteViews;

    .line 374
    .line 375
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    check-cast v3, Landroid/widget/RemoteViews;

    .line 380
    .line 381
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    check-cast v0, Landroid/widget/RemoteViews;

    .line 386
    .line 387
    invoke-direct {v1, v3, v0}, Landroid/widget/RemoteViews;-><init>(Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;)V

    .line 388
    .line 389
    .line 390
    return-object v1

    .line 391
    :cond_a
    const-string v0, "There must be between 1 and 2 views."

    .line 392
    .line 393
    invoke-static {v0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    return-object v18

    .line 397
    :cond_b
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    check-cast v0, Landroid/widget/RemoteViews;

    .line 402
    .line 403
    return-object v0

    .line 404
    :cond_c
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 405
    .line 406
    .line 407
    return-object v18
.end method

.method public static trySetResultOrApiException(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/common/api/Status;->zza:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p2, Lcom/google/android/gms/tasks/TaskCompletionSource;->zza:Lcom/google/android/gms/tasks/zzw;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/zzw;->zzb(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/common/api/Status;->zzc:Landroid/app/PendingIntent;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    new-instance p1, Lcom/google/android/gms/common/api/ResolvableApiException;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    new-instance p1, Lcom/google/android/gms/common/api/ApiException;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {p2, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static volume(Lcom/materialkolor/quantize/QuantizerWu$Box;[I)I
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/materialkolor/quantize/QuantizerWu$Box;->r1:I

    .line 8
    .line 9
    iget v1, p0, Lcom/materialkolor/quantize/QuantizerWu$Box;->g1:I

    .line 10
    .line 11
    iget v2, p0, Lcom/materialkolor/quantize/QuantizerWu$Box;->b1:I

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcoil3/util/IntPair;->getIndex(III)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    aget v0, p1, v0

    .line 18
    .line 19
    iget v1, p0, Lcom/materialkolor/quantize/QuantizerWu$Box;->r1:I

    .line 20
    .line 21
    iget v2, p0, Lcom/materialkolor/quantize/QuantizerWu$Box;->g1:I

    .line 22
    .line 23
    iget v3, p0, Lcom/materialkolor/quantize/QuantizerWu$Box;->b0:I

    .line 24
    .line 25
    invoke-static {v1, v2, v3}, Lcoil3/util/IntPair;->getIndex(III)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    aget v1, p1, v1

    .line 30
    .line 31
    sub-int/2addr v0, v1

    .line 32
    iget v1, p0, Lcom/materialkolor/quantize/QuantizerWu$Box;->r1:I

    .line 33
    .line 34
    iget v2, p0, Lcom/materialkolor/quantize/QuantizerWu$Box;->g0:I

    .line 35
    .line 36
    iget v3, p0, Lcom/materialkolor/quantize/QuantizerWu$Box;->b1:I

    .line 37
    .line 38
    invoke-static {v1, v2, v3}, Lcoil3/util/IntPair;->getIndex(III)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    aget v1, p1, v1

    .line 43
    .line 44
    sub-int/2addr v0, v1

    .line 45
    iget v1, p0, Lcom/materialkolor/quantize/QuantizerWu$Box;->r1:I

    .line 46
    .line 47
    iget v2, p0, Lcom/materialkolor/quantize/QuantizerWu$Box;->g0:I

    .line 48
    .line 49
    iget v3, p0, Lcom/materialkolor/quantize/QuantizerWu$Box;->b0:I

    .line 50
    .line 51
    invoke-static {v1, v2, v3}, Lcoil3/util/IntPair;->getIndex(III)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    aget v1, p1, v1

    .line 56
    .line 57
    add-int/2addr v0, v1

    .line 58
    iget v1, p0, Lcom/materialkolor/quantize/QuantizerWu$Box;->r0:I

    .line 59
    .line 60
    iget v2, p0, Lcom/materialkolor/quantize/QuantizerWu$Box;->g1:I

    .line 61
    .line 62
    iget v3, p0, Lcom/materialkolor/quantize/QuantizerWu$Box;->b1:I

    .line 63
    .line 64
    invoke-static {v1, v2, v3}, Lcoil3/util/IntPair;->getIndex(III)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    aget v1, p1, v1

    .line 69
    .line 70
    sub-int/2addr v0, v1

    .line 71
    iget v1, p0, Lcom/materialkolor/quantize/QuantizerWu$Box;->r0:I

    .line 72
    .line 73
    iget v2, p0, Lcom/materialkolor/quantize/QuantizerWu$Box;->g1:I

    .line 74
    .line 75
    iget v3, p0, Lcom/materialkolor/quantize/QuantizerWu$Box;->b0:I

    .line 76
    .line 77
    invoke-static {v1, v2, v3}, Lcoil3/util/IntPair;->getIndex(III)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    aget v1, p1, v1

    .line 82
    .line 83
    add-int/2addr v0, v1

    .line 84
    iget v1, p0, Lcom/materialkolor/quantize/QuantizerWu$Box;->r0:I

    .line 85
    .line 86
    iget v2, p0, Lcom/materialkolor/quantize/QuantizerWu$Box;->g0:I

    .line 87
    .line 88
    iget v3, p0, Lcom/materialkolor/quantize/QuantizerWu$Box;->b1:I

    .line 89
    .line 90
    invoke-static {v1, v2, v3}, Lcoil3/util/IntPair;->getIndex(III)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    aget v1, p1, v1

    .line 95
    .line 96
    add-int/2addr v0, v1

    .line 97
    iget v1, p0, Lcom/materialkolor/quantize/QuantizerWu$Box;->r0:I

    .line 98
    .line 99
    iget v2, p0, Lcom/materialkolor/quantize/QuantizerWu$Box;->g0:I

    .line 100
    .line 101
    iget p0, p0, Lcom/materialkolor/quantize/QuantizerWu$Box;->b0:I

    .line 102
    .line 103
    invoke-static {v1, v2, p0}, Lcoil3/util/IntPair;->getIndex(III)I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    aget p0, p1, p0

    .line 108
    .line 109
    sub-int/2addr v0, p0

    .line 110
    return v0
.end method

.method public static zzb(II)V
    .locals 2

    .line 1
    if-ltz p0, :cond_1

    .line 2
    .line 3
    if-lt p0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    return-void

    .line 7
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 8
    .line 9
    const-string v1, "index"

    .line 10
    .line 11
    if-ltz p0, :cond_3

    .line 12
    .line 13
    if-gez p1, :cond_2

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    add-int/lit8 p0, p0, 0xf

    .line 26
    .line 27
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 28
    .line 29
    .line 30
    const-string p0, "negative size: "

    .line 31
    .line 32
    invoke-static {p1, p0, v0}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string p1, "%s (%s) must be less than size (%s)"

    .line 53
    .line 54
    invoke-static {p1, p0}, Lcoil3/size/SizeKt;->zza(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const-string p1, "%s (%s) must not be negative"

    .line 68
    .line 69
    invoke-static {p1, p0}, Lcoil3/size/SizeKt;->zza(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    :goto_1
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0
.end method

.method public static zzd(III)V
    .locals 1

    .line 1
    if-ltz p0, :cond_1

    .line 2
    .line 3
    if-lt p1, p0, :cond_1

    .line 4
    .line 5
    if-le p1, p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    return-void

    .line 9
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 10
    .line 11
    if-ltz p0, :cond_4

    .line 12
    .line 13
    if-gt p0, p2, :cond_4

    .line 14
    .line 15
    if-ltz p1, :cond_3

    .line 16
    .line 17
    if-le p1, p2, :cond_2

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "end index (%s) must not be less than start index (%s)"

    .line 33
    .line 34
    invoke-static {p1, p0}, Lcoil3/size/SizeKt;->zza(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_2

    .line 39
    :cond_3
    :goto_1
    const-string p0, "end index"

    .line 40
    .line 41
    invoke-static {p1, p2, p0}, Lcoil3/util/IntPair;->zze(IILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_2

    .line 46
    :cond_4
    const-string/jumbo p1, "start index"

    .line 47
    .line 48
    .line 49
    invoke-static {p0, p2, p1}, Lcoil3/util/IntPair;->zze(IILjava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    :goto_2
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0
.end method

.method public static zze(IILjava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-gez p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    filled-new-array {p2, p0}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string p1, "%s (%s) must not be negative"

    .line 12
    .line 13
    invoke-static {p1, p0}, Lcoil3/size/SizeKt;->zza(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    if-ltz p1, :cond_1

    .line 19
    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "%s (%s) must not be greater than size (%s)"

    .line 33
    .line 34
    invoke-static {p1, p0}, Lcoil3/size/SizeKt;->zza(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    new-instance p2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    add-int/lit8 p0, p0, 0xf

    .line 50
    .line 51
    invoke-direct {p2, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 52
    .line 53
    .line 54
    const-string p0, "negative size: "

    .line 55
    .line 56
    invoke-static {p1, p0, p2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    return-object p0
.end method
