.class public final Leu/kanade/tachiyomi/ui/manga/MangaViewModel$startDownload$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $chapters:Ljava/util/List;

.field public final synthetic $r8$classId:B

.field public final synthetic $startNowId:Ljava/lang/Long;

.field public label:B

.field public final synthetic this$0:Leu/kanade/tachiyomi/ui/manga/MangaViewModel;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/ui/manga/MangaViewModel;Ljava/lang/Long;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$startDownload$1;->$r8$classId:B

    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$startDownload$1;->this$0:Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$startDownload$1;->$startNowId:Ljava/lang/Long;

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$startDownload$1;->$chapters:Ljava/util/List;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Leu/kanade/tachiyomi/ui/manga/MangaViewModel;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$startDownload$1;->$r8$classId:B

    .line 15
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$startDownload$1;->$startNowId:Ljava/lang/Long;

    iput-object p2, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$startDownload$1;->this$0:Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    iput-object p3, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$startDownload$1;->$chapters:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget-byte p1, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$startDownload$1;->$r8$classId:B

    .line 2
    .line 3
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$startDownload$1;->$chapters:Ljava/util/List;

    .line 4
    .line 5
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$startDownload$1;->this$0:Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 6
    .line 7
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$startDownload$1;->$startNowId:Ljava/lang/Long;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$startDownload$1;

    .line 13
    .line 14
    invoke-direct {p1, p0, v1, v0, p2}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$startDownload$1;-><init>(Ljava/lang/Long;Leu/kanade/tachiyomi/ui/manga/MangaViewModel;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    new-instance p1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$startDownload$1;

    .line 19
    .line 20
    invoke-direct {p1, v1, p0, v0, p2}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$startDownload$1;-><init>(Leu/kanade/tachiyomi/ui/manga/MangaViewModel;Ljava/lang/Long;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$startDownload$1;->$r8$classId:B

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
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$startDownload$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$startDownload$1;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$startDownload$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$startDownload$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$startDownload$1;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$startDownload$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$startDownload$1;->$r8$classId:B

    .line 4
    .line 5
    iget-object v2, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$startDownload$1;->$chapters:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$startDownload$1;->$startNowId:Ljava/lang/Long;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x2

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 18
    .line 19
    iget-byte v8, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$startDownload$1;->label:B

    .line 20
    .line 21
    if-eqz v8, :cond_2

    .line 22
    .line 23
    if-eq v8, v5, :cond_1

    .line 24
    .line 25
    if-ne v8, v7, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_5

    .line 32
    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_4

    .line 36
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v4, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$startDownload$1;->this$0:Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 40
    .line 41
    iget-object v6, v4, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->downloadManager:Leu/kanade/tachiyomi/data/download/DownloadManager;

    .line 42
    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    iput-byte v5, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$startDownload$1;->label:B

    .line 50
    .line 51
    invoke-virtual {v6, v2, v3, v0}, Leu/kanade/tachiyomi/data/download/DownloadManager;->startDownloadNow(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-ne v0, v1, :cond_7

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    iput-byte v7, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$startDownload$1;->label:B

    .line 59
    .line 60
    invoke-virtual {v4}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->getSuccessState()Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-eqz v3, :cond_6

    .line 65
    .line 66
    iget-object v3, v3, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 67
    .line 68
    if-nez v3, :cond_4

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    invoke-virtual {v6, v3, v2, v5, v0}, Leu/kanade/tachiyomi/data/download/DownloadManager;->downloadChapters(Ltachiyomi/domain/manga/model/Manga;Ljava/util/List;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-ne v0, v1, :cond_5

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_6
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    :goto_2
    if-ne v0, v1, :cond_7

    .line 84
    .line 85
    :goto_3
    move-object v6, v1

    .line 86
    goto :goto_5

    .line 87
    :cond_7
    :goto_4
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    .line 89
    :goto_5
    return-object v6

    .line 90
    :pswitch_0
    iget-object v1, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$startDownload$1;->this$0:Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 91
    .line 92
    iget-object v8, v1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->context:Landroid/content/Context;

    .line 93
    .line 94
    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 95
    .line 96
    iget-byte v10, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$startDownload$1;->label:B

    .line 97
    .line 98
    const/4 v11, 0x0

    .line 99
    if-eqz v10, :cond_a

    .line 100
    .line 101
    if-eq v10, v5, :cond_9

    .line 102
    .line 103
    if-ne v10, v7, :cond_8

    .line 104
    .line 105
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    move-object/from16 v0, p1

    .line 109
    .line 110
    goto/16 :goto_a

    .line 111
    .line 112
    :cond_8
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_c

    .line 116
    .line 117
    :cond_9
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget-object v12, v1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->appScope:Lkotlinx/coroutines/CoroutineScope;

    .line 125
    .line 126
    new-instance v15, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$startDownload$1;

    .line 127
    .line 128
    invoke-direct {v15, v3, v1, v2, v6}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$startDownload$1;-><init>(Ljava/lang/Long;Leu/kanade/tachiyomi/ui/manga/MangaViewModel;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 129
    .line 130
    .line 131
    const/16 v16, 0x3

    .line 132
    .line 133
    const/16 v17, 0x0

    .line 134
    .line 135
    const/4 v13, 0x0

    .line 136
    const/4 v14, 0x0

    .line 137
    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    iput-byte v5, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$startDownload$1;->label:B

    .line 142
    .line 143
    invoke-interface {v2, v0}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    if-ne v2, v9, :cond_b

    .line 148
    .line 149
    goto :goto_9

    .line 150
    :cond_b
    :goto_6
    if-nez v3, :cond_c

    .line 151
    .line 152
    invoke-virtual {v1, v11}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->toggleAllSelection(Z)V

    .line 153
    .line 154
    .line 155
    :cond_c
    invoke-virtual {v1}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->getSuccessState()Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    if-eqz v2, :cond_d

    .line 160
    .line 161
    iget-object v2, v2, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_d
    move-object v2, v6

    .line 165
    :goto_7
    if-eqz v2, :cond_e

    .line 166
    .line 167
    invoke-virtual {v2}, Ltachiyomi/domain/manga/model/Manga;->getFavorite()Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    goto :goto_8

    .line 172
    :cond_e
    move v2, v11

    .line 173
    :goto_8
    if-nez v2, :cond_13

    .line 174
    .line 175
    iget-boolean v2, v1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->hasPromptedToAddBefore:Z

    .line 176
    .line 177
    if-nez v2, :cond_13

    .line 178
    .line 179
    iput-boolean v5, v1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->hasPromptedToAddBefore:Z

    .line 180
    .line 181
    iget-object v2, v1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->snackbarHostState:Landroidx/compose/material3/SnackbarHostState;

    .line 182
    .line 183
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    sget-object v3, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 187
    .line 188
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    const v5, 0x7f110480

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    const-string v5, "\\"

    .line 212
    .line 213
    const-string v10, "\""

    .line 214
    .line 215
    invoke-static {v4, v5, v10}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    const v8, 0x7f11001c

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-static {v3, v5, v10}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    iput-byte v7, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$startDownload$1;->label:B

    .line 250
    .line 251
    const/16 v5, 0x8

    .line 252
    .line 253
    invoke-static {v2, v4, v3, v0, v5}, Landroidx/compose/material3/SnackbarHostState;->showSnackbar$default(Landroidx/compose/material3/SnackbarHostState;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    if-ne v0, v9, :cond_f

    .line 258
    .line 259
    :goto_9
    move-object v6, v9

    .line 260
    goto :goto_c

    .line 261
    :cond_f
    :goto_a
    check-cast v0, Landroidx/compose/material3/SnackbarResult;

    .line 262
    .line 263
    sget-object v2, Landroidx/compose/material3/SnackbarResult;->ActionPerformed:Landroidx/compose/material3/SnackbarResult;

    .line 264
    .line 265
    if-ne v0, v2, :cond_13

    .line 266
    .line 267
    invoke-virtual {v1}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->getSuccessState()Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    if-eqz v0, :cond_10

    .line 272
    .line 273
    iget-object v6, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 274
    .line 275
    :cond_10
    if-eqz v6, :cond_11

    .line 276
    .line 277
    invoke-virtual {v6}, Ltachiyomi/domain/manga/model/Manga;->getFavorite()Z

    .line 278
    .line 279
    .line 280
    move-result v11

    .line 281
    :cond_11
    if-nez v11, :cond_13

    .line 282
    .line 283
    new-instance v3, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda3;

    .line 284
    .line 285
    invoke-direct {v3, v1, v7}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda3;-><init>(Leu/kanade/tachiyomi/ui/manga/MangaViewModel;B)V

    .line 286
    .line 287
    .line 288
    move-object v2, v1

    .line 289
    invoke-virtual {v2}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->getSuccessState()Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    if-nez v1, :cond_12

    .line 294
    .line 295
    goto :goto_b

    .line 296
    :cond_12
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 301
    .line 302
    sget-object v7, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 303
    .line 304
    new-instance v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$toggleFavorite$2;

    .line 305
    .line 306
    const/4 v5, 0x0

    .line 307
    const/4 v4, 0x1

    .line 308
    invoke-direct/range {v0 .. v5}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$toggleFavorite$2;-><init>(Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;Leu/kanade/tachiyomi/ui/manga/MangaViewModel;Lkotlin/jvm/functions/Function0;ZLkotlin/coroutines/Continuation;)V

    .line 309
    .line 310
    .line 311
    const/4 v8, 0x2

    .line 312
    const/4 v9, 0x0

    .line 313
    move-object v4, v6

    .line 314
    const/4 v6, 0x0

    .line 315
    move-object v5, v7

    .line 316
    move-object v7, v0

    .line 317
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 318
    .line 319
    .line 320
    :cond_13
    :goto_b
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 321
    .line 322
    :goto_c
    return-object v6

    .line 323
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
