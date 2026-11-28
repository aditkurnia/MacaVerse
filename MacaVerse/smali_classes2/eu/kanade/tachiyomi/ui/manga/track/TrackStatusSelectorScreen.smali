.class public final Leu/kanade/tachiyomi/ui/manga/track/TrackStatusSelectorScreen;
.super Leu/kanade/presentation/util/Screen;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final serviceId:J

.field public final track:Ltachiyomi/domain/track/model/Track;


# direct methods
.method public constructor <init>(Ltachiyomi/domain/track/model/Track;J)V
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
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackStatusSelectorScreen;->track:Ltachiyomi/domain/track/model/Track;

    .line 8
    .line 9
    iput-wide p2, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackStatusSelectorScreen;->serviceId:J

    .line 10
    .line 11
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
    move-object/from16 v8, p2

    .line 6
    .line 7
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    const v2, 0x7c00d556

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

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
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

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
    if-eq v4, v3, :cond_2

    .line 36
    .line 37
    move v3, v5

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/4 v3, 0x0

    .line 40
    :goto_2
    and-int/2addr v2, v5

    .line 41
    invoke-virtual {v8, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_d

    .line 46
    .line 47
    sget-object v2, Lcafe/adriel/voyager/navigator/NavigatorKt;->LocalNavigator:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 48
    .line 49
    invoke-static {v2, v8}, Lcafe/adriel/voyager/navigator/NavigatorKt;->getCurrentOrThrow(Landroidx/compose/runtime/ProvidableCompositionLocal;Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    move-object v11, v2

    .line 54
    check-cast v11, Lcafe/adriel/voyager/navigator/Navigator;

    .line 55
    .line 56
    invoke-static {v8}, Ldev/zacsweers/metrox/viewmodel/MetroViewModelKt;->requireViewModelStoreOwner(Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    instance-of v3, v2, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 61
    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    move-object v3, v2

    .line 65
    check-cast v3, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 66
    .line 67
    invoke-interface {v3}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    sget-object v3, Landroidx/lifecycle/viewmodel/CreationExtras$Empty;->INSTANCE:Landroidx/lifecycle/viewmodel/CreationExtras$Empty;

    .line 73
    .line 74
    :goto_3
    sget-object v4, Ldev/zacsweers/metrox/viewmodel/MetroViewModelKt;->LocalMetroViewModelFactory:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 75
    .line 76
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Lmihon/app/di/MihonViewModelFactory;

    .line 81
    .line 82
    new-instance v5, Leu/kanade/tachiyomi/ui/more/NewUpdateScreen$Content$$inlined$assistedMetroViewModel$1;

    .line 83
    .line 84
    const/16 v6, 0xf

    .line 85
    .line 86
    invoke-direct {v5, v4, v0, v6}, Leu/kanade/tachiyomi/ui/more/NewUpdateScreen$Content$$inlined$assistedMetroViewModel$1;-><init>(Lmihon/app/di/MihonViewModelFactory;Leu/kanade/presentation/util/Screen;B)V

    .line 87
    .line 88
    .line 89
    sget-object v4, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 90
    .line 91
    const-class v15, Leu/kanade/tachiyomi/ui/manga/track/TrackStatusSelectorScreen$Model;

    .line 92
    .line 93
    invoke-virtual {v4, v15}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-static {v4, v2, v5, v3, v8}, Landroidx/lifecycle/viewmodel/compose/ViewModelKt__ViewModelKt;->viewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModel;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    move-object v14, v2

    .line 102
    check-cast v14, Leu/kanade/tachiyomi/ui/manga/track/TrackStatusSelectorScreen$Model;

    .line 103
    .line 104
    iget-object v2, v14, Leu/kanade/tachiyomi/ui/manga/track/TrackStatusSelectorScreen$Model;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 105
    .line 106
    const/4 v3, 0x0

    .line 107
    const/4 v4, 0x3

    .line 108
    invoke-static {v2, v3, v8, v4}, Landroidx/compose/runtime/Stack;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Leu/kanade/tachiyomi/ui/manga/track/TrackStatusSelectorScreen$Model$State;

    .line 117
    .line 118
    iget-wide v2, v2, Leu/kanade/tachiyomi/ui/manga/track/TrackStatusSelectorScreen$Model$State;->selection:J

    .line 119
    .line 120
    invoke-virtual {v8, v14}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 129
    .line 130
    if-nez v4, :cond_4

    .line 131
    .line 132
    if-ne v5, v6, :cond_5

    .line 133
    .line 134
    :cond_4
    new-instance v12, Lmihon/feature/upcoming/UpcomingScreen$Content$1$1;

    .line 135
    .line 136
    const/16 v18, 0x0

    .line 137
    .line 138
    const/16 v19, 0xf

    .line 139
    .line 140
    const/4 v13, 0x1

    .line 141
    const-string/jumbo v16, "setSelection"

    .line 142
    .line 143
    .line 144
    const-string/jumbo v17, "setSelection(J)V"

    .line 145
    .line 146
    .line 147
    invoke-direct/range {v12 .. v19}, Lmihon/feature/upcoming/UpcomingScreen$Content$1$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v8, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    move-object v5, v12

    .line 154
    :cond_5
    check-cast v5, Lkotlin/reflect/KFunction;

    .line 155
    .line 156
    move-object v4, v5

    .line 157
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 158
    .line 159
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    if-ne v5, v6, :cond_8

    .line 164
    .line 165
    iget-object v5, v14, Leu/kanade/tachiyomi/ui/manga/track/TrackStatusSelectorScreen$Model;->tracker:Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 166
    .line 167
    invoke-virtual {v5}, Leu/kanade/tachiyomi/data/track/BaseTracker;->getStatusList()Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 172
    .line 173
    const/16 v10, 0xa

    .line 174
    .line 175
    invoke-static {v7, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    invoke-static {v10}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    const/16 v12, 0x10

    .line 184
    .line 185
    if-ge v10, v12, :cond_6

    .line 186
    .line 187
    move v10, v12

    .line 188
    :cond_6
    invoke-direct {v9, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    if-eqz v10, :cond_7

    .line 200
    .line 201
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    move-object v12, v10

    .line 206
    check-cast v12, Ljava/lang/Number;

    .line 207
    .line 208
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 209
    .line 210
    .line 211
    move-result-wide v12

    .line 212
    invoke-virtual {v5, v12, v13}, Leu/kanade/tachiyomi/data/track/BaseTracker;->getStatus(J)Ldev/icerock/moko/resources/StringResource;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    invoke-interface {v9, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_7
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    move-object v5, v9

    .line 224
    :cond_8
    check-cast v5, Ljava/util/Map;

    .line 225
    .line 226
    invoke-virtual {v8, v14}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    or-int/2addr v7, v9

    .line 235
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    if-nez v7, :cond_9

    .line 240
    .line 241
    if-ne v9, v6, :cond_a

    .line 242
    .line 243
    :cond_9
    new-instance v9, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda3;

    .line 244
    .line 245
    const/16 v7, 0xb

    .line 246
    .line 247
    invoke-direct {v9, v14, v11, v7}, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_a
    move-object v7, v9

    .line 254
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 255
    .line 256
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v9

    .line 260
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    if-nez v9, :cond_b

    .line 265
    .line 266
    if-ne v10, v6, :cond_c

    .line 267
    .line 268
    :cond_b
    new-instance v9, Lmihon/feature/support/SupportUsScreen$Content$1$1$1;

    .line 269
    .line 270
    const/16 v15, 0x8

    .line 271
    .line 272
    const/16 v16, 0x1

    .line 273
    .line 274
    const/4 v10, 0x0

    .line 275
    const-class v12, Lcafe/adriel/voyager/navigator/Navigator;

    .line 276
    .line 277
    const-string v13, "pop"

    .line 278
    .line 279
    const-string v14, "pop()Z"

    .line 280
    .line 281
    invoke-direct/range {v9 .. v16}, Lmihon/feature/support/SupportUsScreen$Content$1$1$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    move-object v10, v9

    .line 288
    :cond_c
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 289
    .line 290
    const/4 v9, 0x0

    .line 291
    move-object v6, v7

    .line 292
    move-object v7, v10

    .line 293
    invoke-static/range {v2 .. v9}, Leu/kanade/presentation/track/TrackerSearchKt;->TrackStatusSelector(JLkotlin/jvm/functions/Function1;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 294
    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_d
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 298
    .line 299
    .line 300
    :goto_5
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    if-eqz v2, :cond_e

    .line 305
    .line 306
    new-instance v3, Leu/kanade/tachiyomi/ui/browse/BrowseTab$$ExternalSyntheticLambda1;

    .line 307
    .line 308
    const/16 v4, 0x1d

    .line 309
    .line 310
    invoke-direct {v3, v4, v1, v0}, Leu/kanade/tachiyomi/ui/browse/BrowseTab$$ExternalSyntheticLambda1;-><init>(BILjava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    iput-object v3, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 314
    .line 315
    :cond_e
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Leu/kanade/tachiyomi/ui/manga/track/TrackStatusSelectorScreen;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Leu/kanade/tachiyomi/ui/manga/track/TrackStatusSelectorScreen;

    .line 12
    .line 13
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackStatusSelectorScreen;->track:Ltachiyomi/domain/track/model/Track;

    .line 14
    .line 15
    iget-object v3, p1, Leu/kanade/tachiyomi/ui/manga/track/TrackStatusSelectorScreen;->track:Ltachiyomi/domain/track/model/Track;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-wide v3, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackStatusSelectorScreen;->serviceId:J

    .line 25
    .line 26
    iget-wide p0, p1, Leu/kanade/tachiyomi/ui/manga/track/TrackStatusSelectorScreen;->serviceId:J

    .line 27
    .line 28
    cmp-long p0, v3, p0

    .line 29
    .line 30
    if-eqz p0, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackStatusSelectorScreen;->track:Ltachiyomi/domain/track/model/Track;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltachiyomi/domain/track/model/Track;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-wide v1, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackStatusSelectorScreen;->serviceId:J

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "TrackStatusSelectorScreen(track="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackStatusSelectorScreen;->track:Ltachiyomi/domain/track/model/Track;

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
    iget-wide v1, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackStatusSelectorScreen;->serviceId:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, ")"

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
