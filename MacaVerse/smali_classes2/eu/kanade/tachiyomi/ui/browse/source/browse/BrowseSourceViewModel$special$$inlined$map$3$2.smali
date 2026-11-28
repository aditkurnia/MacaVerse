.class public final Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$special$$inlined$map$3$2;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic this$0:Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$special$$inlined$map$3$2;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$special$$inlined$map$3$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    .line 4
    .line 5
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$special$$inlined$map$3$2;->this$0:Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$special$$inlined$map$3$2;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$special$$inlined$map$3$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/high16 v3, -0x80000000

    .line 8
    .line 9
    iget-object v4, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$special$$inlined$map$3$2;->this$0:Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    instance-of v0, p2, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$mangaPagerFlowFlow$lambda$3$$inlined$map$1$2$1;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move-object v0, p2

    .line 22
    check-cast v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$mangaPagerFlowFlow$lambda$3$$inlined$map$1$2$1;

    .line 23
    .line 24
    iget v8, v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$mangaPagerFlowFlow$lambda$3$$inlined$map$1$2$1;->label:I

    .line 25
    .line 26
    and-int v9, v8, v3

    .line 27
    .line 28
    if-eqz v9, :cond_0

    .line 29
    .line 30
    sub-int/2addr v8, v3

    .line 31
    iput v8, v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$mangaPagerFlowFlow$lambda$3$$inlined$map$1$2$1;->label:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$mangaPagerFlowFlow$lambda$3$$inlined$map$1$2$1;

    .line 35
    .line 36
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$mangaPagerFlowFlow$lambda$3$$inlined$map$1$2$1;-><init>(Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$special$$inlined$map$3$2;Lkotlin/coroutines/Continuation;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object p0, v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$mangaPagerFlowFlow$lambda$3$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    .line 40
    .line 41
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 42
    .line 43
    iget v3, v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$mangaPagerFlowFlow$lambda$3$$inlined$map$1$2$1;->label:I

    .line 44
    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    if-ne v3, v7, :cond_1

    .line 48
    .line 49
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-static {v2}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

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
    check-cast p1, Landroidx/paging/PagingData;

    .line 61
    .line 62
    new-instance p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$mangaPagerFlowFlow$4$2$1;

    .line 63
    .line 64
    invoke-direct {p0, v4, v6}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$mangaPagerFlowFlow$4$2$1;-><init>(Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;Lkotlin/coroutines/Continuation;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object v2, p1, Landroidx/paging/PagingData;->flow:Lkotlinx/coroutines/flow/Flow;

    .line 71
    .line 72
    new-instance v3, Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$map$2;

    .line 73
    .line 74
    invoke-direct {v3, v2, p0, v5}, Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$map$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p1, Landroidx/paging/PagingData;->uiReceiver:Landroidx/paging/UiReceiver;

    .line 78
    .line 79
    iget-object p1, p1, Landroidx/paging/PagingData;->hintReceiver:Landroidx/graphics/shapes/Morph;

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    new-instance v2, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$Content$17$1$1;

    .line 88
    .line 89
    invoke-direct {v2, v4, v6, v7}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$Content$17$1$1;-><init>(Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;Lkotlin/coroutines/Continuation;B)V

    .line 90
    .line 91
    .line 92
    new-instance v4, Landroidx/paging/PagingData;

    .line 93
    .line 94
    new-instance v5, Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$map$2;

    .line 95
    .line 96
    invoke-direct {v5, v3, v2, v7}, Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$map$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 97
    .line 98
    .line 99
    sget-object v2, Landroidx/paging/PagingData$1;->INSTANCE:Landroidx/paging/PagingData$1;

    .line 100
    .line 101
    invoke-direct {v4, v5, p0, p1, v2}, Landroidx/paging/PagingData;-><init>(Lkotlinx/coroutines/flow/Flow;Landroidx/paging/UiReceiver;Landroidx/graphics/shapes/Morph;Lkotlin/jvm/functions/Function0;)V

    .line 102
    .line 103
    .line 104
    iput v7, v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$mangaPagerFlowFlow$lambda$3$$inlined$map$1$2$1;->label:I

    .line 105
    .line 106
    invoke-interface {v1, v4, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    if-ne p0, p2, :cond_3

    .line 111
    .line 112
    move-object v6, p2

    .line 113
    goto :goto_2

    .line 114
    :cond_3
    :goto_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 115
    .line 116
    :goto_2
    return-object v6

    .line 117
    :pswitch_0
    instance-of v0, p2, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$special$$inlined$map$3$2$1;

    .line 118
    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    move-object v0, p2

    .line 122
    check-cast v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$special$$inlined$map$3$2$1;

    .line 123
    .line 124
    iget v8, v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$special$$inlined$map$3$2$1;->label:I

    .line 125
    .line 126
    and-int v9, v8, v3

    .line 127
    .line 128
    if-eqz v9, :cond_4

    .line 129
    .line 130
    sub-int/2addr v8, v3

    .line 131
    iput v8, v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$special$$inlined$map$3$2$1;->label:I

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_4
    new-instance v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$special$$inlined$map$3$2$1;

    .line 135
    .line 136
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$special$$inlined$map$3$2$1;-><init>(Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$special$$inlined$map$3$2;Lkotlin/coroutines/Continuation;)V

    .line 137
    .line 138
    .line 139
    :goto_3
    iget-object p0, v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$special$$inlined$map$3$2$1;->result:Ljava/lang/Object;

    .line 140
    .line 141
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 142
    .line 143
    iget v3, v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$special$$inlined$map$3$2$1;->label:I

    .line 144
    .line 145
    if-eqz v3, :cond_6

    .line 146
    .line 147
    if-ne v3, v7, :cond_5

    .line 148
    .line 149
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_4

    .line 153
    .line 154
    :cond_5
    invoke-static {v2}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_5

    .line 158
    .line 159
    :cond_6
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    check-cast p1, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Listing;

    .line 163
    .line 164
    new-instance p0, Landroidx/paging/PagingConfig;

    .line 165
    .line 166
    invoke-direct {p0}, Landroidx/paging/PagingConfig;-><init>()V

    .line 167
    .line 168
    .line 169
    new-instance v2, Leu/kanade/presentation/manga/MangaScreenKt$sharedChapterItems$3$5$1;

    .line 170
    .line 171
    const/4 v3, 0x7

    .line 172
    invoke-direct {v2, v4, p1, v3}, Leu/kanade/presentation/manga/MangaScreenKt$sharedChapterItems$3$5$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 173
    .line 174
    .line 175
    new-instance p1, Landroidx/paging/PageFetcher;

    .line 176
    .line 177
    new-instance v3, Landroidx/paging/Pager$pageFetcher$2;

    .line 178
    .line 179
    const/4 v8, 0x0

    .line 180
    invoke-direct {v3, v2, v6, v8}, Landroidx/paging/Pager$pageFetcher$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 181
    .line 182
    .line 183
    invoke-direct {p1, v3, p0}, Landroidx/paging/PageFetcher;-><init>(Landroidx/paging/Pager$pageFetcher$2;Landroidx/paging/PagingConfig;)V

    .line 184
    .line 185
    .line 186
    new-instance p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$special$$inlined$map$3;

    .line 187
    .line 188
    iget-object p1, p1, Landroidx/paging/PageFetcher;->flow:Lkotlinx/coroutines/flow/Flow;

    .line 189
    .line 190
    invoke-direct {p0, p1, v4, v7}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$special$$inlined$map$3;-><init>(Lkotlinx/coroutines/flow/Flow;Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;B)V

    .line 191
    .line 192
    .line 193
    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    new-instance v2, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;

    .line 198
    .line 199
    invoke-direct {v2, v6, p1, v5}, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;B)V

    .line 200
    .line 201
    .line 202
    new-instance v3, Lcoil3/RealImageLoader$execute$2;

    .line 203
    .line 204
    const/16 v4, 0x18

    .line 205
    .line 206
    invoke-direct {v3, p0, v2, v6, v4}, Lcoil3/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 207
    .line 208
    .line 209
    invoke-static {v3}, Landroidx/paging/FlowExtKt;->simpleChannelFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    new-instance v2, Landroidx/paging/CachedPagingDataKt$cachedIn$2;

    .line 214
    .line 215
    const/4 v3, 0x3

    .line 216
    invoke-direct {v2, v3, v6}, Landroidx/paging/CachedPagingDataKt$cachedIn$2;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    new-instance v4, Landroidx/paging/FlowExtKt$simpleRunningReduce$1;

    .line 223
    .line 224
    invoke-direct {v4, p0, v2, v6}, Landroidx/paging/FlowExtKt$simpleRunningReduce$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v4}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    new-instance v2, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1;

    .line 232
    .line 233
    invoke-direct {v2, p0, v8}, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 234
    .line 235
    .line 236
    new-instance p0, Landroidx/paging/CachedPagingDataKt$cachedIn$4;

    .line 237
    .line 238
    invoke-direct {p0, v5, v6, v8}, Landroidx/paging/CachedPagingDataKt$cachedIn$4;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 239
    .line 240
    .line 241
    new-instance v4, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    .line 242
    .line 243
    invoke-direct {v4, p0, v2}, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/flow/Flow;)V

    .line 244
    .line 245
    .line 246
    new-instance p0, Landroidx/paging/CachedPagingDataKt$cachedIn$5;

    .line 247
    .line 248
    invoke-direct {p0, v3, v6, v8}, Landroidx/paging/CachedPagingDataKt$cachedIn$5;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 249
    .line 250
    .line 251
    new-instance v2, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1;

    .line 252
    .line 253
    invoke-direct {v2, v4, p0}, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    .line 254
    .line 255
    .line 256
    sget-object p0, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    .line 257
    .line 258
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    sget-object p0, Lkotlinx/coroutines/flow/SharingStarted$Companion;->Lazily:Lkotlinx/coroutines/flow/SharingStarted;

    .line 262
    .line 263
    invoke-static {v2, p1, p0, v7}, Lkotlinx/coroutines/flow/FlowKt;->shareIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;I)Lkotlinx/coroutines/flow/SharedFlow;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    iput v7, v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$special$$inlined$map$3$2$1;->label:I

    .line 268
    .line 269
    invoke-interface {v1, p0, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    if-ne p0, p2, :cond_7

    .line 274
    .line 275
    move-object v6, p2

    .line 276
    goto :goto_5

    .line 277
    :cond_7
    :goto_4
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 278
    .line 279
    :goto_5
    return-object v6

    .line 280
    nop

    .line 281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
