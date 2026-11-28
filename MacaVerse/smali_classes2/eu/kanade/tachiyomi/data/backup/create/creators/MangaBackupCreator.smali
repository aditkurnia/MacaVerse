.class public final Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field private static final Companion:Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$Companion;


# instance fields
.field public final categoryRepository:Ltachiyomi/data/category/CategoryRepositoryImpl;

.field public final chapterRepository:Ltachiyomi/data/chapter/ChapterRepositoryImpl;

.field public final historyRepository:Ltachiyomi/data/history/HistoryRepositoryImpl;

.field public final mangaRepository:Ltachiyomi/domain/manga/repository/MangaRepository;

.field public final trackRepository:Ltachiyomi/data/track/TrackRepositoryImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator;->Companion:Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ltachiyomi/domain/manga/repository/MangaRepository;Ltachiyomi/data/chapter/ChapterRepositoryImpl;Ltachiyomi/data/category/CategoryRepositoryImpl;Ltachiyomi/data/history/HistoryRepositoryImpl;Ltachiyomi/data/track/TrackRepositoryImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator;->mangaRepository:Ltachiyomi/domain/manga/repository/MangaRepository;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator;->chapterRepository:Ltachiyomi/data/chapter/ChapterRepositoryImpl;

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator;->categoryRepository:Ltachiyomi/data/category/CategoryRepositoryImpl;

    .line 9
    .line 10
    iput-object p4, p0, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator;->historyRepository:Ltachiyomi/data/history/HistoryRepositoryImpl;

    .line 11
    .line 12
    iput-object p5, p0, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator;->trackRepository:Ltachiyomi/data/track/TrackRepositoryImpl;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final backupMangas(Ljava/util/List;Leu/kanade/tachiyomi/data/backup/create/BackupOptions;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$backupMangas$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$backupMangas$1;

    .line 13
    .line 14
    iget v4, v3, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$backupMangas$1;->label:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$backupMangas$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$backupMangas$1;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$backupMangas$1;-><init>(Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$backupMangas$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    iget v5, v3, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$backupMangas$1;->label:I

    .line 36
    .line 37
    const/4 v6, 0x5

    .line 38
    const/4 v7, 0x4

    .line 39
    const/4 v8, 0x3

    .line 40
    const/4 v9, 0x2

    .line 41
    const/4 v10, 0x1

    .line 42
    const/4 v11, 0x0

    .line 43
    const/16 v12, 0xa

    .line 44
    .line 45
    if-eqz v5, :cond_6

    .line 46
    .line 47
    if-eq v5, v10, :cond_5

    .line 48
    .line 49
    if-eq v5, v9, :cond_4

    .line 50
    .line 51
    if-eq v5, v8, :cond_3

    .line 52
    .line 53
    if-eq v5, v7, :cond_2

    .line 54
    .line 55
    if-ne v5, v6, :cond_1

    .line 56
    .line 57
    iget-object v0, v3, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$backupMangas$1;->L$6:Ljava/util/Map;

    .line 58
    .line 59
    check-cast v0, Ljava/util/Map;

    .line 60
    .line 61
    iget-object v1, v3, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$backupMangas$1;->L$5:Ljava/util/Map;

    .line 62
    .line 63
    check-cast v1, Ljava/util/Map;

    .line 64
    .line 65
    iget-object v4, v3, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$backupMangas$1;->L$4:Ljava/util/Map;

    .line 66
    .line 67
    check-cast v4, Ljava/util/Map;

    .line 68
    .line 69
    iget-object v5, v3, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$backupMangas$1;->L$3:Ljava/util/Map;

    .line 70
    .line 71
    check-cast v5, Ljava/util/Map;

    .line 72
    .line 73
    iget-object v6, v3, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$backupMangas$1;->L$1:Leu/kanade/tachiyomi/data/backup/create/BackupOptions;

    .line 74
    .line 75
    iget-object v3, v3, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$backupMangas$1;->L$0:Ljava/util/List;

    .line 76
    .line 77
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_c

    .line 81
    .line 82
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 83
    .line 84
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object v11

    .line 88
    :cond_2
    iget-object v1, v3, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$backupMangas$1;->L$5:Ljava/util/Map;

    .line 89
    .line 90
    check-cast v1, Ljava/util/Map;

    .line 91
    .line 92
    iget-object v5, v3, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$backupMangas$1;->L$4:Ljava/util/Map;

    .line 93
    .line 94
    check-cast v5, Ljava/util/Map;

    .line 95
    .line 96
    iget-object v7, v3, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$backupMangas$1;->L$3:Ljava/util/Map;

    .line 97
    .line 98
    check-cast v7, Ljava/util/Map;

    .line 99
    .line 100
    iget-object v8, v3, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$backupMangas$1;->L$2:Ljava/util/List;

    .line 101
    .line 102
    iget-object v9, v3, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$backupMangas$1;->L$1:Leu/kanade/tachiyomi/data/backup/create/BackupOptions;

    .line 103
    .line 104
    iget-object v10, v3, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$backupMangas$1;->L$0:Ljava/util/List;

    .line 105
    .line 106
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_9

    .line 110
    .line 111
    :cond_3
    iget-object v1, v3, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$backupMangas$1;->L$4:Ljava/util/Map;

    .line 112
    .line 113
    check-cast v1, Ljava/util/Map;

    .line 114
    .line 115
    iget-object v5, v3, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$backupMangas$1;->L$3:Ljava/util/Map;

    .line 116
    .line 117
    check-cast v5, Ljava/util/Map;

    .line 118
    .line 119
    iget-object v8, v3, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$backupMangas$1;->L$2:Ljava/util/List;

    .line 120
    .line 121
    iget-object v9, v3, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$backupMangas$1;->L$1:Leu/kanade/tachiyomi/data/backup/create/BackupOptions;

    .line 122
    .line 123
    iget-object v10, v3, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$backupMangas$1;->L$0:Ljava/util/List;

    .line 124
    .line 125
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_6

    .line 129
    .line 130
    :cond_4
    iget-object v1, v3, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$backupMangas$1;->L$3:Ljava/util/Map;

    .line 131
    .line 132
    check-cast v1, Ljava/util/Map;

    .line 133
    .line 134
    iget-object v5, v3, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$backupMangas$1;->L$2:Ljava/util/List;

    .line 135
    .line 136
    iget-object v9, v3, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$backupMangas$1;->L$1:Leu/kanade/tachiyomi/data/backup/create/BackupOptions;

    .line 137
    .line 138
    iget-object v10, v3, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$backupMangas$1;->L$0:Ljava/util/List;

    .line 139
    .line 140
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_4

    .line 144
    .line 145
    :cond_5
    iget-object v1, v3, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$backupMangas$1;->L$2:Ljava/util/List;

    .line 146
    .line 147
    iget-object v5, v3, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$backupMangas$1;->L$1:Leu/kanade/tachiyomi/data/backup/create/BackupOptions;

    .line 148
    .line 149
    iget-object v10, v3, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$backupMangas$1;->L$0:Ljava/util/List;

    .line 150
    .line 151
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    move-object/from16 v31, v10

    .line 155
    .line 156
    move-object v10, v1

    .line 157
    move-object/from16 v1, v31

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_6
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    new-instance v2, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-static {v1, v12}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v13

    .line 180
    if-eqz v13, :cond_7

    .line 181
    .line 182
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    check-cast v13, Ltachiyomi/domain/manga/model/Manga;

    .line 187
    .line 188
    iget-wide v13, v13, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 189
    .line 190
    new-instance v15, Ljava/lang/Long;

    .line 191
    .line 192
    invoke-direct {v15, v13, v14}, Ljava/lang/Long;-><init>(J)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_7
    iput-object v1, v3, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$backupMangas$1;->L$0:Ljava/util/List;

    .line 200
    .line 201
    move-object/from16 v5, p2

    .line 202
    .line 203
    iput-object v5, v3, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$backupMangas$1;->L$1:Leu/kanade/tachiyomi/data/backup/create/BackupOptions;

    .line 204
    .line 205
    iput-object v2, v3, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$backupMangas$1;->L$2:Ljava/util/List;

    .line 206
    .line 207
    iput v10, v3, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$backupMangas$1;->label:I

    .line 208
    .line 209
    iget-object v10, v0, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator;->mangaRepository:Ltachiyomi/domain/manga/repository/MangaRepository;

    .line 210
    .line 211
    check-cast v10, Ltachiyomi/data/manga/MangaRepositoryImpl;

    .line 212
    .line 213
    invoke-virtual {v10, v2, v3}, Ltachiyomi/data/manga/MangaRepositoryImpl;->getExcludedScanlatorsByMangaIds(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    if-ne v10, v4, :cond_8

    .line 218
    .line 219
    goto/16 :goto_b

    .line 220
    .line 221
    :cond_8
    move-object/from16 v31, v10

    .line 222
    .line 223
    move-object v10, v2

    .line 224
    move-object/from16 v2, v31

    .line 225
    .line 226
    :goto_2
    check-cast v2, Ljava/util/Map;

    .line 227
    .line 228
    iget-boolean v13, v5, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->chapters:Z

    .line 229
    .line 230
    if-nez v13, :cond_a

    .line 231
    .line 232
    iget-boolean v13, v5, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->history:Z

    .line 233
    .line 234
    if-eqz v13, :cond_9

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_9
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    move-object/from16 v31, v2

    .line 242
    .line 243
    move-object v2, v1

    .line 244
    move-object v1, v9

    .line 245
    move-object v9, v5

    .line 246
    move-object/from16 v5, v31

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_a
    :goto_3
    iput-object v1, v3, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$backupMangas$1;->L$0:Ljava/util/List;

    .line 250
    .line 251
    iput-object v5, v3, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$backupMangas$1;->L$1:Leu/kanade/tachiyomi/data/backup/create/BackupOptions;

    .line 252
    .line 253
    iput-object v10, v3, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$backupMangas$1;->L$2:Ljava/util/List;

    .line 254
    .line 255
    move-object v13, v2

    .line 256
    check-cast v13, Ljava/util/Map;

    .line 257
    .line 258
    iput-object v13, v3, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$backupMangas$1;->L$3:Ljava/util/Map;

    .line 259
    .line 260
    iput v9, v3, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$backupMangas$1;->label:I

    .line 261
    .line 262
    iget-object v9, v0, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator;->chapterRepository:Ltachiyomi/data/chapter/ChapterRepositoryImpl;

    .line 263
    .line 264
    invoke-virtual {v9, v10, v3}, Ltachiyomi/data/chapter/ChapterRepositoryImpl;->getChaptersByMangaIds(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    if-ne v9, v4, :cond_b

    .line 269
    .line 270
    goto/16 :goto_b

    .line 271
    .line 272
    :cond_b
    move-object/from16 v31, v10

    .line 273
    .line 274
    move-object v10, v1

    .line 275
    move-object v1, v2

    .line 276
    move-object v2, v9

    .line 277
    move-object v9, v5

    .line 278
    move-object/from16 v5, v31

    .line 279
    .line 280
    :goto_4
    check-cast v2, Ljava/util/Map;

    .line 281
    .line 282
    move-object/from16 v31, v5

    .line 283
    .line 284
    move-object v5, v1

    .line 285
    move-object v1, v2

    .line 286
    move-object v2, v10

    .line 287
    move-object/from16 v10, v31

    .line 288
    .line 289
    :goto_5
    iget-boolean v13, v9, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->categories:Z

    .line 290
    .line 291
    if-eqz v13, :cond_d

    .line 292
    .line 293
    iput-object v2, v3, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$backupMangas$1;->L$0:Ljava/util/List;

    .line 294
    .line 295
    iput-object v9, v3, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$backupMangas$1;->L$1:Leu/kanade/tachiyomi/data/backup/create/BackupOptions;

    .line 296
    .line 297
    iput-object v10, v3, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$backupMangas$1;->L$2:Ljava/util/List;

    .line 298
    .line 299
    move-object v13, v5

    .line 300
    check-cast v13, Ljava/util/Map;

    .line 301
    .line 302
    iput-object v13, v3, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$backupMangas$1;->L$3:Ljava/util/Map;

    .line 303
    .line 304
    move-object v13, v1

    .line 305
    check-cast v13, Ljava/util/Map;

    .line 306
    .line 307
    iput-object v13, v3, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$backupMangas$1;->L$4:Ljava/util/Map;

    .line 308
    .line 309
    iput v8, v3, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$backupMangas$1;->label:I

    .line 310
    .line 311
    iget-object v8, v0, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator;->categoryRepository:Ltachiyomi/data/category/CategoryRepositoryImpl;

    .line 312
    .line 313
    invoke-virtual {v8, v10, v3}, Ltachiyomi/data/category/CategoryRepositoryImpl;->getCategoriesByMangaIds(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    if-ne v8, v4, :cond_c

    .line 318
    .line 319
    goto/16 :goto_b

    .line 320
    .line 321
    :cond_c
    move-object/from16 v31, v10

    .line 322
    .line 323
    move-object v10, v2

    .line 324
    move-object v2, v8

    .line 325
    move-object/from16 v8, v31

    .line 326
    .line 327
    :goto_6
    check-cast v2, Ljava/util/Map;

    .line 328
    .line 329
    move-object/from16 v31, v5

    .line 330
    .line 331
    move-object v5, v1

    .line 332
    move-object v1, v2

    .line 333
    :goto_7
    move-object/from16 v2, v31

    .line 334
    .line 335
    goto :goto_8

    .line 336
    :cond_d
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    move-object/from16 v31, v5

    .line 341
    .line 342
    move-object v5, v1

    .line 343
    move-object v1, v8

    .line 344
    move-object v8, v10

    .line 345
    move-object v10, v2

    .line 346
    goto :goto_7

    .line 347
    :goto_8
    iget-boolean v13, v9, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->tracking:Z

    .line 348
    .line 349
    if-eqz v13, :cond_f

    .line 350
    .line 351
    iput-object v10, v3, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$backupMangas$1;->L$0:Ljava/util/List;

    .line 352
    .line 353
    iput-object v9, v3, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$backupMangas$1;->L$1:Leu/kanade/tachiyomi/data/backup/create/BackupOptions;

    .line 354
    .line 355
    iput-object v8, v3, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$backupMangas$1;->L$2:Ljava/util/List;

    .line 356
    .line 357
    move-object v13, v2

    .line 358
    check-cast v13, Ljava/util/Map;

    .line 359
    .line 360
    iput-object v13, v3, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$backupMangas$1;->L$3:Ljava/util/Map;

    .line 361
    .line 362
    move-object v13, v5

    .line 363
    check-cast v13, Ljava/util/Map;

    .line 364
    .line 365
    iput-object v13, v3, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$backupMangas$1;->L$4:Ljava/util/Map;

    .line 366
    .line 367
    move-object v13, v1

    .line 368
    check-cast v13, Ljava/util/Map;

    .line 369
    .line 370
    iput-object v13, v3, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$backupMangas$1;->L$5:Ljava/util/Map;

    .line 371
    .line 372
    iput v7, v3, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$backupMangas$1;->label:I

    .line 373
    .line 374
    iget-object v7, v0, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator;->trackRepository:Ltachiyomi/data/track/TrackRepositoryImpl;

    .line 375
    .line 376
    invoke-virtual {v7, v8, v3}, Ltachiyomi/data/track/TrackRepositoryImpl;->getTracksByMangaIds(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    if-ne v7, v4, :cond_e

    .line 381
    .line 382
    goto :goto_b

    .line 383
    :cond_e
    move-object/from16 v31, v7

    .line 384
    .line 385
    move-object v7, v2

    .line 386
    move-object/from16 v2, v31

    .line 387
    .line 388
    :goto_9
    check-cast v2, Ljava/util/Map;

    .line 389
    .line 390
    goto :goto_a

    .line 391
    :cond_f
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    move-object/from16 v31, v7

    .line 396
    .line 397
    move-object v7, v2

    .line 398
    move-object/from16 v2, v31

    .line 399
    .line 400
    :goto_a
    iget-boolean v13, v9, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->history:Z

    .line 401
    .line 402
    if-eqz v13, :cond_11

    .line 403
    .line 404
    iput-object v10, v3, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$backupMangas$1;->L$0:Ljava/util/List;

    .line 405
    .line 406
    iput-object v9, v3, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$backupMangas$1;->L$1:Leu/kanade/tachiyomi/data/backup/create/BackupOptions;

    .line 407
    .line 408
    iput-object v11, v3, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$backupMangas$1;->L$2:Ljava/util/List;

    .line 409
    .line 410
    move-object v13, v7

    .line 411
    check-cast v13, Ljava/util/Map;

    .line 412
    .line 413
    iput-object v13, v3, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$backupMangas$1;->L$3:Ljava/util/Map;

    .line 414
    .line 415
    move-object v13, v5

    .line 416
    check-cast v13, Ljava/util/Map;

    .line 417
    .line 418
    iput-object v13, v3, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$backupMangas$1;->L$4:Ljava/util/Map;

    .line 419
    .line 420
    move-object v13, v1

    .line 421
    check-cast v13, Ljava/util/Map;

    .line 422
    .line 423
    iput-object v13, v3, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$backupMangas$1;->L$5:Ljava/util/Map;

    .line 424
    .line 425
    move-object v13, v2

    .line 426
    check-cast v13, Ljava/util/Map;

    .line 427
    .line 428
    iput-object v13, v3, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$backupMangas$1;->L$6:Ljava/util/Map;

    .line 429
    .line 430
    iput v6, v3, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$backupMangas$1;->label:I

    .line 431
    .line 432
    iget-object v0, v0, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator;->historyRepository:Ltachiyomi/data/history/HistoryRepositoryImpl;

    .line 433
    .line 434
    invoke-virtual {v0, v8, v3}, Ltachiyomi/data/history/HistoryRepositoryImpl;->getHistoryByMangaIds(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    if-ne v0, v4, :cond_10

    .line 439
    .line 440
    :goto_b
    return-object v4

    .line 441
    :cond_10
    move-object v3, v2

    .line 442
    move-object v2, v0

    .line 443
    move-object v0, v3

    .line 444
    move-object v4, v5

    .line 445
    move-object v5, v7

    .line 446
    move-object v6, v9

    .line 447
    move-object v3, v10

    .line 448
    :goto_c
    check-cast v2, Ljava/util/Map;

    .line 449
    .line 450
    move-object v10, v3

    .line 451
    move-object v7, v5

    .line 452
    move-object v9, v6

    .line 453
    move-object v5, v4

    .line 454
    goto :goto_d

    .line 455
    :cond_11
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    move-object/from16 v31, v2

    .line 460
    .line 461
    move-object v2, v0

    .line 462
    move-object/from16 v0, v31

    .line 463
    .line 464
    :goto_d
    new-instance v3, Ljava/util/ArrayList;

    .line 465
    .line 466
    invoke-static {v10, v12}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 467
    .line 468
    .line 469
    move-result v4

    .line 470
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 471
    .line 472
    .line 473
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 478
    .line 479
    .line 480
    move-result v6

    .line 481
    if-eqz v6, :cond_25

    .line 482
    .line 483
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v6

    .line 487
    check-cast v6, Ltachiyomi/domain/manga/model/Manga;

    .line 488
    .line 489
    iget-object v8, v6, Ltachiyomi/domain/manga/model/Manga;->url:Ljava/lang/String;

    .line 490
    .line 491
    iget-wide v13, v6, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 492
    .line 493
    iget-object v10, v6, Ltachiyomi/domain/manga/model/Manga;->title:Ljava/lang/String;

    .line 494
    .line 495
    iget-object v15, v6, Ltachiyomi/domain/manga/model/Manga;->artist:Ljava/lang/String;

    .line 496
    .line 497
    iget-object v12, v6, Ltachiyomi/domain/manga/model/Manga;->author:Ljava/lang/String;

    .line 498
    .line 499
    iget-object v11, v6, Ltachiyomi/domain/manga/model/Manga;->description:Ljava/lang/String;

    .line 500
    .line 501
    move-object/from16 p0, v4

    .line 502
    .line 503
    iget-object v4, v6, Ltachiyomi/domain/manga/model/Manga;->genre:Ljava/util/List;

    .line 504
    .line 505
    if-nez v4, :cond_12

    .line 506
    .line 507
    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 508
    .line 509
    :cond_12
    move-object/from16 p1, v2

    .line 510
    .line 511
    move-object/from16 p2, v3

    .line 512
    .line 513
    iget-wide v2, v6, Ltachiyomi/domain/manga/model/Manga;->status:J

    .line 514
    .line 515
    long-to-int v2, v2

    .line 516
    iget-object v3, v6, Ltachiyomi/domain/manga/model/Manga;->thumbnailUrl:Ljava/lang/String;

    .line 517
    .line 518
    move-object/from16 v16, v0

    .line 519
    .line 520
    invoke-virtual {v6}, Ltachiyomi/domain/manga/model/Manga;->getFavorite()Z

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    move-wide/from16 v17, v13

    .line 525
    .line 526
    iget-wide v13, v6, Ltachiyomi/domain/manga/model/Manga;->source:J

    .line 527
    .line 528
    move-object/from16 v19, v1

    .line 529
    .line 530
    iget-object v1, v6, Ltachiyomi/domain/manga/model/Manga;->favoriteAt:Lkotlin/time/Instant;

    .line 531
    .line 532
    move/from16 v20, v0

    .line 533
    .line 534
    invoke-static {v1}, Lmihon/core/common/extensions/InstantKt;->toEpochMillisOrZero(Lkotlin/time/Instant;)J

    .line 535
    .line 536
    .line 537
    move-result-wide v0

    .line 538
    move-wide/from16 v21, v0

    .line 539
    .line 540
    iget-wide v0, v6, Ltachiyomi/domain/manga/model/Manga;->viewerFlags:J

    .line 541
    .line 542
    long-to-int v0, v0

    .line 543
    and-int/lit8 v1, v0, 0x7

    .line 544
    .line 545
    move/from16 v23, v0

    .line 546
    .line 547
    move/from16 v24, v1

    .line 548
    .line 549
    iget-wide v0, v6, Ltachiyomi/domain/manga/model/Manga;->chapterFlags:J

    .line 550
    .line 551
    long-to-int v0, v0

    .line 552
    iget-object v1, v6, Ltachiyomi/domain/manga/model/Manga;->updateStrategy:Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    .line 553
    .line 554
    move-object/from16 v25, v9

    .line 555
    .line 556
    iget-object v9, v6, Ltachiyomi/domain/manga/model/Manga;->notes:Ljava/lang/String;

    .line 557
    .line 558
    move-object/from16 v26, v7

    .line 559
    .line 560
    iget-boolean v7, v6, Ltachiyomi/domain/manga/model/Manga;->initialized:Z

    .line 561
    .line 562
    move-object/from16 v27, v5

    .line 563
    .line 564
    iget-object v5, v6, Ltachiyomi/domain/manga/model/Manga;->memo:Lkotlinx/serialization/json/JsonObject;

    .line 565
    .line 566
    invoke-static {v5}, Lmihon/core/common/extensions/JsonObjectKt;->toByteArray(Lkotlinx/serialization/json/JsonObject;)[B

    .line 567
    .line 568
    .line 569
    move-result-object v5

    .line 570
    iget-object v6, v6, Ltachiyomi/domain/manga/model/Manga;->nextUpdate:Lkotlin/time/Instant;

    .line 571
    .line 572
    move-object/from16 v28, v5

    .line 573
    .line 574
    invoke-static {v6}, Lmihon/core/common/extensions/InstantKt;->toEpochMillisOrZero(Lkotlin/time/Instant;)J

    .line 575
    .line 576
    .line 577
    move-result-wide v5

    .line 578
    move-wide/from16 v29, v5

    .line 579
    .line 580
    new-instance v5, Leu/kanade/tachiyomi/data/backup/models/BackupManga;

    .line 581
    .line 582
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 583
    .line 584
    .line 585
    move-result-object v6

    .line 586
    move/from16 v23, v7

    .line 587
    .line 588
    sget-object v7, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 589
    .line 590
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 609
    .line 610
    .line 611
    iput-wide v13, v5, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->source:J

    .line 612
    .line 613
    iput-object v8, v5, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->url:Ljava/lang/String;

    .line 614
    .line 615
    iput-object v10, v5, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->title:Ljava/lang/String;

    .line 616
    .line 617
    iput-object v15, v5, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->artist:Ljava/lang/String;

    .line 618
    .line 619
    iput-object v12, v5, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->author:Ljava/lang/String;

    .line 620
    .line 621
    iput-object v11, v5, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->description:Ljava/lang/String;

    .line 622
    .line 623
    iput-object v4, v5, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->genre:Ljava/util/List;

    .line 624
    .line 625
    iput v2, v5, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->status:I

    .line 626
    .line 627
    iput-object v3, v5, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->thumbnailUrl:Ljava/lang/String;

    .line 628
    .line 629
    move-wide/from16 v2, v21

    .line 630
    .line 631
    iput-wide v2, v5, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->dateAdded:J

    .line 632
    .line 633
    move/from16 v2, v24

    .line 634
    .line 635
    iput v2, v5, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->viewer:I

    .line 636
    .line 637
    iput-object v7, v5, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->chapters:Ljava/util/List;

    .line 638
    .line 639
    iput-object v7, v5, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->categories:Ljava/util/List;

    .line 640
    .line 641
    iput-object v7, v5, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->tracking:Ljava/util/List;

    .line 642
    .line 643
    move/from16 v2, v20

    .line 644
    .line 645
    iput-boolean v2, v5, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->favorite:Z

    .line 646
    .line 647
    iput v0, v5, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->chapterFlags:I

    .line 648
    .line 649
    iput-object v6, v5, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->viewer_flags:Ljava/lang/Integer;

    .line 650
    .line 651
    iput-object v7, v5, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->history:Ljava/util/List;

    .line 652
    .line 653
    iput-object v1, v5, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->updateStrategy:Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    .line 654
    .line 655
    const/4 v0, 0x0

    .line 656
    iput-object v0, v5, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->favoriteModifiedAt:Ljava/lang/Long;

    .line 657
    .line 658
    iput-object v7, v5, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->excludedScanlators:Ljava/util/List;

    .line 659
    .line 660
    iput-object v9, v5, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->notes:Ljava/lang/String;

    .line 661
    .line 662
    move/from16 v1, v23

    .line 663
    .line 664
    iput-boolean v1, v5, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->initialized:Z

    .line 665
    .line 666
    move-object/from16 v1, v28

    .line 667
    .line 668
    iput-object v1, v5, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->memo:[B

    .line 669
    .line 670
    move-wide/from16 v1, v29

    .line 671
    .line 672
    iput-wide v1, v5, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->nextUpdate:J

    .line 673
    .line 674
    new-instance v1, Ljava/lang/Long;

    .line 675
    .line 676
    move-wide/from16 v2, v17

    .line 677
    .line 678
    invoke-direct {v1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 679
    .line 680
    .line 681
    move-object/from16 v4, v27

    .line 682
    .line 683
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    check-cast v1, Ljava/util/List;

    .line 688
    .line 689
    if-nez v1, :cond_13

    .line 690
    .line 691
    move-object v1, v7

    .line 692
    :cond_13
    new-instance v6, Ljava/lang/Long;

    .line 693
    .line 694
    invoke-direct {v6, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 695
    .line 696
    .line 697
    move-object/from16 v8, v26

    .line 698
    .line 699
    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v6

    .line 703
    check-cast v6, Ljava/util/List;

    .line 704
    .line 705
    if-nez v6, :cond_14

    .line 706
    .line 707
    goto :goto_f

    .line 708
    :cond_14
    move-object v7, v6

    .line 709
    :goto_f
    iput-object v7, v5, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->excludedScanlators:Ljava/util/List;

    .line 710
    .line 711
    move-object/from16 v6, v25

    .line 712
    .line 713
    iget-boolean v7, v6, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->chapters:Z

    .line 714
    .line 715
    if-eqz v7, :cond_16

    .line 716
    .line 717
    new-instance v7, Ljava/util/ArrayList;

    .line 718
    .line 719
    const/16 v9, 0xa

    .line 720
    .line 721
    invoke-static {v1, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 722
    .line 723
    .line 724
    move-result v10

    .line 725
    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 726
    .line 727
    .line 728
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 729
    .line 730
    .line 731
    move-result-object v9

    .line 732
    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 733
    .line 734
    .line 735
    move-result v10

    .line 736
    if-eqz v10, :cond_15

    .line 737
    .line 738
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v10

    .line 742
    check-cast v10, Ltachiyomi/domain/chapter/model/Chapter;

    .line 743
    .line 744
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 745
    .line 746
    .line 747
    iget-object v11, v10, Ltachiyomi/domain/chapter/model/Chapter;->url:Ljava/lang/String;

    .line 748
    .line 749
    iget-object v12, v10, Ltachiyomi/domain/chapter/model/Chapter;->name:Ljava/lang/String;

    .line 750
    .line 751
    iget-wide v13, v10, Ltachiyomi/domain/chapter/model/Chapter;->chapterNumber:D

    .line 752
    .line 753
    double-to-float v13, v13

    .line 754
    iget-object v14, v10, Ltachiyomi/domain/chapter/model/Chapter;->scanlator:Ljava/lang/String;

    .line 755
    .line 756
    iget-boolean v15, v10, Ltachiyomi/domain/chapter/model/Chapter;->read:Z

    .line 757
    .line 758
    iget-boolean v0, v10, Ltachiyomi/domain/chapter/model/Chapter;->bookmark:Z

    .line 759
    .line 760
    move-object/from16 v27, v4

    .line 761
    .line 762
    iget v4, v10, Ltachiyomi/domain/chapter/model/Chapter;->lastPageRead:I

    .line 763
    .line 764
    move-object/from16 v26, v8

    .line 765
    .line 766
    move-object/from16 v17, v9

    .line 767
    .line 768
    int-to-long v8, v4

    .line 769
    iget-object v4, v10, Ltachiyomi/domain/chapter/model/Chapter;->dateFetch:Lkotlin/time/Instant;

    .line 770
    .line 771
    move-wide/from16 v20, v2

    .line 772
    .line 773
    move-object v3, v1

    .line 774
    invoke-virtual {v4}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 775
    .line 776
    .line 777
    move-result-wide v1

    .line 778
    iget-object v4, v10, Ltachiyomi/domain/chapter/model/Chapter;->dateUpload:Lkotlin/time/Instant;

    .line 779
    .line 780
    move-object/from16 v18, v3

    .line 781
    .line 782
    invoke-static {v4}, Lmihon/core/common/extensions/InstantKt;->toEpochMillisOrZero(Lkotlin/time/Instant;)J

    .line 783
    .line 784
    .line 785
    move-result-wide v3

    .line 786
    move-object/from16 v22, v5

    .line 787
    .line 788
    move-object/from16 v25, v6

    .line 789
    .line 790
    iget-wide v5, v10, Ltachiyomi/domain/chapter/model/Chapter;->sourceOrder:J

    .line 791
    .line 792
    iget-object v10, v10, Ltachiyomi/domain/chapter/model/Chapter;->memo:Lkotlinx/serialization/json/JsonObject;

    .line 793
    .line 794
    invoke-static {v10}, Lmihon/core/common/extensions/JsonObjectKt;->toByteArray(Lkotlinx/serialization/json/JsonObject;)[B

    .line 795
    .line 796
    .line 797
    move-result-object v10

    .line 798
    move-object/from16 v23, v7

    .line 799
    .line 800
    new-instance v7, Leu/kanade/tachiyomi/data/backup/models/BackupChapter;

    .line 801
    .line 802
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 803
    .line 804
    .line 805
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 806
    .line 807
    .line 808
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 809
    .line 810
    .line 811
    iput-object v11, v7, Leu/kanade/tachiyomi/data/backup/models/BackupChapter;->url:Ljava/lang/String;

    .line 812
    .line 813
    iput-object v12, v7, Leu/kanade/tachiyomi/data/backup/models/BackupChapter;->name:Ljava/lang/String;

    .line 814
    .line 815
    iput-object v14, v7, Leu/kanade/tachiyomi/data/backup/models/BackupChapter;->scanlator:Ljava/lang/String;

    .line 816
    .line 817
    iput-boolean v15, v7, Leu/kanade/tachiyomi/data/backup/models/BackupChapter;->read:Z

    .line 818
    .line 819
    iput-boolean v0, v7, Leu/kanade/tachiyomi/data/backup/models/BackupChapter;->bookmark:Z

    .line 820
    .line 821
    iput-wide v8, v7, Leu/kanade/tachiyomi/data/backup/models/BackupChapter;->lastPageRead:J

    .line 822
    .line 823
    iput-wide v1, v7, Leu/kanade/tachiyomi/data/backup/models/BackupChapter;->dateFetch:J

    .line 824
    .line 825
    iput-wide v3, v7, Leu/kanade/tachiyomi/data/backup/models/BackupChapter;->dateUpload:J

    .line 826
    .line 827
    iput v13, v7, Leu/kanade/tachiyomi/data/backup/models/BackupChapter;->chapterNumber:F

    .line 828
    .line 829
    iput-wide v5, v7, Leu/kanade/tachiyomi/data/backup/models/BackupChapter;->sourceOrder:J

    .line 830
    .line 831
    iput-object v10, v7, Leu/kanade/tachiyomi/data/backup/models/BackupChapter;->memo:[B

    .line 832
    .line 833
    move-object/from16 v0, v23

    .line 834
    .line 835
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 836
    .line 837
    .line 838
    move-object v7, v0

    .line 839
    move-object/from16 v9, v17

    .line 840
    .line 841
    move-object/from16 v1, v18

    .line 842
    .line 843
    move-wide/from16 v2, v20

    .line 844
    .line 845
    move-object/from16 v5, v22

    .line 846
    .line 847
    move-object/from16 v6, v25

    .line 848
    .line 849
    move-object/from16 v8, v26

    .line 850
    .line 851
    move-object/from16 v4, v27

    .line 852
    .line 853
    const/4 v0, 0x0

    .line 854
    goto :goto_10

    .line 855
    :cond_15
    move-object/from16 v18, v1

    .line 856
    .line 857
    move-wide/from16 v20, v2

    .line 858
    .line 859
    move-object/from16 v27, v4

    .line 860
    .line 861
    move-object v1, v5

    .line 862
    move-object/from16 v25, v6

    .line 863
    .line 864
    move-object v0, v7

    .line 865
    move-object/from16 v26, v8

    .line 866
    .line 867
    iput-object v0, v1, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->chapters:Ljava/util/List;

    .line 868
    .line 869
    goto :goto_11

    .line 870
    :cond_16
    move-object/from16 v18, v1

    .line 871
    .line 872
    move-wide/from16 v20, v2

    .line 873
    .line 874
    move-object/from16 v27, v4

    .line 875
    .line 876
    move-object v1, v5

    .line 877
    move-object/from16 v26, v8

    .line 878
    .line 879
    :goto_11
    iget-boolean v0, v6, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->categories:Z

    .line 880
    .line 881
    if-eqz v0, :cond_19

    .line 882
    .line 883
    new-instance v0, Ljava/lang/Long;

    .line 884
    .line 885
    move-wide/from16 v2, v20

    .line 886
    .line 887
    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 888
    .line 889
    .line 890
    move-object/from16 v4, v19

    .line 891
    .line 892
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    check-cast v0, Ljava/util/List;

    .line 897
    .line 898
    if-nez v0, :cond_17

    .line 899
    .line 900
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 901
    .line 902
    :cond_17
    new-instance v5, Ljava/util/ArrayList;

    .line 903
    .line 904
    const/16 v9, 0xa

    .line 905
    .line 906
    invoke-static {v0, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 907
    .line 908
    .line 909
    move-result v7

    .line 910
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 911
    .line 912
    .line 913
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 918
    .line 919
    .line 920
    move-result v7

    .line 921
    if-eqz v7, :cond_18

    .line 922
    .line 923
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v7

    .line 927
    check-cast v7, Ltachiyomi/domain/category/model/Category;

    .line 928
    .line 929
    iget-wide v7, v7, Ltachiyomi/domain/category/model/Category;->order:J

    .line 930
    .line 931
    new-instance v9, Ljava/lang/Long;

    .line 932
    .line 933
    invoke-direct {v9, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 934
    .line 935
    .line 936
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 937
    .line 938
    .line 939
    goto :goto_12

    .line 940
    :cond_18
    iput-object v5, v1, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->categories:Ljava/util/List;

    .line 941
    .line 942
    goto :goto_13

    .line 943
    :cond_19
    move-object/from16 v4, v19

    .line 944
    .line 945
    move-wide/from16 v2, v20

    .line 946
    .line 947
    :goto_13
    iget-boolean v0, v6, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->tracking:Z

    .line 948
    .line 949
    if-eqz v0, :cond_1d

    .line 950
    .line 951
    new-instance v0, Ljava/lang/Long;

    .line 952
    .line 953
    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 954
    .line 955
    .line 956
    move-object/from16 v5, v16

    .line 957
    .line 958
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    check-cast v0, Ljava/util/List;

    .line 963
    .line 964
    if-nez v0, :cond_1a

    .line 965
    .line 966
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 967
    .line 968
    :cond_1a
    new-instance v7, Ljava/util/ArrayList;

    .line 969
    .line 970
    const/16 v9, 0xa

    .line 971
    .line 972
    invoke-static {v0, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 973
    .line 974
    .line 975
    move-result v8

    .line 976
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 977
    .line 978
    .line 979
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 984
    .line 985
    .line 986
    move-result v8

    .line 987
    if-eqz v8, :cond_1c

    .line 988
    .line 989
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v8

    .line 993
    check-cast v8, Ltachiyomi/domain/track/model/Track;

    .line 994
    .line 995
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 996
    .line 997
    .line 998
    iget-wide v9, v8, Ltachiyomi/domain/track/model/Track;->trackerId:J

    .line 999
    .line 1000
    long-to-int v9, v9

    .line 1001
    iget-wide v10, v8, Ltachiyomi/domain/track/model/Track;->remoteId:J

    .line 1002
    .line 1003
    iget-object v12, v8, Ltachiyomi/domain/track/model/Track;->libraryId:Ljava/lang/Long;

    .line 1004
    .line 1005
    if-eqz v12, :cond_1b

    .line 1006
    .line 1007
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 1008
    .line 1009
    .line 1010
    move-result-wide v12

    .line 1011
    goto :goto_15

    .line 1012
    :cond_1b
    const-wide/16 v12, 0x0

    .line 1013
    .line 1014
    :goto_15
    iget-object v14, v8, Ltachiyomi/domain/track/model/Track;->title:Ljava/lang/String;

    .line 1015
    .line 1016
    move-object/from16 v19, v4

    .line 1017
    .line 1018
    move-object/from16 v16, v5

    .line 1019
    .line 1020
    iget-wide v4, v8, Ltachiyomi/domain/track/model/Track;->lastChapterRead:D

    .line 1021
    .line 1022
    double-to-float v4, v4

    .line 1023
    move-wide/from16 v20, v2

    .line 1024
    .line 1025
    iget-wide v2, v8, Ltachiyomi/domain/track/model/Track;->totalChapters:J

    .line 1026
    .line 1027
    long-to-int v2, v2

    .line 1028
    move-object/from16 v25, v6

    .line 1029
    .line 1030
    iget-wide v5, v8, Ltachiyomi/domain/track/model/Track;->score:D

    .line 1031
    .line 1032
    double-to-float v3, v5

    .line 1033
    iget-wide v5, v8, Ltachiyomi/domain/track/model/Track;->status:J

    .line 1034
    .line 1035
    long-to-int v5, v5

    .line 1036
    iget-object v6, v8, Ltachiyomi/domain/track/model/Track;->startDate:Lkotlin/time/Instant;

    .line 1037
    .line 1038
    move-object v15, v0

    .line 1039
    move-object/from16 v22, v1

    .line 1040
    .line 1041
    invoke-static {v6}, Lmihon/core/common/extensions/InstantKt;->toEpochMillisOrZero(Lkotlin/time/Instant;)J

    .line 1042
    .line 1043
    .line 1044
    move-result-wide v0

    .line 1045
    iget-object v6, v8, Ltachiyomi/domain/track/model/Track;->finishDate:Lkotlin/time/Instant;

    .line 1046
    .line 1047
    move-object/from16 v17, v7

    .line 1048
    .line 1049
    invoke-static {v6}, Lmihon/core/common/extensions/InstantKt;->toEpochMillisOrZero(Lkotlin/time/Instant;)J

    .line 1050
    .line 1051
    .line 1052
    move-result-wide v6

    .line 1053
    move-object/from16 v23, v15

    .line 1054
    .line 1055
    iget-object v15, v8, Ltachiyomi/domain/track/model/Track;->remoteUrl:Ljava/lang/String;

    .line 1056
    .line 1057
    iget-boolean v8, v8, Ltachiyomi/domain/track/model/Track;->private:Z

    .line 1058
    .line 1059
    move-wide/from16 v28, v10

    .line 1060
    .line 1061
    new-instance v10, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;

    .line 1062
    .line 1063
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1067
    .line 1068
    .line 1069
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 1070
    .line 1071
    .line 1072
    iput v9, v10, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->syncId:I

    .line 1073
    .line 1074
    iput-wide v12, v10, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->libraryId:J

    .line 1075
    .line 1076
    const/4 v9, 0x0

    .line 1077
    iput v9, v10, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->mediaIdInt:I

    .line 1078
    .line 1079
    iput-object v15, v10, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->trackingUrl:Ljava/lang/String;

    .line 1080
    .line 1081
    iput-object v14, v10, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->title:Ljava/lang/String;

    .line 1082
    .line 1083
    iput v4, v10, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->lastChapterRead:F

    .line 1084
    .line 1085
    iput v2, v10, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->totalChapters:I

    .line 1086
    .line 1087
    iput v3, v10, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->score:F

    .line 1088
    .line 1089
    iput v5, v10, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->status:I

    .line 1090
    .line 1091
    iput-wide v0, v10, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->startedReadingDate:J

    .line 1092
    .line 1093
    iput-wide v6, v10, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->finishedReadingDate:J

    .line 1094
    .line 1095
    iput-boolean v8, v10, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->private:Z

    .line 1096
    .line 1097
    move-wide/from16 v0, v28

    .line 1098
    .line 1099
    iput-wide v0, v10, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->mediaId:J

    .line 1100
    .line 1101
    move-object/from16 v0, v17

    .line 1102
    .line 1103
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1104
    .line 1105
    .line 1106
    move-object v7, v0

    .line 1107
    move-object/from16 v5, v16

    .line 1108
    .line 1109
    move-object/from16 v4, v19

    .line 1110
    .line 1111
    move-wide/from16 v2, v20

    .line 1112
    .line 1113
    move-object/from16 v1, v22

    .line 1114
    .line 1115
    move-object/from16 v0, v23

    .line 1116
    .line 1117
    move-object/from16 v6, v25

    .line 1118
    .line 1119
    goto/16 :goto_14

    .line 1120
    .line 1121
    :cond_1c
    move-wide/from16 v20, v2

    .line 1122
    .line 1123
    move-object/from16 v19, v4

    .line 1124
    .line 1125
    move-object/from16 v16, v5

    .line 1126
    .line 1127
    move-object/from16 v25, v6

    .line 1128
    .line 1129
    move-object v0, v7

    .line 1130
    iput-object v0, v1, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->tracking:Ljava/util/List;

    .line 1131
    .line 1132
    goto :goto_16

    .line 1133
    :cond_1d
    move-wide/from16 v20, v2

    .line 1134
    .line 1135
    move-object/from16 v19, v4

    .line 1136
    .line 1137
    :goto_16
    iget-boolean v0, v6, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->history:Z

    .line 1138
    .line 1139
    if-eqz v0, :cond_24

    .line 1140
    .line 1141
    move-object/from16 v3, v18

    .line 1142
    .line 1143
    const/16 v9, 0xa

    .line 1144
    .line 1145
    invoke-static {v3, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 1146
    .line 1147
    .line 1148
    move-result v0

    .line 1149
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 1150
    .line 1151
    .line 1152
    move-result v0

    .line 1153
    const/16 v2, 0x10

    .line 1154
    .line 1155
    if-ge v0, v2, :cond_1e

    .line 1156
    .line 1157
    move v0, v2

    .line 1158
    :cond_1e
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1159
    .line 1160
    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1161
    .line 1162
    .line 1163
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v0

    .line 1167
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1168
    .line 1169
    .line 1170
    move-result v3

    .line 1171
    if-eqz v3, :cond_1f

    .line 1172
    .line 1173
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v3

    .line 1177
    check-cast v3, Ltachiyomi/domain/chapter/model/Chapter;

    .line 1178
    .line 1179
    iget-wide v4, v3, Ltachiyomi/domain/chapter/model/Chapter;->id:J

    .line 1180
    .line 1181
    new-instance v7, Ljava/lang/Long;

    .line 1182
    .line 1183
    invoke-direct {v7, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 1184
    .line 1185
    .line 1186
    iget-object v3, v3, Ltachiyomi/domain/chapter/model/Chapter;->url:Ljava/lang/String;

    .line 1187
    .line 1188
    invoke-interface {v2, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    goto :goto_17

    .line 1192
    :cond_1f
    new-instance v0, Ljava/lang/Long;

    .line 1193
    .line 1194
    move-wide/from16 v3, v20

    .line 1195
    .line 1196
    invoke-direct {v0, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 1197
    .line 1198
    .line 1199
    move-object/from16 v3, p1

    .line 1200
    .line 1201
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v0

    .line 1205
    check-cast v0, Ljava/util/List;

    .line 1206
    .line 1207
    if-nez v0, :cond_20

    .line 1208
    .line 1209
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 1210
    .line 1211
    :cond_20
    new-instance v4, Ljava/util/ArrayList;

    .line 1212
    .line 1213
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1214
    .line 1215
    .line 1216
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v0

    .line 1220
    :cond_21
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1221
    .line 1222
    .line 1223
    move-result v5

    .line 1224
    if-eqz v5, :cond_23

    .line 1225
    .line 1226
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v5

    .line 1230
    check-cast v5, Ltachiyomi/domain/history/model/History;

    .line 1231
    .line 1232
    iget-wide v7, v5, Ltachiyomi/domain/history/model/History;->chapterId:J

    .line 1233
    .line 1234
    new-instance v10, Ljava/lang/Long;

    .line 1235
    .line 1236
    invoke-direct {v10, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {v2, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v7

    .line 1243
    check-cast v7, Ljava/lang/String;

    .line 1244
    .line 1245
    if-nez v7, :cond_22

    .line 1246
    .line 1247
    const/4 v8, 0x0

    .line 1248
    goto :goto_19

    .line 1249
    :cond_22
    new-instance v8, Leu/kanade/tachiyomi/data/backup/models/BackupHistory;

    .line 1250
    .line 1251
    iget-object v10, v5, Ltachiyomi/domain/history/model/History;->readAt:Lkotlin/time/Instant;

    .line 1252
    .line 1253
    invoke-static {v10}, Lmihon/core/common/extensions/InstantKt;->toEpochMillisOrZero(Lkotlin/time/Instant;)J

    .line 1254
    .line 1255
    .line 1256
    move-result-wide v10

    .line 1257
    iget-wide v12, v5, Ltachiyomi/domain/history/model/History;->readDuration:J

    .line 1258
    .line 1259
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1260
    .line 1261
    .line 1262
    iput-object v7, v8, Leu/kanade/tachiyomi/data/backup/models/BackupHistory;->url:Ljava/lang/String;

    .line 1263
    .line 1264
    iput-wide v10, v8, Leu/kanade/tachiyomi/data/backup/models/BackupHistory;->lastRead:J

    .line 1265
    .line 1266
    iput-wide v12, v8, Leu/kanade/tachiyomi/data/backup/models/BackupHistory;->readDuration:J

    .line 1267
    .line 1268
    :goto_19
    if-eqz v8, :cond_21

    .line 1269
    .line 1270
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1271
    .line 1272
    .line 1273
    goto :goto_18

    .line 1274
    :cond_23
    iput-object v4, v1, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->history:Ljava/util/List;

    .line 1275
    .line 1276
    :goto_1a
    move-object/from16 v0, p2

    .line 1277
    .line 1278
    goto :goto_1b

    .line 1279
    :cond_24
    move-object/from16 v3, p1

    .line 1280
    .line 1281
    const/16 v9, 0xa

    .line 1282
    .line 1283
    goto :goto_1a

    .line 1284
    :goto_1b
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1285
    .line 1286
    .line 1287
    move-object/from16 v4, p0

    .line 1288
    .line 1289
    move-object v2, v3

    .line 1290
    move v12, v9

    .line 1291
    move-object/from16 v1, v19

    .line 1292
    .line 1293
    move-object/from16 v7, v26

    .line 1294
    .line 1295
    move-object/from16 v5, v27

    .line 1296
    .line 1297
    const/4 v11, 0x0

    .line 1298
    move-object v3, v0

    .line 1299
    move-object v9, v6

    .line 1300
    move-object/from16 v0, v16

    .line 1301
    .line 1302
    goto/16 :goto_e

    .line 1303
    .line 1304
    :cond_25
    move-object v0, v3

    .line 1305
    return-object v0
.end method
