.class public final Leu/kanade/tachiyomi/data/notification/NotificationReceiver$downloadChapters$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $chapterUrls:[Ljava/lang/String;

.field public final synthetic $mangaId:J

.field public I$0:I

.field public I$1:I

.field public J$0:J

.field public L$0:Ltachiyomi/domain/manga/model/Manga;

.field public L$2:Leu/kanade/tachiyomi/data/notification/NotificationReceiver;

.field public L$4:Ljava/util/Collection;

.field public L$5:[Ljava/lang/String;

.field public label:B

.field public final synthetic this$0:Leu/kanade/tachiyomi/data/notification/NotificationReceiver;


# direct methods
.method public constructor <init>(JLeu/kanade/tachiyomi/data/notification/NotificationReceiver;Lkotlin/coroutines/Continuation;[Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p3, p0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$downloadChapters$1;->this$0:Leu/kanade/tachiyomi/data/notification/NotificationReceiver;

    .line 2
    .line 3
    iput-wide p1, p0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$downloadChapters$1;->$mangaId:J

    .line 4
    .line 5
    iput-object p5, p0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$downloadChapters$1;->$chapterUrls:[Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$downloadChapters$1;

    .line 2
    .line 3
    iget-wide v1, p0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$downloadChapters$1;->$mangaId:J

    .line 4
    .line 5
    iget-object v5, p0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$downloadChapters$1;->$chapterUrls:[Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$downloadChapters$1;->this$0:Leu/kanade/tachiyomi/data/notification/NotificationReceiver;

    .line 8
    .line 9
    move-object v4, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$downloadChapters$1;-><init>(JLeu/kanade/tachiyomi/data/notification/NotificationReceiver;Lkotlin/coroutines/Continuation;[Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$downloadChapters$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$downloadChapters$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$downloadChapters$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget-byte v2, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$downloadChapters$1;->label:B

    .line 6
    .line 7
    iget-wide v3, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$downloadChapters$1;->$mangaId:J

    .line 8
    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x2

    .line 11
    iget-object v7, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$downloadChapters$1;->this$0:Leu/kanade/tachiyomi/data/notification/NotificationReceiver;

    .line 12
    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    if-eq v2, v8, :cond_2

    .line 18
    .line 19
    if-eq v2, v6, :cond_1

    .line 20
    .line 21
    if-ne v2, v5, :cond_0

    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_4

    .line 27
    .line 28
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v9

    .line 34
    :cond_1
    iget v2, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$downloadChapters$1;->I$1:I

    .line 35
    .line 36
    iget v3, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$downloadChapters$1;->I$0:I

    .line 37
    .line 38
    iget-wide v10, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$downloadChapters$1;->J$0:J

    .line 39
    .line 40
    iget-object v4, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$downloadChapters$1;->L$5:[Ljava/lang/String;

    .line 41
    .line 42
    iget-object v12, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$downloadChapters$1;->L$4:Ljava/util/Collection;

    .line 43
    .line 44
    check-cast v12, Ljava/util/Collection;

    .line 45
    .line 46
    iget-object v13, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$downloadChapters$1;->L$2:Leu/kanade/tachiyomi/data/notification/NotificationReceiver;

    .line 47
    .line 48
    iget-object v14, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$downloadChapters$1;->L$0:Ltachiyomi/domain/manga/model/Manga;

    .line 49
    .line 50
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object/from16 v5, p1

    .line 54
    .line 55
    move/from16 v16, v8

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object/from16 v2, p1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v2, v7, Leu/kanade/tachiyomi/data/notification/NotificationReceiver;->getManga:Ltachiyomi/domain/manga/interactor/GetManga;

    .line 68
    .line 69
    if-eqz v2, :cond_c

    .line 70
    .line 71
    iput-byte v8, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$downloadChapters$1;->label:B

    .line 72
    .line 73
    invoke-virtual {v2, v3, v4, v0}, Ltachiyomi/domain/manga/interactor/GetManga;->await(JLkotlin/coroutines/Continuation;)Ljava/io/Serializable;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    if-ne v2, v1, :cond_4

    .line 78
    .line 79
    goto/16 :goto_3

    .line 80
    .line 81
    :cond_4
    :goto_0
    check-cast v2, Ltachiyomi/domain/manga/model/Manga;

    .line 82
    .line 83
    if-nez v2, :cond_5

    .line 84
    .line 85
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_5
    new-instance v10, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-object v11, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$downloadChapters$1;->$chapterUrls:[Ljava/lang/String;

    .line 94
    .line 95
    array-length v12, v11

    .line 96
    const/4 v13, 0x0

    .line 97
    move-object v14, v2

    .line 98
    move v2, v12

    .line 99
    move-object v12, v10

    .line 100
    move/from16 v17, v13

    .line 101
    .line 102
    move-object v13, v7

    .line 103
    move-wide/from16 v18, v3

    .line 104
    .line 105
    move-object v4, v11

    .line 106
    move-wide/from16 v10, v18

    .line 107
    .line 108
    move/from16 v3, v17

    .line 109
    .line 110
    :goto_1
    if-ge v3, v2, :cond_9

    .line 111
    .line 112
    aget-object v15, v4, v3

    .line 113
    .line 114
    move/from16 v16, v8

    .line 115
    .line 116
    iget-object v8, v13, Leu/kanade/tachiyomi/data/notification/NotificationReceiver;->getChapter:Ltachiyomi/domain/chapter/interactor/GetChapter;

    .line 117
    .line 118
    if-eqz v8, :cond_8

    .line 119
    .line 120
    iput-object v14, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$downloadChapters$1;->L$0:Ltachiyomi/domain/manga/model/Manga;

    .line 121
    .line 122
    iput-object v13, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$downloadChapters$1;->L$2:Leu/kanade/tachiyomi/data/notification/NotificationReceiver;

    .line 123
    .line 124
    move-object v5, v12

    .line 125
    check-cast v5, Ljava/util/Collection;

    .line 126
    .line 127
    iput-object v5, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$downloadChapters$1;->L$4:Ljava/util/Collection;

    .line 128
    .line 129
    iput-object v4, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$downloadChapters$1;->L$5:[Ljava/lang/String;

    .line 130
    .line 131
    iput-wide v10, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$downloadChapters$1;->J$0:J

    .line 132
    .line 133
    iput v3, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$downloadChapters$1;->I$0:I

    .line 134
    .line 135
    iput v2, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$downloadChapters$1;->I$1:I

    .line 136
    .line 137
    iput-byte v6, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$downloadChapters$1;->label:B

    .line 138
    .line 139
    invoke-virtual {v8, v10, v11, v15, v0}, Ltachiyomi/domain/chapter/interactor/GetChapter;->await(JLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    if-ne v5, v1, :cond_6

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_6
    :goto_2
    check-cast v5, Ltachiyomi/domain/chapter/model/Chapter;

    .line 147
    .line 148
    if-eqz v5, :cond_7

    .line 149
    .line 150
    invoke-interface {v12, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 154
    .line 155
    move/from16 v8, v16

    .line 156
    .line 157
    const/4 v5, 0x3

    .line 158
    goto :goto_1

    .line 159
    :cond_8
    const-string v0, "getChapter"

    .line 160
    .line 161
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v9

    .line 165
    :cond_9
    move/from16 v16, v8

    .line 166
    .line 167
    check-cast v12, Ljava/util/List;

    .line 168
    .line 169
    iget-object v2, v7, Leu/kanade/tachiyomi/data/notification/NotificationReceiver;->downloadManager:Leu/kanade/tachiyomi/data/download/DownloadManager;

    .line 170
    .line 171
    if-eqz v2, :cond_b

    .line 172
    .line 173
    iput-object v9, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$downloadChapters$1;->L$0:Ltachiyomi/domain/manga/model/Manga;

    .line 174
    .line 175
    iput-object v9, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$downloadChapters$1;->L$2:Leu/kanade/tachiyomi/data/notification/NotificationReceiver;

    .line 176
    .line 177
    iput-object v9, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$downloadChapters$1;->L$4:Ljava/util/Collection;

    .line 178
    .line 179
    iput-object v9, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$downloadChapters$1;->L$5:[Ljava/lang/String;

    .line 180
    .line 181
    const/4 v3, 0x3

    .line 182
    iput-byte v3, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$downloadChapters$1;->label:B

    .line 183
    .line 184
    move/from16 v3, v16

    .line 185
    .line 186
    invoke-virtual {v2, v14, v12, v3, v0}, Leu/kanade/tachiyomi/data/download/DownloadManager;->downloadChapters(Ltachiyomi/domain/manga/model/Manga;Ljava/util/List;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-ne v0, v1, :cond_a

    .line 191
    .line 192
    :goto_3
    return-object v1

    .line 193
    :cond_a
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 194
    .line 195
    return-object v0

    .line 196
    :cond_b
    const-string v0, "downloadManager"

    .line 197
    .line 198
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw v9

    .line 202
    :cond_c
    const-string v0, "getManga"

    .line 203
    .line 204
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw v9
.end method
