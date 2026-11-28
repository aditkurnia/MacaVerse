.class public abstract Leu/kanade/presentation/library/LibrarySettingsDialogKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final displayModes:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lkotlin/Pair;

    .line 2
    .line 3
    sget-object v1, Ltachiyomi/i18n/MR$strings;->action_display_grid:Ldev/icerock/moko/resources/StringResource;

    .line 4
    .line 5
    sget-object v2, Ltachiyomi/domain/library/model/LibraryDisplayMode$CompactGrid;->INSTANCE:Ltachiyomi/domain/library/model/LibraryDisplayMode$CompactGrid;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lkotlin/Pair;

    .line 11
    .line 12
    sget-object v2, Ltachiyomi/i18n/MR$strings;->action_display_comfortable_grid:Ldev/icerock/moko/resources/StringResource;

    .line 13
    .line 14
    sget-object v3, Ltachiyomi/domain/library/model/LibraryDisplayMode$ComfortableGrid;->INSTANCE:Ltachiyomi/domain/library/model/LibraryDisplayMode$ComfortableGrid;

    .line 15
    .line 16
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lkotlin/Pair;

    .line 20
    .line 21
    sget-object v3, Ltachiyomi/i18n/MR$strings;->action_display_cover_only_grid:Ldev/icerock/moko/resources/StringResource;

    .line 22
    .line 23
    sget-object v4, Ltachiyomi/domain/library/model/LibraryDisplayMode$CoverOnlyGrid;->INSTANCE:Ltachiyomi/domain/library/model/LibraryDisplayMode$CoverOnlyGrid;

    .line 24
    .line 25
    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lkotlin/Pair;

    .line 29
    .line 30
    sget-object v4, Ltachiyomi/i18n/MR$strings;->action_display_list:Ldev/icerock/moko/resources/StringResource;

    .line 31
    .line 32
    sget-object v5, Ltachiyomi/domain/library/model/LibraryDisplayMode$List;->INSTANCE:Ltachiyomi/domain/library/model/LibraryDisplayMode$List;

    .line 33
    .line 34
    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    filled-new-array {v0, v1, v2, v3}, [Lkotlin/Pair;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Leu/kanade/presentation/library/LibrarySettingsDialogKt;->displayModes:Ljava/util/List;

    .line 46
    .line 47
    return-void
.end method

.method public static final DisplayPage(Leu/kanade/tachiyomi/ui/library/LibrarySettingsViewModel;Landroidx/compose/runtime/Composer;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v11, p1

    .line 6
    .line 7
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    const v2, -0x1d7bb1a2

    .line 10
    .line 11
    .line 12
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/16 v3, 0x10

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/16 v2, 0x20

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v3

    .line 27
    :goto_0
    or-int/2addr v2, v1

    .line 28
    and-int/lit8 v4, v2, 0x11

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    const/4 v14, 0x0

    .line 32
    if-eq v4, v3, :cond_1

    .line 33
    .line 34
    move v3, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v3, v14

    .line 37
    :goto_1
    and-int/2addr v2, v5

    .line 38
    invoke-virtual {v11, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_8

    .line 43
    .line 44
    iget-object v15, v0, Leu/kanade/tachiyomi/ui/library/LibrarySettingsViewModel;->libraryPreferences:Ltachiyomi/domain/library/service/LibraryPreferences;

    .line 45
    .line 46
    iget-object v2, v15, Ltachiyomi/domain/library/service/LibraryPreferences;->displayMode:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 47
    .line 48
    invoke-static {v2, v11, v14}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    new-instance v3, Landroidx/compose/material3/AlertDialogKt$$ExternalSyntheticLambda14;

    .line 53
    .line 54
    const/16 v4, 0xe

    .line 55
    .line 56
    invoke-direct {v3, v0, v2, v4}, Landroidx/compose/material3/AlertDialogKt$$ExternalSyntheticLambda14;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    const v4, -0x5e0892cb

    .line 60
    .line 61
    .line 62
    invoke-static {v4, v3, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    sget-object v4, Ltachiyomi/i18n/MR$strings;->action_display_mode:Ldev/icerock/moko/resources/StringResource;

    .line 67
    .line 68
    const/16 v6, 0x30

    .line 69
    .line 70
    invoke-static {v4, v3, v11, v6}, Ltachiyomi/presentation/core/components/PillKt;->SettingsChipRow(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Ltachiyomi/domain/library/model/LibraryDisplayMode;

    .line 78
    .line 79
    sget-object v3, Ltachiyomi/domain/library/model/LibraryDisplayMode$List;->INSTANCE:Ltachiyomi/domain/library/model/LibraryDisplayMode$List;

    .line 80
    .line 81
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_7

    .line 86
    .line 87
    const v2, 0x2a41783

    .line 88
    .line 89
    .line 90
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 91
    .line 92
    .line 93
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalConfiguration:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 94
    .line 95
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Landroid/content/res/Configuration;

    .line 100
    .line 101
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 106
    .line 107
    if-ne v3, v4, :cond_3

    .line 108
    .line 109
    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    .line 110
    .line 111
    const/4 v3, 0x2

    .line 112
    if-ne v2, v3, :cond_2

    .line 113
    .line 114
    iget-object v2, v15, Ltachiyomi/domain/library/service/LibraryPreferences;->landscapeColumns:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 115
    .line 116
    :goto_2
    move-object v3, v2

    .line 117
    goto :goto_3

    .line 118
    :cond_2
    iget-object v2, v15, Ltachiyomi/domain/library/service/LibraryPreferences;->portraitColumns:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :goto_3
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    check-cast v3, Ltachiyomi/core/common/preference/Preference;

    .line 125
    .line 126
    invoke-static {v3, v11, v14}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    check-cast v6, Ljava/lang/Number;

    .line 135
    .line 136
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    new-instance v7, Lkotlin/ranges/IntRange;

    .line 141
    .line 142
    const/16 v8, 0xa

    .line 143
    .line 144
    invoke-direct {v7, v14, v8, v5}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 145
    .line 146
    .line 147
    sget-object v5, Ltachiyomi/i18n/MR$strings;->pref_library_columns:Ldev/icerock/moko/resources/StringResource;

    .line 148
    .line 149
    invoke-static {v5, v11}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    check-cast v8, Ljava/lang/Number;

    .line 158
    .line 159
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    if-lez v8, :cond_4

    .line 164
    .line 165
    const v8, 0x2acd192

    .line 166
    .line 167
    .line 168
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    check-cast v2, Ljava/lang/Number;

    .line 179
    .line 180
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    goto :goto_4

    .line 189
    :cond_4
    const v2, 0x2adacdf

    .line 190
    .line 191
    .line 192
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 193
    .line 194
    .line 195
    sget-object v2, Ltachiyomi/i18n/MR$strings;->label_auto:Ldev/icerock/moko/resources/StringResource;

    .line 196
    .line 197
    invoke-static {v2, v11}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 202
    .line 203
    .line 204
    :goto_4
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    if-nez v8, :cond_5

    .line 213
    .line 214
    if-ne v9, v4, :cond_6

    .line 215
    .line 216
    :cond_5
    new-instance v16, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 217
    .line 218
    const/16 v22, 0x0

    .line 219
    .line 220
    const/16 v23, 0x17

    .line 221
    .line 222
    const/16 v17, 0x1

    .line 223
    .line 224
    const-class v19, Ltachiyomi/core/common/preference/Preference;

    .line 225
    .line 226
    const-string/jumbo v20, "set"

    .line 227
    .line 228
    .line 229
    const-string/jumbo v21, "set(Ljava/lang/Object;)V"

    .line 230
    .line 231
    .line 232
    move-object/from16 v18, v3

    .line 233
    .line 234
    invoke-direct/range {v16 .. v23}, Lcoil3/network/NetworkFetcher$fetch$2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 235
    .line 236
    .line 237
    move-object/from16 v9, v16

    .line 238
    .line 239
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_6
    check-cast v9, Lkotlin/reflect/KFunction;

    .line 243
    .line 244
    sget-object v3, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 245
    .line 246
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    check-cast v3, Landroidx/compose/material3/MaterialTheme$Values;

    .line 251
    .line 252
    iget-object v3, v3, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 253
    .line 254
    iget-wide v3, v3, Landroidx/compose/material3/ColorScheme;->surfaceContainerHighest:J

    .line 255
    .line 256
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 257
    .line 258
    const/4 v12, 0x0

    .line 259
    const/16 v13, 0x50

    .line 260
    .line 261
    move-wide/from16 v24, v3

    .line 262
    .line 263
    move-object v4, v5

    .line 264
    move-object v5, v9

    .line 265
    move-wide/from16 v9, v24

    .line 266
    .line 267
    move-object v3, v7

    .line 268
    move-object v7, v2

    .line 269
    move v2, v6

    .line 270
    const/4 v6, 0x0

    .line 271
    const/4 v8, 0x0

    .line 272
    invoke-static/range {v2 .. v13}, Ltachiyomi/presentation/core/components/PillKt;->SliderItem-88mDfTA(ILkotlin/ranges/IntRange;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/String;Landroidx/compose/ui/text/TextStyle;JLandroidx/compose/runtime/Composer;II)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 276
    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_7
    const v2, 0x2b0c6a4

    .line 280
    .line 281
    .line 282
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 286
    .line 287
    .line 288
    :goto_5
    sget-object v2, Ltachiyomi/i18n/MR$strings;->overlay_header:Ldev/icerock/moko/resources/StringResource;

    .line 289
    .line 290
    invoke-static {v2, v11, v14}, Ltachiyomi/presentation/core/components/PillKt;->HeadingItem(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;I)V

    .line 291
    .line 292
    .line 293
    sget-object v2, Ltachiyomi/i18n/MR$strings;->action_display_download_badge:Ldev/icerock/moko/resources/StringResource;

    .line 294
    .line 295
    invoke-static {v2, v11}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    iget-object v3, v15, Ltachiyomi/domain/library/service/LibraryPreferences;->downloadBadge:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 300
    .line 301
    invoke-static {v2, v3, v11, v14}, Ltachiyomi/presentation/core/components/PillKt;->CheckboxItem(Ljava/lang/String;Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)V

    .line 302
    .line 303
    .line 304
    sget-object v2, Ltachiyomi/i18n/MR$strings;->action_display_unread_badge:Ldev/icerock/moko/resources/StringResource;

    .line 305
    .line 306
    invoke-static {v2, v11}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    iget-object v3, v15, Ltachiyomi/domain/library/service/LibraryPreferences;->unreadBadge:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 311
    .line 312
    invoke-static {v2, v3, v11, v14}, Ltachiyomi/presentation/core/components/PillKt;->CheckboxItem(Ljava/lang/String;Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)V

    .line 313
    .line 314
    .line 315
    sget-object v2, Ltachiyomi/i18n/MR$strings;->action_display_local_badge:Ldev/icerock/moko/resources/StringResource;

    .line 316
    .line 317
    invoke-static {v2, v11}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    iget-object v3, v15, Ltachiyomi/domain/library/service/LibraryPreferences;->localBadge:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 322
    .line 323
    invoke-static {v2, v3, v11, v14}, Ltachiyomi/presentation/core/components/PillKt;->CheckboxItem(Ljava/lang/String;Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)V

    .line 324
    .line 325
    .line 326
    sget-object v2, Ltachiyomi/i18n/MR$strings;->action_display_language_badge:Ldev/icerock/moko/resources/StringResource;

    .line 327
    .line 328
    invoke-static {v2, v11}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    iget-object v3, v15, Ltachiyomi/domain/library/service/LibraryPreferences;->languageBadge:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 333
    .line 334
    invoke-static {v2, v3, v11, v14}, Ltachiyomi/presentation/core/components/PillKt;->CheckboxItem(Ljava/lang/String;Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)V

    .line 335
    .line 336
    .line 337
    sget-object v2, Ltachiyomi/i18n/MR$strings;->action_display_show_continue_reading_button:Ldev/icerock/moko/resources/StringResource;

    .line 338
    .line 339
    invoke-static {v2, v11}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    iget-object v3, v15, Ltachiyomi/domain/library/service/LibraryPreferences;->showContinueReadingButton:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 344
    .line 345
    invoke-static {v2, v3, v11, v14}, Ltachiyomi/presentation/core/components/PillKt;->CheckboxItem(Ljava/lang/String;Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)V

    .line 346
    .line 347
    .line 348
    sget-object v2, Ltachiyomi/i18n/MR$strings;->tabs_header:Ldev/icerock/moko/resources/StringResource;

    .line 349
    .line 350
    invoke-static {v2, v11, v14}, Ltachiyomi/presentation/core/components/PillKt;->HeadingItem(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;I)V

    .line 351
    .line 352
    .line 353
    sget-object v2, Ltachiyomi/i18n/MR$strings;->action_display_show_tabs:Ldev/icerock/moko/resources/StringResource;

    .line 354
    .line 355
    invoke-static {v2, v11}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    iget-object v3, v15, Ltachiyomi/domain/library/service/LibraryPreferences;->categoryTabs:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 360
    .line 361
    invoke-static {v2, v3, v11, v14}, Ltachiyomi/presentation/core/components/PillKt;->CheckboxItem(Ljava/lang/String;Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)V

    .line 362
    .line 363
    .line 364
    sget-object v2, Ltachiyomi/i18n/MR$strings;->action_display_show_number_of_items:Ldev/icerock/moko/resources/StringResource;

    .line 365
    .line 366
    invoke-static {v2, v11}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    iget-object v3, v15, Ltachiyomi/domain/library/service/LibraryPreferences;->categoryNumberOfItems:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 371
    .line 372
    invoke-static {v2, v3, v11, v14}, Ltachiyomi/presentation/core/components/PillKt;->CheckboxItem(Ljava/lang/String;Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)V

    .line 373
    .line 374
    .line 375
    goto :goto_6

    .line 376
    :cond_8
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 377
    .line 378
    .line 379
    :goto_6
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    if-eqz v2, :cond_9

    .line 384
    .line 385
    new-instance v3, Leu/kanade/presentation/library/LibrarySettingsDialogKt$$ExternalSyntheticLambda3;

    .line 386
    .line 387
    invoke-direct {v3, v0, v1, v14}, Leu/kanade/presentation/library/LibrarySettingsDialogKt$$ExternalSyntheticLambda3;-><init>(Leu/kanade/tachiyomi/ui/library/LibrarySettingsViewModel;IB)V

    .line 388
    .line 389
    .line 390
    iput-object v3, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 391
    .line 392
    :cond_9
    return-void
.end method

.method public static final FilterPage(Leu/kanade/tachiyomi/ui/library/LibrarySettingsViewModel;Landroidx/compose/runtime/Composer;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v6, p1

    .line 6
    .line 7
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    const v2, 0x4f6b8cec

    .line 10
    .line 11
    .line 12
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/16 v3, 0x10

    .line 20
    .line 21
    const/16 v9, 0x20

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    move v2, v9

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v3

    .line 28
    :goto_0
    or-int/2addr v2, v1

    .line 29
    and-int/lit8 v4, v2, 0x11

    .line 30
    .line 31
    const/4 v10, 0x1

    .line 32
    const/4 v11, 0x0

    .line 33
    if-eq v4, v3, :cond_1

    .line 34
    .line 35
    move v3, v10

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v3, v11

    .line 38
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 39
    .line 40
    invoke-virtual {v6, v4, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_22

    .line 45
    .line 46
    iget-object v12, v0, Leu/kanade/tachiyomi/ui/library/LibrarySettingsViewModel;->libraryPreferences:Ltachiyomi/domain/library/service/LibraryPreferences;

    .line 47
    .line 48
    iget-object v3, v12, Ltachiyomi/domain/library/service/LibraryPreferences;->filterDownloaded:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 49
    .line 50
    invoke-static {v3, v6, v11}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget-object v4, v0, Leu/kanade/tachiyomi/ui/library/LibrarySettingsViewModel;->preferences:Leu/kanade/domain/base/BasePreferences;

    .line 55
    .line 56
    iget-object v4, v4, Leu/kanade/domain/base/BasePreferences;->downloadedOnly:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 57
    .line 58
    invoke-static {v4, v6, v11}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iget-object v5, v12, Ltachiyomi/domain/library/service/LibraryPreferences;->autoUpdateMangaRestrictions:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 63
    .line 64
    invoke-static {v5, v6, v11}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 65
    .line 66
    .line 67
    sget-object v5, Ltachiyomi/i18n/MR$strings;->label_downloaded:Ldev/icerock/moko/resources/StringResource;

    .line 68
    .line 69
    invoke-static {v5, v6}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    check-cast v7, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_2

    .line 84
    .line 85
    sget-object v3, Ltachiyomi/core/common/preference/TriState;->ENABLED_IS:Ltachiyomi/core/common/preference/TriState;

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Ltachiyomi/core/common/preference/TriState;

    .line 93
    .line 94
    :goto_2
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    xor-int/2addr v4, v10

    .line 105
    and-int/lit8 v13, v2, 0x70

    .line 106
    .line 107
    if-eq v13, v9, :cond_4

    .line 108
    .line 109
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_3

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_3
    move v2, v11

    .line 117
    goto :goto_4

    .line 118
    :cond_4
    :goto_3
    move v2, v10

    .line 119
    :goto_4
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    sget-object v14, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 124
    .line 125
    if-nez v2, :cond_5

    .line 126
    .line 127
    if-ne v7, v14, :cond_6

    .line 128
    .line 129
    :cond_5
    new-instance v7, Leu/kanade/presentation/library/LibrarySettingsDialogKt$$ExternalSyntheticLambda7;

    .line 130
    .line 131
    invoke-direct {v7, v0, v11}, Leu/kanade/presentation/library/LibrarySettingsDialogKt$$ExternalSyntheticLambda7;-><init>(Leu/kanade/tachiyomi/ui/library/LibrarySettingsViewModel;B)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 138
    .line 139
    move-object v2, v5

    .line 140
    move-object v5, v7

    .line 141
    const/4 v7, 0x0

    .line 142
    const/4 v8, 0x0

    .line 143
    invoke-static/range {v2 .. v8}, Ltachiyomi/presentation/core/components/PillKt;->TriStateItem(Ljava/lang/String;Ltachiyomi/core/common/preference/TriState;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 144
    .line 145
    .line 146
    iget-object v2, v12, Ltachiyomi/domain/library/service/LibraryPreferences;->filterUnread:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 147
    .line 148
    invoke-static {v2, v6, v11}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    sget-object v3, Ltachiyomi/i18n/MR$strings;->action_filter_unread:Ldev/icerock/moko/resources/StringResource;

    .line 153
    .line 154
    invoke-static {v3, v6}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Ltachiyomi/core/common/preference/TriState;

    .line 163
    .line 164
    if-eq v13, v9, :cond_8

    .line 165
    .line 166
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-eqz v4, :cond_7

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_7
    move v4, v11

    .line 174
    goto :goto_6

    .line 175
    :cond_8
    :goto_5
    move v4, v10

    .line 176
    :goto_6
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    const/4 v15, 0x3

    .line 181
    if-nez v4, :cond_9

    .line 182
    .line 183
    if-ne v5, v14, :cond_a

    .line 184
    .line 185
    :cond_9
    new-instance v5, Leu/kanade/presentation/library/LibrarySettingsDialogKt$$ExternalSyntheticLambda7;

    .line 186
    .line 187
    invoke-direct {v5, v0, v15}, Leu/kanade/presentation/library/LibrarySettingsDialogKt$$ExternalSyntheticLambda7;-><init>(Leu/kanade/tachiyomi/ui/library/LibrarySettingsViewModel;B)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 194
    .line 195
    const/4 v7, 0x0

    .line 196
    const/4 v8, 0x4

    .line 197
    const/4 v4, 0x0

    .line 198
    move-object/from16 v17, v3

    .line 199
    .line 200
    move-object v3, v2

    .line 201
    move-object/from16 v2, v17

    .line 202
    .line 203
    invoke-static/range {v2 .. v8}, Ltachiyomi/presentation/core/components/PillKt;->TriStateItem(Ljava/lang/String;Ltachiyomi/core/common/preference/TriState;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 204
    .line 205
    .line 206
    iget-object v2, v12, Ltachiyomi/domain/library/service/LibraryPreferences;->filterStarted:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 207
    .line 208
    invoke-static {v2, v6, v11}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    sget-object v3, Ltachiyomi/i18n/MR$strings;->label_started:Ldev/icerock/moko/resources/StringResource;

    .line 213
    .line 214
    invoke-static {v3, v6}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    check-cast v2, Ltachiyomi/core/common/preference/TriState;

    .line 223
    .line 224
    if-eq v13, v9, :cond_c

    .line 225
    .line 226
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    if-eqz v4, :cond_b

    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_b
    move v4, v11

    .line 234
    goto :goto_8

    .line 235
    :cond_c
    :goto_7
    move v4, v10

    .line 236
    :goto_8
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    if-nez v4, :cond_d

    .line 241
    .line 242
    if-ne v5, v14, :cond_e

    .line 243
    .line 244
    :cond_d
    new-instance v5, Leu/kanade/presentation/library/LibrarySettingsDialogKt$$ExternalSyntheticLambda7;

    .line 245
    .line 246
    const/4 v4, 0x4

    .line 247
    invoke-direct {v5, v0, v4}, Leu/kanade/presentation/library/LibrarySettingsDialogKt$$ExternalSyntheticLambda7;-><init>(Leu/kanade/tachiyomi/ui/library/LibrarySettingsViewModel;B)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 254
    .line 255
    const/4 v7, 0x0

    .line 256
    const/4 v8, 0x4

    .line 257
    const/4 v4, 0x0

    .line 258
    move-object/from16 v17, v3

    .line 259
    .line 260
    move-object v3, v2

    .line 261
    move-object/from16 v2, v17

    .line 262
    .line 263
    invoke-static/range {v2 .. v8}, Ltachiyomi/presentation/core/components/PillKt;->TriStateItem(Ljava/lang/String;Ltachiyomi/core/common/preference/TriState;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 264
    .line 265
    .line 266
    iget-object v2, v12, Ltachiyomi/domain/library/service/LibraryPreferences;->filterBookmarked:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 267
    .line 268
    invoke-static {v2, v6, v11}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    sget-object v3, Ltachiyomi/i18n/MR$strings;->action_filter_bookmarked:Ldev/icerock/moko/resources/StringResource;

    .line 273
    .line 274
    invoke-static {v3, v6}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    check-cast v2, Ltachiyomi/core/common/preference/TriState;

    .line 283
    .line 284
    if-eq v13, v9, :cond_10

    .line 285
    .line 286
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    if-eqz v4, :cond_f

    .line 291
    .line 292
    goto :goto_9

    .line 293
    :cond_f
    move v4, v11

    .line 294
    goto :goto_a

    .line 295
    :cond_10
    :goto_9
    move v4, v10

    .line 296
    :goto_a
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    if-nez v4, :cond_11

    .line 301
    .line 302
    if-ne v5, v14, :cond_12

    .line 303
    .line 304
    :cond_11
    new-instance v5, Leu/kanade/presentation/library/LibrarySettingsDialogKt$$ExternalSyntheticLambda7;

    .line 305
    .line 306
    invoke-direct {v5, v0, v10}, Leu/kanade/presentation/library/LibrarySettingsDialogKt$$ExternalSyntheticLambda7;-><init>(Leu/kanade/tachiyomi/ui/library/LibrarySettingsViewModel;B)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :cond_12
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 313
    .line 314
    const/4 v7, 0x0

    .line 315
    const/4 v8, 0x4

    .line 316
    const/4 v4, 0x0

    .line 317
    move-object/from16 v17, v3

    .line 318
    .line 319
    move-object v3, v2

    .line 320
    move-object/from16 v2, v17

    .line 321
    .line 322
    invoke-static/range {v2 .. v8}, Ltachiyomi/presentation/core/components/PillKt;->TriStateItem(Ljava/lang/String;Ltachiyomi/core/common/preference/TriState;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 323
    .line 324
    .line 325
    iget-object v2, v12, Ltachiyomi/domain/library/service/LibraryPreferences;->filterCompleted:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 326
    .line 327
    invoke-static {v2, v6, v11}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    sget-object v3, Ltachiyomi/i18n/MR$strings;->completed:Ldev/icerock/moko/resources/StringResource;

    .line 332
    .line 333
    invoke-static {v3, v6}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    check-cast v2, Ltachiyomi/core/common/preference/TriState;

    .line 342
    .line 343
    if-eq v13, v9, :cond_14

    .line 344
    .line 345
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    if-eqz v4, :cond_13

    .line 350
    .line 351
    goto :goto_b

    .line 352
    :cond_13
    move v4, v11

    .line 353
    goto :goto_c

    .line 354
    :cond_14
    :goto_b
    move v4, v10

    .line 355
    :goto_c
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    if-nez v4, :cond_15

    .line 360
    .line 361
    if-ne v5, v14, :cond_16

    .line 362
    .line 363
    :cond_15
    new-instance v5, Leu/kanade/presentation/library/LibrarySettingsDialogKt$$ExternalSyntheticLambda7;

    .line 364
    .line 365
    const/4 v4, 0x2

    .line 366
    invoke-direct {v5, v0, v4}, Leu/kanade/presentation/library/LibrarySettingsDialogKt$$ExternalSyntheticLambda7;-><init>(Leu/kanade/tachiyomi/ui/library/LibrarySettingsViewModel;B)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :cond_16
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 373
    .line 374
    const/4 v7, 0x0

    .line 375
    const/4 v8, 0x4

    .line 376
    const/4 v4, 0x0

    .line 377
    move-object/from16 v17, v3

    .line 378
    .line 379
    move-object v3, v2

    .line 380
    move-object/from16 v2, v17

    .line 381
    .line 382
    invoke-static/range {v2 .. v8}, Ltachiyomi/presentation/core/components/PillKt;->TriStateItem(Ljava/lang/String;Ltachiyomi/core/common/preference/TriState;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 383
    .line 384
    .line 385
    const v2, 0x34e81396

    .line 386
    .line 387
    .line 388
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v6, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 392
    .line 393
    .line 394
    iget-object v2, v0, Leu/kanade/tachiyomi/ui/library/LibrarySettingsViewModel;->trackersFlow:Lkotlinx/coroutines/flow/StateFlow;

    .line 395
    .line 396
    const/4 v3, 0x0

    .line 397
    invoke-static {v2, v3, v6, v15}, Landroidx/compose/runtime/Stack;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    check-cast v3, Ljava/util/List;

    .line 406
    .line 407
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    if-eqz v3, :cond_21

    .line 412
    .line 413
    sget-object v4, Ltachiyomi/i18n/MR$strings;->action_filter_tracked:Ldev/icerock/moko/resources/StringResource;

    .line 414
    .line 415
    if-eq v3, v10, :cond_1c

    .line 416
    .line 417
    const v3, 0x34f0cbf3

    .line 418
    .line 419
    .line 420
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 421
    .line 422
    .line 423
    invoke-static {v4, v6, v11}, Ltachiyomi/presentation/core/components/PillKt;->HeadingItem(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;I)V

    .line 424
    .line 425
    .line 426
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    check-cast v2, Ljava/util/List;

    .line 431
    .line 432
    new-instance v15, Ljava/util/ArrayList;

    .line 433
    .line 434
    const/16 v3, 0xa

    .line 435
    .line 436
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    invoke-direct {v15, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 441
    .line 442
    .line 443
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 444
    .line 445
    .line 446
    move-result-object v16

    .line 447
    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    if-eqz v2, :cond_1b

    .line 452
    .line 453
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    check-cast v2, Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 458
    .line 459
    iget-wide v3, v2, Leu/kanade/tachiyomi/data/track/BaseTracker;->id:J

    .line 460
    .line 461
    long-to-int v3, v3

    .line 462
    invoke-virtual {v12, v3}, Ltachiyomi/domain/library/service/LibraryPreferences;->filterTracking(I)Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    invoke-static {v3, v6, v11}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    iget-object v4, v2, Leu/kanade/tachiyomi/data/track/BaseTracker;->name:Ljava/lang/String;

    .line 471
    .line 472
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    check-cast v3, Ltachiyomi/core/common/preference/TriState;

    .line 477
    .line 478
    if-eq v13, v9, :cond_18

    .line 479
    .line 480
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v5

    .line 484
    if-eqz v5, :cond_17

    .line 485
    .line 486
    goto :goto_e

    .line 487
    :cond_17
    move v5, v11

    .line 488
    goto :goto_f

    .line 489
    :cond_18
    :goto_e
    move v5, v10

    .line 490
    :goto_f
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v7

    .line 494
    or-int/2addr v5, v7

    .line 495
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v7

    .line 499
    if-nez v5, :cond_19

    .line 500
    .line 501
    if-ne v7, v14, :cond_1a

    .line 502
    .line 503
    :cond_19
    new-instance v7, Leu/kanade/presentation/library/LibrarySettingsDialogKt$$ExternalSyntheticLambda12;

    .line 504
    .line 505
    invoke-direct {v7, v0, v2, v10}, Leu/kanade/presentation/library/LibrarySettingsDialogKt$$ExternalSyntheticLambda12;-><init>(Leu/kanade/tachiyomi/ui/library/LibrarySettingsViewModel;Leu/kanade/tachiyomi/data/track/BaseTracker;B)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    :cond_1a
    move-object v5, v7

    .line 512
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 513
    .line 514
    const/4 v7, 0x0

    .line 515
    const/4 v8, 0x4

    .line 516
    move-object v2, v4

    .line 517
    const/4 v4, 0x0

    .line 518
    invoke-static/range {v2 .. v8}, Ltachiyomi/presentation/core/components/PillKt;->TriStateItem(Ljava/lang/String;Ltachiyomi/core/common/preference/TriState;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 519
    .line 520
    .line 521
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 522
    .line 523
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    goto :goto_d

    .line 527
    :cond_1b
    invoke-virtual {v6, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 528
    .line 529
    .line 530
    goto :goto_12

    .line 531
    :cond_1c
    const v3, 0x34ea97af

    .line 532
    .line 533
    .line 534
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 535
    .line 536
    .line 537
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    check-cast v2, Ljava/util/List;

    .line 542
    .line 543
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    check-cast v2, Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 548
    .line 549
    iget-wide v7, v2, Leu/kanade/tachiyomi/data/track/BaseTracker;->id:J

    .line 550
    .line 551
    long-to-int v3, v7

    .line 552
    invoke-virtual {v12, v3}, Ltachiyomi/domain/library/service/LibraryPreferences;->filterTracking(I)Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    invoke-static {v3, v6, v11}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    invoke-static {v4, v6}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    check-cast v3, Ltachiyomi/core/common/preference/TriState;

    .line 569
    .line 570
    if-eq v13, v9, :cond_1e

    .line 571
    .line 572
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v5

    .line 576
    if-eqz v5, :cond_1d

    .line 577
    .line 578
    goto :goto_10

    .line 579
    :cond_1d
    move v5, v11

    .line 580
    goto :goto_11

    .line 581
    :cond_1e
    :goto_10
    move v5, v10

    .line 582
    :goto_11
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v7

    .line 586
    or-int/2addr v5, v7

    .line 587
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v7

    .line 591
    if-nez v5, :cond_1f

    .line 592
    .line 593
    if-ne v7, v14, :cond_20

    .line 594
    .line 595
    :cond_1f
    new-instance v7, Leu/kanade/presentation/library/LibrarySettingsDialogKt$$ExternalSyntheticLambda12;

    .line 596
    .line 597
    invoke-direct {v7, v0, v2, v11}, Leu/kanade/presentation/library/LibrarySettingsDialogKt$$ExternalSyntheticLambda12;-><init>(Leu/kanade/tachiyomi/ui/library/LibrarySettingsViewModel;Leu/kanade/tachiyomi/data/track/BaseTracker;B)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    :cond_20
    move-object v5, v7

    .line 604
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 605
    .line 606
    const/4 v7, 0x0

    .line 607
    const/4 v8, 0x4

    .line 608
    move-object v2, v4

    .line 609
    const/4 v4, 0x0

    .line 610
    invoke-static/range {v2 .. v8}, Ltachiyomi/presentation/core/components/PillKt;->TriStateItem(Ljava/lang/String;Ltachiyomi/core/common/preference/TriState;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v6, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 614
    .line 615
    .line 616
    goto :goto_12

    .line 617
    :cond_21
    const v2, 0x34e9a370

    .line 618
    .line 619
    .line 620
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v6, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 624
    .line 625
    .line 626
    goto :goto_12

    .line 627
    :cond_22
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 628
    .line 629
    .line 630
    :goto_12
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    if-eqz v2, :cond_23

    .line 635
    .line 636
    new-instance v3, Leu/kanade/presentation/library/LibrarySettingsDialogKt$$ExternalSyntheticLambda3;

    .line 637
    .line 638
    invoke-direct {v3, v0, v1, v10}, Leu/kanade/presentation/library/LibrarySettingsDialogKt$$ExternalSyntheticLambda3;-><init>(Leu/kanade/tachiyomi/ui/library/LibrarySettingsViewModel;IB)V

    .line 639
    .line 640
    .line 641
    iput-object v3, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 642
    .line 643
    :cond_23
    return-void
.end method

.method public static final LibrarySettingsDialog(Lkotlin/jvm/functions/Function0;Leu/kanade/tachiyomi/ui/library/LibrarySettingsViewModel;Ltachiyomi/domain/category/model/Category;Landroidx/compose/runtime/Composer;I)V
    .locals 15

    .line 1
    move-object/from16 v4, p1

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v12, p3

    .line 12
    .line 13
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 14
    .line 15
    const v0, 0x399f5f83

    .line 16
    .line 17
    .line 18
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v12, p0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int v0, p4, v0

    .line 31
    .line 32
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const/16 v1, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v1, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v1

    .line 44
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    const/16 v1, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v1, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v1

    .line 56
    and-int/lit16 v1, v0, 0x93

    .line 57
    .line 58
    const/16 v2, 0x92

    .line 59
    .line 60
    if-eq v1, v2, :cond_3

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/4 v1, 0x0

    .line 65
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 66
    .line 67
    invoke-virtual {v12, v2, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    sget-object v1, Ltachiyomi/i18n/MR$strings;->action_filter:Ldev/icerock/moko/resources/StringResource;

    .line 74
    .line 75
    invoke-static {v1, v12}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sget-object v2, Ltachiyomi/i18n/MR$strings;->action_sort:Ldev/icerock/moko/resources/StringResource;

    .line 80
    .line 81
    invoke-static {v2, v12}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    sget-object v3, Ltachiyomi/i18n/MR$strings;->action_display:Ldev/icerock/moko/resources/StringResource;

    .line 86
    .line 87
    invoke-static {v3, v12}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    new-instance v1, Landroidx/compose/material3/AlertDialogKt$$ExternalSyntheticLambda14;

    .line 100
    .line 101
    const/16 v2, 0xd

    .line 102
    .line 103
    invoke-direct {v1, v4, v5, v2}, Landroidx/compose/material3/AlertDialogKt$$ExternalSyntheticLambda14;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 104
    .line 105
    .line 106
    const v2, -0x3a5e2a90

    .line 107
    .line 108
    .line 109
    invoke-static {v2, v1, v12}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    and-int/lit8 v0, v0, 0xe

    .line 114
    .line 115
    const/high16 v1, 0x30000

    .line 116
    .line 117
    or-int v13, v0, v1

    .line 118
    .line 119
    const/16 v14, 0x1c

    .line 120
    .line 121
    const/4 v8, 0x0

    .line 122
    const/4 v9, 0x0

    .line 123
    const/4 v10, 0x0

    .line 124
    move-object v6, p0

    .line 125
    invoke-static/range {v6 .. v14}, Leu/kanade/presentation/components/TabbedDialogKt;->TabbedDialog(Lkotlin/jvm/functions/Function0;Ljava/util/List;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function4;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_4
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 130
    .line 131
    .line 132
    :goto_4
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    if-eqz v6, :cond_5

    .line 137
    .line 138
    new-instance v0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda7;

    .line 139
    .line 140
    const/16 v1, 0x19

    .line 141
    .line 142
    move-object v3, p0

    .line 143
    move/from16 v2, p4

    .line 144
    .line 145
    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda7;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 149
    .line 150
    :cond_5
    return-void
.end method

.method public static final SortPage(Ltachiyomi/domain/category/model/Category;Leu/kanade/tachiyomi/ui/library/LibrarySettingsViewModel;Landroidx/compose/runtime/Composer;I)V
    .locals 26

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move/from16 v6, p3

    .line 6
    .line 7
    move-object/from16 v7, p2

    .line 8
    .line 9
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 10
    .line 11
    const v0, -0x34033846    # -3.3132404E7f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/16 v0, 0x20

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v0, 0x10

    .line 27
    .line 28
    :goto_0
    or-int/2addr v0, v6

    .line 29
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const/16 v1, 0x100

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v1, 0x80

    .line 39
    .line 40
    :goto_1
    or-int v9, v0, v1

    .line 41
    .line 42
    and-int/lit16 v0, v9, 0x91

    .line 43
    .line 44
    const/16 v1, 0x90

    .line 45
    .line 46
    const/4 v10, 0x1

    .line 47
    if-eq v0, v1, :cond_2

    .line 48
    .line 49
    move v0, v10

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/4 v0, 0x0

    .line 52
    :goto_2
    and-int/lit8 v1, v9, 0x1

    .line 53
    .line 54
    invoke-virtual {v7, v1, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_11

    .line 59
    .line 60
    iget-object v0, v4, Leu/kanade/tachiyomi/ui/library/LibrarySettingsViewModel;->trackersFlow:Lkotlinx/coroutines/flow/StateFlow;

    .line 61
    .line 62
    const/4 v1, 0x3

    .line 63
    const/4 v12, 0x0

    .line 64
    invoke-static {v0, v12, v7, v1}, Landroidx/compose/runtime/Stack;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v5}, Lrikka/sui/Sui;->getSort(Ltachiyomi/domain/category/model/Category;)Ltachiyomi/domain/library/model/LibrarySort;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object v1, v1, Ltachiyomi/domain/library/model/LibrarySort;->type:Ltachiyomi/domain/library/model/LibrarySort$Type;

    .line 73
    .line 74
    invoke-static {v5}, Lrikka/sui/Sui;->getSort(Ltachiyomi/domain/category/model/Category;)Ltachiyomi/domain/library/model/LibrarySort;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iget-object v2, v2, Ltachiyomi/domain/library/model/LibrarySort;->direction:Ltachiyomi/domain/library/model/LibrarySort$Direction;

    .line 79
    .line 80
    sget-object v3, Ltachiyomi/domain/library/model/LibrarySort$Direction$Ascending;->INSTANCE:Ltachiyomi/domain/library/model/LibrarySort$Direction$Ascending;

    .line 81
    .line 82
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    xor-int/lit8 v3, v2, 0x1

    .line 87
    .line 88
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    sget-object v14, Ltachiyomi/domain/library/model/LibrarySort$Type$Random;->INSTANCE:Ltachiyomi/domain/library/model/LibrarySort$Type$Random;

    .line 107
    .line 108
    sget-object v15, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 109
    .line 110
    if-nez v2, :cond_3

    .line 111
    .line 112
    if-ne v13, v15, :cond_5

    .line 113
    .line 114
    :cond_3
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Ljava/util/List;

    .line 119
    .line 120
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_4

    .line 125
    .line 126
    new-instance v0, Lkotlin/Pair;

    .line 127
    .line 128
    sget-object v2, Ltachiyomi/i18n/MR$strings;->action_sort_tracker_score:Ldev/icerock/moko/resources/StringResource;

    .line 129
    .line 130
    sget-object v13, Ltachiyomi/domain/library/model/LibrarySort$Type$TrackerMean;->INSTANCE:Ltachiyomi/domain/library/model/LibrarySort$Type$TrackerMean;

    .line 131
    .line 132
    invoke-direct {v0, v2, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    move-object/from16 v24, v0

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_4
    move-object/from16 v24, v12

    .line 139
    .line 140
    :goto_3
    new-instance v0, Lkotlin/Pair;

    .line 141
    .line 142
    sget-object v2, Ltachiyomi/i18n/MR$strings;->action_sort_alpha:Ldev/icerock/moko/resources/StringResource;

    .line 143
    .line 144
    sget-object v13, Ltachiyomi/domain/library/model/LibrarySort$Type$Alphabetical;->INSTANCE:Ltachiyomi/domain/library/model/LibrarySort$Type$Alphabetical;

    .line 145
    .line 146
    invoke-direct {v0, v2, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    new-instance v2, Lkotlin/Pair;

    .line 150
    .line 151
    sget-object v13, Ltachiyomi/i18n/MR$strings;->action_sort_total:Ldev/icerock/moko/resources/StringResource;

    .line 152
    .line 153
    sget-object v10, Ltachiyomi/domain/library/model/LibrarySort$Type$TotalChapters;->INSTANCE:Ltachiyomi/domain/library/model/LibrarySort$Type$TotalChapters;

    .line 154
    .line 155
    invoke-direct {v2, v13, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    new-instance v10, Lkotlin/Pair;

    .line 159
    .line 160
    sget-object v13, Ltachiyomi/i18n/MR$strings;->action_sort_last_read:Ldev/icerock/moko/resources/StringResource;

    .line 161
    .line 162
    sget-object v12, Ltachiyomi/domain/library/model/LibrarySort$Type$LastRead;->INSTANCE:Ltachiyomi/domain/library/model/LibrarySort$Type$LastRead;

    .line 163
    .line 164
    invoke-direct {v10, v13, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    new-instance v12, Lkotlin/Pair;

    .line 168
    .line 169
    sget-object v13, Ltachiyomi/i18n/MR$strings;->action_sort_last_manga_update:Ldev/icerock/moko/resources/StringResource;

    .line 170
    .line 171
    sget-object v11, Ltachiyomi/domain/library/model/LibrarySort$Type$LastUpdate;->INSTANCE:Ltachiyomi/domain/library/model/LibrarySort$Type$LastUpdate;

    .line 172
    .line 173
    invoke-direct {v12, v13, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    new-instance v11, Lkotlin/Pair;

    .line 177
    .line 178
    sget-object v13, Ltachiyomi/i18n/MR$strings;->action_sort_unread_count:Ldev/icerock/moko/resources/StringResource;

    .line 179
    .line 180
    sget-object v8, Ltachiyomi/domain/library/model/LibrarySort$Type$UnreadCount;->INSTANCE:Ltachiyomi/domain/library/model/LibrarySort$Type$UnreadCount;

    .line 181
    .line 182
    invoke-direct {v11, v13, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    new-instance v8, Lkotlin/Pair;

    .line 186
    .line 187
    sget-object v13, Ltachiyomi/i18n/MR$strings;->action_sort_latest_chapter:Ldev/icerock/moko/resources/StringResource;

    .line 188
    .line 189
    move-object/from16 v16, v0

    .line 190
    .line 191
    sget-object v0, Ltachiyomi/domain/library/model/LibrarySort$Type$LatestChapter;->INSTANCE:Ltachiyomi/domain/library/model/LibrarySort$Type$LatestChapter;

    .line 192
    .line 193
    invoke-direct {v8, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    new-instance v0, Lkotlin/Pair;

    .line 197
    .line 198
    sget-object v13, Ltachiyomi/i18n/MR$strings;->action_sort_chapter_fetch_date:Ldev/icerock/moko/resources/StringResource;

    .line 199
    .line 200
    move-object/from16 v17, v2

    .line 201
    .line 202
    sget-object v2, Ltachiyomi/domain/library/model/LibrarySort$Type$ChapterFetchDate;->INSTANCE:Ltachiyomi/domain/library/model/LibrarySort$Type$ChapterFetchDate;

    .line 203
    .line 204
    invoke-direct {v0, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    new-instance v2, Lkotlin/Pair;

    .line 208
    .line 209
    sget-object v13, Ltachiyomi/i18n/MR$strings;->action_sort_date_added:Ldev/icerock/moko/resources/StringResource;

    .line 210
    .line 211
    move-object/from16 v22, v0

    .line 212
    .line 213
    sget-object v0, Ltachiyomi/domain/library/model/LibrarySort$Type$DateAdded;->INSTANCE:Ltachiyomi/domain/library/model/LibrarySort$Type$DateAdded;

    .line 214
    .line 215
    invoke-direct {v2, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    new-instance v0, Lkotlin/Pair;

    .line 219
    .line 220
    sget-object v13, Ltachiyomi/i18n/MR$strings;->action_sort_random:Ldev/icerock/moko/resources/StringResource;

    .line 221
    .line 222
    invoke-direct {v0, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    move-object/from16 v25, v0

    .line 226
    .line 227
    move-object/from16 v23, v2

    .line 228
    .line 229
    move-object/from16 v21, v8

    .line 230
    .line 231
    move-object/from16 v18, v10

    .line 232
    .line 233
    move-object/from16 v20, v11

    .line 234
    .line 235
    move-object/from16 v19, v12

    .line 236
    .line 237
    filled-new-array/range {v16 .. v25}, [Lkotlin/Pair;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    invoke-virtual {v7, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_5
    check-cast v13, Ljava/util/List;

    .line 249
    .line 250
    new-instance v8, Ljava/util/ArrayList;

    .line 251
    .line 252
    const/16 v0, 0xa

    .line 253
    .line 254
    invoke-static {v13, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_12

    .line 270
    .line 271
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    check-cast v0, Lkotlin/Pair;

    .line 276
    .line 277
    iget-object v2, v0, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v2, Ldev/icerock/moko/resources/StringResource;

    .line 280
    .line 281
    iget-object v0, v0, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v0, Ltachiyomi/domain/library/model/LibrarySort$Type;

    .line 284
    .line 285
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v11

    .line 289
    if-eqz v11, :cond_b

    .line 290
    .line 291
    const v11, 0x5c95a792

    .line 292
    .line 293
    .line 294
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 295
    .line 296
    .line 297
    invoke-static {v2, v7}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-static {}, Lmihon/core/archive/UniFileExtensionsKt;->getRefresh()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 302
    .line 303
    .line 304
    move-result-object v11

    .line 305
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v12

    .line 309
    if-eqz v12, :cond_6

    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_6
    const/4 v11, 0x0

    .line 313
    :goto_5
    and-int/lit16 v12, v9, 0x380

    .line 314
    .line 315
    const/16 v13, 0x100

    .line 316
    .line 317
    if-eq v12, v13, :cond_8

    .line 318
    .line 319
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v12

    .line 323
    if-eqz v12, :cond_7

    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_7
    const/4 v12, 0x0

    .line 327
    goto :goto_7

    .line 328
    :cond_8
    :goto_6
    const/4 v12, 0x1

    .line 329
    :goto_7
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v13

    .line 333
    or-int/2addr v12, v13

    .line 334
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v13

    .line 338
    or-int/2addr v12, v13

    .line 339
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v13

    .line 343
    if-nez v12, :cond_9

    .line 344
    .line 345
    if-ne v13, v15, :cond_a

    .line 346
    .line 347
    :cond_9
    new-instance v13, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;

    .line 348
    .line 349
    const/16 v12, 0xf

    .line 350
    .line 351
    invoke-direct {v13, v4, v5, v0, v12}, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v7, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :cond_a
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 358
    .line 359
    const/4 v12, 0x0

    .line 360
    invoke-static {v12, v7, v11, v2, v13}, Ltachiyomi/presentation/core/components/PillKt;->BaseSortItem(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v7, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 364
    .line 365
    .line 366
    move/from16 v16, v9

    .line 367
    .line 368
    move v0, v12

    .line 369
    const/16 v9, 0x100

    .line 370
    .line 371
    goto :goto_b

    .line 372
    :cond_b
    const/4 v12, 0x0

    .line 373
    const v11, 0x5c9b4cd3

    .line 374
    .line 375
    .line 376
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v7, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 380
    .line 381
    .line 382
    invoke-static {v2, v7}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v11

    .line 386
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v12

    .line 394
    if-eqz v12, :cond_c

    .line 395
    .line 396
    move-object v12, v2

    .line 397
    goto :goto_8

    .line 398
    :cond_c
    const/4 v12, 0x0

    .line 399
    :goto_8
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v13

    .line 407
    or-int/2addr v2, v13

    .line 408
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 409
    .line 410
    .line 411
    move-result v13

    .line 412
    or-int/2addr v2, v13

    .line 413
    and-int/lit16 v13, v9, 0x380

    .line 414
    .line 415
    move/from16 v16, v9

    .line 416
    .line 417
    const/16 v9, 0x100

    .line 418
    .line 419
    if-eq v13, v9, :cond_e

    .line 420
    .line 421
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v13

    .line 425
    if-eqz v13, :cond_d

    .line 426
    .line 427
    goto :goto_9

    .line 428
    :cond_d
    const/4 v13, 0x0

    .line 429
    goto :goto_a

    .line 430
    :cond_e
    :goto_9
    const/4 v13, 0x1

    .line 431
    :goto_a
    or-int/2addr v2, v13

    .line 432
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v13

    .line 436
    or-int/2addr v2, v13

    .line 437
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v13

    .line 441
    if-nez v2, :cond_f

    .line 442
    .line 443
    if-ne v13, v15, :cond_10

    .line 444
    .line 445
    :cond_f
    move-object v2, v0

    .line 446
    new-instance v0, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda2;

    .line 447
    .line 448
    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda2;-><init>(Ltachiyomi/domain/library/model/LibrarySort$Type;Ltachiyomi/domain/library/model/LibrarySort$Type;ZLeu/kanade/tachiyomi/ui/library/LibrarySettingsViewModel;Ltachiyomi/domain/category/model/Category;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    move-object v13, v0

    .line 455
    :cond_10
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 456
    .line 457
    const/4 v0, 0x0

    .line 458
    invoke-static {v11, v12, v13, v7, v0}, Ltachiyomi/presentation/core/components/PillKt;->SortItem(Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 459
    .line 460
    .line 461
    :goto_b
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 462
    .line 463
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move/from16 v9, v16

    .line 467
    .line 468
    goto/16 :goto_4

    .line 469
    .line 470
    :cond_11
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 471
    .line 472
    .line 473
    :cond_12
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    if-eqz v0, :cond_13

    .line 478
    .line 479
    new-instance v1, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;

    .line 480
    .line 481
    const/4 v2, 0x5

    .line 482
    invoke-direct {v1, v6, v5, v4, v2}, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 483
    .line 484
    .line 485
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 486
    .line 487
    :cond_13
    return-void
.end method
