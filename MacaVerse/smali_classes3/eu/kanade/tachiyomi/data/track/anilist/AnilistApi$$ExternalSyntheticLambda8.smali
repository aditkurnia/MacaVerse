.class public final synthetic Leu/kanade/tachiyomi/data/track/anilist/AnilistApi$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/kanade/tachiyomi/data/track/anilist/AnilistApi;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/data/track/anilist/AnilistApi;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi$$ExternalSyntheticLambda8;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi$$ExternalSyntheticLambda8;->f$0:Leu/kanade/tachiyomi/data/track/anilist/AnilistApi;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi$$ExternalSyntheticLambda8;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi$$ExternalSyntheticLambda8;->f$0:Leu/kanade/tachiyomi/data/track/anilist/AnilistApi;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lmihon/graphql/anilist/AniListSearchMangaQuery$Data;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Lmihon/graphql/anilist/AniListSearchMangaQuery$Data;->Page:Lmihon/graphql/anilist/AniListSearchMangaQuery$Page;

    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget-object p1, p1, Lmihon/graphql/anilist/AniListSearchMangaQuery$Page;->media:Ljava/util/List;

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lmihon/graphql/anilist/AniListSearchMangaQuery$Medium;

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object v2, v2, Lmihon/graphql/anilist/AniListSearchMangaQuery$Medium;->mangaFragment:Lmihon/graphql/anilist/fragment/MangaFragment;

    .line 49
    .line 50
    invoke-static {v2}, Leu/kanade/tachiyomi/data/track/anilist/AnilistUtilsKt;->toTrackSearch(Lmihon/graphql/anilist/fragment/MangaFragment;)Leu/kanade/tachiyomi/data/track/model/TrackSearch;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move-object v2, v1

    .line 56
    :goto_1
    if-eqz v2, :cond_0

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 63
    .line 64
    :cond_3
    return-object v0

    .line 65
    :pswitch_0
    check-cast p1, Lmihon/graphql/anilist/AniListGetMangaDetailsQuery$Data;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object p1, p1, Lmihon/graphql/anilist/AniListGetMangaDetailsQuery$Data;->Page:Lmihon/graphql/anilist/AniListGetMangaDetailsQuery$Page;

    .line 71
    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    iget-object p1, p1, Lmihon/graphql/anilist/AniListGetMangaDetailsQuery$Page;->media:Ljava/util/List;

    .line 75
    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lmihon/graphql/anilist/AniListGetMangaDetailsQuery$Medium;

    .line 83
    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget-object p0, p1, Lmihon/graphql/anilist/AniListGetMangaDetailsQuery$Medium;->mangaFragment:Lmihon/graphql/anilist/fragment/MangaFragment;

    .line 90
    .line 91
    invoke-static {p0}, Leu/kanade/tachiyomi/data/track/anilist/AnilistUtilsKt;->toTrackSearch(Lmihon/graphql/anilist/fragment/MangaFragment;)Leu/kanade/tachiyomi/data/track/model/TrackSearch;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    :cond_4
    return-object v1

    .line 96
    :pswitch_1
    check-cast p1, Lmihon/graphql/anilist/AniListGetLibMangaQuery$Data;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iget-object p1, p1, Lmihon/graphql/anilist/AniListGetLibMangaQuery$Data;->Page:Lmihon/graphql/anilist/AniListGetLibMangaQuery$Page;

    .line 102
    .line 103
    if-eqz p1, :cond_f

    .line 104
    .line 105
    iget-object p1, p1, Lmihon/graphql/anilist/AniListGetLibMangaQuery$Page;->mediaList:Ljava/util/List;

    .line 106
    .line 107
    if-eqz p1, :cond_f

    .line 108
    .line 109
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lmihon/graphql/anilist/AniListGetLibMangaQuery$MediaList;

    .line 114
    .line 115
    if-eqz p1, :cond_f

    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iget-object p0, p1, Lmihon/graphql/anilist/AniListGetLibMangaQuery$MediaList;->status:Lmihon/graphql/anilist/type/MediaListStatus;

    .line 121
    .line 122
    iget-object v0, p1, Lmihon/graphql/anilist/AniListGetLibMangaQuery$MediaList;->media:Lmihon/graphql/anilist/AniListGetLibMangaQuery$Media;

    .line 123
    .line 124
    if-eqz v0, :cond_e

    .line 125
    .line 126
    iget-object v0, v0, Lmihon/graphql/anilist/AniListGetLibMangaQuery$Media;->mangaFragment:Lmihon/graphql/anilist/fragment/MangaFragment;

    .line 127
    .line 128
    invoke-static {v0}, Leu/kanade/tachiyomi/data/track/anilist/AnilistUtilsKt;->toTrackSearch(Lmihon/graphql/anilist/fragment/MangaFragment;)Leu/kanade/tachiyomi/data/track/model/TrackSearch;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iget v2, p1, Lmihon/graphql/anilist/AniListGetLibMangaQuery$MediaList;->id:I

    .line 133
    .line 134
    int-to-long v2, v2

    .line 135
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    iput-object v2, v0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->library_id:Ljava/lang/Long;

    .line 140
    .line 141
    if-nez p0, :cond_5

    .line 142
    .line 143
    const/4 v2, -0x1

    .line 144
    goto :goto_2

    .line 145
    :cond_5
    sget-object v2, Leu/kanade/tachiyomi/data/track/anilist/AnilistUtilsKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 146
    .line 147
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    aget v2, v2, v3

    .line 152
    .line 153
    :goto_2
    packed-switch v2, :pswitch_data_1

    .line 154
    .line 155
    .line 156
    new-instance p1, Lkotlin/NotImplementedError;

    .line 157
    .line 158
    if-eqz p0, :cond_6

    .line 159
    .line 160
    iget-object v1, p0, Lmihon/graphql/anilist/type/MediaListStatus;->rawValue:Ljava/lang/String;

    .line 161
    .line 162
    :cond_6
    const-string p0, "Unknown status: "

    .line 163
    .line 164
    invoke-static {p0, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-direct {p1, p0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw p1

    .line 172
    :pswitch_2
    const-wide/16 v2, 0x6

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :pswitch_3
    const-wide/16 v2, 0x5

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :pswitch_4
    const-wide/16 v2, 0x4

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :pswitch_5
    const-wide/16 v2, 0x3

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :pswitch_6
    const-wide/16 v2, 0x2

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :pswitch_7
    const-wide/16 v2, 0x1

    .line 188
    .line 189
    :goto_3
    iput-wide v2, v0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->status:J

    .line 190
    .line 191
    iget-object p0, p1, Lmihon/graphql/anilist/AniListGetLibMangaQuery$MediaList;->scoreRaw:Ljava/lang/Double;

    .line 192
    .line 193
    const-wide/16 v2, 0x0

    .line 194
    .line 195
    if-eqz p0, :cond_7

    .line 196
    .line 197
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 198
    .line 199
    .line 200
    move-result-wide v4

    .line 201
    goto :goto_4

    .line 202
    :cond_7
    move-wide v4, v2

    .line 203
    :goto_4
    iput-wide v4, v0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->score:D

    .line 204
    .line 205
    iget-object p0, p1, Lmihon/graphql/anilist/AniListGetLibMangaQuery$MediaList;->progress:Ljava/lang/Integer;

    .line 206
    .line 207
    if-eqz p0, :cond_8

    .line 208
    .line 209
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    int-to-double v2, p0

    .line 214
    :cond_8
    iput-wide v2, v0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->last_chapter_read:D

    .line 215
    .line 216
    iget-object p0, p1, Lmihon/graphql/anilist/AniListGetLibMangaQuery$MediaList;->startedAt:Lmihon/graphql/anilist/AniListGetLibMangaQuery$StartedAt;

    .line 217
    .line 218
    const-wide/16 v2, 0x0

    .line 219
    .line 220
    const/4 v4, 0x2

    .line 221
    if-eqz p0, :cond_a

    .line 222
    .line 223
    iget-object v5, p0, Lmihon/graphql/anilist/AniListGetLibMangaQuery$StartedAt;->day:Ljava/lang/Integer;

    .line 224
    .line 225
    iget-object v6, p0, Lmihon/graphql/anilist/AniListGetLibMangaQuery$StartedAt;->month:Ljava/lang/Integer;

    .line 226
    .line 227
    iget-object p0, p0, Lmihon/graphql/anilist/AniListGetLibMangaQuery$StartedAt;->year:Ljava/lang/Integer;

    .line 228
    .line 229
    if-eqz p0, :cond_a

    .line 230
    .line 231
    if-eqz v6, :cond_a

    .line 232
    .line 233
    if-nez v5, :cond_9

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_9
    new-instance v7, Lkotlinx/datetime/LocalDate;

    .line 237
    .line 238
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result p0

    .line 242
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    invoke-direct {v7, p0, v6, v5}, Lkotlinx/datetime/LocalDate;-><init>(III)V

    .line 251
    .line 252
    .line 253
    sget-object p0, Lkotlinx/datetime/TimeZone;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    .line 254
    .line 255
    invoke-virtual {p0}, Lkotlinx/datetime/TimeZone$Companion;->currentSystemDefault()Lkotlinx/datetime/TimeZone;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    invoke-static {v7, p0, v1, v4, v1}, Lkotlinx/datetime/TimeZoneKt;->atStartOfDayIn$default(Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/TimeZone;Lkotlinx/datetime/OverloadMarker;ILjava/lang/Object;)Lkotlin/time/Instant;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    invoke-virtual {p0}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 264
    .line 265
    .line 266
    move-result-wide v5

    .line 267
    goto :goto_6

    .line 268
    :cond_a
    :goto_5
    move-wide v5, v2

    .line 269
    :goto_6
    iput-wide v5, v0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->started_reading_date:J

    .line 270
    .line 271
    iget-object p0, p1, Lmihon/graphql/anilist/AniListGetLibMangaQuery$MediaList;->completedAt:Lmihon/graphql/anilist/AniListGetLibMangaQuery$CompletedAt;

    .line 272
    .line 273
    if-eqz p0, :cond_c

    .line 274
    .line 275
    iget-object v5, p0, Lmihon/graphql/anilist/AniListGetLibMangaQuery$CompletedAt;->day:Ljava/lang/Integer;

    .line 276
    .line 277
    iget-object v6, p0, Lmihon/graphql/anilist/AniListGetLibMangaQuery$CompletedAt;->month:Ljava/lang/Integer;

    .line 278
    .line 279
    iget-object p0, p0, Lmihon/graphql/anilist/AniListGetLibMangaQuery$CompletedAt;->year:Ljava/lang/Integer;

    .line 280
    .line 281
    if-eqz p0, :cond_c

    .line 282
    .line 283
    if-eqz v6, :cond_c

    .line 284
    .line 285
    if-nez v5, :cond_b

    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_b
    new-instance v2, Lkotlinx/datetime/LocalDate;

    .line 289
    .line 290
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 291
    .line 292
    .line 293
    move-result p0

    .line 294
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    invoke-direct {v2, p0, v3, v5}, Lkotlinx/datetime/LocalDate;-><init>(III)V

    .line 303
    .line 304
    .line 305
    sget-object p0, Lkotlinx/datetime/TimeZone;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    .line 306
    .line 307
    invoke-virtual {p0}, Lkotlinx/datetime/TimeZone$Companion;->currentSystemDefault()Lkotlinx/datetime/TimeZone;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    invoke-static {v2, p0, v1, v4, v1}, Lkotlinx/datetime/TimeZoneKt;->atStartOfDayIn$default(Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/TimeZone;Lkotlinx/datetime/OverloadMarker;ILjava/lang/Object;)Lkotlin/time/Instant;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    invoke-virtual {p0}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 316
    .line 317
    .line 318
    move-result-wide v2

    .line 319
    :cond_c
    :goto_7
    iput-wide v2, v0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->finished_reading_date:J

    .line 320
    .line 321
    iget-object p0, p1, Lmihon/graphql/anilist/AniListGetLibMangaQuery$MediaList;->private:Ljava/lang/Boolean;

    .line 322
    .line 323
    if-eqz p0, :cond_d

    .line 324
    .line 325
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 326
    .line 327
    .line 328
    move-result p0

    .line 329
    goto :goto_8

    .line 330
    :cond_d
    const/4 p0, 0x0

    .line 331
    :goto_8
    iput-boolean p0, v0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->private:Z

    .line 332
    .line 333
    move-object v1, v0

    .line 334
    goto :goto_9

    .line 335
    :cond_e
    const-string p0, "Missing Media data from AniList"

    .line 336
    .line 337
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    :cond_f
    :goto_9
    return-object v1

    .line 341
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
