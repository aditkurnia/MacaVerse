.class public final Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen;
.super Leu/kanade/presentation/util/Screen;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final transient selectableDates:Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen$selectableDates$1;

.field public final serviceId:J

.field public final start:Z

.field public final track:Ltachiyomi/domain/track/model/Track;


# direct methods
.method public constructor <init>(Ltachiyomi/domain/track/model/Track;JZ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Leu/kanade/presentation/util/Screen;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen;->track:Ltachiyomi/domain/track/model/Track;

    .line 8
    .line 9
    iput-wide p2, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen;->serviceId:J

    .line 10
    .line 11
    iput-boolean p4, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen;->start:Z

    .line 12
    .line 13
    new-instance p1, Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen$selectableDates$1;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen$selectableDates$1;-><init>(Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen;->selectableDates:Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen$selectableDates$1;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final Content(ILandroidx/compose/runtime/Composer;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    const v2, 0x44d55a

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v2, v1, 0x6

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v3

    .line 29
    :goto_0
    or-int/2addr v2, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v2, v1

    .line 32
    :goto_1
    and-int/lit8 v4, v2, 0x3

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eq v4, v3, :cond_2

    .line 37
    .line 38
    move v4, v5

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v4, v6

    .line 41
    :goto_2
    and-int/2addr v2, v5

    .line 42
    invoke-virtual {v9, v2, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_10

    .line 47
    .line 48
    sget-object v2, Lcafe/adriel/voyager/navigator/NavigatorKt;->LocalNavigator:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 49
    .line 50
    invoke-static {v2, v9}, Lcafe/adriel/voyager/navigator/NavigatorKt;->getCurrentOrThrow(Landroidx/compose/runtime/ProvidableCompositionLocal;Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    move-object v12, v2

    .line 55
    check-cast v12, Lcafe/adriel/voyager/navigator/Navigator;

    .line 56
    .line 57
    invoke-static {v9}, Ldev/zacsweers/metrox/viewmodel/MetroViewModelKt;->requireViewModelStoreOwner(Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    instance-of v4, v2, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 62
    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    move-object v4, v2

    .line 66
    check-cast v4, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 67
    .line 68
    invoke-interface {v4}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    sget-object v4, Landroidx/lifecycle/viewmodel/CreationExtras$Empty;->INSTANCE:Landroidx/lifecycle/viewmodel/CreationExtras$Empty;

    .line 74
    .line 75
    :goto_3
    sget-object v7, Ldev/zacsweers/metrox/viewmodel/MetroViewModelKt;->LocalMetroViewModelFactory:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 76
    .line 77
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    check-cast v7, Lmihon/app/di/MihonViewModelFactory;

    .line 82
    .line 83
    new-instance v8, Leu/kanade/tachiyomi/ui/more/NewUpdateScreen$Content$$inlined$assistedMetroViewModel$1;

    .line 84
    .line 85
    const/16 v10, 0xc

    .line 86
    .line 87
    invoke-direct {v8, v7, v0, v10}, Leu/kanade/tachiyomi/ui/more/NewUpdateScreen$Content$$inlined$assistedMetroViewModel$1;-><init>(Lmihon/app/di/MihonViewModelFactory;Leu/kanade/presentation/util/Screen;B)V

    .line 88
    .line 89
    .line 90
    const-class v7, Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen$Model;

    .line 91
    .line 92
    sget-object v10, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 93
    .line 94
    invoke-virtual {v10, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-static {v7, v2, v8, v4, v9}, Landroidx/lifecycle/viewmodel/compose/ViewModelKt__ViewModelKt;->viewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModel;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen$Model;

    .line 103
    .line 104
    iget-boolean v4, v0, Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen;->start:Z

    .line 105
    .line 106
    iget-object v7, v0, Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen;->track:Ltachiyomi/domain/track/model/Track;

    .line 107
    .line 108
    if-eqz v4, :cond_5

    .line 109
    .line 110
    iget-object v7, v7, Ltachiyomi/domain/track/model/Track;->startDate:Lkotlin/time/Instant;

    .line 111
    .line 112
    if-eqz v7, :cond_4

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_4
    move v5, v6

    .line 116
    goto :goto_4

    .line 117
    :cond_5
    iget-object v7, v7, Ltachiyomi/domain/track/model/Track;->finishDate:Lkotlin/time/Instant;

    .line 118
    .line 119
    if-eqz v7, :cond_4

    .line 120
    .line 121
    :goto_4
    if-eqz v4, :cond_6

    .line 122
    .line 123
    const v4, 0x4a3e5653    # 3118484.8f

    .line 124
    .line 125
    .line 126
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 127
    .line 128
    .line 129
    sget-object v4, Ltachiyomi/i18n/MR$strings;->track_started_reading_date:Ldev/icerock/moko/resources/StringResource;

    .line 130
    .line 131
    invoke-static {v4, v9}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 136
    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_6
    const v4, 0x4a3fb712    # 3141060.5f

    .line 140
    .line 141
    .line 142
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 143
    .line 144
    .line 145
    sget-object v4, Ltachiyomi/i18n/MR$strings;->track_finished_reading_date:Ldev/icerock/moko/resources/StringResource;

    .line 146
    .line 147
    invoke-static {v4, v9}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 152
    .line 153
    .line 154
    :goto_5
    iget-boolean v6, v2, Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen$Model;->start:Z

    .line 155
    .line 156
    iget-object v7, v2, Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen$Model;->track:Ltachiyomi/domain/track/model/Track;

    .line 157
    .line 158
    if-eqz v6, :cond_7

    .line 159
    .line 160
    iget-object v6, v7, Ltachiyomi/domain/track/model/Track;->startDate:Lkotlin/time/Instant;

    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_7
    iget-object v6, v7, Ltachiyomi/domain/track/model/Track;->finishDate:Lkotlin/time/Instant;

    .line 164
    .line 165
    :goto_6
    if-nez v6, :cond_8

    .line 166
    .line 167
    sget-object v6, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 168
    .line 169
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    sget-object v6, Lkotlin/time/InstantJvmKt;->systemClock:Lkotlin/time/Clock;

    .line 173
    .line 174
    invoke-interface {v6}, Lkotlin/time/Clock;->now()Lkotlin/time/Instant;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    :cond_8
    invoke-virtual {v6}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 179
    .line 180
    .line 181
    move-result-wide v6

    .line 182
    sget-object v8, Lkotlinx/datetime/TimeZone;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    .line 183
    .line 184
    invoke-virtual {v8}, Lkotlinx/datetime/TimeZone$Companion;->currentSystemDefault()Lkotlinx/datetime/TimeZone;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    sget-object v10, Lkotlinx/datetime/TimeZone;->UTC:Lkotlinx/datetime/FixedOffsetTimeZone;

    .line 189
    .line 190
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    sget-object v11, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    .line 194
    .line 195
    invoke-virtual {v11, v6, v7}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-static {v6, v8}, Lkotlinx/datetime/TimeZoneKt;->toLocalDateTime(Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    const/4 v7, 0x0

    .line 204
    invoke-static {v6, v10, v7, v3, v7}, Lkotlinx/datetime/TimeZoneKt;->toInstant$default(Lkotlinx/datetime/LocalDateTime;Lkotlinx/datetime/TimeZone;Lkotlinx/datetime/OverloadMarker;ILjava/lang/Object;)Lkotlin/time/Instant;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-virtual {v3}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 209
    .line 210
    .line 211
    move-result-wide v18

    .line 212
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    or-int/2addr v3, v6

    .line 221
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    sget-object v8, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 226
    .line 227
    if-nez v3, :cond_9

    .line 228
    .line 229
    if-ne v6, v8, :cond_a

    .line 230
    .line 231
    :cond_9
    new-instance v6, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;

    .line 232
    .line 233
    const/16 v3, 0x8

    .line 234
    .line 235
    invoke-direct {v6, v2, v12, v3}, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_a
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 242
    .line 243
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v10

    .line 251
    or-int/2addr v3, v10

    .line 252
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    if-nez v3, :cond_b

    .line 257
    .line 258
    if-ne v10, v8, :cond_c

    .line 259
    .line 260
    :cond_b
    new-instance v10, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda3;

    .line 261
    .line 262
    const/16 v3, 0x9

    .line 263
    .line 264
    invoke-direct {v10, v2, v12, v3}, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_c
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 271
    .line 272
    if-eqz v5, :cond_d

    .line 273
    .line 274
    move-object v7, v10

    .line 275
    :cond_d
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    if-nez v2, :cond_e

    .line 284
    .line 285
    if-ne v3, v8, :cond_f

    .line 286
    .line 287
    :cond_e
    new-instance v10, Landroidx/paging/PageFetcher$flow$1$2$1;

    .line 288
    .line 289
    const/16 v16, 0x8

    .line 290
    .line 291
    const/16 v17, 0x1c

    .line 292
    .line 293
    const/4 v11, 0x0

    .line 294
    const-class v13, Lcafe/adriel/voyager/navigator/Navigator;

    .line 295
    .line 296
    const-string v14, "pop"

    .line 297
    .line 298
    const-string v15, "pop()Z"

    .line 299
    .line 300
    invoke-direct/range {v10 .. v17}, Landroidx/paging/PageFetcher$flow$1$2$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    move-object v3, v10

    .line 307
    :cond_f
    move-object v8, v3

    .line 308
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 309
    .line 310
    const/4 v10, 0x0

    .line 311
    iget-object v5, v0, Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen;->selectableDates:Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen$selectableDates$1;

    .line 312
    .line 313
    move-object v2, v4

    .line 314
    move-wide/from16 v3, v18

    .line 315
    .line 316
    invoke-static/range {v2 .. v10}, Leu/kanade/presentation/track/TrackerSearchKt;->TrackDateSelector(Ljava/lang/String;JLandroidx/compose/material3/SelectableDates;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 317
    .line 318
    .line 319
    goto :goto_7

    .line 320
    :cond_10
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 321
    .line 322
    .line 323
    :goto_7
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    if-eqz v2, :cond_11

    .line 328
    .line 329
    new-instance v3, Leu/kanade/tachiyomi/ui/browse/BrowseTab$$ExternalSyntheticLambda1;

    .line 330
    .line 331
    const/16 v4, 0x1a

    .line 332
    .line 333
    invoke-direct {v3, v4, v1, v0}, Leu/kanade/tachiyomi/ui/browse/BrowseTab$$ExternalSyntheticLambda1;-><init>(BILjava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    iput-object v3, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 337
    .line 338
    :cond_11
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen;

    .line 10
    .line 11
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen;->track:Ltachiyomi/domain/track/model/Track;

    .line 12
    .line 13
    iget-object v1, p1, Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen;->track:Ltachiyomi/domain/track/model/Track;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-wide v0, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen;->serviceId:J

    .line 23
    .line 24
    iget-wide v2, p1, Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen;->serviceId:J

    .line 25
    .line 26
    cmp-long v0, v0, v2

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    iget-boolean p0, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen;->start:Z

    .line 32
    .line 33
    iget-boolean p1, p1, Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen;->start:Z

    .line 34
    .line 35
    if-eq p0, p1, :cond_4

    .line 36
    .line 37
    :goto_0
    const/4 p0, 0x0

    .line 38
    return p0

    .line 39
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 40
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen;->track:Ltachiyomi/domain/track/model/Track;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltachiyomi/domain/track/model/Track;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen;->serviceId:J

    .line 11
    .line 12
    invoke-static {v0, v2, v3, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean p0, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen;->start:Z

    .line 17
    .line 18
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    add-int/2addr p0, v0

    .line 23
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "TrackDateSelectorScreen(track="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen;->track:Ltachiyomi/domain/track/model/Track;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", serviceId="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen;->serviceId:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", start="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean p0, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen;->start:Z

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p0, ")"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
