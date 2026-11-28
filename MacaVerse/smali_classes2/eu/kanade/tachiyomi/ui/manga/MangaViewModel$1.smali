.class public final Leu/kanade/tachiyomi/ui/manga/MangaViewModel$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public label:Z

.field public final synthetic this$0:Leu/kanade/tachiyomi/ui/manga/MangaViewModel;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/ui/manga/MangaViewModel;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$1;->this$0:Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    iget-byte p1, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$1;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$1;->this$0:Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$1;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p1, p0, p2, v0}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$1;-><init>(Leu/kanade/tachiyomi/ui/manga/MangaViewModel;Lkotlin/coroutines/Continuation;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$1;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p1, p0, p2, v0}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$1;-><init>(Leu/kanade/tachiyomi/ui/manga/MangaViewModel;Lkotlin/coroutines/Continuation;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$1;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p1, p0, p2, v0}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$1;-><init>(Leu/kanade/tachiyomi/ui/manga/MangaViewModel;Lkotlin/coroutines/Continuation;B)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$1;->$r8$classId:B

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$1;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$1;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$1;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$1;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x3

    .line 5
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    iget-object v4, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$1;->this$0:Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 15
    .line 16
    iget-boolean v1, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$1;->label:Z

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    if-ne v1, v6, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v3}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->getSuccessState()Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v1, v4, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->context:Landroid/content/Context;

    .line 39
    .line 40
    if-eqz p1, :cond_6

    .line 41
    .line 42
    iget-object p1, p1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 43
    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :cond_2
    iget-object v2, v4, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->downloadManager:Leu/kanade/tachiyomi/data/download/DownloadManager;

    .line 49
    .line 50
    invoke-virtual {v2, p1}, Leu/kanade/tachiyomi/data/download/DownloadManager;->getDownloadCount(Ltachiyomi/domain/manga/model/Manga;)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-lez p1, :cond_6

    .line 55
    .line 56
    iget-object p1, v4, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->snackbarHostState:Landroidx/compose/material3/SnackbarHostState;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    sget-object v2, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    const v7, 0x7f11012d

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    const-string v7, "\\"

    .line 87
    .line 88
    const-string v8, "\""

    .line 89
    .line 90
    invoke-static {v3, v7, v8}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    const v2, 0x7f11002a

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {v1, v7, v8}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iput-boolean v6, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$1;->label:Z

    .line 125
    .line 126
    const/16 v2, 0x8

    .line 127
    .line 128
    invoke-static {p1, v3, v1, p0, v2}, Landroidx/compose/material3/SnackbarHostState;->showSnackbar$default(Landroidx/compose/material3/SnackbarHostState;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-ne p1, v0, :cond_3

    .line 133
    .line 134
    move-object v5, v0

    .line 135
    goto :goto_3

    .line 136
    :cond_3
    :goto_0
    check-cast p1, Landroidx/compose/material3/SnackbarResult;

    .line 137
    .line 138
    sget-object p0, Landroidx/compose/material3/SnackbarResult;->ActionPerformed:Landroidx/compose/material3/SnackbarResult;

    .line 139
    .line 140
    if-ne p1, p0, :cond_5

    .line 141
    .line 142
    invoke-virtual {v4}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->getSuccessState()Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    if-nez p0, :cond_4

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_4
    iget-object v6, v4, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->appScope:Lkotlinx/coroutines/CoroutineScope;

    .line 150
    .line 151
    new-instance v9, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;

    .line 152
    .line 153
    const/16 p1, 0x1a

    .line 154
    .line 155
    invoke-direct {v9, v4, p0, v5, p1}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 156
    .line 157
    .line 158
    const/4 v10, 0x3

    .line 159
    const/4 v11, 0x0

    .line 160
    const/4 v7, 0x0

    .line 161
    const/4 v8, 0x0

    .line 162
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 163
    .line 164
    .line 165
    :cond_5
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_6
    :goto_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 169
    .line 170
    :goto_3
    return-object v5

    .line 171
    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 172
    .line 173
    iget-boolean v7, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$1;->label:Z

    .line 174
    .line 175
    if-eqz v7, :cond_8

    .line 176
    .line 177
    if-ne v7, v6, :cond_7

    .line 178
    .line 179
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_7
    invoke-static {v3}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    iget-object p1, v4, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->downloadManager:Leu/kanade/tachiyomi/data/download/DownloadManager;

    .line 191
    .line 192
    iget-object v3, p1, Leu/kanade/tachiyomi/data/download/DownloadManager;->downloader:Leu/kanade/tachiyomi/data/download/Downloader;

    .line 193
    .line 194
    iget-object v3, v3, Leu/kanade/tachiyomi/data/download/Downloader;->queueState:Lkotlinx/coroutines/flow/StateFlow;

    .line 195
    .line 196
    new-instance v7, Leu/kanade/tachiyomi/data/download/model/Download$special$$inlined$flatMapLatest$1;

    .line 197
    .line 198
    invoke-direct {v7, v1}, Leu/kanade/tachiyomi/data/download/model/Download$special$$inlined$flatMapLatest$1;-><init>(B)V

    .line 199
    .line 200
    .line 201
    invoke-static {v3, v7}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    new-instance v3, Leu/kanade/tachiyomi/data/download/DownloadManager$statusFlow$2;

    .line 206
    .line 207
    invoke-direct {v3, p1, v5, v6}, Leu/kanade/tachiyomi/data/download/DownloadManager$statusFlow$2;-><init>(Leu/kanade/tachiyomi/data/download/DownloadManager;Lkotlin/coroutines/Continuation;B)V

    .line 208
    .line 209
    .line 210
    new-instance p1, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    .line 211
    .line 212
    invoke-direct {p1, v3, v1}, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/flow/Flow;)V

    .line 213
    .line 214
    .line 215
    new-instance v1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$1$invokeSuspend$$inlined$filter$1;

    .line 216
    .line 217
    invoke-direct {v1, p1, v4, v6}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$1$invokeSuspend$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;Leu/kanade/tachiyomi/ui/manga/MangaViewModel;B)V

    .line 218
    .line 219
    .line 220
    new-instance p1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$1$2;

    .line 221
    .line 222
    invoke-direct {p1, v2, v5, v6}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$1$2;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 223
    .line 224
    .line 225
    new-instance v2, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$catch$$inlined$unsafeFlow$1;

    .line 226
    .line 227
    invoke-direct {v2, v1, p1}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$catch$$inlined$unsafeFlow$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    .line 228
    .line 229
    .line 230
    new-instance p1, Landroidx/paging/ChannelFlowCollector;

    .line 231
    .line 232
    const/16 v1, 0x12

    .line 233
    .line 234
    invoke-direct {p1, v4, v1}, Landroidx/paging/ChannelFlowCollector;-><init>(Ljava/lang/Object;B)V

    .line 235
    .line 236
    .line 237
    iput-boolean v6, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$1;->label:Z

    .line 238
    .line 239
    invoke-virtual {v2, p1, p0}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$catch$$inlined$unsafeFlow$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    if-ne p0, v0, :cond_9

    .line 244
    .line 245
    move-object v5, v0

    .line 246
    goto :goto_5

    .line 247
    :cond_9
    :goto_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 248
    .line 249
    :goto_5
    return-object v5

    .line 250
    :pswitch_1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 251
    .line 252
    iget-boolean v7, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$1;->label:Z

    .line 253
    .line 254
    if-eqz v7, :cond_b

    .line 255
    .line 256
    if-ne v7, v6, :cond_a

    .line 257
    .line 258
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_a
    invoke-static {v3}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    iget-object p1, v4, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->downloadManager:Leu/kanade/tachiyomi/data/download/DownloadManager;

    .line 270
    .line 271
    iget-object v3, p1, Leu/kanade/tachiyomi/data/download/DownloadManager;->downloader:Leu/kanade/tachiyomi/data/download/Downloader;

    .line 272
    .line 273
    iget-object v3, v3, Leu/kanade/tachiyomi/data/download/Downloader;->queueState:Lkotlinx/coroutines/flow/StateFlow;

    .line 274
    .line 275
    new-instance v7, Leu/kanade/tachiyomi/data/download/model/Download$special$$inlined$flatMapLatest$1;

    .line 276
    .line 277
    invoke-direct {v7, v2}, Leu/kanade/tachiyomi/data/download/model/Download$special$$inlined$flatMapLatest$1;-><init>(B)V

    .line 278
    .line 279
    .line 280
    invoke-static {v3, v7}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    new-instance v7, Leu/kanade/tachiyomi/data/download/DownloadManager$statusFlow$2;

    .line 285
    .line 286
    const/4 v8, 0x0

    .line 287
    invoke-direct {v7, p1, v5, v8}, Leu/kanade/tachiyomi/data/download/DownloadManager$statusFlow$2;-><init>(Leu/kanade/tachiyomi/data/download/DownloadManager;Lkotlin/coroutines/Continuation;B)V

    .line 288
    .line 289
    .line 290
    new-instance p1, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    .line 291
    .line 292
    invoke-direct {p1, v7, v3}, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/flow/Flow;)V

    .line 293
    .line 294
    .line 295
    new-instance v3, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$1$invokeSuspend$$inlined$filter$1;

    .line 296
    .line 297
    invoke-direct {v3, p1, v4, v8}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$1$invokeSuspend$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;Leu/kanade/tachiyomi/ui/manga/MangaViewModel;B)V

    .line 298
    .line 299
    .line 300
    new-instance p1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$1$2;

    .line 301
    .line 302
    invoke-direct {p1, v2, v5, v8}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$1$2;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 303
    .line 304
    .line 305
    new-instance v2, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$catch$$inlined$unsafeFlow$1;

    .line 306
    .line 307
    invoke-direct {v2, v3, p1}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$catch$$inlined$unsafeFlow$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    .line 308
    .line 309
    .line 310
    new-instance p1, Landroidx/paging/PageFetcher$flow$1$4;

    .line 311
    .line 312
    invoke-direct {p1, v4, v1}, Landroidx/paging/PageFetcher$flow$1$4;-><init>(Ljava/lang/Object;B)V

    .line 313
    .line 314
    .line 315
    iput-boolean v6, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$1;->label:Z

    .line 316
    .line 317
    invoke-virtual {v2, p1, p0}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$catch$$inlined$unsafeFlow$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    if-ne p0, v0, :cond_c

    .line 322
    .line 323
    move-object v5, v0

    .line 324
    goto :goto_7

    .line 325
    :cond_c
    :goto_6
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 326
    .line 327
    :goto_7
    return-object v5

    .line 328
    nop

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
