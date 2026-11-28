.class public final Leu/kanade/tachiyomi/ui/manga/track/TrackChapterSelectorScreen;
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
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackChapterSelectorScreen;->track:Ltachiyomi/domain/track/model/Track;

    .line 8
    .line 9
    iput-wide p2, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackChapterSelectorScreen;->serviceId:J

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final Content(ILandroidx/compose/runtime/Composer;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    const v2, 0x439c2ae9

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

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
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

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
    move v3, v5

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v3, v6

    .line 41
    :goto_2
    and-int/2addr v2, v5

    .line 42
    invoke-virtual {v7, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_c

    .line 47
    .line 48
    sget-object v2, Lcafe/adriel/voyager/navigator/NavigatorKt;->LocalNavigator:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 49
    .line 50
    invoke-static {v2, v7}, Lcafe/adriel/voyager/navigator/NavigatorKt;->getCurrentOrThrow(Landroidx/compose/runtime/ProvidableCompositionLocal;Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    move-object v10, v2

    .line 55
    check-cast v10, Lcafe/adriel/voyager/navigator/Navigator;

    .line 56
    .line 57
    invoke-static {v7}, Ldev/zacsweers/metrox/viewmodel/MetroViewModelKt;->requireViewModelStoreOwner(Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    instance-of v3, v2, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 62
    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    move-object v3, v2

    .line 66
    check-cast v3, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 67
    .line 68
    invoke-interface {v3}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    sget-object v3, Landroidx/lifecycle/viewmodel/CreationExtras$Empty;->INSTANCE:Landroidx/lifecycle/viewmodel/CreationExtras$Empty;

    .line 74
    .line 75
    :goto_3
    sget-object v4, Ldev/zacsweers/metrox/viewmodel/MetroViewModelKt;->LocalMetroViewModelFactory:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 76
    .line 77
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Lmihon/app/di/MihonViewModelFactory;

    .line 82
    .line 83
    new-instance v8, Leu/kanade/tachiyomi/ui/more/NewUpdateScreen$Content$$inlined$assistedMetroViewModel$1;

    .line 84
    .line 85
    const/16 v9, 0xa

    .line 86
    .line 87
    invoke-direct {v8, v4, v0, v9}, Leu/kanade/tachiyomi/ui/more/NewUpdateScreen$Content$$inlined$assistedMetroViewModel$1;-><init>(Lmihon/app/di/MihonViewModelFactory;Leu/kanade/presentation/util/Screen;B)V

    .line 88
    .line 89
    .line 90
    sget-object v4, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 91
    .line 92
    const-class v14, Leu/kanade/tachiyomi/ui/manga/track/TrackChapterSelectorScreen$Model;

    .line 93
    .line 94
    invoke-virtual {v4, v14}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-static {v4, v2, v8, v3, v7}, Landroidx/lifecycle/viewmodel/compose/ViewModelKt__ViewModelKt;->viewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModel;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    move-object v13, v2

    .line 103
    check-cast v13, Leu/kanade/tachiyomi/ui/manga/track/TrackChapterSelectorScreen$Model;

    .line 104
    .line 105
    iget-object v2, v13, Leu/kanade/tachiyomi/ui/manga/track/TrackChapterSelectorScreen$Model;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 106
    .line 107
    const/4 v3, 0x0

    .line 108
    const/4 v4, 0x3

    .line 109
    invoke-static {v2, v3, v7, v4}, Landroidx/compose/runtime/Stack;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Leu/kanade/tachiyomi/ui/manga/track/TrackChapterSelectorScreen$Model$State;

    .line 118
    .line 119
    iget v2, v2, Leu/kanade/tachiyomi/ui/manga/track/TrackChapterSelectorScreen$Model$State;->selection:I

    .line 120
    .line 121
    invoke-virtual {v7, v13}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    sget-object v8, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 130
    .line 131
    if-nez v3, :cond_4

    .line 132
    .line 133
    if-ne v4, v8, :cond_5

    .line 134
    .line 135
    :cond_4
    new-instance v11, Lmihon/feature/upcoming/UpcomingScreen$Content$1$1;

    .line 136
    .line 137
    const/16 v17, 0x0

    .line 138
    .line 139
    const/16 v18, 0xc

    .line 140
    .line 141
    const/4 v12, 0x1

    .line 142
    const-string/jumbo v15, "setSelection"

    .line 143
    .line 144
    .line 145
    const-string/jumbo v16, "setSelection(I)V"

    .line 146
    .line 147
    .line 148
    invoke-direct/range {v11 .. v18}, Lmihon/feature/upcoming/UpcomingScreen$Content$1$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    move-object v4, v11

    .line 155
    :cond_5
    check-cast v4, Lkotlin/reflect/KFunction;

    .line 156
    .line 157
    move-object v3, v4

    .line 158
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 159
    .line 160
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    if-ne v4, v8, :cond_7

    .line 165
    .line 166
    iget-object v4, v13, Leu/kanade/tachiyomi/ui/manga/track/TrackChapterSelectorScreen$Model;->track:Ltachiyomi/domain/track/model/Track;

    .line 167
    .line 168
    iget-wide v11, v4, Ltachiyomi/domain/track/model/Track;->totalChapters:J

    .line 169
    .line 170
    const-wide/16 v14, 0x0

    .line 171
    .line 172
    cmp-long v4, v11, v14

    .line 173
    .line 174
    if-lez v4, :cond_6

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_6
    const-wide/16 v11, 0x2710

    .line 178
    .line 179
    :goto_4
    new-instance v4, Lkotlin/ranges/IntRange;

    .line 180
    .line 181
    long-to-int v9, v11

    .line 182
    invoke-direct {v4, v6, v9, v5}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_7
    check-cast v4, Ljava/lang/Iterable;

    .line 189
    .line 190
    invoke-virtual {v7, v13}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    or-int/2addr v5, v6

    .line 199
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    if-nez v5, :cond_8

    .line 204
    .line 205
    if-ne v6, v8, :cond_9

    .line 206
    .line 207
    :cond_8
    new-instance v6, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda3;

    .line 208
    .line 209
    const/4 v5, 0x7

    .line 210
    invoke-direct {v6, v13, v10, v5}, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_9
    move-object v5, v6

    .line 217
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 218
    .line 219
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    if-nez v6, :cond_a

    .line 228
    .line 229
    if-ne v9, v8, :cond_b

    .line 230
    .line 231
    :cond_a
    new-instance v8, Landroidx/paging/PageFetcher$flow$1$2$1;

    .line 232
    .line 233
    const/16 v14, 0x8

    .line 234
    .line 235
    const/16 v15, 0x1a

    .line 236
    .line 237
    const/4 v9, 0x0

    .line 238
    const-class v11, Lcafe/adriel/voyager/navigator/Navigator;

    .line 239
    .line 240
    const-string v12, "pop"

    .line 241
    .line 242
    const-string v13, "pop()Z"

    .line 243
    .line 244
    invoke-direct/range {v8 .. v15}, Landroidx/paging/PageFetcher$flow$1$2$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    move-object v9, v8

    .line 251
    :cond_b
    move-object v6, v9

    .line 252
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 253
    .line 254
    const/4 v8, 0x0

    .line 255
    invoke-static/range {v2 .. v8}, Leu/kanade/presentation/track/TrackerSearchKt;->TrackChapterSelector(ILkotlin/jvm/functions/Function1;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 256
    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_c
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 260
    .line 261
    .line 262
    :goto_5
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    if-eqz v2, :cond_d

    .line 267
    .line 268
    new-instance v3, Leu/kanade/tachiyomi/ui/browse/BrowseTab$$ExternalSyntheticLambda1;

    .line 269
    .line 270
    const/16 v4, 0x18

    .line 271
    .line 272
    invoke-direct {v3, v4, v1, v0}, Leu/kanade/tachiyomi/ui/browse/BrowseTab$$ExternalSyntheticLambda1;-><init>(BILjava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    iput-object v3, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 276
    .line 277
    :cond_d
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
    instance-of v1, p1, Leu/kanade/tachiyomi/ui/manga/track/TrackChapterSelectorScreen;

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
    check-cast p1, Leu/kanade/tachiyomi/ui/manga/track/TrackChapterSelectorScreen;

    .line 12
    .line 13
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackChapterSelectorScreen;->track:Ltachiyomi/domain/track/model/Track;

    .line 14
    .line 15
    iget-object v3, p1, Leu/kanade/tachiyomi/ui/manga/track/TrackChapterSelectorScreen;->track:Ltachiyomi/domain/track/model/Track;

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
    iget-wide v3, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackChapterSelectorScreen;->serviceId:J

    .line 25
    .line 26
    iget-wide p0, p1, Leu/kanade/tachiyomi/ui/manga/track/TrackChapterSelectorScreen;->serviceId:J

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
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackChapterSelectorScreen;->track:Ltachiyomi/domain/track/model/Track;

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
    iget-wide v1, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackChapterSelectorScreen;->serviceId:J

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
    const-string v1, "TrackChapterSelectorScreen(track="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackChapterSelectorScreen;->track:Ltachiyomi/domain/track/model/Track;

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
    iget-wide v1, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackChapterSelectorScreen;->serviceId:J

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
