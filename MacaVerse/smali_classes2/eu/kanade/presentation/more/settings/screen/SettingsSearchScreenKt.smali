.class public abstract Leu/kanade/presentation/more/settings/screen/SettingsSearchScreenKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final settingScreens:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [Leu/kanade/presentation/more/settings/screen/SearchableSettings;

    .line 4
    .line 5
    sget-object v1, Leu/kanade/presentation/more/settings/screen/SettingsAppearanceScreen;->INSTANCE:Leu/kanade/presentation/more/settings/screen/SettingsAppearanceScreen;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    sget-object v1, Leu/kanade/presentation/more/settings/screen/SettingsLibraryScreen;->INSTANCE:Leu/kanade/presentation/more/settings/screen/SettingsLibraryScreen;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    sget-object v1, Leu/kanade/presentation/more/settings/screen/SettingsReaderScreen;->INSTANCE:Leu/kanade/presentation/more/settings/screen/SettingsReaderScreen;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    sget-object v1, Leu/kanade/presentation/more/settings/screen/SettingsDownloadScreen;->INSTANCE:Leu/kanade/presentation/more/settings/screen/SettingsDownloadScreen;

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    sget-object v1, Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen;->INSTANCE:Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen;

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    sget-object v1, Leu/kanade/presentation/more/settings/screen/SettingsBrowseScreen;->INSTANCE:Leu/kanade/presentation/more/settings/screen/SettingsBrowseScreen;

    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    aput-object v1, v0, v2

    .line 34
    .line 35
    sget-object v1, Leu/kanade/presentation/more/settings/screen/SettingsDataScreen;->INSTANCE:Leu/kanade/presentation/more/settings/screen/SettingsDataScreen;

    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    sget-object v1, Leu/kanade/presentation/more/settings/screen/SettingsSecurityScreen;->INSTANCE:Leu/kanade/presentation/more/settings/screen/SettingsSecurityScreen;

    .line 41
    .line 42
    const/4 v2, 0x7

    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    sget-object v1, Leu/kanade/presentation/more/settings/screen/SettingsAdvancedScreen;->INSTANCE:Leu/kanade/presentation/more/settings/screen/SettingsAdvancedScreen;

    .line 46
    .line 47
    const/16 v2, 0x8

    .line 48
    .line 49
    aput-object v1, v0, v2

    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Leu/kanade/presentation/more/settings/screen/SettingsSearchScreenKt;->settingScreens:Ljava/util/List;

    .line 56
    .line 57
    return-void
.end method

.method public static final SearchResult(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    move-object/from16 v12, p5

    .line 6
    .line 7
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    const v0, 0x744f145c

    .line 10
    .line 11
    .line 12
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v6, 0x6

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int/2addr v0, v6

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v6

    .line 31
    :goto_1
    or-int/lit8 v0, v0, 0x30

    .line 32
    .line 33
    and-int/lit16 v3, v6, 0x180

    .line 34
    .line 35
    move-object/from16 v15, p2

    .line 36
    .line 37
    if-nez v3, :cond_3

    .line 38
    .line 39
    invoke-virtual {v12, v15}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    const/16 v3, 0x100

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v3, 0x80

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v3

    .line 51
    :cond_3
    and-int/lit16 v3, v6, 0xc00

    .line 52
    .line 53
    move-object/from16 v4, p3

    .line 54
    .line 55
    if-nez v3, :cond_5

    .line 56
    .line 57
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_4

    .line 62
    .line 63
    const/16 v3, 0x800

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v3, 0x400

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v3

    .line 69
    :cond_5
    and-int/lit16 v3, v6, 0x6000

    .line 70
    .line 71
    move-object/from16 v5, p4

    .line 72
    .line 73
    if-nez v3, :cond_7

    .line 74
    .line 75
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_6

    .line 80
    .line 81
    const/16 v3, 0x4000

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v3, 0x2000

    .line 85
    .line 86
    :goto_4
    or-int/2addr v0, v3

    .line 87
    :cond_7
    and-int/lit16 v3, v0, 0x2493

    .line 88
    .line 89
    const/16 v7, 0x2492

    .line 90
    .line 91
    const/4 v9, 0x0

    .line 92
    if-eq v3, v7, :cond_8

    .line 93
    .line 94
    const/4 v3, 0x1

    .line 95
    goto :goto_5

    .line 96
    :cond_8
    move v3, v9

    .line 97
    :goto_5
    and-int/lit8 v7, v0, 0x1

    .line 98
    .line 99
    invoke-virtual {v12, v7, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_10

    .line 104
    .line 105
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 106
    .line 107
    .line 108
    and-int/lit8 v3, v6, 0x1

    .line 109
    .line 110
    if-eqz v3, :cond_a

    .line 111
    .line 112
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_9

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_9
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 120
    .line 121
    .line 122
    move-object/from16 v14, p1

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_a
    :goto_6
    sget-object v3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 126
    .line 127
    move-object v14, v3

    .line 128
    :goto_7
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 129
    .line 130
    .line 131
    sget-object v3, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalLayoutDirection:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 132
    .line 133
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    sget-object v7, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 138
    .line 139
    if-ne v3, v7, :cond_b

    .line 140
    .line 141
    const/4 v3, 0x1

    .line 142
    goto :goto_8

    .line 143
    :cond_b
    move v3, v9

    .line 144
    :goto_8
    const v7, -0x1fc1fb4c

    .line 145
    .line 146
    .line 147
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 148
    .line 149
    .line 150
    new-instance v7, Ljava/util/ArrayList;

    .line 151
    .line 152
    const/16 v10, 0xa

    .line 153
    .line 154
    sget-object v11, Leu/kanade/presentation/more/settings/screen/SettingsSearchScreenKt;->settingScreens:Ljava/util/List;

    .line 155
    .line 156
    invoke-static {v11, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    if-eqz v11, :cond_c

    .line 172
    .line 173
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    check-cast v11, Leu/kanade/presentation/more/settings/screen/SearchableSettings;

    .line 178
    .line 179
    new-instance v13, Leu/kanade/presentation/more/settings/screen/SettingsData;

    .line 180
    .line 181
    invoke-interface {v11, v12}, Leu/kanade/presentation/more/settings/screen/SearchableSettings;->getTitleRes(Landroidx/compose/runtime/Composer;)Ldev/icerock/moko/resources/StringResource;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    invoke-static {v8, v12}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    invoke-interface {v11, v12}, Leu/kanade/presentation/more/settings/screen/SearchableSettings;->getPreferences(Landroidx/compose/runtime/Composer;)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-direct {v13, v8, v11, v2}, Leu/kanade/presentation/more/settings/screen/SettingsData;-><init>(Ljava/lang/String;Leu/kanade/presentation/more/settings/screen/SearchableSettings;Ljava/util/List;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto :goto_9

    .line 200
    :cond_c
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 201
    .line 202
    .line 203
    and-int/lit8 v0, v0, 0xe

    .line 204
    .line 205
    const/4 v2, 0x4

    .line 206
    if-ne v0, v2, :cond_d

    .line 207
    .line 208
    const/4 v8, 0x1

    .line 209
    goto :goto_a

    .line 210
    :cond_d
    move v8, v9

    .line 211
    :goto_a
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    or-int/2addr v0, v8

    .line 216
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    or-int/2addr v0, v2

    .line 221
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    const/4 v8, 0x0

    .line 226
    if-nez v0, :cond_e

    .line 227
    .line 228
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 229
    .line 230
    if-ne v2, v0, :cond_f

    .line 231
    .line 232
    :cond_e
    new-instance v2, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$2$1;

    .line 233
    .line 234
    invoke-direct {v2, v1, v7, v3, v8}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$2$1;-><init>(Lkotlin/jvm/functions/Function0;Ljava/util/ArrayList;ZLkotlin/coroutines/Continuation;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 241
    .line 242
    const/4 v0, 0x6

    .line 243
    invoke-static {v8, v7, v2, v12, v0}, Landroidx/compose/runtime/Stack;->produceState(Ljava/io/Serializable;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    move-object v7, v0

    .line 252
    check-cast v7, Ljava/util/List;

    .line 253
    .line 254
    new-instance v13, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda6;

    .line 255
    .line 256
    const/16 v18, 0xc

    .line 257
    .line 258
    move-object/from16 v16, v4

    .line 259
    .line 260
    move-object/from16 v17, v5

    .line 261
    .line 262
    invoke-direct/range {v13 .. v18}, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;B)V

    .line 263
    .line 264
    .line 265
    move-object v3, v14

    .line 266
    const v0, -0x53da4259

    .line 267
    .line 268
    .line 269
    invoke-static {v0, v13, v12}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    const/16 v13, 0x6c00

    .line 274
    .line 275
    const/4 v14, 0x6

    .line 276
    const/4 v8, 0x0

    .line 277
    const/4 v9, 0x0

    .line 278
    const-string v10, "results"

    .line 279
    .line 280
    invoke-static/range {v7 .. v14}, Landroidx/glance/BackgroundKt;->Crossfade(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 281
    .line 282
    .line 283
    move-object v2, v3

    .line 284
    goto :goto_b

    .line 285
    :cond_10
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 286
    .line 287
    .line 288
    move-object/from16 v2, p1

    .line 289
    .line 290
    :goto_b
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    if-eqz v8, :cond_11

    .line 295
    .line 296
    new-instance v0, Landroidx/compose/animation/CrossfadeKt$$ExternalSyntheticLambda4;

    .line 297
    .line 298
    const/4 v7, 0x6

    .line 299
    move-object/from16 v3, p2

    .line 300
    .line 301
    move-object/from16 v4, p3

    .line 302
    .line 303
    move-object/from16 v5, p4

    .line 304
    .line 305
    invoke-direct/range {v0 .. v7}, Landroidx/compose/animation/CrossfadeKt$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;IB)V

    .line 306
    .line 307
    .line 308
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 309
    .line 310
    :cond_11
    return-void
.end method

.method public static final search$lambda$0$matches(Leu/kanade/presentation/more/settings/Preference$PreferenceItem;Ljava/lang/String;)Z
    .locals 2

    .line 1
    instance-of v0, p0, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$InfoPreference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    invoke-virtual {p0}, Leu/kanade/presentation/more/settings/Preference;->getTitle()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0, p1}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem;->getSubtitle()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move p0, v1

    .line 27
    :goto_0
    if-nez v0, :cond_3

    .line 28
    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    :goto_1
    return v1

    .line 33
    :cond_3
    :goto_2
    const/4 p0, 0x1

    .line 34
    return p0
.end method

.method public static final search$lambda$0$result(Leu/kanade/presentation/more/settings/screen/SettingsData;ZLjava/lang/String;Ljava/lang/String;)Leu/kanade/presentation/more/settings/screen/SearchResultItem;
    .locals 2

    .line 1
    new-instance v0, Leu/kanade/presentation/more/settings/screen/SearchResultItem;

    .line 2
    .line 3
    iget-object v1, p0, Leu/kanade/presentation/more/settings/screen/SettingsData;->route:Leu/kanade/presentation/more/settings/screen/SearchableSettings;

    .line 4
    .line 5
    iget-object p0, p0, Leu/kanade/presentation/more/settings/screen/SettingsData;->title:Ljava/lang/String;

    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const-string p1, " > "

    .line 13
    .line 14
    invoke-static {p0, p1, p3}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const-string p1, " < "

    .line 20
    .line 21
    invoke-static {p3, p1, p0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_0
    invoke-direct {v0, v1, p2, p0, p2}, Leu/kanade/presentation/more/settings/screen/SearchResultItem;-><init>(Leu/kanade/presentation/more/settings/screen/SearchableSettings;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method
