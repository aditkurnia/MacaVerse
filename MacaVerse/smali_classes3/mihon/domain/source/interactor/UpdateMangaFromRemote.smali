.class public final Lmihon/domain/source/interactor/UpdateMangaFromRemote;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final chapterRepository:Ltachiyomi/data/chapter/ChapterRepositoryImpl;

.field public final coverCache:Leu/kanade/tachiyomi/data/cache/CoverCache;

.field public final downloadManager:Leu/kanade/tachiyomi/data/download/DownloadManager;

.field public final libraryPreferences:Ltachiyomi/domain/library/service/LibraryPreferences;

.field public final mangaRepository:Ltachiyomi/domain/manga/repository/MangaRepository;

.field public final sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

.field public final syncChaptersWithSource:Leu/kanade/domain/chapter/interactor/SyncChaptersWithSource;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/source/AndroidSourceManager;Ltachiyomi/data/chapter/ChapterRepositoryImpl;Ltachiyomi/domain/manga/repository/MangaRepository;Leu/kanade/domain/chapter/interactor/SyncChaptersWithSource;Leu/kanade/tachiyomi/data/cache/CoverCache;Ltachiyomi/domain/library/service/LibraryPreferences;Leu/kanade/tachiyomi/data/download/DownloadManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmihon/domain/source/interactor/UpdateMangaFromRemote;->sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 5
    .line 6
    iput-object p2, p0, Lmihon/domain/source/interactor/UpdateMangaFromRemote;->chapterRepository:Ltachiyomi/data/chapter/ChapterRepositoryImpl;

    .line 7
    .line 8
    iput-object p3, p0, Lmihon/domain/source/interactor/UpdateMangaFromRemote;->mangaRepository:Ltachiyomi/domain/manga/repository/MangaRepository;

    .line 9
    .line 10
    iput-object p4, p0, Lmihon/domain/source/interactor/UpdateMangaFromRemote;->syncChaptersWithSource:Leu/kanade/domain/chapter/interactor/SyncChaptersWithSource;

    .line 11
    .line 12
    iput-object p5, p0, Lmihon/domain/source/interactor/UpdateMangaFromRemote;->coverCache:Leu/kanade/tachiyomi/data/cache/CoverCache;

    .line 13
    .line 14
    iput-object p6, p0, Lmihon/domain/source/interactor/UpdateMangaFromRemote;->libraryPreferences:Ltachiyomi/domain/library/service/LibraryPreferences;

    .line 15
    .line 16
    iput-object p7, p0, Lmihon/domain/source/interactor/UpdateMangaFromRemote;->downloadManager:Leu/kanade/tachiyomi/data/download/DownloadManager;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic invoke-bMdYcbs$default(Lmihon/domain/source/interactor/UpdateMangaFromRemote;Leu/kanade/tachiyomi/source/Source;Ltachiyomi/domain/manga/model/Manga;ZZZLkotlin/ranges/ClosedRange;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;
    .locals 2

    .line 1
    and-int/lit8 v0, p8, 0x4

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p3, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p8, 0x8

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move p4, v1

    .line 12
    :cond_1
    and-int/lit8 v0, p8, 0x10

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    move p5, v1

    .line 17
    :cond_2
    and-int/lit8 p8, p8, 0x20

    .line 18
    .line 19
    if-eqz p8, :cond_3

    .line 20
    .line 21
    const/4 p6, 0x0

    .line 22
    :cond_3
    invoke-virtual/range {p0 .. p7}, Lmihon/domain/source/interactor/UpdateMangaFromRemote;->invoke-bMdYcbs(Leu/kanade/tachiyomi/source/Source;Ltachiyomi/domain/manga/model/Manga;ZZZLkotlin/ranges/ClosedRange;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static synthetic invoke-hUnOzRk$default(Lmihon/domain/source/interactor/UpdateMangaFromRemote;Ltachiyomi/domain/manga/model/Manga;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;
    .locals 9

    .line 1
    and-int/lit8 v0, p3, 0x2

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v5, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v5, v1

    .line 10
    :goto_0
    and-int/lit8 v0, p3, 0x4

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    move v6, v2

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v6, v1

    .line 17
    :goto_1
    and-int/lit8 p3, p3, 0x8

    .line 18
    .line 19
    if-eqz p3, :cond_2

    .line 20
    .line 21
    move v7, v2

    .line 22
    :goto_2
    move-object v3, p0

    .line 23
    move-object v4, p1

    .line 24
    move-object v8, p2

    .line 25
    goto :goto_3

    .line 26
    :cond_2
    move v7, v1

    .line 27
    goto :goto_2

    .line 28
    :goto_3
    invoke-virtual/range {v3 .. v8}, Lmihon/domain/source/interactor/UpdateMangaFromRemote;->invoke-hUnOzRk(Ltachiyomi/domain/manga/model/Manga;ZZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method


# virtual methods
.method public final awaitUpdateFromSource(Ltachiyomi/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/model/SManga;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    instance-of v4, v3, Lmihon/domain/source/interactor/UpdateMangaFromRemote$awaitUpdateFromSource$1;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lmihon/domain/source/interactor/UpdateMangaFromRemote$awaitUpdateFromSource$1;

    .line 15
    .line 16
    iget v5, v4, Lmihon/domain/source/interactor/UpdateMangaFromRemote$awaitUpdateFromSource$1;->label:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lmihon/domain/source/interactor/UpdateMangaFromRemote$awaitUpdateFromSource$1;->label:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lmihon/domain/source/interactor/UpdateMangaFromRemote$awaitUpdateFromSource$1;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Lmihon/domain/source/interactor/UpdateMangaFromRemote$awaitUpdateFromSource$1;-><init>(Lmihon/domain/source/interactor/UpdateMangaFromRemote;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lmihon/domain/source/interactor/UpdateMangaFromRemote$awaitUpdateFromSource$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 36
    .line 37
    iget v6, v4, Lmihon/domain/source/interactor/UpdateMangaFromRemote$awaitUpdateFromSource$1;->label:I

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x1

    .line 41
    const/4 v9, 0x0

    .line 42
    if-eqz v6, :cond_3

    .line 43
    .line 44
    if-eq v6, v8, :cond_2

    .line 45
    .line 46
    if-ne v6, v7, :cond_1

    .line 47
    .line 48
    iget-boolean v0, v4, Lmihon/domain/source/interactor/UpdateMangaFromRemote$awaitUpdateFromSource$1;->Z$1:Z

    .line 49
    .line 50
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_a

    .line 54
    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v9

    .line 61
    :cond_2
    iget-boolean v1, v4, Lmihon/domain/source/interactor/UpdateMangaFromRemote$awaitUpdateFromSource$1;->Z$0:Z

    .line 62
    .line 63
    iget-object v2, v4, Lmihon/domain/source/interactor/UpdateMangaFromRemote$awaitUpdateFromSource$1;->L$3:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v6, v4, Lmihon/domain/source/interactor/UpdateMangaFromRemote$awaitUpdateFromSource$1;->L$0:Ltachiyomi/domain/manga/model/Manga;

    .line 66
    .line 67
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object v13, v2

    .line 71
    move v2, v1

    .line 72
    move-object v1, v6

    .line 73
    goto/16 :goto_7

    .line 74
    .line 75
    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :try_start_0
    invoke-interface/range {p2 .. p2}, Leu/kanade/tachiyomi/source/model/SManga;->getTitle()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3
    :try_end_0
    .catch Lkotlin/UninitializedPropertyAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    goto :goto_1

    .line 83
    :catch_0
    const-string v3, ""

    .line 84
    .line 85
    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-lez v6, :cond_5

    .line 90
    .line 91
    invoke-virtual {v1}, Ltachiyomi/domain/manga/model/Manga;->getFavorite()Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_4

    .line 96
    .line 97
    iget-object v6, v0, Lmihon/domain/source/interactor/UpdateMangaFromRemote;->libraryPreferences:Ltachiyomi/domain/library/service/LibraryPreferences;

    .line 98
    .line 99
    iget-object v6, v6, Ltachiyomi/domain/library/service/LibraryPreferences;->updateMangaTitles:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 100
    .line 101
    invoke-virtual {v6}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    check-cast v6, Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_5

    .line 112
    .line 113
    :cond_4
    move-object v13, v3

    .line 114
    goto :goto_2

    .line 115
    :cond_5
    move-object v13, v9

    .line 116
    :goto_2
    invoke-interface/range {p2 .. p2}, Leu/kanade/tachiyomi/source/model/SManga;->getThumbnail_url()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    if-eqz v3, :cond_7

    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-nez v3, :cond_6

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_6
    if-nez v2, :cond_8

    .line 130
    .line 131
    iget-object v3, v1, Ltachiyomi/domain/manga/model/Manga;->thumbnailUrl:Ljava/lang/String;

    .line 132
    .line 133
    invoke-interface/range {p2 .. p2}, Leu/kanade/tachiyomi/source/model/SManga;->getThumbnail_url()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_8

    .line 142
    .line 143
    :cond_7
    :goto_3
    move-object/from16 v23, v9

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_8
    invoke-static {v1}, Lmihon/icons/simpleicons/RedditKt;->isLocal(Ltachiyomi/domain/manga/model/Manga;)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_9

    .line 151
    .line 152
    sget-object v3, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    sget-object v3, Lkotlin/time/InstantJvmKt;->systemClock:Lkotlin/time/Clock;

    .line 158
    .line 159
    invoke-interface {v3}, Lkotlin/time/Clock;->now()Lkotlin/time/Instant;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    :goto_4
    move-object/from16 v23, v3

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_9
    iget-object v3, v0, Lmihon/domain/source/interactor/UpdateMangaFromRemote;->coverCache:Leu/kanade/tachiyomi/data/cache/CoverCache;

    .line 167
    .line 168
    invoke-static {v1, v3}, Leu/kanade/domain/manga/model/MangaKt;->hasCustomCover(Ltachiyomi/domain/manga/model/Manga;Leu/kanade/tachiyomi/data/cache/CoverCache;)Z

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    const/4 v10, 0x0

    .line 173
    if-eqz v6, :cond_a

    .line 174
    .line 175
    invoke-virtual {v3, v1, v10}, Leu/kanade/tachiyomi/data/cache/CoverCache;->deleteFromCache(Ltachiyomi/domain/manga/model/Manga;Z)V

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_a
    invoke-virtual {v3, v1, v10}, Leu/kanade/tachiyomi/data/cache/CoverCache;->deleteFromCache(Ltachiyomi/domain/manga/model/Manga;Z)V

    .line 180
    .line 181
    .line 182
    sget-object v3, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 183
    .line 184
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    sget-object v3, Lkotlin/time/InstantJvmKt;->systemClock:Lkotlin/time/Clock;

    .line 188
    .line 189
    invoke-interface {v3}, Lkotlin/time/Clock;->now()Lkotlin/time/Instant;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    goto :goto_4

    .line 194
    :goto_5
    invoke-interface/range {p2 .. p2}, Leu/kanade/tachiyomi/source/model/SManga;->getThumbnail_url()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    if-eqz v3, :cond_b

    .line 199
    .line 200
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    if-lez v6, :cond_b

    .line 205
    .line 206
    move-object/from16 v20, v3

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_b
    move-object/from16 v20, v9

    .line 210
    .line 211
    :goto_6
    iget-wide v11, v1, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 212
    .line 213
    invoke-interface/range {p2 .. p2}, Leu/kanade/tachiyomi/source/model/SManga;->getAuthor()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v14

    .line 217
    invoke-interface/range {p2 .. p2}, Leu/kanade/tachiyomi/source/model/SManga;->getArtist()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v15

    .line 221
    invoke-interface/range {p2 .. p2}, Leu/kanade/tachiyomi/source/model/SManga;->getDescription()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v16

    .line 225
    invoke-interface/range {p2 .. p2}, Leu/kanade/tachiyomi/source/model/SManga;->getGenres()Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v17

    .line 229
    invoke-interface/range {p2 .. p2}, Leu/kanade/tachiyomi/source/model/SManga;->getStatus()I

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    int-to-long v9, v3

    .line 234
    invoke-interface/range {p2 .. p2}, Leu/kanade/tachiyomi/source/model/SManga;->getUpdate_strategy()Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    .line 235
    .line 236
    .line 237
    move-result-object v21

    .line 238
    invoke-interface/range {p2 .. p2}, Leu/kanade/tachiyomi/source/model/SManga;->getMemo()Lkotlinx/serialization/json/JsonObject;

    .line 239
    .line 240
    .line 241
    move-result-object v22

    .line 242
    move-wide/from16 v18, v9

    .line 243
    .line 244
    new-instance v10, Ltachiyomi/domain/manga/model/MangaRemoteUpdate;

    .line 245
    .line 246
    invoke-direct/range {v10 .. v23}, Ltachiyomi/domain/manga/model/MangaRemoteUpdate;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Leu/kanade/tachiyomi/source/model/UpdateStrategy;Lkotlinx/serialization/json/JsonObject;Lkotlin/time/Instant;)V

    .line 247
    .line 248
    .line 249
    iput-object v1, v4, Lmihon/domain/source/interactor/UpdateMangaFromRemote$awaitUpdateFromSource$1;->L$0:Ltachiyomi/domain/manga/model/Manga;

    .line 250
    .line 251
    iput-object v13, v4, Lmihon/domain/source/interactor/UpdateMangaFromRemote$awaitUpdateFromSource$1;->L$3:Ljava/lang/String;

    .line 252
    .line 253
    iput-boolean v2, v4, Lmihon/domain/source/interactor/UpdateMangaFromRemote$awaitUpdateFromSource$1;->Z$0:Z

    .line 254
    .line 255
    iput v8, v4, Lmihon/domain/source/interactor/UpdateMangaFromRemote$awaitUpdateFromSource$1;->label:I

    .line 256
    .line 257
    iget-object v3, v0, Lmihon/domain/source/interactor/UpdateMangaFromRemote;->mangaRepository:Ltachiyomi/domain/manga/repository/MangaRepository;

    .line 258
    .line 259
    check-cast v3, Ltachiyomi/data/manga/MangaRepositoryImpl;

    .line 260
    .line 261
    invoke-virtual {v3, v10, v4}, Ltachiyomi/data/manga/MangaRepositoryImpl;->updateRemote(Ltachiyomi/domain/manga/model/MangaRemoteUpdate;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    if-ne v3, v5, :cond_c

    .line 266
    .line 267
    goto :goto_9

    .line 268
    :cond_c
    :goto_7
    check-cast v3, Ljava/lang/Boolean;

    .line 269
    .line 270
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    if-eqz v3, :cond_f

    .line 275
    .line 276
    if-eqz v13, :cond_f

    .line 277
    .line 278
    const/4 v6, 0x0

    .line 279
    iput-object v6, v4, Lmihon/domain/source/interactor/UpdateMangaFromRemote$awaitUpdateFromSource$1;->L$0:Ltachiyomi/domain/manga/model/Manga;

    .line 280
    .line 281
    iput-object v6, v4, Lmihon/domain/source/interactor/UpdateMangaFromRemote$awaitUpdateFromSource$1;->L$3:Ljava/lang/String;

    .line 282
    .line 283
    iput-boolean v2, v4, Lmihon/domain/source/interactor/UpdateMangaFromRemote$awaitUpdateFromSource$1;->Z$0:Z

    .line 284
    .line 285
    iput-boolean v3, v4, Lmihon/domain/source/interactor/UpdateMangaFromRemote$awaitUpdateFromSource$1;->Z$1:Z

    .line 286
    .line 287
    iput v7, v4, Lmihon/domain/source/interactor/UpdateMangaFromRemote$awaitUpdateFromSource$1;->label:I

    .line 288
    .line 289
    sget-object v2, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 290
    .line 291
    sget-object v2, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 292
    .line 293
    new-instance v7, Landroidx/glance/session/SessionWorkerKt$runSession$3;

    .line 294
    .line 295
    iget-object v0, v0, Lmihon/domain/source/interactor/UpdateMangaFromRemote;->downloadManager:Leu/kanade/tachiyomi/data/download/DownloadManager;

    .line 296
    .line 297
    invoke-direct {v7, v0, v1, v13, v6}, Landroidx/glance/session/SessionWorkerKt$runSession$3;-><init>(Leu/kanade/tachiyomi/data/download/DownloadManager;Ltachiyomi/domain/manga/model/Manga;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v2, v7, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 305
    .line 306
    if-ne v0, v1, :cond_d

    .line 307
    .line 308
    goto :goto_8

    .line 309
    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 310
    .line 311
    :goto_8
    if-ne v0, v5, :cond_e

    .line 312
    .line 313
    :goto_9
    return-object v5

    .line 314
    :cond_e
    move v0, v3

    .line 315
    :goto_a
    move v3, v0

    .line 316
    :cond_f
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    return-object v0
.end method

.method public final invoke-bMdYcbs(Leu/kanade/tachiyomi/source/Source;Ltachiyomi/domain/manga/model/Manga;ZZZLkotlin/ranges/ClosedRange;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    instance-of v1, v0, Lmihon/domain/source/interactor/UpdateMangaFromRemote$invoke$2;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lmihon/domain/source/interactor/UpdateMangaFromRemote$invoke$2;

    .line 9
    .line 10
    iget v2, v1, Lmihon/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lmihon/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->label:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lmihon/domain/source/interactor/UpdateMangaFromRemote$invoke$2;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lmihon/domain/source/interactor/UpdateMangaFromRemote$invoke$2;-><init>(Lmihon/domain/source/interactor/UpdateMangaFromRemote;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lmihon/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v11, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v2, v1, Lmihon/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->label:I

    .line 32
    .line 33
    const/4 v12, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v12, :cond_1

    .line 37
    .line 38
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    return-object v0

    .line 49
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 53
    .line 54
    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 55
    .line 56
    new-instance v2, Lmihon/domain/source/interactor/UpdateMangaFromRemote$invoke$3;

    .line 57
    .line 58
    const/4 v10, 0x0

    .line 59
    move-object v3, p0

    .line 60
    move-object v5, p1

    .line 61
    move-object v4, p2

    .line 62
    move/from16 v6, p3

    .line 63
    .line 64
    move/from16 v7, p4

    .line 65
    .line 66
    move/from16 v8, p5

    .line 67
    .line 68
    move-object/from16 v9, p6

    .line 69
    .line 70
    invoke-direct/range {v2 .. v10}, Lmihon/domain/source/interactor/UpdateMangaFromRemote$invoke$3;-><init>(Lmihon/domain/source/interactor/UpdateMangaFromRemote;Ltachiyomi/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;ZZZLkotlin/ranges/ClosedRange;Lkotlin/coroutines/Continuation;)V

    .line 71
    .line 72
    .line 73
    iput v12, v1, Lmihon/domain/source/interactor/UpdateMangaFromRemote$invoke$2;->label:I

    .line 74
    .line 75
    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-ne v0, v11, :cond_3

    .line 80
    .line 81
    return-object v11

    .line 82
    :cond_3
    :goto_1
    check-cast v0, Lkotlin/Result;

    .line 83
    .line 84
    iget-object v0, v0, Lkotlin/Result;->value:Ljava/lang/Object;

    .line 85
    .line 86
    return-object v0
.end method

.method public final invoke-hUnOzRk(Ltachiyomi/domain/manga/model/Manga;ZZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p5, Lmihon/domain/source/interactor/UpdateMangaFromRemote$invoke$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lmihon/domain/source/interactor/UpdateMangaFromRemote$invoke$1;

    .line 7
    .line 8
    iget v1, v0, Lmihon/domain/source/interactor/UpdateMangaFromRemote$invoke$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lmihon/domain/source/interactor/UpdateMangaFromRemote$invoke$1;->label:I

    .line 18
    .line 19
    :goto_0
    move-object v8, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lmihon/domain/source/interactor/UpdateMangaFromRemote$invoke$1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p5}, Lmihon/domain/source/interactor/UpdateMangaFromRemote$invoke$1;-><init>(Lmihon/domain/source/interactor/UpdateMangaFromRemote;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p5, v8, Lmihon/domain/source/interactor/UpdateMangaFromRemote$invoke$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v1, v8, Lmihon/domain/source/interactor/UpdateMangaFromRemote$invoke$1;->label:I

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    const/4 v3, 0x1

    .line 35
    const/4 v4, 0x0

    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    if-eq v1, v3, :cond_2

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    check-cast p5, Lkotlin/Result;

    .line 46
    .line 47
    iget-object p0, p5, Lkotlin/Result;->value:Ljava/lang/Object;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v4

    .line 56
    :cond_2
    iget-boolean p4, v8, Lmihon/domain/source/interactor/UpdateMangaFromRemote$invoke$1;->Z$2:Z

    .line 57
    .line 58
    iget-boolean p3, v8, Lmihon/domain/source/interactor/UpdateMangaFromRemote$invoke$1;->Z$1:Z

    .line 59
    .line 60
    iget-boolean p2, v8, Lmihon/domain/source/interactor/UpdateMangaFromRemote$invoke$1;->Z$0:Z

    .line 61
    .line 62
    iget-object p1, v8, Lmihon/domain/source/interactor/UpdateMangaFromRemote$invoke$1;->L$0:Ltachiyomi/domain/manga/model/Manga;

    .line 63
    .line 64
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    move-object v3, p1

    .line 68
    move v5, p3

    .line 69
    move v6, p4

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-wide v5, p1, Ltachiyomi/domain/manga/model/Manga;->source:J

    .line 75
    .line 76
    iput-object p1, v8, Lmihon/domain/source/interactor/UpdateMangaFromRemote$invoke$1;->L$0:Ltachiyomi/domain/manga/model/Manga;

    .line 77
    .line 78
    iput-boolean p2, v8, Lmihon/domain/source/interactor/UpdateMangaFromRemote$invoke$1;->Z$0:Z

    .line 79
    .line 80
    iput-boolean p3, v8, Lmihon/domain/source/interactor/UpdateMangaFromRemote$invoke$1;->Z$1:Z

    .line 81
    .line 82
    iput-boolean p4, v8, Lmihon/domain/source/interactor/UpdateMangaFromRemote$invoke$1;->Z$2:Z

    .line 83
    .line 84
    iput v3, v8, Lmihon/domain/source/interactor/UpdateMangaFromRemote$invoke$1;->label:I

    .line 85
    .line 86
    iget-object p5, p0, Lmihon/domain/source/interactor/UpdateMangaFromRemote;->sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 87
    .line 88
    invoke-virtual {p5, v5, v6, v8}, Leu/kanade/tachiyomi/source/AndroidSourceManager;->getOrStub(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p5

    .line 92
    if-ne p5, v0, :cond_3

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :goto_2
    check-cast p5, Leu/kanade/tachiyomi/source/Source;

    .line 96
    .line 97
    iput-object v4, v8, Lmihon/domain/source/interactor/UpdateMangaFromRemote$invoke$1;->L$0:Ltachiyomi/domain/manga/model/Manga;

    .line 98
    .line 99
    iput-boolean p2, v8, Lmihon/domain/source/interactor/UpdateMangaFromRemote$invoke$1;->Z$0:Z

    .line 100
    .line 101
    iput-boolean v5, v8, Lmihon/domain/source/interactor/UpdateMangaFromRemote$invoke$1;->Z$1:Z

    .line 102
    .line 103
    iput-boolean v6, v8, Lmihon/domain/source/interactor/UpdateMangaFromRemote$invoke$1;->Z$2:Z

    .line 104
    .line 105
    iput v2, v8, Lmihon/domain/source/interactor/UpdateMangaFromRemote$invoke$1;->label:I

    .line 106
    .line 107
    const/4 v7, 0x0

    .line 108
    const/16 v9, 0x20

    .line 109
    .line 110
    move-object v1, p0

    .line 111
    move v4, p2

    .line 112
    move-object v2, p5

    .line 113
    invoke-static/range {v1 .. v9}, Lmihon/domain/source/interactor/UpdateMangaFromRemote;->invoke-bMdYcbs$default(Lmihon/domain/source/interactor/UpdateMangaFromRemote;Leu/kanade/tachiyomi/source/Source;Ltachiyomi/domain/manga/model/Manga;ZZZLkotlin/ranges/ClosedRange;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    if-ne p0, v0, :cond_5

    .line 118
    .line 119
    :goto_3
    return-object v0

    .line 120
    :cond_5
    return-object p0
.end method
