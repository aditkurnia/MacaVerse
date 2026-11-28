.class public final Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$map$2;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic $this_unsafeTransform$inlined:Ljava/lang/Object;

.field public final synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$map$2;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$map$2;->$this_unsafeTransform$inlined:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$map$2;->this$0:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$map$2;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/16 v2, 0x9

    .line 5
    .line 6
    const/16 v3, 0x10

    .line 7
    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/high16 v5, -0x80000000

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    iget-object v8, p0, Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$map$2;->this$0:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v9, p0, Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$map$2;->$this_unsafeTransform$inlined:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    instance-of v0, p2, Ltachiyomi/presentation/core/components/WheelPickerKt$WheelPicker$2$1$invokeSuspend$$inlined$map$1$1;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    move-object v0, p2

    .line 26
    check-cast v0, Ltachiyomi/presentation/core/components/WheelPickerKt$WheelPicker$2$1$invokeSuspend$$inlined$map$1$1;

    .line 27
    .line 28
    iget v1, v0, Ltachiyomi/presentation/core/components/WheelPickerKt$WheelPicker$2$1$invokeSuspend$$inlined$map$1$1;->label:I

    .line 29
    .line 30
    and-int v2, v1, v5

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    sub-int/2addr v1, v5

    .line 35
    iput v1, v0, Ltachiyomi/presentation/core/components/WheelPickerKt$WheelPicker$2$1$invokeSuspend$$inlined$map$1$1;->label:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v0, Ltachiyomi/presentation/core/components/WheelPickerKt$WheelPicker$2$1$invokeSuspend$$inlined$map$1$1;

    .line 39
    .line 40
    invoke-direct {v0, p0, p2}, Ltachiyomi/presentation/core/components/WheelPickerKt$WheelPicker$2$1$invokeSuspend$$inlined$map$1$1;-><init>(Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$map$2;Lkotlin/coroutines/Continuation;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object p0, v0, Ltachiyomi/presentation/core/components/WheelPickerKt$WheelPicker$2$1$invokeSuspend$$inlined$map$1$1;->result:Ljava/lang/Object;

    .line 44
    .line 45
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 46
    .line 47
    iget v1, v0, Ltachiyomi/presentation/core/components/WheelPickerKt$WheelPicker$2$1$invokeSuspend$$inlined$map$1$1;->label:I

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    if-ne v1, v7, :cond_1

    .line 52
    .line 53
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    check-cast v9, Lkotlinx/coroutines/flow/Flow;

    .line 65
    .line 66
    new-instance p0, Landroidx/paging/PagingDataPresenter$collectFrom$2$1;

    .line 67
    .line 68
    check-cast v8, Landroidx/compose/foundation/lazy/LazyListState;

    .line 69
    .line 70
    invoke-direct {p0, p1, v8, v3}, Landroidx/paging/PagingDataPresenter$collectFrom$2$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 71
    .line 72
    .line 73
    iput v7, v0, Ltachiyomi/presentation/core/components/WheelPickerKt$WheelPicker$2$1$invokeSuspend$$inlined$map$1$1;->label:I

    .line 74
    .line 75
    check-cast v9, Lkotlinx/coroutines/flow/AbstractFlow;

    .line 76
    .line 77
    invoke-virtual {v9, p0, v0}, Lkotlinx/coroutines/flow/AbstractFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-ne p0, p2, :cond_3

    .line 82
    .line 83
    move-object v6, p2

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    :goto_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    .line 87
    :goto_2
    return-object v6

    .line 88
    :pswitch_0
    instance-of v0, p2, Ltachiyomi/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$1;

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    move-object v0, p2

    .line 93
    check-cast v0, Ltachiyomi/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$1;

    .line 94
    .line 95
    iget v1, v0, Ltachiyomi/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$1;->label:I

    .line 96
    .line 97
    and-int v2, v1, v5

    .line 98
    .line 99
    if-eqz v2, :cond_4

    .line 100
    .line 101
    sub-int/2addr v1, v5

    .line 102
    iput v1, v0, Ltachiyomi/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$1;->label:I

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    new-instance v0, Ltachiyomi/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$1;

    .line 106
    .line 107
    invoke-direct {v0, p0, p2}, Ltachiyomi/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$1;-><init>(Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$map$2;Lkotlin/coroutines/Continuation;)V

    .line 108
    .line 109
    .line 110
    :goto_3
    iget-object p0, v0, Ltachiyomi/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$1;->result:Ljava/lang/Object;

    .line 111
    .line 112
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 113
    .line 114
    iget v1, v0, Ltachiyomi/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$1;->label:I

    .line 115
    .line 116
    if-eqz v1, :cond_6

    .line 117
    .line 118
    if-ne v1, v7, :cond_5

    .line 119
    .line 120
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_5
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_6
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    check-cast v9, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToList$$inlined$map$1;

    .line 132
    .line 133
    new-instance p0, Ltachiyomi/data/source/SourceRepositoryImpl$getSourcesWithFavoriteCount$$inlined$map$1$2;

    .line 134
    .line 135
    check-cast v8, Ltachiyomi/data/source/SourceRepositoryImpl;

    .line 136
    .line 137
    invoke-direct {p0, p1, v8, v7}, Ltachiyomi/data/source/SourceRepositoryImpl$getSourcesWithFavoriteCount$$inlined$map$1$2;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Ltachiyomi/data/source/SourceRepositoryImpl;B)V

    .line 138
    .line 139
    .line 140
    iput v7, v0, Ltachiyomi/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1$1;->label:I

    .line 141
    .line 142
    invoke-virtual {v9, p0, v0}, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToList$$inlined$map$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    if-ne p0, p2, :cond_7

    .line 147
    .line 148
    move-object v6, p2

    .line 149
    goto :goto_5

    .line 150
    :cond_7
    :goto_4
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 151
    .line 152
    :goto_5
    return-object v6

    .line 153
    :pswitch_1
    instance-of v0, p2, Ltachiyomi/data/source/SourceRepositoryImpl$getSourcesWithFavoriteCount$$inlined$map$1$1;

    .line 154
    .line 155
    if-eqz v0, :cond_8

    .line 156
    .line 157
    move-object v0, p2

    .line 158
    check-cast v0, Ltachiyomi/data/source/SourceRepositoryImpl$getSourcesWithFavoriteCount$$inlined$map$1$1;

    .line 159
    .line 160
    iget v1, v0, Ltachiyomi/data/source/SourceRepositoryImpl$getSourcesWithFavoriteCount$$inlined$map$1$1;->label:I

    .line 161
    .line 162
    and-int v2, v1, v5

    .line 163
    .line 164
    if-eqz v2, :cond_8

    .line 165
    .line 166
    sub-int/2addr v1, v5

    .line 167
    iput v1, v0, Ltachiyomi/data/source/SourceRepositoryImpl$getSourcesWithFavoriteCount$$inlined$map$1$1;->label:I

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_8
    new-instance v0, Ltachiyomi/data/source/SourceRepositoryImpl$getSourcesWithFavoriteCount$$inlined$map$1$1;

    .line 171
    .line 172
    invoke-direct {v0, p0, p2}, Ltachiyomi/data/source/SourceRepositoryImpl$getSourcesWithFavoriteCount$$inlined$map$1$1;-><init>(Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$map$2;Lkotlin/coroutines/Continuation;)V

    .line 173
    .line 174
    .line 175
    :goto_6
    iget-object p0, v0, Ltachiyomi/data/source/SourceRepositoryImpl$getSourcesWithFavoriteCount$$inlined$map$1$1;->result:Ljava/lang/Object;

    .line 176
    .line 177
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 178
    .line 179
    iget v1, v0, Ltachiyomi/data/source/SourceRepositoryImpl$getSourcesWithFavoriteCount$$inlined$map$1$1;->label:I

    .line 180
    .line 181
    if-eqz v1, :cond_a

    .line 182
    .line 183
    if-ne v1, v7, :cond_9

    .line 184
    .line 185
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    goto :goto_7

    .line 189
    :cond_9
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    goto :goto_8

    .line 193
    :cond_a
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    check-cast v9, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    .line 197
    .line 198
    new-instance p0, Ltachiyomi/data/source/SourceRepositoryImpl$getSourcesWithFavoriteCount$$inlined$map$1$2;

    .line 199
    .line 200
    check-cast v8, Ltachiyomi/data/source/SourceRepositoryImpl;

    .line 201
    .line 202
    const/4 v1, 0x0

    .line 203
    invoke-direct {p0, p1, v8, v1}, Ltachiyomi/data/source/SourceRepositoryImpl$getSourcesWithFavoriteCount$$inlined$map$1$2;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Ltachiyomi/data/source/SourceRepositoryImpl;B)V

    .line 204
    .line 205
    .line 206
    iput v7, v0, Ltachiyomi/data/source/SourceRepositoryImpl$getSourcesWithFavoriteCount$$inlined$map$1$1;->label:I

    .line 207
    .line 208
    invoke-virtual {v9, p0, v0}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    if-ne p0, p2, :cond_b

    .line 213
    .line 214
    move-object v6, p2

    .line 215
    goto :goto_8

    .line 216
    :cond_b
    :goto_7
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 217
    .line 218
    :goto_8
    return-object v6

    .line 219
    :pswitch_2
    instance-of v0, p2, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$2$invokeSuspend$$inlined$map$1$1;

    .line 220
    .line 221
    if-eqz v0, :cond_c

    .line 222
    .line 223
    move-object v0, p2

    .line 224
    check-cast v0, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$2$invokeSuspend$$inlined$map$1$1;

    .line 225
    .line 226
    iget v1, v0, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$2$invokeSuspend$$inlined$map$1$1;->label:I

    .line 227
    .line 228
    and-int v2, v1, v5

    .line 229
    .line 230
    if-eqz v2, :cond_c

    .line 231
    .line 232
    sub-int/2addr v1, v5

    .line 233
    iput v1, v0, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$2$invokeSuspend$$inlined$map$1$1;->label:I

    .line 234
    .line 235
    goto :goto_9

    .line 236
    :cond_c
    new-instance v0, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$2$invokeSuspend$$inlined$map$1$1;

    .line 237
    .line 238
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$2$invokeSuspend$$inlined$map$1$1;-><init>(Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$map$2;Lkotlin/coroutines/Continuation;)V

    .line 239
    .line 240
    .line 241
    :goto_9
    iget-object p0, v0, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$2$invokeSuspend$$inlined$map$1$1;->result:Ljava/lang/Object;

    .line 242
    .line 243
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 244
    .line 245
    iget v1, v0, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$2$invokeSuspend$$inlined$map$1$1;->label:I

    .line 246
    .line 247
    if-eqz v1, :cond_e

    .line 248
    .line 249
    if-ne v1, v7, :cond_d

    .line 250
    .line 251
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    goto :goto_a

    .line 255
    :cond_d
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    goto :goto_b

    .line 259
    :cond_e
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    check-cast v9, Lkotlinx/coroutines/flow/Flow;

    .line 263
    .line 264
    new-instance p0, Landroidx/paging/PagingDataPresenter$collectFrom$2$1;

    .line 265
    .line 266
    check-cast v8, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model;

    .line 267
    .line 268
    const/16 v1, 0xf

    .line 269
    .line 270
    invoke-direct {p0, p1, v8, v1}, Landroidx/paging/PagingDataPresenter$collectFrom$2$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 271
    .line 272
    .line 273
    iput v7, v0, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$2$invokeSuspend$$inlined$map$1$1;->label:I

    .line 274
    .line 275
    invoke-interface {v9, p0, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    if-ne p0, p2, :cond_f

    .line 280
    .line 281
    move-object v6, p2

    .line 282
    goto :goto_b

    .line 283
    :cond_f
    :goto_a
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 284
    .line 285
    :goto_b
    return-object v6

    .line 286
    :pswitch_3
    instance-of v0, p2, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$getTrackingFiltersFlow$lambda$0$0$$inlined$map$1$1;

    .line 287
    .line 288
    if-eqz v0, :cond_10

    .line 289
    .line 290
    move-object v0, p2

    .line 291
    check-cast v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$getTrackingFiltersFlow$lambda$0$0$$inlined$map$1$1;

    .line 292
    .line 293
    iget v1, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$getTrackingFiltersFlow$lambda$0$0$$inlined$map$1$1;->label:I

    .line 294
    .line 295
    and-int v2, v1, v5

    .line 296
    .line 297
    if-eqz v2, :cond_10

    .line 298
    .line 299
    sub-int/2addr v1, v5

    .line 300
    iput v1, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$getTrackingFiltersFlow$lambda$0$0$$inlined$map$1$1;->label:I

    .line 301
    .line 302
    goto :goto_c

    .line 303
    :cond_10
    new-instance v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$getTrackingFiltersFlow$lambda$0$0$$inlined$map$1$1;

    .line 304
    .line 305
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$getTrackingFiltersFlow$lambda$0$0$$inlined$map$1$1;-><init>(Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$map$2;Lkotlin/coroutines/Continuation;)V

    .line 306
    .line 307
    .line 308
    :goto_c
    iget-object p0, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$getTrackingFiltersFlow$lambda$0$0$$inlined$map$1$1;->result:Ljava/lang/Object;

    .line 309
    .line 310
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 311
    .line 312
    iget v1, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$getTrackingFiltersFlow$lambda$0$0$$inlined$map$1$1;->label:I

    .line 313
    .line 314
    if-eqz v1, :cond_12

    .line 315
    .line 316
    if-ne v1, v7, :cond_11

    .line 317
    .line 318
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    goto :goto_d

    .line 322
    :cond_11
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    goto :goto_e

    .line 326
    :cond_12
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    check-cast v9, Lkotlinx/coroutines/flow/Flow;

    .line 330
    .line 331
    new-instance p0, Landroidx/paging/PagingDataPresenter$collectFrom$2$1;

    .line 332
    .line 333
    check-cast v8, Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 334
    .line 335
    const/16 v1, 0xe

    .line 336
    .line 337
    invoke-direct {p0, p1, v8, v1}, Landroidx/paging/PagingDataPresenter$collectFrom$2$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 338
    .line 339
    .line 340
    iput v7, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$getTrackingFiltersFlow$lambda$0$0$$inlined$map$1$1;->label:I

    .line 341
    .line 342
    invoke-interface {v9, p0, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    if-ne p0, p2, :cond_13

    .line 347
    .line 348
    move-object v6, p2

    .line 349
    goto :goto_e

    .line 350
    :cond_13
    :goto_d
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 351
    .line 352
    :goto_e
    return-object v6

    .line 353
    :pswitch_4
    instance-of v0, p2, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$lambda$0$$inlined$map$1$1;

    .line 354
    .line 355
    if-eqz v0, :cond_14

    .line 356
    .line 357
    move-object v0, p2

    .line 358
    check-cast v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$lambda$0$$inlined$map$1$1;

    .line 359
    .line 360
    iget v1, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$lambda$0$$inlined$map$1$1;->label:I

    .line 361
    .line 362
    and-int v2, v1, v5

    .line 363
    .line 364
    if-eqz v2, :cond_14

    .line 365
    .line 366
    sub-int/2addr v1, v5

    .line 367
    iput v1, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$lambda$0$$inlined$map$1$1;->label:I

    .line 368
    .line 369
    goto :goto_f

    .line 370
    :cond_14
    new-instance v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$lambda$0$$inlined$map$1$1;

    .line 371
    .line 372
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$lambda$0$$inlined$map$1$1;-><init>(Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$map$2;Lkotlin/coroutines/Continuation;)V

    .line 373
    .line 374
    .line 375
    :goto_f
    iget-object p0, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$lambda$0$$inlined$map$1$1;->result:Ljava/lang/Object;

    .line 376
    .line 377
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 378
    .line 379
    iget v1, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$lambda$0$$inlined$map$1$1;->label:I

    .line 380
    .line 381
    if-eqz v1, :cond_16

    .line 382
    .line 383
    if-ne v1, v7, :cond_15

    .line 384
    .line 385
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    goto :goto_10

    .line 389
    :cond_15
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    goto :goto_11

    .line 393
    :cond_16
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    check-cast v9, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$catch$$inlined$unsafeFlow$1;

    .line 397
    .line 398
    new-instance p0, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;

    .line 399
    .line 400
    check-cast v8, Leu/kanade/tachiyomi/ui/history/HistoryViewModel;

    .line 401
    .line 402
    invoke-direct {p0, p1, v8, v3}, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Object;B)V

    .line 403
    .line 404
    .line 405
    iput v7, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$lambda$0$$inlined$map$1$1;->label:I

    .line 406
    .line 407
    invoke-virtual {v9, p0, v0}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$catch$$inlined$unsafeFlow$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object p0

    .line 411
    if-ne p0, p2, :cond_17

    .line 412
    .line 413
    move-object v6, p2

    .line 414
    goto :goto_11

    .line 415
    :cond_17
    :goto_10
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 416
    .line 417
    :goto_11
    return-object v6

    .line 418
    :pswitch_5
    instance-of v0, p2, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$mangaPagerFlowFlow$4$2$1$invokeSuspend$$inlined$map$1$1;

    .line 419
    .line 420
    if-eqz v0, :cond_18

    .line 421
    .line 422
    move-object v0, p2

    .line 423
    check-cast v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$mangaPagerFlowFlow$4$2$1$invokeSuspend$$inlined$map$1$1;

    .line 424
    .line 425
    iget v1, v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$mangaPagerFlowFlow$4$2$1$invokeSuspend$$inlined$map$1$1;->label:I

    .line 426
    .line 427
    and-int v2, v1, v5

    .line 428
    .line 429
    if-eqz v2, :cond_18

    .line 430
    .line 431
    sub-int/2addr v1, v5

    .line 432
    iput v1, v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$mangaPagerFlowFlow$4$2$1$invokeSuspend$$inlined$map$1$1;->label:I

    .line 433
    .line 434
    goto :goto_12

    .line 435
    :cond_18
    new-instance v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$mangaPagerFlowFlow$4$2$1$invokeSuspend$$inlined$map$1$1;

    .line 436
    .line 437
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$mangaPagerFlowFlow$4$2$1$invokeSuspend$$inlined$map$1$1;-><init>(Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$map$2;Lkotlin/coroutines/Continuation;)V

    .line 438
    .line 439
    .line 440
    :goto_12
    iget-object p0, v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$mangaPagerFlowFlow$4$2$1$invokeSuspend$$inlined$map$1$1;->result:Ljava/lang/Object;

    .line 441
    .line 442
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 443
    .line 444
    iget v1, v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$mangaPagerFlowFlow$4$2$1$invokeSuspend$$inlined$map$1$1;->label:I

    .line 445
    .line 446
    if-eqz v1, :cond_1a

    .line 447
    .line 448
    if-ne v1, v7, :cond_19

    .line 449
    .line 450
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    goto :goto_13

    .line 454
    :cond_19
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    goto :goto_14

    .line 458
    :cond_1a
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    check-cast v9, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToOne$$inlined$map$1;

    .line 462
    .line 463
    new-instance p0, Landroidx/paging/PagingDataPresenter$collectFrom$2$1;

    .line 464
    .line 465
    check-cast v8, Ltachiyomi/domain/manga/model/Manga;

    .line 466
    .line 467
    const/16 v1, 0xd

    .line 468
    .line 469
    invoke-direct {p0, p1, v8, v1}, Landroidx/paging/PagingDataPresenter$collectFrom$2$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 470
    .line 471
    .line 472
    iput v7, v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$mangaPagerFlowFlow$4$2$1$invokeSuspend$$inlined$map$1$1;->label:I

    .line 473
    .line 474
    invoke-virtual {v9, p0, v0}, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToOne$$inlined$map$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object p0

    .line 478
    if-ne p0, p2, :cond_1b

    .line 479
    .line 480
    move-object v6, p2

    .line 481
    goto :goto_14

    .line 482
    :cond_1b
    :goto_13
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 483
    .line 484
    :goto_14
    return-object v6

    .line 485
    :pswitch_6
    instance-of v0, p2, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel$special$$inlined$map$1$1;

    .line 486
    .line 487
    if-eqz v0, :cond_1c

    .line 488
    .line 489
    move-object v0, p2

    .line 490
    check-cast v0, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel$special$$inlined$map$1$1;

    .line 491
    .line 492
    iget v1, v0, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel$special$$inlined$map$1$1;->label:I

    .line 493
    .line 494
    and-int v2, v1, v5

    .line 495
    .line 496
    if-eqz v2, :cond_1c

    .line 497
    .line 498
    sub-int/2addr v1, v5

    .line 499
    iput v1, v0, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel$special$$inlined$map$1$1;->label:I

    .line 500
    .line 501
    goto :goto_15

    .line 502
    :cond_1c
    new-instance v0, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel$special$$inlined$map$1$1;

    .line 503
    .line 504
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel$special$$inlined$map$1$1;-><init>(Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$map$2;Lkotlin/coroutines/Continuation;)V

    .line 505
    .line 506
    .line 507
    :goto_15
    iget-object p0, v0, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel$special$$inlined$map$1$1;->result:Ljava/lang/Object;

    .line 508
    .line 509
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 510
    .line 511
    iget v1, v0, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel$special$$inlined$map$1$1;->label:I

    .line 512
    .line 513
    if-eqz v1, :cond_1e

    .line 514
    .line 515
    if-ne v1, v7, :cond_1d

    .line 516
    .line 517
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    goto :goto_16

    .line 521
    :cond_1d
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    goto :goto_17

    .line 525
    :cond_1e
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    check-cast v9, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$catch$$inlined$unsafeFlow$1;

    .line 529
    .line 530
    new-instance p0, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;

    .line 531
    .line 532
    check-cast v8, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel;

    .line 533
    .line 534
    const/16 v1, 0xb

    .line 535
    .line 536
    invoke-direct {p0, p1, v8, v1}, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Object;B)V

    .line 537
    .line 538
    .line 539
    iput v7, v0, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel$special$$inlined$map$1$1;->label:I

    .line 540
    .line 541
    invoke-virtual {v9, p0, v0}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$catch$$inlined$unsafeFlow$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object p0

    .line 545
    if-ne p0, p2, :cond_1f

    .line 546
    .line 547
    move-object v6, p2

    .line 548
    goto :goto_17

    .line 549
    :cond_1f
    :goto_16
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 550
    .line 551
    :goto_17
    return-object v6

    .line 552
    :pswitch_7
    instance-of v0, p2, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$subscribeToSources$$inlined$map$1$1;

    .line 553
    .line 554
    if-eqz v0, :cond_20

    .line 555
    .line 556
    move-object v0, p2

    .line 557
    check-cast v0, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$subscribeToSources$$inlined$map$1$1;

    .line 558
    .line 559
    iget v1, v0, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$subscribeToSources$$inlined$map$1$1;->label:I

    .line 560
    .line 561
    and-int v2, v1, v5

    .line 562
    .line 563
    if-eqz v2, :cond_20

    .line 564
    .line 565
    sub-int/2addr v1, v5

    .line 566
    iput v1, v0, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$subscribeToSources$$inlined$map$1$1;->label:I

    .line 567
    .line 568
    goto :goto_18

    .line 569
    :cond_20
    new-instance v0, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$subscribeToSources$$inlined$map$1$1;

    .line 570
    .line 571
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$subscribeToSources$$inlined$map$1$1;-><init>(Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$map$2;Lkotlin/coroutines/Continuation;)V

    .line 572
    .line 573
    .line 574
    :goto_18
    iget-object p0, v0, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$subscribeToSources$$inlined$map$1$1;->result:Ljava/lang/Object;

    .line 575
    .line 576
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 577
    .line 578
    iget v1, v0, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$subscribeToSources$$inlined$map$1$1;->label:I

    .line 579
    .line 580
    if-eqz v1, :cond_22

    .line 581
    .line 582
    if-ne v1, v7, :cond_21

    .line 583
    .line 584
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    goto :goto_19

    .line 588
    :cond_21
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    goto :goto_1a

    .line 592
    :cond_22
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    check-cast v9, Leu/kanade/domain/extension/interactor/GetExtensionSources$subscribe$$inlined$map$1;

    .line 596
    .line 597
    new-instance p0, Landroidx/paging/PagingDataPresenter$collectFrom$2$1;

    .line 598
    .line 599
    check-cast v8, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel;

    .line 600
    .line 601
    const/16 v1, 0xc

    .line 602
    .line 603
    invoke-direct {p0, p1, v8, v1}, Landroidx/paging/PagingDataPresenter$collectFrom$2$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 604
    .line 605
    .line 606
    iput v7, v0, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$subscribeToSources$$inlined$map$1$1;->label:I

    .line 607
    .line 608
    invoke-virtual {v9, p0, v0}, Leu/kanade/domain/extension/interactor/GetExtensionSources$subscribe$$inlined$map$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object p0

    .line 612
    if-ne p0, p2, :cond_23

    .line 613
    .line 614
    move-object v6, p2

    .line 615
    goto :goto_1a

    .line 616
    :cond_23
    :goto_19
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 617
    .line 618
    :goto_1a
    return-object v6

    .line 619
    :pswitch_8
    instance-of v0, p2, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$special$$inlined$map$1$1;

    .line 620
    .line 621
    if-eqz v0, :cond_24

    .line 622
    .line 623
    move-object v0, p2

    .line 624
    check-cast v0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$special$$inlined$map$1$1;

    .line 625
    .line 626
    iget v1, v0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$special$$inlined$map$1$1;->label:I

    .line 627
    .line 628
    and-int v3, v1, v5

    .line 629
    .line 630
    if-eqz v3, :cond_24

    .line 631
    .line 632
    sub-int/2addr v1, v5

    .line 633
    iput v1, v0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$special$$inlined$map$1$1;->label:I

    .line 634
    .line 635
    goto :goto_1b

    .line 636
    :cond_24
    new-instance v0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$special$$inlined$map$1$1;

    .line 637
    .line 638
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$special$$inlined$map$1$1;-><init>(Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$map$2;Lkotlin/coroutines/Continuation;)V

    .line 639
    .line 640
    .line 641
    :goto_1b
    iget-object p0, v0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$special$$inlined$map$1$1;->result:Ljava/lang/Object;

    .line 642
    .line 643
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 644
    .line 645
    iget v1, v0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$special$$inlined$map$1$1;->label:I

    .line 646
    .line 647
    if-eqz v1, :cond_26

    .line 648
    .line 649
    if-ne v1, v7, :cond_25

    .line 650
    .line 651
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    goto :goto_1c

    .line 655
    :cond_25
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    goto :goto_1d

    .line 659
    :cond_26
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    check-cast v9, Lkotlinx/coroutines/flow/internal/FlowCoroutineKt$scopedFlow$$inlined$unsafeFlow$1;

    .line 663
    .line 664
    new-instance p0, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;

    .line 665
    .line 666
    check-cast v8, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel;

    .line 667
    .line 668
    invoke-direct {p0, p1, v8, v2}, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Object;B)V

    .line 669
    .line 670
    .line 671
    iput v7, v0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$special$$inlined$map$1$1;->label:I

    .line 672
    .line 673
    invoke-virtual {v9, p0, v0}, Lkotlinx/coroutines/flow/internal/FlowCoroutineKt$scopedFlow$$inlined$unsafeFlow$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object p0

    .line 677
    if-ne p0, p2, :cond_27

    .line 678
    .line 679
    move-object v6, p2

    .line 680
    goto :goto_1d

    .line 681
    :cond_27
    :goto_1c
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 682
    .line 683
    :goto_1d
    return-object v6

    .line 684
    :pswitch_9
    instance-of v0, p2, Leu/kanade/presentation/manga/components/MangaNotesTextAreaKt$MangaNotesTextArea$lambda$0$0$$inlined$map$1$1;

    .line 685
    .line 686
    if-eqz v0, :cond_28

    .line 687
    .line 688
    move-object v0, p2

    .line 689
    check-cast v0, Leu/kanade/presentation/manga/components/MangaNotesTextAreaKt$MangaNotesTextArea$lambda$0$0$$inlined$map$1$1;

    .line 690
    .line 691
    iget v1, v0, Leu/kanade/presentation/manga/components/MangaNotesTextAreaKt$MangaNotesTextArea$lambda$0$0$$inlined$map$1$1;->label:I

    .line 692
    .line 693
    and-int v3, v1, v5

    .line 694
    .line 695
    if-eqz v3, :cond_28

    .line 696
    .line 697
    sub-int/2addr v1, v5

    .line 698
    iput v1, v0, Leu/kanade/presentation/manga/components/MangaNotesTextAreaKt$MangaNotesTextArea$lambda$0$0$$inlined$map$1$1;->label:I

    .line 699
    .line 700
    goto :goto_1e

    .line 701
    :cond_28
    new-instance v0, Leu/kanade/presentation/manga/components/MangaNotesTextAreaKt$MangaNotesTextArea$lambda$0$0$$inlined$map$1$1;

    .line 702
    .line 703
    invoke-direct {v0, p0, p2}, Leu/kanade/presentation/manga/components/MangaNotesTextAreaKt$MangaNotesTextArea$lambda$0$0$$inlined$map$1$1;-><init>(Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$map$2;Lkotlin/coroutines/Continuation;)V

    .line 704
    .line 705
    .line 706
    :goto_1e
    iget-object p0, v0, Leu/kanade/presentation/manga/components/MangaNotesTextAreaKt$MangaNotesTextArea$lambda$0$0$$inlined$map$1$1;->result:Ljava/lang/Object;

    .line 707
    .line 708
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 709
    .line 710
    iget v1, v0, Leu/kanade/presentation/manga/components/MangaNotesTextAreaKt$MangaNotesTextArea$lambda$0$0$$inlined$map$1$1;->label:I

    .line 711
    .line 712
    if-eqz v1, :cond_2a

    .line 713
    .line 714
    if-ne v1, v7, :cond_29

    .line 715
    .line 716
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    goto :goto_1f

    .line 720
    :cond_29
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    goto :goto_20

    .line 724
    :cond_2a
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    check-cast v9, Lkotlinx/coroutines/flow/Flow;

    .line 728
    .line 729
    new-instance p0, Landroidx/paging/PagingDataPresenter$collectFrom$2$1;

    .line 730
    .line 731
    check-cast v8, Lcom/mohamedrejeb/richeditor/model/RichTextState;

    .line 732
    .line 733
    invoke-direct {p0, p1, v8, v2}, Landroidx/paging/PagingDataPresenter$collectFrom$2$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 734
    .line 735
    .line 736
    iput v7, v0, Leu/kanade/presentation/manga/components/MangaNotesTextAreaKt$MangaNotesTextArea$lambda$0$0$$inlined$map$1$1;->label:I

    .line 737
    .line 738
    invoke-interface {v9, p0, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object p0

    .line 742
    if-ne p0, p2, :cond_2b

    .line 743
    .line 744
    move-object v6, p2

    .line 745
    goto :goto_20

    .line 746
    :cond_2b
    :goto_1f
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 747
    .line 748
    :goto_20
    return-object v6

    .line 749
    :pswitch_a
    instance-of v0, p2, Leu/kanade/presentation/download/DownloadQueueListKt$pagesProgressFlow$lambda$0$$inlined$combine$1$1;

    .line 750
    .line 751
    if-eqz v0, :cond_2c

    .line 752
    .line 753
    move-object v0, p2

    .line 754
    check-cast v0, Leu/kanade/presentation/download/DownloadQueueListKt$pagesProgressFlow$lambda$0$$inlined$combine$1$1;

    .line 755
    .line 756
    iget v2, v0, Leu/kanade/presentation/download/DownloadQueueListKt$pagesProgressFlow$lambda$0$$inlined$combine$1$1;->label:I

    .line 757
    .line 758
    and-int v3, v2, v5

    .line 759
    .line 760
    if-eqz v3, :cond_2c

    .line 761
    .line 762
    sub-int/2addr v2, v5

    .line 763
    iput v2, v0, Leu/kanade/presentation/download/DownloadQueueListKt$pagesProgressFlow$lambda$0$$inlined$combine$1$1;->label:I

    .line 764
    .line 765
    goto :goto_21

    .line 766
    :cond_2c
    new-instance v0, Leu/kanade/presentation/download/DownloadQueueListKt$pagesProgressFlow$lambda$0$$inlined$combine$1$1;

    .line 767
    .line 768
    invoke-direct {v0, p0, p2}, Leu/kanade/presentation/download/DownloadQueueListKt$pagesProgressFlow$lambda$0$$inlined$combine$1$1;-><init>(Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$map$2;Lkotlin/coroutines/Continuation;)V

    .line 769
    .line 770
    .line 771
    :goto_21
    iget-object p0, v0, Leu/kanade/presentation/download/DownloadQueueListKt$pagesProgressFlow$lambda$0$$inlined$combine$1$1;->result:Ljava/lang/Object;

    .line 772
    .line 773
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 774
    .line 775
    iget v2, v0, Leu/kanade/presentation/download/DownloadQueueListKt$pagesProgressFlow$lambda$0$$inlined$combine$1$1;->label:I

    .line 776
    .line 777
    if-eqz v2, :cond_2e

    .line 778
    .line 779
    if-ne v2, v7, :cond_2d

    .line 780
    .line 781
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    goto :goto_22

    .line 785
    :cond_2d
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    goto :goto_23

    .line 789
    :cond_2e
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    check-cast v9, [Lkotlinx/coroutines/flow/Flow;

    .line 793
    .line 794
    new-instance p0, Landroidx/work/impl/constraints/WorkConstraintsTracker$track$$inlined$combine$1$2;

    .line 795
    .line 796
    invoke-direct {p0, v9, v7}, Landroidx/work/impl/constraints/WorkConstraintsTracker$track$$inlined$combine$1$2;-><init>([Lkotlinx/coroutines/flow/Flow;B)V

    .line 797
    .line 798
    .line 799
    new-instance v2, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;

    .line 800
    .line 801
    check-cast v8, Ljava/util/List;

    .line 802
    .line 803
    invoke-direct {v2, v6, v8, v1}, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;B)V

    .line 804
    .line 805
    .line 806
    iput v7, v0, Leu/kanade/presentation/download/DownloadQueueListKt$pagesProgressFlow$lambda$0$$inlined$combine$1$1;->label:I

    .line 807
    .line 808
    invoke-static {p1, v9, p0, v2, v0}, Lkotlinx/coroutines/flow/internal/CombineKt;->combineInternal(Lkotlinx/coroutines/flow/FlowCollector;[Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object p0

    .line 812
    if-ne p0, p2, :cond_2f

    .line 813
    .line 814
    move-object v6, p2

    .line 815
    goto :goto_23

    .line 816
    :cond_2f
    :goto_22
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 817
    .line 818
    :goto_23
    return-object v6

    .line 819
    :pswitch_b
    instance-of v0, p2, Leu/kanade/domain/chapter/interactor/GetAvailableScanlators$subscribe$$inlined$map$1$1;

    .line 820
    .line 821
    if-eqz v0, :cond_30

    .line 822
    .line 823
    move-object v0, p2

    .line 824
    check-cast v0, Leu/kanade/domain/chapter/interactor/GetAvailableScanlators$subscribe$$inlined$map$1$1;

    .line 825
    .line 826
    iget v1, v0, Leu/kanade/domain/chapter/interactor/GetAvailableScanlators$subscribe$$inlined$map$1$1;->label:I

    .line 827
    .line 828
    and-int v2, v1, v5

    .line 829
    .line 830
    if-eqz v2, :cond_30

    .line 831
    .line 832
    sub-int/2addr v1, v5

    .line 833
    iput v1, v0, Leu/kanade/domain/chapter/interactor/GetAvailableScanlators$subscribe$$inlined$map$1$1;->label:I

    .line 834
    .line 835
    goto :goto_24

    .line 836
    :cond_30
    new-instance v0, Leu/kanade/domain/chapter/interactor/GetAvailableScanlators$subscribe$$inlined$map$1$1;

    .line 837
    .line 838
    invoke-direct {v0, p0, p2}, Leu/kanade/domain/chapter/interactor/GetAvailableScanlators$subscribe$$inlined$map$1$1;-><init>(Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$map$2;Lkotlin/coroutines/Continuation;)V

    .line 839
    .line 840
    .line 841
    :goto_24
    iget-object p0, v0, Leu/kanade/domain/chapter/interactor/GetAvailableScanlators$subscribe$$inlined$map$1$1;->result:Ljava/lang/Object;

    .line 842
    .line 843
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 844
    .line 845
    iget v1, v0, Leu/kanade/domain/chapter/interactor/GetAvailableScanlators$subscribe$$inlined$map$1$1;->label:I

    .line 846
    .line 847
    if-eqz v1, :cond_32

    .line 848
    .line 849
    if-ne v1, v7, :cond_31

    .line 850
    .line 851
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 852
    .line 853
    .line 854
    goto :goto_25

    .line 855
    :cond_31
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    goto :goto_26

    .line 859
    :cond_32
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 860
    .line 861
    .line 862
    check-cast v9, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToList$$inlined$map$1;

    .line 863
    .line 864
    new-instance p0, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;

    .line 865
    .line 866
    check-cast v8, Leu/kanade/domain/chapter/interactor/GetAvailableScanlators;

    .line 867
    .line 868
    const/4 v1, 0x4

    .line 869
    invoke-direct {p0, p1, v8, v1}, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Object;B)V

    .line 870
    .line 871
    .line 872
    iput v7, v0, Leu/kanade/domain/chapter/interactor/GetAvailableScanlators$subscribe$$inlined$map$1$1;->label:I

    .line 873
    .line 874
    invoke-virtual {v9, p0, v0}, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToList$$inlined$map$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object p0

    .line 878
    if-ne p0, p2, :cond_33

    .line 879
    .line 880
    move-object v6, p2

    .line 881
    goto :goto_26

    .line 882
    :cond_33
    :goto_25
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 883
    .line 884
    :goto_26
    return-object v6

    .line 885
    :pswitch_c
    check-cast v9, Lkotlinx/coroutines/flow/Flow;

    .line 886
    .line 887
    new-instance p0, Landroidx/paging/PagingDataPresenter$collectFrom$2$1;

    .line 888
    .line 889
    check-cast v8, Landroidx/work/WorkQuery;

    .line 890
    .line 891
    const/4 v0, 0x7

    .line 892
    invoke-direct {p0, p1, v8, v0}, Landroidx/paging/PagingDataPresenter$collectFrom$2$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 893
    .line 894
    .line 895
    invoke-interface {v9, p0, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object p0

    .line 899
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 900
    .line 901
    if-ne p0, p1, :cond_34

    .line 902
    .line 903
    goto :goto_27

    .line 904
    :cond_34
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 905
    .line 906
    :goto_27
    return-object p0

    .line 907
    :pswitch_d
    check-cast v9, Lkotlinx/coroutines/flow/Flow;

    .line 908
    .line 909
    new-instance p0, Landroidx/paging/PagingDataPresenter$collectFrom$2$1;

    .line 910
    .line 911
    check-cast v8, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$mangaPagerFlowFlow$4$2$1;

    .line 912
    .line 913
    const/4 v0, 0x6

    .line 914
    invoke-direct {p0, p1, v8, v0}, Landroidx/paging/PagingDataPresenter$collectFrom$2$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 915
    .line 916
    .line 917
    invoke-interface {v9, p0, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object p0

    .line 921
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 922
    .line 923
    if-ne p0, p1, :cond_35

    .line 924
    .line 925
    goto :goto_28

    .line 926
    :cond_35
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 927
    .line 928
    :goto_28
    return-object p0

    .line 929
    :pswitch_e
    check-cast v9, Lkotlinx/coroutines/flow/Flow;

    .line 930
    .line 931
    new-instance p0, Landroidx/paging/PagingDataPresenter$collectFrom$2$1;

    .line 932
    .line 933
    check-cast v8, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$Content$17$1$1;

    .line 934
    .line 935
    invoke-direct {p0, p1, v8, v1}, Landroidx/paging/PagingDataPresenter$collectFrom$2$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 936
    .line 937
    .line 938
    invoke-interface {v9, p0, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object p0

    .line 942
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 943
    .line 944
    if-ne p0, p1, :cond_36

    .line 945
    .line 946
    goto :goto_29

    .line 947
    :cond_36
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 948
    .line 949
    :goto_29
    return-object p0

    .line 950
    :pswitch_f
    instance-of v0, p2, Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$map$2$1;

    .line 951
    .line 952
    if-eqz v0, :cond_37

    .line 953
    .line 954
    move-object v0, p2

    .line 955
    check-cast v0, Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$map$2$1;

    .line 956
    .line 957
    iget v1, v0, Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$map$2$1;->label:I

    .line 958
    .line 959
    and-int v2, v1, v5

    .line 960
    .line 961
    if-eqz v2, :cond_37

    .line 962
    .line 963
    sub-int/2addr v1, v5

    .line 964
    iput v1, v0, Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$map$2$1;->label:I

    .line 965
    .line 966
    goto :goto_2a

    .line 967
    :cond_37
    new-instance v0, Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$map$2$1;

    .line 968
    .line 969
    invoke-direct {v0, p0, p2}, Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$map$2$1;-><init>(Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$map$2;Lkotlin/coroutines/Continuation;)V

    .line 970
    .line 971
    .line 972
    :goto_2a
    iget-object p0, v0, Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$map$2$1;->result:Ljava/lang/Object;

    .line 973
    .line 974
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 975
    .line 976
    iget v1, v0, Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$map$2$1;->label:I

    .line 977
    .line 978
    if-eqz v1, :cond_39

    .line 979
    .line 980
    if-ne v1, v7, :cond_38

    .line 981
    .line 982
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 983
    .line 984
    .line 985
    goto :goto_2b

    .line 986
    :cond_38
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 987
    .line 988
    .line 989
    goto :goto_2c

    .line 990
    :cond_39
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 991
    .line 992
    .line 993
    check-cast v9, Lkotlinx/coroutines/flow/Flow;

    .line 994
    .line 995
    new-instance p0, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;

    .line 996
    .line 997
    check-cast v8, Lmihon/feature/upcoming/UpcomingViewModel;

    .line 998
    .line 999
    const/16 v1, 0x1c

    .line 1000
    .line 1001
    invoke-direct {p0, p1, v8, v1}, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1$2;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Object;B)V

    .line 1002
    .line 1003
    .line 1004
    iput v7, v0, Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$map$2$1;->label:I

    .line 1005
    .line 1006
    invoke-interface {v9, p0, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object p0

    .line 1010
    if-ne p0, p2, :cond_3a

    .line 1011
    .line 1012
    move-object v6, p2

    .line 1013
    goto :goto_2c

    .line 1014
    :cond_3a
    :goto_2b
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1015
    .line 1016
    :goto_2c
    return-object v6

    .line 1017
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
