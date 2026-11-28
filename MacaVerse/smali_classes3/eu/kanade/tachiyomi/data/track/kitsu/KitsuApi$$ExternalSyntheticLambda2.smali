.class public final synthetic Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$$ExternalSyntheticLambda2;->f$0:Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const-wide/16 v2, 0x3

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$$ExternalSyntheticLambda2;->f$0:Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lmihon/graphql/kitsu/KitsuSearchMangaByTitleQuery$Data;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Lmihon/graphql/kitsu/KitsuSearchMangaByTitleQuery$Data;->searchMangaByTitle:Lmihon/graphql/kitsu/KitsuSearchMangaByTitleQuery$SearchMangaByTitle;

    .line 18
    .line 19
    iget-object p1, p1, Lmihon/graphql/kitsu/KitsuSearchMangaByTitleQuery$SearchMangaByTitle;->nodes:Ljava/util/List;

    .line 20
    .line 21
    if-eqz p1, :cond_6

    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    move-object v5, v1

    .line 43
    check-cast v5, Lmihon/graphql/kitsu/KitsuSearchMangaByTitleQuery$Node;

    .line 44
    .line 45
    if-eqz v5, :cond_0

    .line 46
    .line 47
    iget-object v5, v5, Lmihon/graphql/kitsu/KitsuSearchMangaByTitleQuery$Node;->mangaFragment:Lmihon/graphql/kitsu/fragment/MangaFragment;

    .line 48
    .line 49
    iget-object v5, v5, Lmihon/graphql/kitsu/fragment/MangaFragment;->subtype:Lmihon/graphql/kitsu/type/MangaSubtypeEnum;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    move-object v5, v4

    .line 53
    :goto_1
    sget-object v6, Lmihon/graphql/kitsu/type/MangaSubtypeEnum;->NOVEL:Lmihon/graphql/kitsu/type/MangaSubtypeEnum;

    .line 54
    .line 55
    if-ne v5, v6, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_5

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lmihon/graphql/kitsu/KitsuSearchMangaByTitleQuery$Node;

    .line 82
    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget-object v1, v1, Lmihon/graphql/kitsu/KitsuSearchMangaByTitleQuery$Node;->mangaFragment:Lmihon/graphql/kitsu/fragment/MangaFragment;

    .line 89
    .line 90
    invoke-static {v1, v2, v3}, Lme/saket/swipe/SwipeableActionsBoxKt;->toTrackSearch(Lmihon/graphql/kitsu/fragment/MangaFragment;J)Leu/kanade/tachiyomi/data/track/model/TrackSearch;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    goto :goto_3

    .line 95
    :cond_4
    move-object v1, v4

    .line 96
    :goto_3
    if-eqz v1, :cond_3

    .line 97
    .line 98
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_5
    move-object v4, p1

    .line 103
    :cond_6
    return-object v4

    .line 104
    :pswitch_0
    check-cast p1, Lmihon/graphql/kitsu/KitsuFindLibMangaQuery$Data;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iget-object p1, p1, Lmihon/graphql/kitsu/KitsuFindLibMangaQuery$Data;->findMangaById:Lmihon/graphql/kitsu/KitsuFindLibMangaQuery$FindMangaById;

    .line 110
    .line 111
    if-eqz p1, :cond_10

    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    iget-object p0, p1, Lmihon/graphql/kitsu/KitsuFindLibMangaQuery$FindMangaById;->myLibraryEntry:Lmihon/graphql/kitsu/KitsuFindLibMangaQuery$MyLibraryEntry;

    .line 117
    .line 118
    if-nez p0, :cond_7

    .line 119
    .line 120
    goto/16 :goto_7

    .line 121
    .line 122
    :cond_7
    iget-object p1, p1, Lmihon/graphql/kitsu/KitsuFindLibMangaQuery$FindMangaById;->mangaFragment:Lmihon/graphql/kitsu/fragment/MangaFragment;

    .line 123
    .line 124
    invoke-static {p1, v2, v3}, Lme/saket/swipe/SwipeableActionsBoxKt;->toTrackSearch(Lmihon/graphql/kitsu/fragment/MangaFragment;J)Leu/kanade/tachiyomi/data/track/model/TrackSearch;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    iget-object p1, p0, Lmihon/graphql/kitsu/KitsuFindLibMangaQuery$MyLibraryEntry;->id:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 131
    .line 132
    .line 133
    move-result-wide v5

    .line 134
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iput-object p1, v4, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->library_id:Ljava/lang/Long;

    .line 139
    .line 140
    iget-object p1, p0, Lmihon/graphql/kitsu/KitsuFindLibMangaQuery$MyLibraryEntry;->startedAt:Lkotlin/time/Instant;

    .line 141
    .line 142
    const-wide/16 v5, 0x0

    .line 143
    .line 144
    if-eqz p1, :cond_8

    .line 145
    .line 146
    invoke-virtual {p1}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 147
    .line 148
    .line 149
    move-result-wide v7

    .line 150
    goto :goto_4

    .line 151
    :cond_8
    move-wide v7, v5

    .line 152
    :goto_4
    iput-wide v7, v4, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->started_reading_date:J

    .line 153
    .line 154
    iget-object p1, p0, Lmihon/graphql/kitsu/KitsuFindLibMangaQuery$MyLibraryEntry;->finishedAt:Lkotlin/time/Instant;

    .line 155
    .line 156
    if-eqz p1, :cond_9

    .line 157
    .line 158
    invoke-virtual {p1}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 159
    .line 160
    .line 161
    move-result-wide v5

    .line 162
    :cond_9
    iput-wide v5, v4, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->finished_reading_date:J

    .line 163
    .line 164
    iget-object p1, p0, Lmihon/graphql/kitsu/KitsuFindLibMangaQuery$MyLibraryEntry;->status:Lmihon/graphql/kitsu/type/LibraryEntryStatusEnum;

    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_d

    .line 171
    .line 172
    const/4 v5, 0x1

    .line 173
    if-eq v0, v5, :cond_c

    .line 174
    .line 175
    const/4 v5, 0x2

    .line 176
    if-eq v0, v5, :cond_b

    .line 177
    .line 178
    if-eq v0, v1, :cond_e

    .line 179
    .line 180
    const/4 v1, 0x4

    .line 181
    if-ne v0, v1, :cond_a

    .line 182
    .line 183
    const-wide/16 v2, 0x4

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_a
    new-instance p0, Ljava/lang/Exception;

    .line 187
    .line 188
    new-instance v0, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    const-string v1, "Unknown status: "

    .line 191
    .line 192
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw p0

    .line 206
    :cond_b
    const-wide/16 v2, 0x2

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_c
    const-wide/16 v2, 0x5

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_d
    const-wide/16 v2, 0x1

    .line 213
    .line 214
    :cond_e
    :goto_5
    iput-wide v2, v4, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->status:J

    .line 215
    .line 216
    iget-object p1, p0, Lmihon/graphql/kitsu/KitsuFindLibMangaQuery$MyLibraryEntry;->rating:Ljava/lang/Integer;

    .line 217
    .line 218
    if-eqz p1, :cond_f

    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    int-to-double v0, p1

    .line 225
    goto :goto_6

    .line 226
    :cond_f
    const-wide/16 v0, 0x0

    .line 227
    .line 228
    :goto_6
    iput-wide v0, v4, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->score:D

    .line 229
    .line 230
    iget p1, p0, Lmihon/graphql/kitsu/KitsuFindLibMangaQuery$MyLibraryEntry;->progress:I

    .line 231
    .line 232
    int-to-double v0, p1

    .line 233
    iput-wide v0, v4, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->last_chapter_read:D

    .line 234
    .line 235
    iget-boolean p0, p0, Lmihon/graphql/kitsu/KitsuFindLibMangaQuery$MyLibraryEntry;->private:Z

    .line 236
    .line 237
    iput-boolean p0, v4, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->private:Z

    .line 238
    .line 239
    :cond_10
    :goto_7
    return-object v4

    .line 240
    :pswitch_1
    check-cast p1, Lmihon/graphql/kitsu/KitsuDeleteLibEntryMutation$Data;

    .line 241
    .line 242
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    sget-object v0, Llogcat/LogPriority;->DEBUG:Llogcat/LogPriority;

    .line 246
    .line 247
    sget-object v2, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 248
    .line 249
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-nez v2, :cond_11

    .line 257
    .line 258
    goto :goto_a

    .line 259
    :cond_11
    invoke-static {p0}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    sget-object v2, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 264
    .line 265
    new-instance v3, Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    :cond_12
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    if-eqz v5, :cond_13

    .line 279
    .line 280
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    move-object v6, v5

    .line 285
    check-cast v6, Llogcat/LogcatLogger;

    .line 286
    .line 287
    check-cast v6, Llogcat/AndroidLogcatLogger;

    .line 288
    .line 289
    iget-byte v6, v6, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 290
    .line 291
    if-lt v1, v6, :cond_12

    .line 292
    .line 293
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_13
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-nez v1, :cond_15

    .line 302
    .line 303
    sget-object v1, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    iget-object p1, p1, Lmihon/graphql/kitsu/KitsuDeleteLibEntryMutation$Data;->libraryEntry:Lmihon/graphql/kitsu/KitsuDeleteLibEntryMutation$LibraryEntry;

    .line 309
    .line 310
    iget-object p1, p1, Lmihon/graphql/kitsu/KitsuDeleteLibEntryMutation$LibraryEntry;->delete:Lmihon/graphql/kitsu/KitsuDeleteLibEntryMutation$Delete;

    .line 311
    .line 312
    if-eqz p1, :cond_14

    .line 313
    .line 314
    iget-object p1, p1, Lmihon/graphql/kitsu/KitsuDeleteLibEntryMutation$Delete;->libraryEntry:Lmihon/graphql/kitsu/KitsuDeleteLibEntryMutation$LibraryEntry1;

    .line 315
    .line 316
    if-eqz p1, :cond_14

    .line 317
    .line 318
    iget-object v4, p1, Lmihon/graphql/kitsu/KitsuDeleteLibEntryMutation$LibraryEntry1;->id:Ljava/lang/String;

    .line 319
    .line 320
    :cond_14
    const-string p1, "Kitsu: Deleted library entry "

    .line 321
    .line 322
    invoke-static {p1, v4}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-eqz v2, :cond_15

    .line 335
    .line 336
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    check-cast v2, Llogcat/LogcatLogger;

    .line 341
    .line 342
    check-cast v2, Llogcat/AndroidLogcatLogger;

    .line 343
    .line 344
    invoke-virtual {v2, v0, p0, p1}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    goto :goto_9

    .line 348
    :cond_15
    :goto_a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 349
    .line 350
    return-object p0

    .line 351
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
