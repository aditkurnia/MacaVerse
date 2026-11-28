.class public final Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;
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

.field public L$1:Leu/kanade/tachiyomi/data/notification/NotificationReceiver;

.field public L$3:Ljava/util/Collection;

.field public L$4:Ljava/lang/Object;

.field public L$6:Ltachiyomi/domain/chapter/model/Chapter;

.field public L$7:Ljava/lang/Object;

.field public L$8:Ljava/util/Collection;

.field public L$9:Ljava/util/Collection;

.field public label:B

.field public final synthetic this$0:Leu/kanade/tachiyomi/data/notification/NotificationReceiver;


# direct methods
.method public constructor <init>(JLeu/kanade/tachiyomi/data/notification/NotificationReceiver;Lkotlin/coroutines/Continuation;[Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p5, p0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;->$chapterUrls:[Ljava/lang/String;

    .line 2
    .line 3
    iput-object p3, p0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;->this$0:Leu/kanade/tachiyomi/data/notification/NotificationReceiver;

    .line 4
    .line 5
    iput-wide p1, p0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;->$mangaId:J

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
    new-instance v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;

    .line 2
    .line 3
    iget-object v3, p0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;->this$0:Leu/kanade/tachiyomi/data/notification/NotificationReceiver;

    .line 4
    .line 5
    iget-wide v1, p0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;->$mangaId:J

    .line 6
    .line 7
    iget-object v5, p0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;->$chapterUrls:[Ljava/lang/String;

    .line 8
    .line 9
    move-object v4, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;-><init>(JLeu/kanade/tachiyomi/data/notification/NotificationReceiver;Lkotlin/coroutines/Continuation;[Ljava/lang/String;)V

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
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget-byte v2, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;->label:B

    .line 6
    .line 7
    iget-wide v3, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;->$mangaId:J

    .line 8
    .line 9
    const/4 v5, 0x5

    .line 10
    const/4 v6, 0x4

    .line 11
    const/4 v7, 0x3

    .line 12
    const/4 v8, 0x2

    .line 13
    iget-object v9, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;->this$0:Leu/kanade/tachiyomi/data/notification/NotificationReceiver;

    .line 14
    .line 15
    const/4 v10, 0x1

    .line 16
    const/4 v11, 0x0

    .line 17
    if-eqz v2, :cond_5

    .line 18
    .line 19
    if-eq v2, v10, :cond_4

    .line 20
    .line 21
    if-eq v2, v8, :cond_3

    .line 22
    .line 23
    if-eq v2, v7, :cond_2

    .line 24
    .line 25
    if-eq v2, v6, :cond_1

    .line 26
    .line 27
    if-ne v2, v5, :cond_0

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_8

    .line 33
    .line 34
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v11

    .line 40
    :cond_1
    iget-wide v2, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;->J$0:J

    .line 41
    .line 42
    iget-object v4, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;->L$9:Ljava/util/Collection;

    .line 43
    .line 44
    check-cast v4, Ljava/util/Collection;

    .line 45
    .line 46
    iget-object v10, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;->L$8:Ljava/util/Collection;

    .line 47
    .line 48
    check-cast v10, Leu/kanade/tachiyomi/source/Source;

    .line 49
    .line 50
    iget-object v10, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;->L$7:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v10, Ltachiyomi/domain/manga/model/Manga;

    .line 53
    .line 54
    iget-object v10, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;->L$6:Ltachiyomi/domain/chapter/model/Chapter;

    .line 55
    .line 56
    iget-object v12, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;->L$4:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v12, Ljava/util/Iterator;

    .line 59
    .line 60
    iget-object v13, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;->L$3:Ljava/util/Collection;

    .line 61
    .line 62
    check-cast v13, Ljava/util/Collection;

    .line 63
    .line 64
    iget-object v14, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;->L$1:Leu/kanade/tachiyomi/data/notification/NotificationReceiver;

    .line 65
    .line 66
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move v15, v6

    .line 70
    goto/16 :goto_5

    .line 71
    .line 72
    :cond_2
    iget-wide v2, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;->J$0:J

    .line 73
    .line 74
    iget-object v4, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;->L$8:Ljava/util/Collection;

    .line 75
    .line 76
    check-cast v4, Ljava/util/Collection;

    .line 77
    .line 78
    iget-object v10, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;->L$7:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v10, Ltachiyomi/domain/manga/model/Manga;

    .line 81
    .line 82
    iget-object v12, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;->L$6:Ltachiyomi/domain/chapter/model/Chapter;

    .line 83
    .line 84
    iget-object v13, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;->L$4:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v13, Ljava/util/Iterator;

    .line 87
    .line 88
    iget-object v14, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;->L$3:Ljava/util/Collection;

    .line 89
    .line 90
    check-cast v14, Ljava/util/Collection;

    .line 91
    .line 92
    iget-object v15, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;->L$1:Leu/kanade/tachiyomi/data/notification/NotificationReceiver;

    .line 93
    .line 94
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object/from16 v6, p1

    .line 98
    .line 99
    move-object v5, v10

    .line 100
    move-object v10, v12

    .line 101
    move-object v12, v13

    .line 102
    move-object v13, v14

    .line 103
    move-object v14, v15

    .line 104
    move v15, v7

    .line 105
    goto/16 :goto_4

    .line 106
    .line 107
    :cond_3
    iget-wide v2, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;->J$0:J

    .line 108
    .line 109
    iget-object v4, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;->L$7:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v4, Ljava/util/Collection;

    .line 112
    .line 113
    iget-object v10, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;->L$6:Ltachiyomi/domain/chapter/model/Chapter;

    .line 114
    .line 115
    iget-object v12, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;->L$4:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v12, Ljava/util/Iterator;

    .line 118
    .line 119
    iget-object v13, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;->L$3:Ljava/util/Collection;

    .line 120
    .line 121
    check-cast v13, Ljava/util/Collection;

    .line 122
    .line 123
    iget-object v14, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;->L$1:Leu/kanade/tachiyomi/data/notification/NotificationReceiver;

    .line 124
    .line 125
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    move-object/from16 v5, p1

    .line 129
    .line 130
    move v6, v8

    .line 131
    goto/16 :goto_3

    .line 132
    .line 133
    :cond_4
    iget v2, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;->I$1:I

    .line 134
    .line 135
    iget v12, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;->I$0:I

    .line 136
    .line 137
    iget-wide v13, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;->J$0:J

    .line 138
    .line 139
    iget-object v15, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;->L$7:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v15, Ljava/lang/String;

    .line 142
    .line 143
    iget-object v15, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;->L$6:Ltachiyomi/domain/chapter/model/Chapter;

    .line 144
    .line 145
    check-cast v15, Ljava/lang/String;

    .line 146
    .line 147
    iget-object v15, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;->L$4:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v15, [Ljava/lang/String;

    .line 150
    .line 151
    iget-object v5, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;->L$3:Ljava/util/Collection;

    .line 152
    .line 153
    check-cast v5, Ljava/util/Collection;

    .line 154
    .line 155
    iget-object v6, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;->L$1:Leu/kanade/tachiyomi/data/notification/NotificationReceiver;

    .line 156
    .line 157
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    move-object/from16 v7, p1

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    new-instance v2, Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 169
    .line 170
    .line 171
    iget-object v5, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;->$chapterUrls:[Ljava/lang/String;

    .line 172
    .line 173
    array-length v6, v5

    .line 174
    const/4 v12, 0x0

    .line 175
    move-wide v13, v3

    .line 176
    move-object v15, v5

    .line 177
    move-object v5, v2

    .line 178
    move v2, v6

    .line 179
    move-object v6, v9

    .line 180
    :goto_0
    if-ge v12, v2, :cond_9

    .line 181
    .line 182
    aget-object v7, v15, v12

    .line 183
    .line 184
    iget-object v8, v6, Leu/kanade/tachiyomi/data/notification/NotificationReceiver;->getChapter:Ltachiyomi/domain/chapter/interactor/GetChapter;

    .line 185
    .line 186
    if-eqz v8, :cond_8

    .line 187
    .line 188
    iput-object v6, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;->L$1:Leu/kanade/tachiyomi/data/notification/NotificationReceiver;

    .line 189
    .line 190
    move-object v10, v5

    .line 191
    check-cast v10, Ljava/util/Collection;

    .line 192
    .line 193
    iput-object v10, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;->L$3:Ljava/util/Collection;

    .line 194
    .line 195
    iput-object v15, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;->L$4:Ljava/lang/Object;

    .line 196
    .line 197
    iput-object v11, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;->L$6:Ltachiyomi/domain/chapter/model/Chapter;

    .line 198
    .line 199
    iput-object v11, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;->L$7:Ljava/lang/Object;

    .line 200
    .line 201
    iput-wide v13, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;->J$0:J

    .line 202
    .line 203
    iput v12, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;->I$0:I

    .line 204
    .line 205
    iput v2, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;->I$1:I

    .line 206
    .line 207
    const/4 v10, 0x1

    .line 208
    iput-byte v10, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;->label:B

    .line 209
    .line 210
    invoke-virtual {v8, v13, v14, v7, v0}, Ltachiyomi/domain/chapter/interactor/GetChapter;->await(JLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    if-ne v7, v1, :cond_6

    .line 215
    .line 216
    goto/16 :goto_7

    .line 217
    .line 218
    :cond_6
    :goto_1
    check-cast v7, Ltachiyomi/domain/chapter/model/Chapter;

    .line 219
    .line 220
    if-eqz v7, :cond_7

    .line 221
    .line 222
    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    :cond_7
    add-int/2addr v12, v10

    .line 226
    const/4 v7, 0x3

    .line 227
    const/4 v8, 0x2

    .line 228
    goto :goto_0

    .line 229
    :cond_8
    const-string v0, "getChapter"

    .line 230
    .line 231
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw v11

    .line 235
    :cond_9
    check-cast v5, Ljava/util/List;

    .line 236
    .line 237
    new-instance v2, Ljava/util/ArrayList;

    .line 238
    .line 239
    const/16 v6, 0xa

    .line 240
    .line 241
    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    move-object v12, v5

    .line 253
    move-object v14, v9

    .line 254
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    if-eqz v5, :cond_13

    .line 259
    .line 260
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    move-object v10, v5

    .line 265
    check-cast v10, Ltachiyomi/domain/chapter/model/Chapter;

    .line 266
    .line 267
    iget-object v5, v14, Leu/kanade/tachiyomi/data/notification/NotificationReceiver;->downloadPreferences:Ltachiyomi/domain/download/service/DownloadPreferences;

    .line 268
    .line 269
    if-eqz v5, :cond_12

    .line 270
    .line 271
    iget-object v5, v5, Ltachiyomi/domain/download/service/DownloadPreferences;->removeAfterMarkedAsRead:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 272
    .line 273
    invoke-virtual {v5}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    check-cast v5, Ljava/lang/Boolean;

    .line 278
    .line 279
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    if-eqz v5, :cond_11

    .line 284
    .line 285
    iget-object v5, v14, Leu/kanade/tachiyomi/data/notification/NotificationReceiver;->getManga:Ltachiyomi/domain/manga/interactor/GetManga;

    .line 286
    .line 287
    if-eqz v5, :cond_10

    .line 288
    .line 289
    iput-object v14, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;->L$1:Leu/kanade/tachiyomi/data/notification/NotificationReceiver;

    .line 290
    .line 291
    move-object v6, v2

    .line 292
    check-cast v6, Ljava/util/Collection;

    .line 293
    .line 294
    iput-object v6, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;->L$3:Ljava/util/Collection;

    .line 295
    .line 296
    iput-object v12, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;->L$4:Ljava/lang/Object;

    .line 297
    .line 298
    iput-object v10, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;->L$6:Ltachiyomi/domain/chapter/model/Chapter;

    .line 299
    .line 300
    iput-object v2, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;->L$7:Ljava/lang/Object;

    .line 301
    .line 302
    iput-object v11, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;->L$8:Ljava/util/Collection;

    .line 303
    .line 304
    iput-object v11, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;->L$9:Ljava/util/Collection;

    .line 305
    .line 306
    iput-wide v3, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;->J$0:J

    .line 307
    .line 308
    const/4 v6, 0x2

    .line 309
    iput-byte v6, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;->label:B

    .line 310
    .line 311
    invoke-virtual {v5, v3, v4, v0}, Ltachiyomi/domain/manga/interactor/GetManga;->await(JLkotlin/coroutines/Continuation;)Ljava/io/Serializable;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    if-ne v5, v1, :cond_a

    .line 316
    .line 317
    goto/16 :goto_7

    .line 318
    .line 319
    :cond_a
    move-object v13, v2

    .line 320
    move-wide v2, v3

    .line 321
    move-object v4, v13

    .line 322
    :goto_3
    check-cast v5, Ltachiyomi/domain/manga/model/Manga;

    .line 323
    .line 324
    if-eqz v5, :cond_e

    .line 325
    .line 326
    iget-object v7, v14, Leu/kanade/tachiyomi/data/notification/NotificationReceiver;->sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 327
    .line 328
    if-eqz v7, :cond_f

    .line 329
    .line 330
    move-object v8, v7

    .line 331
    iget-wide v6, v5, Ltachiyomi/domain/manga/model/Manga;->source:J

    .line 332
    .line 333
    iput-object v14, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;->L$1:Leu/kanade/tachiyomi/data/notification/NotificationReceiver;

    .line 334
    .line 335
    move-object v15, v13

    .line 336
    check-cast v15, Ljava/util/Collection;

    .line 337
    .line 338
    iput-object v15, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;->L$3:Ljava/util/Collection;

    .line 339
    .line 340
    iput-object v12, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;->L$4:Ljava/lang/Object;

    .line 341
    .line 342
    iput-object v10, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;->L$6:Ltachiyomi/domain/chapter/model/Chapter;

    .line 343
    .line 344
    iput-object v5, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;->L$7:Ljava/lang/Object;

    .line 345
    .line 346
    move-object v15, v4

    .line 347
    check-cast v15, Ljava/util/Collection;

    .line 348
    .line 349
    iput-object v15, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;->L$8:Ljava/util/Collection;

    .line 350
    .line 351
    iput-wide v2, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;->J$0:J

    .line 352
    .line 353
    const/4 v15, 0x3

    .line 354
    iput-byte v15, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;->label:B

    .line 355
    .line 356
    invoke-virtual {v8, v6, v7, v0}, Leu/kanade/tachiyomi/source/AndroidSourceManager;->get(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    if-ne v6, v1, :cond_b

    .line 361
    .line 362
    goto/16 :goto_7

    .line 363
    .line 364
    :cond_b
    :goto_4
    check-cast v6, Leu/kanade/tachiyomi/source/Source;

    .line 365
    .line 366
    if-eqz v6, :cond_e

    .line 367
    .line 368
    iget-object v7, v14, Leu/kanade/tachiyomi/data/notification/NotificationReceiver;->downloadManager:Leu/kanade/tachiyomi/data/download/DownloadManager;

    .line 369
    .line 370
    if-eqz v7, :cond_d

    .line 371
    .line 372
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 373
    .line 374
    .line 375
    move-result-object v8

    .line 376
    iput-object v14, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;->L$1:Leu/kanade/tachiyomi/data/notification/NotificationReceiver;

    .line 377
    .line 378
    move-object v15, v13

    .line 379
    check-cast v15, Ljava/util/Collection;

    .line 380
    .line 381
    iput-object v15, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;->L$3:Ljava/util/Collection;

    .line 382
    .line 383
    iput-object v12, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;->L$4:Ljava/lang/Object;

    .line 384
    .line 385
    iput-object v10, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;->L$6:Ltachiyomi/domain/chapter/model/Chapter;

    .line 386
    .line 387
    iput-object v11, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;->L$7:Ljava/lang/Object;

    .line 388
    .line 389
    iput-object v11, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;->L$8:Ljava/util/Collection;

    .line 390
    .line 391
    move-object v15, v4

    .line 392
    check-cast v15, Ljava/util/Collection;

    .line 393
    .line 394
    iput-object v15, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;->L$9:Ljava/util/Collection;

    .line 395
    .line 396
    iput-wide v2, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;->J$0:J

    .line 397
    .line 398
    const/4 v15, 0x4

    .line 399
    iput-byte v15, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;->label:B

    .line 400
    .line 401
    invoke-virtual {v7, v8, v5, v6, v0}, Leu/kanade/tachiyomi/data/download/DownloadManager;->deleteChapters(Ljava/util/List;Ltachiyomi/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    if-ne v5, v1, :cond_c

    .line 406
    .line 407
    goto :goto_7

    .line 408
    :cond_c
    :goto_5
    move-wide/from16 v16, v2

    .line 409
    .line 410
    move-object v2, v4

    .line 411
    move-wide/from16 v3, v16

    .line 412
    .line 413
    goto :goto_6

    .line 414
    :cond_d
    const-string v0, "downloadManager"

    .line 415
    .line 416
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    throw v11

    .line 420
    :cond_e
    const/4 v15, 0x4

    .line 421
    goto :goto_5

    .line 422
    :cond_f
    const-string/jumbo v0, "sourceManager"

    .line 423
    .line 424
    .line 425
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    throw v11

    .line 429
    :cond_10
    const-string v0, "getManga"

    .line 430
    .line 431
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    throw v11

    .line 435
    :cond_11
    const/4 v15, 0x4

    .line 436
    move-object v13, v2

    .line 437
    :goto_6
    new-instance v5, Ltachiyomi/domain/chapter/model/ChapterUpdate;

    .line 438
    .line 439
    iget-wide v6, v10, Ltachiyomi/domain/chapter/model/Chapter;->id:J

    .line 440
    .line 441
    new-instance v8, Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda2;

    .line 442
    .line 443
    const/16 v10, 0x14

    .line 444
    .line 445
    invoke-direct {v8, v10}, Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda2;-><init>(B)V

    .line 446
    .line 447
    .line 448
    invoke-direct {v5, v6, v7, v8}, Ltachiyomi/domain/chapter/model/ChapterUpdate;-><init>(JLkotlin/jvm/functions/Function1;)V

    .line 449
    .line 450
    .line 451
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-object v2, v13

    .line 455
    goto/16 :goto_2

    .line 456
    .line 457
    :cond_12
    const-string v0, "downloadPreferences"

    .line 458
    .line 459
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    throw v11

    .line 463
    :cond_13
    check-cast v2, Ljava/util/List;

    .line 464
    .line 465
    iget-object v3, v9, Leu/kanade/tachiyomi/data/notification/NotificationReceiver;->updateChapter:Ltachiyomi/domain/chapter/interactor/UpdateChapter;

    .line 466
    .line 467
    if-eqz v3, :cond_15

    .line 468
    .line 469
    iput-object v11, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;->L$1:Leu/kanade/tachiyomi/data/notification/NotificationReceiver;

    .line 470
    .line 471
    iput-object v11, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;->L$3:Ljava/util/Collection;

    .line 472
    .line 473
    iput-object v11, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;->L$4:Ljava/lang/Object;

    .line 474
    .line 475
    iput-object v11, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;->L$6:Ltachiyomi/domain/chapter/model/Chapter;

    .line 476
    .line 477
    iput-object v11, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;->L$7:Ljava/lang/Object;

    .line 478
    .line 479
    iput-object v11, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;->L$8:Ljava/util/Collection;

    .line 480
    .line 481
    iput-object v11, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;->L$9:Ljava/util/Collection;

    .line 482
    .line 483
    const/4 v4, 0x5

    .line 484
    iput-byte v4, v0, Leu/kanade/tachiyomi/data/notification/NotificationReceiver$markAsRead$1;->label:B

    .line 485
    .line 486
    invoke-virtual {v3, v2, v0}, Ltachiyomi/domain/chapter/interactor/UpdateChapter;->awaitAll(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    if-ne v0, v1, :cond_14

    .line 491
    .line 492
    :goto_7
    return-object v1

    .line 493
    :cond_14
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 494
    .line 495
    return-object v0

    .line 496
    :cond_15
    const-string/jumbo v0, "updateChapter"

    .line 497
    .line 498
    .line 499
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    throw v11
.end method
