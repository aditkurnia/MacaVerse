.class public final Landroidx/work/impl/constraints/WorkConstraintsTracker$track$$inlined$combine$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# instance fields
.field public final synthetic $flowArray$inlined:[Lkotlinx/coroutines/flow/Flow;

.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>([Lkotlinx/coroutines/flow/Flow;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Landroidx/work/impl/constraints/WorkConstraintsTracker$track$$inlined$combine$1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/work/impl/constraints/WorkConstraintsTracker$track$$inlined$combine$1;->$flowArray$inlined:[Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Landroidx/work/impl/constraints/WorkConstraintsTracker$track$$inlined$combine$1;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x4

    .line 5
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/high16 v4, -0x80000000

    .line 8
    .line 9
    iget-object v5, p0, Landroidx/work/impl/constraints/WorkConstraintsTracker$track$$inlined$combine$1;->$flowArray$inlined:[Lkotlinx/coroutines/flow/Flow;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x3

    .line 13
    const/4 v8, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    instance-of v0, p2, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$getUpdatesItemPreferenceFlow$$inlined$combine$1$1;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move-object v0, p2

    .line 22
    check-cast v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$getUpdatesItemPreferenceFlow$$inlined$combine$1$1;

    .line 23
    .line 24
    iget v1, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$getUpdatesItemPreferenceFlow$$inlined$combine$1$1;->label:I

    .line 25
    .line 26
    and-int v9, v1, v4

    .line 27
    .line 28
    if-eqz v9, :cond_0

    .line 29
    .line 30
    sub-int/2addr v1, v4

    .line 31
    iput v1, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$getUpdatesItemPreferenceFlow$$inlined$combine$1$1;->label:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$getUpdatesItemPreferenceFlow$$inlined$combine$1$1;

    .line 35
    .line 36
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$getUpdatesItemPreferenceFlow$$inlined$combine$1$1;-><init>(Landroidx/work/impl/constraints/WorkConstraintsTracker$track$$inlined$combine$1;Lkotlin/coroutines/Continuation;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object p0, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$getUpdatesItemPreferenceFlow$$inlined$combine$1$1;->result:Ljava/lang/Object;

    .line 40
    .line 41
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 42
    .line 43
    iget v1, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$getUpdatesItemPreferenceFlow$$inlined$combine$1$1;->label:I

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    if-ne v1, v6, :cond_1

    .line 48
    .line 49
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-static {v3}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance p0, Landroidx/work/impl/constraints/WorkConstraintsTracker$track$$inlined$combine$1$2;

    .line 61
    .line 62
    const/4 v1, 0x5

    .line 63
    invoke-direct {p0, v5, v1}, Landroidx/work/impl/constraints/WorkConstraintsTracker$track$$inlined$combine$1$2;-><init>([Lkotlinx/coroutines/flow/Flow;B)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Landroidx/work/impl/constraints/WorkConstraintsTracker$track$$inlined$combine$1$3;

    .line 67
    .line 68
    invoke-direct {v1, v7, v8, v2}, Landroidx/work/impl/constraints/WorkConstraintsTracker$track$$inlined$combine$1$3;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 69
    .line 70
    .line 71
    iput v6, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$getUpdatesItemPreferenceFlow$$inlined$combine$1$1;->label:I

    .line 72
    .line 73
    invoke-static {p1, v5, p0, v1, v0}, Lkotlinx/coroutines/flow/internal/CombineKt;->combineInternal(Lkotlinx/coroutines/flow/FlowCollector;[Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-ne p0, p2, :cond_3

    .line 78
    .line 79
    move-object v8, p2

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    :goto_1
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    :goto_2
    return-object v8

    .line 84
    :pswitch_0
    instance-of v0, p2, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$getTrackingFiltersFlow$lambda$0$$inlined$combine$1$1;

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    move-object v0, p2

    .line 89
    check-cast v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$getTrackingFiltersFlow$lambda$0$$inlined$combine$1$1;

    .line 90
    .line 91
    iget v1, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$getTrackingFiltersFlow$lambda$0$$inlined$combine$1$1;->label:I

    .line 92
    .line 93
    and-int v9, v1, v4

    .line 94
    .line 95
    if-eqz v9, :cond_4

    .line 96
    .line 97
    sub-int/2addr v1, v4

    .line 98
    iput v1, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$getTrackingFiltersFlow$lambda$0$$inlined$combine$1$1;->label:I

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_4
    new-instance v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$getTrackingFiltersFlow$lambda$0$$inlined$combine$1$1;

    .line 102
    .line 103
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$getTrackingFiltersFlow$lambda$0$$inlined$combine$1$1;-><init>(Landroidx/work/impl/constraints/WorkConstraintsTracker$track$$inlined$combine$1;Lkotlin/coroutines/Continuation;)V

    .line 104
    .line 105
    .line 106
    :goto_3
    iget-object p0, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$getTrackingFiltersFlow$lambda$0$$inlined$combine$1$1;->result:Ljava/lang/Object;

    .line 107
    .line 108
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 109
    .line 110
    iget v1, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$getTrackingFiltersFlow$lambda$0$$inlined$combine$1$1;->label:I

    .line 111
    .line 112
    if-eqz v1, :cond_6

    .line 113
    .line 114
    if-ne v1, v6, :cond_5

    .line 115
    .line 116
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_5
    invoke-static {v3}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_6
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    new-instance p0, Landroidx/work/impl/constraints/WorkConstraintsTracker$track$$inlined$combine$1$2;

    .line 128
    .line 129
    invoke-direct {p0, v5, v2}, Landroidx/work/impl/constraints/WorkConstraintsTracker$track$$inlined$combine$1$2;-><init>([Lkotlinx/coroutines/flow/Flow;B)V

    .line 130
    .line 131
    .line 132
    new-instance v1, Landroidx/work/impl/constraints/WorkConstraintsTracker$track$$inlined$combine$1$3;

    .line 133
    .line 134
    invoke-direct {v1, v7, v8, v7}, Landroidx/work/impl/constraints/WorkConstraintsTracker$track$$inlined$combine$1$3;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 135
    .line 136
    .line 137
    iput v6, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$getTrackingFiltersFlow$lambda$0$$inlined$combine$1$1;->label:I

    .line 138
    .line 139
    invoke-static {p1, v5, p0, v1, v0}, Lkotlinx/coroutines/flow/internal/CombineKt;->combineInternal(Lkotlinx/coroutines/flow/FlowCollector;[Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    if-ne p0, p2, :cond_7

    .line 144
    .line 145
    move-object v8, p2

    .line 146
    goto :goto_5

    .line 147
    :cond_7
    :goto_4
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 148
    .line 149
    :goto_5
    return-object v8

    .line 150
    :pswitch_1
    instance-of v0, p2, Leu/kanade/tachiyomi/data/download/model/Download$progressFlow$lambda$0$$inlined$combine$1$1;

    .line 151
    .line 152
    if-eqz v0, :cond_8

    .line 153
    .line 154
    move-object v0, p2

    .line 155
    check-cast v0, Leu/kanade/tachiyomi/data/download/model/Download$progressFlow$lambda$0$$inlined$combine$1$1;

    .line 156
    .line 157
    iget v2, v0, Leu/kanade/tachiyomi/data/download/model/Download$progressFlow$lambda$0$$inlined$combine$1$1;->label:I

    .line 158
    .line 159
    and-int v9, v2, v4

    .line 160
    .line 161
    if-eqz v9, :cond_8

    .line 162
    .line 163
    sub-int/2addr v2, v4

    .line 164
    iput v2, v0, Leu/kanade/tachiyomi/data/download/model/Download$progressFlow$lambda$0$$inlined$combine$1$1;->label:I

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_8
    new-instance v0, Leu/kanade/tachiyomi/data/download/model/Download$progressFlow$lambda$0$$inlined$combine$1$1;

    .line 168
    .line 169
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/data/download/model/Download$progressFlow$lambda$0$$inlined$combine$1$1;-><init>(Landroidx/work/impl/constraints/WorkConstraintsTracker$track$$inlined$combine$1;Lkotlin/coroutines/Continuation;)V

    .line 170
    .line 171
    .line 172
    :goto_6
    iget-object p0, v0, Leu/kanade/tachiyomi/data/download/model/Download$progressFlow$lambda$0$$inlined$combine$1$1;->result:Ljava/lang/Object;

    .line 173
    .line 174
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 175
    .line 176
    iget v2, v0, Leu/kanade/tachiyomi/data/download/model/Download$progressFlow$lambda$0$$inlined$combine$1$1;->label:I

    .line 177
    .line 178
    if-eqz v2, :cond_a

    .line 179
    .line 180
    if-ne v2, v6, :cond_9

    .line 181
    .line 182
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    goto :goto_7

    .line 186
    :cond_9
    invoke-static {v3}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    goto :goto_8

    .line 190
    :cond_a
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    new-instance p0, Landroidx/work/impl/constraints/WorkConstraintsTracker$track$$inlined$combine$1$2;

    .line 194
    .line 195
    invoke-direct {p0, v5, v7}, Landroidx/work/impl/constraints/WorkConstraintsTracker$track$$inlined$combine$1$2;-><init>([Lkotlinx/coroutines/flow/Flow;B)V

    .line 196
    .line 197
    .line 198
    new-instance v2, Landroidx/work/impl/constraints/WorkConstraintsTracker$track$$inlined$combine$1$3;

    .line 199
    .line 200
    invoke-direct {v2, v7, v8, v1}, Landroidx/work/impl/constraints/WorkConstraintsTracker$track$$inlined$combine$1$3;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 201
    .line 202
    .line 203
    iput v6, v0, Leu/kanade/tachiyomi/data/download/model/Download$progressFlow$lambda$0$$inlined$combine$1$1;->label:I

    .line 204
    .line 205
    invoke-static {p1, v5, p0, v2, v0}, Lkotlinx/coroutines/flow/internal/CombineKt;->combineInternal(Lkotlinx/coroutines/flow/FlowCollector;[Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    if-ne p0, p2, :cond_b

    .line 210
    .line 211
    move-object v8, p2

    .line 212
    goto :goto_8

    .line 213
    :cond_b
    :goto_7
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 214
    .line 215
    :goto_8
    return-object v8

    .line 216
    :pswitch_2
    instance-of v0, p2, Leu/kanade/tachiyomi/data/download/Downloader$launchDownloaderJob$1$activeDownloadsFlow$2$invokeSuspend$$inlined$combine$1$1;

    .line 217
    .line 218
    if-eqz v0, :cond_c

    .line 219
    .line 220
    move-object v0, p2

    .line 221
    check-cast v0, Leu/kanade/tachiyomi/data/download/Downloader$launchDownloaderJob$1$activeDownloadsFlow$2$invokeSuspend$$inlined$combine$1$1;

    .line 222
    .line 223
    iget v2, v0, Leu/kanade/tachiyomi/data/download/Downloader$launchDownloaderJob$1$activeDownloadsFlow$2$invokeSuspend$$inlined$combine$1$1;->label:I

    .line 224
    .line 225
    and-int v9, v2, v4

    .line 226
    .line 227
    if-eqz v9, :cond_c

    .line 228
    .line 229
    sub-int/2addr v2, v4

    .line 230
    iput v2, v0, Leu/kanade/tachiyomi/data/download/Downloader$launchDownloaderJob$1$activeDownloadsFlow$2$invokeSuspend$$inlined$combine$1$1;->label:I

    .line 231
    .line 232
    goto :goto_9

    .line 233
    :cond_c
    new-instance v0, Leu/kanade/tachiyomi/data/download/Downloader$launchDownloaderJob$1$activeDownloadsFlow$2$invokeSuspend$$inlined$combine$1$1;

    .line 234
    .line 235
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/data/download/Downloader$launchDownloaderJob$1$activeDownloadsFlow$2$invokeSuspend$$inlined$combine$1$1;-><init>(Landroidx/work/impl/constraints/WorkConstraintsTracker$track$$inlined$combine$1;Lkotlin/coroutines/Continuation;)V

    .line 236
    .line 237
    .line 238
    :goto_9
    iget-object p0, v0, Leu/kanade/tachiyomi/data/download/Downloader$launchDownloaderJob$1$activeDownloadsFlow$2$invokeSuspend$$inlined$combine$1$1;->result:Ljava/lang/Object;

    .line 239
    .line 240
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 241
    .line 242
    iget v2, v0, Leu/kanade/tachiyomi/data/download/Downloader$launchDownloaderJob$1$activeDownloadsFlow$2$invokeSuspend$$inlined$combine$1$1;->label:I

    .line 243
    .line 244
    if-eqz v2, :cond_e

    .line 245
    .line 246
    if-ne v2, v6, :cond_d

    .line 247
    .line 248
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    goto :goto_a

    .line 252
    :cond_d
    invoke-static {v3}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    goto :goto_b

    .line 256
    :cond_e
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    new-instance p0, Landroidx/work/impl/constraints/WorkConstraintsTracker$track$$inlined$combine$1$2;

    .line 260
    .line 261
    invoke-direct {p0, v5, v1}, Landroidx/work/impl/constraints/WorkConstraintsTracker$track$$inlined$combine$1$2;-><init>([Lkotlinx/coroutines/flow/Flow;B)V

    .line 262
    .line 263
    .line 264
    new-instance v1, Landroidx/work/impl/constraints/WorkConstraintsTracker$track$$inlined$combine$1$3;

    .line 265
    .line 266
    invoke-direct {v1, v7, v8, v6}, Landroidx/work/impl/constraints/WorkConstraintsTracker$track$$inlined$combine$1$3;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 267
    .line 268
    .line 269
    iput v6, v0, Leu/kanade/tachiyomi/data/download/Downloader$launchDownloaderJob$1$activeDownloadsFlow$2$invokeSuspend$$inlined$combine$1$1;->label:I

    .line 270
    .line 271
    invoke-static {p1, v5, p0, v1, v0}, Lkotlinx/coroutines/flow/internal/CombineKt;->combineInternal(Lkotlinx/coroutines/flow/FlowCollector;[Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    if-ne p0, p2, :cond_f

    .line 276
    .line 277
    move-object v8, p2

    .line 278
    goto :goto_b

    .line 279
    :cond_f
    :goto_a
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 280
    .line 281
    :goto_b
    return-object v8

    .line 282
    :pswitch_3
    new-instance p0, Landroidx/work/impl/constraints/WorkConstraintsTracker$track$$inlined$combine$1$2;

    .line 283
    .line 284
    const/4 v0, 0x0

    .line 285
    invoke-direct {p0, v5, v0}, Landroidx/work/impl/constraints/WorkConstraintsTracker$track$$inlined$combine$1$2;-><init>([Lkotlinx/coroutines/flow/Flow;B)V

    .line 286
    .line 287
    .line 288
    new-instance v1, Landroidx/work/impl/constraints/WorkConstraintsTracker$track$$inlined$combine$1$3;

    .line 289
    .line 290
    invoke-direct {v1, v7, v8, v0}, Landroidx/work/impl/constraints/WorkConstraintsTracker$track$$inlined$combine$1$3;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 291
    .line 292
    .line 293
    invoke-static {p1, v5, p0, v1, p2}, Lkotlinx/coroutines/flow/internal/CombineKt;->combineInternal(Lkotlinx/coroutines/flow/FlowCollector;[Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 298
    .line 299
    if-ne p0, p1, :cond_10

    .line 300
    .line 301
    goto :goto_c

    .line 302
    :cond_10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 303
    .line 304
    :goto_c
    return-object p0

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
