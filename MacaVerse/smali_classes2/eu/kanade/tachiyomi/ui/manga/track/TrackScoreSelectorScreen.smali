.class public final Leu/kanade/tachiyomi/ui/manga/track/TrackScoreSelectorScreen;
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
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackScoreSelectorScreen;->track:Ltachiyomi/domain/track/model/Track;

    .line 8
    .line 9
    iput-wide p2, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackScoreSelectorScreen;->serviceId:J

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
    const v2, -0x5ab55d7c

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
    invoke-virtual {v7, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_b

    .line 46
    .line 47
    sget-object v2, Lcafe/adriel/voyager/navigator/NavigatorKt;->LocalNavigator:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 48
    .line 49
    invoke-static {v2, v7}, Lcafe/adriel/voyager/navigator/NavigatorKt;->getCurrentOrThrow(Landroidx/compose/runtime/ProvidableCompositionLocal;Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    move-object v10, v2

    .line 54
    check-cast v10, Lcafe/adriel/voyager/navigator/Navigator;

    .line 55
    .line 56
    invoke-static {v7}, Ldev/zacsweers/metrox/viewmodel/MetroViewModelKt;->requireViewModelStoreOwner(Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModelStoreOwner;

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
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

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
    const/16 v6, 0xe

    .line 85
    .line 86
    invoke-direct {v5, v4, v0, v6}, Leu/kanade/tachiyomi/ui/more/NewUpdateScreen$Content$$inlined$assistedMetroViewModel$1;-><init>(Lmihon/app/di/MihonViewModelFactory;Leu/kanade/presentation/util/Screen;B)V

    .line 87
    .line 88
    .line 89
    sget-object v4, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 90
    .line 91
    const-class v14, Leu/kanade/tachiyomi/ui/manga/track/TrackScoreSelectorScreen$Model;

    .line 92
    .line 93
    invoke-virtual {v4, v14}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-static {v4, v2, v5, v3, v7}, Landroidx/lifecycle/viewmodel/compose/ViewModelKt__ViewModelKt;->viewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModel;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    move-object v13, v2

    .line 102
    check-cast v13, Leu/kanade/tachiyomi/ui/manga/track/TrackScoreSelectorScreen$Model;

    .line 103
    .line 104
    iget-object v2, v13, Leu/kanade/tachiyomi/ui/manga/track/TrackScoreSelectorScreen$Model;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 105
    .line 106
    const/4 v3, 0x0

    .line 107
    const/4 v4, 0x3

    .line 108
    invoke-static {v2, v3, v7, v4}, Landroidx/compose/runtime/Stack;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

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
    check-cast v2, Leu/kanade/tachiyomi/ui/manga/track/TrackScoreSelectorScreen$Model$State;

    .line 117
    .line 118
    iget-object v2, v2, Leu/kanade/tachiyomi/ui/manga/track/TrackScoreSelectorScreen$Model$State;->selection:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v7, v13}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 129
    .line 130
    if-nez v3, :cond_4

    .line 131
    .line 132
    if-ne v4, v5, :cond_5

    .line 133
    .line 134
    :cond_4
    new-instance v11, Lmihon/feature/upcoming/UpcomingScreen$Content$1$1;

    .line 135
    .line 136
    const/16 v17, 0x0

    .line 137
    .line 138
    const/16 v18, 0xe

    .line 139
    .line 140
    const/4 v12, 0x1

    .line 141
    const-string/jumbo v15, "setSelection"

    .line 142
    .line 143
    .line 144
    const-string/jumbo v16, "setSelection(Ljava/lang/String;)V"

    .line 145
    .line 146
    .line 147
    invoke-direct/range {v11 .. v18}, Lmihon/feature/upcoming/UpcomingScreen$Content$1$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    move-object v4, v11

    .line 154
    :cond_5
    check-cast v4, Lkotlin/reflect/KFunction;

    .line 155
    .line 156
    move-object v3, v4

    .line 157
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 158
    .line 159
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    if-ne v4, v5, :cond_6

    .line 164
    .line 165
    iget-object v4, v13, Leu/kanade/tachiyomi/ui/manga/track/TrackScoreSelectorScreen$Model;->tracker:Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 166
    .line 167
    invoke-virtual {v4}, Leu/kanade/tachiyomi/data/track/BaseTracker;->getScoreList()Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_6
    check-cast v4, Ljava/util/List;

    .line 175
    .line 176
    invoke-virtual {v7, v13}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    or-int/2addr v6, v8

    .line 185
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    if-nez v6, :cond_7

    .line 190
    .line 191
    if-ne v8, v5, :cond_8

    .line 192
    .line 193
    :cond_7
    new-instance v8, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda3;

    .line 194
    .line 195
    const/16 v6, 0xa

    .line 196
    .line 197
    invoke-direct {v8, v13, v10, v6}, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_8
    move-object v6, v8

    .line 204
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 205
    .line 206
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    if-nez v8, :cond_9

    .line 215
    .line 216
    if-ne v9, v5, :cond_a

    .line 217
    .line 218
    :cond_9
    new-instance v8, Landroidx/paging/PageFetcher$flow$1$2$1;

    .line 219
    .line 220
    const/16 v14, 0x8

    .line 221
    .line 222
    const/16 v15, 0x1d

    .line 223
    .line 224
    const/4 v9, 0x0

    .line 225
    const-class v11, Lcafe/adriel/voyager/navigator/Navigator;

    .line 226
    .line 227
    const-string v12, "pop"

    .line 228
    .line 229
    const-string v13, "pop()Z"

    .line 230
    .line 231
    invoke-direct/range {v8 .. v15}, Landroidx/paging/PageFetcher$flow$1$2$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    move-object v9, v8

    .line 238
    :cond_a
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 239
    .line 240
    const/4 v8, 0x0

    .line 241
    move-object v5, v6

    .line 242
    move-object v6, v9

    .line 243
    invoke-static/range {v2 .. v8}, Leu/kanade/presentation/track/TrackerSearchKt;->TrackScoreSelector(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 244
    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_b
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 248
    .line 249
    .line 250
    :goto_4
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    if-eqz v2, :cond_c

    .line 255
    .line 256
    new-instance v3, Leu/kanade/tachiyomi/ui/browse/BrowseTab$$ExternalSyntheticLambda1;

    .line 257
    .line 258
    const/16 v4, 0x1c

    .line 259
    .line 260
    invoke-direct {v3, v4, v1, v0}, Leu/kanade/tachiyomi/ui/browse/BrowseTab$$ExternalSyntheticLambda1;-><init>(BILjava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    iput-object v3, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 264
    .line 265
    :cond_c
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
    instance-of v1, p1, Leu/kanade/tachiyomi/ui/manga/track/TrackScoreSelectorScreen;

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
    check-cast p1, Leu/kanade/tachiyomi/ui/manga/track/TrackScoreSelectorScreen;

    .line 12
    .line 13
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackScoreSelectorScreen;->track:Ltachiyomi/domain/track/model/Track;

    .line 14
    .line 15
    iget-object v3, p1, Leu/kanade/tachiyomi/ui/manga/track/TrackScoreSelectorScreen;->track:Ltachiyomi/domain/track/model/Track;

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
    iget-wide v3, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackScoreSelectorScreen;->serviceId:J

    .line 25
    .line 26
    iget-wide p0, p1, Leu/kanade/tachiyomi/ui/manga/track/TrackScoreSelectorScreen;->serviceId:J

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
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackScoreSelectorScreen;->track:Ltachiyomi/domain/track/model/Track;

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
    iget-wide v1, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackScoreSelectorScreen;->serviceId:J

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
    const-string v1, "TrackScoreSelectorScreen(track="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackScoreSelectorScreen;->track:Ltachiyomi/domain/track/model/Track;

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
    iget-wide v1, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackScoreSelectorScreen;->serviceId:J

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
