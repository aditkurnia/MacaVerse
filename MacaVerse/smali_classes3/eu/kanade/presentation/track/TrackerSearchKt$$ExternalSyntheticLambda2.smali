.class public final synthetic Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi;B)V
    .locals 0

    .line 7
    iput-byte p2, p0, Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda2;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte p0, p0, Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-wide/16 v1, 0x3

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lmihon/graphql/suwayomi/SuwayomiUpdateMangaProgressMutation$Data;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    check-cast p1, Lcom/apollographql/apollo/api/Mutation$Data;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_1
    check-cast p1, Lmihon/graphql/suwayomi/SuwayomiGetMangaUnreadChaptersQuery$Data;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object p0, p1, Lmihon/graphql/suwayomi/SuwayomiGetMangaUnreadChaptersQuery$Data;->chapters:Lmihon/graphql/suwayomi/SuwayomiGetMangaUnreadChaptersQuery$Chapters;

    .line 34
    .line 35
    iget-object p0, p0, Lmihon/graphql/suwayomi/SuwayomiGetMangaUnreadChaptersQuery$Chapters;->nodes:Ljava/util/ArrayList;

    .line 36
    .line 37
    new-instance p1, Ljava/util/ArrayList;

    .line 38
    .line 39
    const/16 v0, 0xa

    .line 40
    .line 41
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lmihon/graphql/suwayomi/SuwayomiGetMangaUnreadChaptersQuery$Node;

    .line 63
    .line 64
    iget v0, v0, Lmihon/graphql/suwayomi/SuwayomiGetMangaUnreadChaptersQuery$Node;->id:I

    .line 65
    .line 66
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    return-object p1

    .line 75
    :pswitch_2
    check-cast p1, Lmihon/graphql/shikimori/ShikimoriGetCurrentUserQuery$Data;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget-object p0, p1, Lmihon/graphql/shikimori/ShikimoriGetCurrentUserQuery$Data;->currentUser:Lmihon/graphql/shikimori/ShikimoriGetCurrentUserQuery$CurrentUser;

    .line 81
    .line 82
    if-eqz p0, :cond_1

    .line 83
    .line 84
    new-instance v5, Leu/kanade/tachiyomi/data/track/shikimori/dto/SMUser;

    .line 85
    .line 86
    iget-object p1, p0, Lmihon/graphql/shikimori/ShikimoriGetCurrentUserQuery$CurrentUser;->id:Ljava/lang/String;

    .line 87
    .line 88
    iget-object p0, p0, Lmihon/graphql/shikimori/ShikimoriGetCurrentUserQuery$CurrentUser;->nickname:Ljava/lang/String;

    .line 89
    .line 90
    invoke-direct {v5, p1, p0}, Leu/kanade/tachiyomi/data/track/shikimori/dto/SMUser;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    return-object v5

    .line 94
    :pswitch_3
    check-cast p1, Lmihon/graphql/kitsu/KitsuGetCurrentAccountQuery$Data;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iget-object p0, p1, Lmihon/graphql/kitsu/KitsuGetCurrentAccountQuery$Data;->currentAccount:Lmihon/graphql/kitsu/KitsuGetCurrentAccountQuery$CurrentAccount;

    .line 100
    .line 101
    if-eqz p0, :cond_2

    .line 102
    .line 103
    new-instance v5, Leu/kanade/tachiyomi/data/track/kitsu/dto/KitsuUser;

    .line 104
    .line 105
    iget-object p1, p0, Lmihon/graphql/kitsu/KitsuGetCurrentAccountQuery$CurrentAccount;->id:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v0, p0, Lmihon/graphql/kitsu/KitsuGetCurrentAccountQuery$CurrentAccount;->profile:Lmihon/graphql/kitsu/KitsuGetCurrentAccountQuery$Profile;

    .line 108
    .line 109
    iget-object v0, v0, Lmihon/graphql/kitsu/KitsuGetCurrentAccountQuery$Profile;->name:Ljava/lang/String;

    .line 110
    .line 111
    iget-object p0, p0, Lmihon/graphql/kitsu/KitsuGetCurrentAccountQuery$CurrentAccount;->ratingSystem:Lmihon/graphql/kitsu/type/RatingSystemEnum;

    .line 112
    .line 113
    iget-object p0, p0, Lmihon/graphql/kitsu/type/RatingSystemEnum;->rawValue:Ljava/lang/String;

    .line 114
    .line 115
    invoke-direct {v5, p1, v0, p0}, Leu/kanade/tachiyomi/data/track/kitsu/dto/KitsuUser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    return-object v5

    .line 119
    :pswitch_4
    check-cast p1, Lcom/apollographql/apollo/exception/ApolloHttpException;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget p0, p1, Lcom/apollographql/apollo/exception/ApolloHttpException;->statusCode:I

    .line 125
    .line 126
    iget-object v1, p1, Lcom/apollographql/apollo/exception/ApolloHttpException;->body:Lokio/BufferedSource;

    .line 127
    .line 128
    if-eqz v1, :cond_3

    .line 129
    .line 130
    :try_start_0
    invoke-interface {v1}, Lokio/BufferedSource;->readUtf8()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :catchall_0
    move-exception v0

    .line 139
    move-object p0, v0

    .line 140
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 141
    :catchall_1
    move-exception v0

    .line 142
    move-object p1, v0

    .line 143
    invoke-static {v1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    throw p1

    .line 147
    :cond_3
    :goto_1
    const/16 v0, 0x1f4

    .line 148
    .line 149
    if-ne p0, v0, :cond_4

    .line 150
    .line 151
    if-eqz v5, :cond_4

    .line 152
    .line 153
    const-string v0, "Couldn\'t find LibraryEntry with \'id\'="

    .line 154
    .line 155
    invoke-static {v5, v0}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-ne v0, v4, :cond_4

    .line 160
    .line 161
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 162
    .line 163
    return-object p0

    .line 164
    :cond_4
    new-instance v0, Leu/kanade/tachiyomi/network/HttpException;

    .line 165
    .line 166
    invoke-direct {v0, p0}, Leu/kanade/tachiyomi/network/HttpException;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 174
    .line 175
    .line 176
    throw v0

    .line 177
    :pswitch_5
    check-cast p1, Lmihon/graphql/kitsu/KitsuGetMangaDetailsBySlugQuery$Data;

    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    iget-object p0, p1, Lmihon/graphql/kitsu/KitsuGetMangaDetailsBySlugQuery$Data;->findMangaBySlug:Lmihon/graphql/kitsu/KitsuGetMangaDetailsBySlugQuery$FindMangaBySlug;

    .line 183
    .line 184
    if-eqz p0, :cond_5

    .line 185
    .line 186
    iget-object p0, p0, Lmihon/graphql/kitsu/KitsuGetMangaDetailsBySlugQuery$FindMangaBySlug;->mangaFragment:Lmihon/graphql/kitsu/fragment/MangaFragment;

    .line 187
    .line 188
    invoke-static {p0, v1, v2}, Lme/saket/swipe/SwipeableActionsBoxKt;->toTrackSearch(Lmihon/graphql/kitsu/fragment/MangaFragment;J)Leu/kanade/tachiyomi/data/track/model/TrackSearch;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    :cond_5
    return-object v5

    .line 193
    :pswitch_6
    check-cast p1, Lmihon/graphql/kitsu/KitsuGetMangaDetailsByIdQuery$Data;

    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    iget-object p0, p1, Lmihon/graphql/kitsu/KitsuGetMangaDetailsByIdQuery$Data;->findMangaById:Lmihon/graphql/kitsu/KitsuGetMangaDetailsByIdQuery$FindMangaById;

    .line 199
    .line 200
    if-eqz p0, :cond_6

    .line 201
    .line 202
    iget-object p0, p0, Lmihon/graphql/kitsu/KitsuGetMangaDetailsByIdQuery$FindMangaById;->mangaFragment:Lmihon/graphql/kitsu/fragment/MangaFragment;

    .line 203
    .line 204
    invoke-static {p0, v1, v2}, Lme/saket/swipe/SwipeableActionsBoxKt;->toTrackSearch(Lmihon/graphql/kitsu/fragment/MangaFragment;J)Leu/kanade/tachiyomi/data/track/model/TrackSearch;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    :cond_6
    return-object v5

    .line 209
    :pswitch_7
    check-cast p1, Lmihon/graphql/anilist/AniListGetCurrentUserQuery$Data;

    .line 210
    .line 211
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    iget-object p0, p1, Lmihon/graphql/anilist/AniListGetCurrentUserQuery$Data;->Viewer:Lmihon/graphql/anilist/AniListGetCurrentUserQuery$Viewer;

    .line 215
    .line 216
    if-eqz p0, :cond_8

    .line 217
    .line 218
    new-instance v5, Leu/kanade/tachiyomi/data/track/anilist/dto/ALUser;

    .line 219
    .line 220
    iget p1, p0, Lmihon/graphql/anilist/AniListGetCurrentUserQuery$Viewer;->id:I

    .line 221
    .line 222
    iget-object v0, p0, Lmihon/graphql/anilist/AniListGetCurrentUserQuery$Viewer;->name:Ljava/lang/String;

    .line 223
    .line 224
    iget-object p0, p0, Lmihon/graphql/anilist/AniListGetCurrentUserQuery$Viewer;->mediaListOptions:Lmihon/graphql/anilist/AniListGetCurrentUserQuery$MediaListOptions;

    .line 225
    .line 226
    if-eqz p0, :cond_7

    .line 227
    .line 228
    iget-object p0, p0, Lmihon/graphql/anilist/AniListGetCurrentUserQuery$MediaListOptions;->scoreFormat:Lmihon/graphql/anilist/type/ScoreFormat;

    .line 229
    .line 230
    if-eqz p0, :cond_7

    .line 231
    .line 232
    iget-object p0, p0, Lmihon/graphql/anilist/type/ScoreFormat;->rawValue:Ljava/lang/String;

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_7
    sget-object p0, Lmihon/graphql/anilist/type/ScoreFormat;->Companion:Lcom/google/android/gms/measurement/internal/zzhw;

    .line 236
    .line 237
    const-string p0, "POINT_10_DECIMAL"

    .line 238
    .line 239
    :goto_2
    invoke-direct {v5, p1, v0, p0}, Leu/kanade/tachiyomi/data/track/anilist/dto/ALUser;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :cond_8
    return-object v5

    .line 243
    :pswitch_8
    check-cast p1, Ltachiyomi/domain/chapter/model/ChapterUpdate;

    .line 244
    .line 245
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 246
    .line 247
    invoke-virtual {p1, p0}, Ltachiyomi/domain/chapter/model/ChapterUpdate;->setRead(Ljava/lang/Boolean;)V

    .line 248
    .line 249
    .line 250
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 251
    .line 252
    return-object p0

    .line 253
    :pswitch_9
    check-cast p1, Lkotlin/Pair;

    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    iget-object p0, p1, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast p0, Ltachiyomi/domain/manga/model/Manga;

    .line 261
    .line 262
    iget-object p0, p0, Ltachiyomi/domain/manga/model/Manga;->title:Ljava/lang/String;

    .line 263
    .line 264
    const/16 p1, 0x2d

    .line 265
    .line 266
    invoke-static {p1, p0}, Leu/kanade/tachiyomi/util/lang/Hash;->chop$default(ILjava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    return-object p0

    .line 271
    :pswitch_a
    check-cast p1, Ltachiyomi/domain/manga/model/Manga;

    .line 272
    .line 273
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    iget-object p0, p1, Ltachiyomi/domain/manga/model/Manga;->title:Ljava/lang/String;

    .line 277
    .line 278
    const/16 p1, 0x28

    .line 279
    .line 280
    invoke-static {p1, p0}, Leu/kanade/tachiyomi/util/lang/Hash;->chop$default(ILjava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    return-object p0

    .line 285
    :pswitch_b
    check-cast p1, Ljava/lang/String;

    .line 286
    .line 287
    if-eqz p1, :cond_c

    .line 288
    .line 289
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 290
    .line 291
    .line 292
    move-result p0

    .line 293
    if-eqz p0, :cond_9

    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_9
    sget-object p0, Leu/kanade/tachiyomi/data/export/LibraryExporter;->escapeRequired:Ljava/util/List;

    .line 297
    .line 298
    if-eqz p0, :cond_a

    .line 299
    .line 300
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_a

    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_a
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    :cond_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-eqz v0, :cond_d

    .line 316
    .line 317
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    check-cast v0, Ljava/lang/String;

    .line 322
    .line 323
    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-eqz v0, :cond_b

    .line 328
    .line 329
    const-string p0, "\"\""

    .line 330
    .line 331
    const-string v0, "\""

    .line 332
    .line 333
    invoke-static {p1, v0, p0}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    invoke-static {v0, p0, v0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    goto :goto_4

    .line 342
    :cond_c
    :goto_3
    const-string p1, ""

    .line 343
    .line 344
    :cond_d
    :goto_4
    return-object p1

    .line 345
    :pswitch_c
    move-object v0, p1

    .line 346
    check-cast v0, Ljava/util/List;

    .line 347
    .line 348
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    new-instance v4, Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda2;

    .line 352
    .line 353
    const/16 p0, 0x11

    .line 354
    .line 355
    invoke-direct {v4, p0}, Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda2;-><init>(B)V

    .line 356
    .line 357
    .line 358
    const/16 v5, 0x1e

    .line 359
    .line 360
    const-string v1, ","

    .line 361
    .line 362
    const/4 v2, 0x0

    .line 363
    const/4 v3, 0x0

    .line 364
    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    return-object p0

    .line 369
    :pswitch_d
    check-cast p1, Leu/kanade/tachiyomi/data/download/model/Download;

    .line 370
    .line 371
    invoke-virtual {p1}, Leu/kanade/tachiyomi/data/download/model/Download;->getStatus()Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    iget-byte p0, p0, Leu/kanade/tachiyomi/data/download/model/Download$State;->value:B

    .line 376
    .line 377
    sget-object p1, Leu/kanade/tachiyomi/data/download/model/Download$State;->NOT_DOWNLOADED:Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 378
    .line 379
    if-gt p0, v3, :cond_e

    .line 380
    .line 381
    move v0, v4

    .line 382
    :cond_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    return-object p0

    .line 387
    :pswitch_e
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 388
    .line 389
    return-object p0

    .line 390
    :pswitch_f
    check-cast p1, Lcoil3/request/ImageResult;

    .line 391
    .line 392
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    instance-of p0, p1, Lcoil3/request/SuccessResult;

    .line 396
    .line 397
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    return-object p0

    .line 402
    :pswitch_10
    check-cast p1, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;

    .line 403
    .line 404
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 408
    .line 409
    return-object p0

    .line 410
    :pswitch_11
    check-cast p1, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;

    .line 411
    .line 412
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    iget-boolean p0, p1, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->libraryEntries:Z

    .line 416
    .line 417
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    return-object p0

    .line 422
    :pswitch_12
    check-cast p1, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;

    .line 423
    .line 424
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    iget-boolean p0, p1, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->libraryEntries:Z

    .line 428
    .line 429
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    return-object p0

    .line 434
    :pswitch_13
    check-cast p1, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;

    .line 435
    .line 436
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    iget-boolean p0, p1, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->appSettings:Z

    .line 440
    .line 441
    if-nez p0, :cond_f

    .line 442
    .line 443
    iget-boolean p0, p1, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->sourceSettings:Z

    .line 444
    .line 445
    if-eqz p0, :cond_10

    .line 446
    .line 447
    :cond_f
    move v0, v4

    .line 448
    :cond_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 449
    .line 450
    .line 451
    move-result-object p0

    .line 452
    return-object p0

    .line 453
    :pswitch_14
    check-cast p1, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;

    .line 454
    .line 455
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    iget-boolean p0, p1, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->libraryEntries:Z

    .line 459
    .line 460
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    return-object p0

    .line 465
    :pswitch_15
    check-cast p1, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;

    .line 466
    .line 467
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    iget-boolean p0, p1, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->libraryEntries:Z

    .line 471
    .line 472
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 473
    .line 474
    .line 475
    move-result-object p0

    .line 476
    return-object p0

    .line 477
    :pswitch_16
    check-cast p1, Leu/kanade/presentation/updates/UpdatesUiModel;

    .line 478
    .line 479
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    instance-of p0, p1, Leu/kanade/presentation/updates/UpdatesUiModel$Header;

    .line 483
    .line 484
    if-eqz p0, :cond_11

    .line 485
    .line 486
    const-string v5, "header"

    .line 487
    .line 488
    goto :goto_5

    .line 489
    :cond_11
    instance-of p0, p1, Leu/kanade/presentation/updates/UpdatesUiModel$Item;

    .line 490
    .line 491
    if-eqz p0, :cond_12

    .line 492
    .line 493
    const-string v5, "item"

    .line 494
    .line 495
    goto :goto_5

    .line 496
    :cond_12
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 497
    .line 498
    .line 499
    :goto_5
    return-object v5

    .line 500
    :pswitch_17
    check-cast p1, Leu/kanade/presentation/updates/UpdatesUiModel;

    .line 501
    .line 502
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    instance-of p0, p1, Leu/kanade/presentation/updates/UpdatesUiModel$Header;

    .line 506
    .line 507
    if-eqz p0, :cond_13

    .line 508
    .line 509
    check-cast p1, Leu/kanade/presentation/updates/UpdatesUiModel$Header;

    .line 510
    .line 511
    invoke-virtual {p1}, Leu/kanade/presentation/updates/UpdatesUiModel$Header;->hashCode()I

    .line 512
    .line 513
    .line 514
    move-result p0

    .line 515
    const-string p1, "updatesHeader-"

    .line 516
    .line 517
    invoke-static {p0, p1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    goto :goto_6

    .line 522
    :cond_13
    instance-of p0, p1, Leu/kanade/presentation/updates/UpdatesUiModel$Item;

    .line 523
    .line 524
    if-eqz p0, :cond_14

    .line 525
    .line 526
    check-cast p1, Leu/kanade/presentation/updates/UpdatesUiModel$Item;

    .line 527
    .line 528
    iget-object p0, p1, Leu/kanade/presentation/updates/UpdatesUiModel$Item;->item:Leu/kanade/tachiyomi/ui/updates/UpdatesItem;

    .line 529
    .line 530
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesItem;->update:Ltachiyomi/domain/updates/model/UpdatesWithRelations;

    .line 531
    .line 532
    iget-wide v0, p0, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->mangaId:J

    .line 533
    .line 534
    iget-wide p0, p0, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->chapterId:J

    .line 535
    .line 536
    const-string v2, "updates-"

    .line 537
    .line 538
    const-string v3, "-"

    .line 539
    .line 540
    invoke-static {v0, v1, v2, v3}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v5

    .line 551
    goto :goto_6

    .line 552
    :cond_14
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 553
    .line 554
    .line 555
    :goto_6
    return-object v5

    .line 556
    :pswitch_18
    check-cast p1, Ljava/lang/Integer;

    .line 557
    .line 558
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 559
    .line 560
    .line 561
    move-result p0

    .line 562
    div-int/2addr p0, v3

    .line 563
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 564
    .line 565
    .line 566
    move-result-object p0

    .line 567
    return-object p0

    .line 568
    :pswitch_19
    check-cast p1, Ljava/lang/Integer;

    .line 569
    .line 570
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 571
    .line 572
    .line 573
    move-result p0

    .line 574
    div-int/2addr p0, v3

    .line 575
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 576
    .line 577
    .line 578
    move-result-object p0

    .line 579
    return-object p0

    .line 580
    :pswitch_1a
    check-cast p1, Ljava/lang/Long;

    .line 581
    .line 582
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 586
    .line 587
    return-object p0

    .line 588
    :pswitch_1b
    check-cast p1, Ljava/lang/Integer;

    .line 589
    .line 590
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 591
    .line 592
    .line 593
    return-object p1

    .line 594
    :pswitch_1c
    check-cast p1, Leu/kanade/tachiyomi/data/track/model/TrackSearch;

    .line 595
    .line 596
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    invoke-virtual {p1}, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->hashCode()I

    .line 600
    .line 601
    .line 602
    move-result p0

    .line 603
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 604
    .line 605
    .line 606
    move-result-object p0

    .line 607
    return-object p0

    .line 608
    nop

    .line 609
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
