.class public abstract Leu/kanade/domain/manga/model/MangaKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# direct methods
.method public static final getComicInfo(Ltachiyomi/domain/manga/model/Manga;Ltachiyomi/domain/chapter/model/Chapter;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Ltachiyomi/core/metadata/comicinfo/ComicInfo;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v2, v1, Ltachiyomi/domain/chapter/model/Chapter;->dateUpload:Lkotlin/time/Instant;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    sget-object v4, Lkotlinx/datetime/TimeZone;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    .line 20
    .line 21
    invoke-virtual {v4}, Lkotlinx/datetime/TimeZone$Companion;->currentSystemDefault()Lkotlinx/datetime/TimeZone;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {v2, v4}, Lkotlinx/datetime/TimeZoneKt;->toLocalDateTime(Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v2, v3

    .line 31
    :goto_0
    new-instance v5, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Title;

    .line 32
    .line 33
    iget-object v4, v1, Ltachiyomi/domain/chapter/model/Chapter;->name:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {v5, v4}, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Title;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v6, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Series;

    .line 39
    .line 40
    iget-object v4, v0, Ltachiyomi/domain/manga/model/Manga;->title:Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct {v6, v4}, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Series;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-wide v7, v1, Ltachiyomi/domain/chapter/model/Chapter;->chapterNumber:D

    .line 46
    .line 47
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const-wide/16 v9, 0x0

    .line 52
    .line 53
    cmpl-double v7, v7, v9

    .line 54
    .line 55
    if-ltz v7, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move-object v4, v3

    .line 59
    :goto_1
    if-eqz v4, :cond_3

    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 62
    .line 63
    .line 64
    move-result-wide v7

    .line 65
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 66
    .line 67
    rem-double v11, v7, v11

    .line 68
    .line 69
    cmpg-double v4, v11, v9

    .line 70
    .line 71
    if-nez v4, :cond_2

    .line 72
    .line 73
    new-instance v4, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Number;

    .line 74
    .line 75
    double-to-int v7, v7

    .line 76
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-direct {v4, v7}, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Number;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    new-instance v4, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Number;

    .line 85
    .line 86
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-direct {v4, v7}, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Number;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :goto_2
    move-object v7, v4

    .line 94
    goto :goto_3

    .line 95
    :cond_3
    move-object v7, v3

    .line 96
    :goto_3
    new-instance v13, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Web;

    .line 97
    .line 98
    const/16 v18, 0x0

    .line 99
    .line 100
    const/16 v19, 0x3e

    .line 101
    .line 102
    const-string v15, " "

    .line 103
    .line 104
    const/16 v16, 0x0

    .line 105
    .line 106
    const/16 v17, 0x0

    .line 107
    .line 108
    move-object/from16 v14, p2

    .line 109
    .line 110
    invoke-static/range {v14 .. v19}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-direct {v13, v4}, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Web;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v4, v0, Ltachiyomi/domain/manga/model/Manga;->description:Ljava/lang/String;

    .line 118
    .line 119
    if-eqz v4, :cond_4

    .line 120
    .line 121
    new-instance v8, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Summary;

    .line 122
    .line 123
    invoke-direct {v8, v4}, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Summary;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_4
    move-object v8, v3

    .line 128
    :goto_4
    iget-object v4, v0, Ltachiyomi/domain/manga/model/Manga;->author:Ljava/lang/String;

    .line 129
    .line 130
    if-eqz v4, :cond_5

    .line 131
    .line 132
    new-instance v9, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Writer;

    .line 133
    .line 134
    invoke-direct {v9, v4}, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Writer;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_5
    move-object v9, v3

    .line 139
    :goto_5
    iget-object v4, v0, Ltachiyomi/domain/manga/model/Manga;->artist:Ljava/lang/String;

    .line 140
    .line 141
    if-eqz v4, :cond_6

    .line 142
    .line 143
    new-instance v10, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Penciller;

    .line 144
    .line 145
    invoke-direct {v10, v4}, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Penciller;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_6
    move-object v10, v3

    .line 150
    :goto_6
    iget-object v1, v1, Ltachiyomi/domain/chapter/model/Chapter;->scanlator:Ljava/lang/String;

    .line 151
    .line 152
    if-eqz v1, :cond_7

    .line 153
    .line 154
    new-instance v4, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Translator;

    .line 155
    .line 156
    invoke-direct {v4, v1}, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Translator;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    move-object v11, v4

    .line 160
    goto :goto_7

    .line 161
    :cond_7
    move-object v11, v3

    .line 162
    :goto_7
    iget-object v14, v0, Ltachiyomi/domain/manga/model/Manga;->genre:Ljava/util/List;

    .line 163
    .line 164
    if-eqz v14, :cond_8

    .line 165
    .line 166
    new-instance v1, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Genre;

    .line 167
    .line 168
    const/16 v18, 0x0

    .line 169
    .line 170
    const/16 v19, 0x3f

    .line 171
    .line 172
    const/4 v15, 0x0

    .line 173
    const/16 v16, 0x0

    .line 174
    .line 175
    const/16 v17, 0x0

    .line 176
    .line 177
    invoke-static/range {v14 .. v19}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-direct {v1, v4}, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Genre;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    move-object v12, v1

    .line 185
    goto :goto_8

    .line 186
    :cond_8
    move-object v12, v3

    .line 187
    :goto_8
    new-instance v1, Ltachiyomi/core/metadata/comicinfo/ComicInfo$PublishingStatusTachiyomi;

    .line 188
    .line 189
    sget-object v4, Ltachiyomi/core/metadata/comicinfo/ComicInfoPublishingStatus;->Companion:Lcom/google/firebase/analytics/connector/zza;

    .line 190
    .line 191
    iget-wide v14, v0, Ltachiyomi/domain/manga/model/Manga;->status:J

    .line 192
    .line 193
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-static {v14, v15}, Lcom/google/firebase/analytics/connector/zza;->toComicInfoValue(J)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-direct {v1, v0}, Ltachiyomi/core/metadata/comicinfo/ComicInfo$PublishingStatusTachiyomi;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    if-eqz p3, :cond_9

    .line 204
    .line 205
    new-instance v0, Ltachiyomi/core/metadata/comicinfo/ComicInfo$CategoriesTachiyomi;

    .line 206
    .line 207
    const/16 v18, 0x0

    .line 208
    .line 209
    const/16 v19, 0x3f

    .line 210
    .line 211
    const/4 v15, 0x0

    .line 212
    const/16 v16, 0x0

    .line 213
    .line 214
    const/16 v17, 0x0

    .line 215
    .line 216
    move-object/from16 v14, p3

    .line 217
    .line 218
    invoke-static/range {v14 .. v19}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-direct {v0, v4}, Ltachiyomi/core/metadata/comicinfo/ComicInfo$CategoriesTachiyomi;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    move-object/from16 v18, v0

    .line 226
    .line 227
    goto :goto_9

    .line 228
    :cond_9
    move-object/from16 v18, v3

    .line 229
    .line 230
    :goto_9
    new-instance v0, Ltachiyomi/core/metadata/comicinfo/ComicInfo$SourceMihon;

    .line 231
    .line 232
    move-object/from16 v4, p4

    .line 233
    .line 234
    invoke-direct {v0, v4}, Ltachiyomi/core/metadata/comicinfo/ComicInfo$SourceMihon;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    if-eqz v2, :cond_a

    .line 238
    .line 239
    iget-object v4, v2, Lkotlinx/datetime/LocalDateTime;->value:Ljava/time/LocalDateTime;

    .line 240
    .line 241
    invoke-virtual {v4}, Ljava/time/LocalDateTime;->getYear()I

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    new-instance v14, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Year;

    .line 246
    .line 247
    invoke-direct {v14, v4}, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Year;-><init>(I)V

    .line 248
    .line 249
    .line 250
    goto :goto_a

    .line 251
    :cond_a
    move-object v14, v3

    .line 252
    :goto_a
    if-eqz v2, :cond_b

    .line 253
    .line 254
    invoke-virtual {v2}, Lkotlinx/datetime/LocalDateTime;->getMonth()Lkotlinx/datetime/Month;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    if-eqz v4, :cond_b

    .line 259
    .line 260
    invoke-static {v4}, Lkotlinx/datetime/MonthKt;->getNumber(Lkotlinx/datetime/Month;)I

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    new-instance v15, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Month;

    .line 265
    .line 266
    invoke-direct {v15, v4}, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Month;-><init>(I)V

    .line 267
    .line 268
    .line 269
    goto :goto_b

    .line 270
    :cond_b
    move-object v15, v3

    .line 271
    :goto_b
    if-eqz v2, :cond_c

    .line 272
    .line 273
    iget-object v2, v2, Lkotlinx/datetime/LocalDateTime;->value:Ljava/time/LocalDateTime;

    .line 274
    .line 275
    invoke-virtual {v2}, Ljava/time/LocalDateTime;->getDayOfMonth()I

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    new-instance v3, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Day;

    .line 280
    .line 281
    invoke-direct {v3, v2}, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Day;-><init>(I)V

    .line 282
    .line 283
    .line 284
    :cond_c
    move-object/from16 v16, v3

    .line 285
    .line 286
    new-instance v4, Ltachiyomi/core/metadata/comicinfo/ComicInfo;

    .line 287
    .line 288
    move-object/from16 v19, v0

    .line 289
    .line 290
    move-object/from16 v17, v1

    .line 291
    .line 292
    invoke-direct/range {v4 .. v19}, Ltachiyomi/core/metadata/comicinfo/ComicInfo;-><init>(Ltachiyomi/core/metadata/comicinfo/ComicInfo$Title;Ltachiyomi/core/metadata/comicinfo/ComicInfo$Series;Ltachiyomi/core/metadata/comicinfo/ComicInfo$Number;Ltachiyomi/core/metadata/comicinfo/ComicInfo$Summary;Ltachiyomi/core/metadata/comicinfo/ComicInfo$Writer;Ltachiyomi/core/metadata/comicinfo/ComicInfo$Penciller;Ltachiyomi/core/metadata/comicinfo/ComicInfo$Translator;Ltachiyomi/core/metadata/comicinfo/ComicInfo$Genre;Ltachiyomi/core/metadata/comicinfo/ComicInfo$Web;Ltachiyomi/core/metadata/comicinfo/ComicInfo$Year;Ltachiyomi/core/metadata/comicinfo/ComicInfo$Month;Ltachiyomi/core/metadata/comicinfo/ComicInfo$Day;Ltachiyomi/core/metadata/comicinfo/ComicInfo$PublishingStatusTachiyomi;Ltachiyomi/core/metadata/comicinfo/ComicInfo$CategoriesTachiyomi;Ltachiyomi/core/metadata/comicinfo/ComicInfo$SourceMihon;)V

    .line 293
    .line 294
    .line 295
    return-object v4
.end method

.method public static final getDownloadedFilter(Ltachiyomi/domain/manga/model/Manga;)Ltachiyomi/core/common/preference/TriState;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Luy/kohesive/injekt/InjektKt;->Injekt:Luy/kohesive/injekt/api/InjektScope;

    .line 5
    .line 6
    new-instance v1, Leu/kanade/domain/manga/model/MangaKt$special$$inlined$get$1;

    .line 7
    .line 8
    invoke-direct {v1}, Luy/kohesive/injekt/api/FullTypeReference;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, v1, Luy/kohesive/injekt/api/FullTypeReference;->type:Ljava/lang/reflect/Type;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Luy/kohesive/injekt/api/InjektFactory;->getInstance(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {v0}, Landroidx/room/TransactorKt;->getAppGraph(Landroid/content/Context;)Lmihon/app/di/AppGraph$Impl;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lmihon/app/di/AppGraph$Impl;->getBasePreferences()Leu/kanade/domain/base/BasePreferences;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v0, v0, Leu/kanade/domain/base/BasePreferences;->downloadedOnly:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 28
    .line 29
    invoke-virtual {v0}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    sget-object p0, Ltachiyomi/core/common/preference/TriState;->ENABLED_IS:Ltachiyomi/core/common/preference/TriState;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_0
    invoke-virtual {p0}, Ltachiyomi/domain/manga/model/Manga;->getDownloadedFilterRaw()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    const-wide/16 v2, 0x8

    .line 49
    .line 50
    cmp-long p0, v0, v2

    .line 51
    .line 52
    if-nez p0, :cond_1

    .line 53
    .line 54
    sget-object p0, Ltachiyomi/core/common/preference/TriState;->ENABLED_IS:Ltachiyomi/core/common/preference/TriState;

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_1
    const-wide/16 v2, 0x10

    .line 58
    .line 59
    cmp-long p0, v0, v2

    .line 60
    .line 61
    if-nez p0, :cond_2

    .line 62
    .line 63
    sget-object p0, Ltachiyomi/core/common/preference/TriState;->ENABLED_NOT:Ltachiyomi/core/common/preference/TriState;

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_2
    sget-object p0, Ltachiyomi/core/common/preference/TriState;->DISABLED:Ltachiyomi/core/common/preference/TriState;

    .line 67
    .line 68
    return-object p0
.end method

.method public static final getReaderOrientation(Ltachiyomi/domain/manga/model/Manga;)J
    .locals 4

    .line 1
    iget-wide v0, p0, Ltachiyomi/domain/manga/model/Manga;->viewerFlags:J

    .line 2
    .line 3
    const-wide/16 v2, 0x38

    .line 4
    .line 5
    and-long/2addr v0, v2

    .line 6
    return-wide v0
.end method

.method public static final getReadingMode(Ltachiyomi/domain/manga/model/Manga;)J
    .locals 4

    .line 1
    iget-wide v0, p0, Ltachiyomi/domain/manga/model/Manga;->viewerFlags:J

    .line 2
    .line 3
    const-wide/16 v2, 0x7

    .line 4
    .line 5
    and-long/2addr v0, v2

    .line 6
    return-wide v0
.end method

.method public static final hasCustomCover(Ltachiyomi/domain/manga/model/Manga;Leu/kanade/tachiyomi/data/cache/CoverCache;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p1, p0}, Leu/kanade/tachiyomi/data/cache/CoverCache;->hasCustomCover(Ljava/lang/Long;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public static hasCustomCover$default(Ltachiyomi/domain/manga/model/Manga;)Z
    .locals 2

    .line 1
    sget-object v0, Luy/kohesive/injekt/InjektKt;->Injekt:Luy/kohesive/injekt/api/InjektScope;

    .line 2
    .line 3
    new-instance v1, Leu/kanade/domain/manga/model/MangaKt$hasCustomCover$default$$inlined$get$1;

    .line 4
    .line 5
    invoke-direct {v1}, Luy/kohesive/injekt/api/FullTypeReference;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v1, Luy/kohesive/injekt/api/FullTypeReference;->type:Ljava/lang/reflect/Type;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Luy/kohesive/injekt/api/InjektFactory;->getInstance(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {v0}, Landroidx/room/TransactorKt;->getAppGraph(Landroid/content/Context;)Lmihon/app/di/AppGraph$Impl;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Lmihon/app/di/AppGraph$Impl;->coverCacheProvider:Ldev/zacsweers/metro/Provider;

    .line 21
    .line 22
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Leu/kanade/tachiyomi/data/cache/CoverCache;

    .line 27
    .line 28
    invoke-static {p0, v0}, Leu/kanade/domain/manga/model/MangaKt;->hasCustomCover(Ltachiyomi/domain/manga/model/Manga;Leu/kanade/tachiyomi/data/cache/CoverCache;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public static final toSManga(Ltachiyomi/domain/manga/model/Manga;)Leu/kanade/tachiyomi/source/model/SManga;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Leu/kanade/tachiyomi/source/model/SManga;->Companion:Leu/kanade/tachiyomi/source/model/SManga$Companion;

    .line 5
    .line 6
    invoke-virtual {v0}, Leu/kanade/tachiyomi/source/model/SManga$Companion;->create()Leu/kanade/tachiyomi/source/model/SManga;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Ltachiyomi/domain/manga/model/Manga;->url:Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Leu/kanade/tachiyomi/source/model/SManga;->setUrl(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Ltachiyomi/domain/manga/model/Manga;->title:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Leu/kanade/tachiyomi/source/model/SManga;->setTitle(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Ltachiyomi/domain/manga/model/Manga;->artist:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Leu/kanade/tachiyomi/source/model/SManga;->setArtist(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Ltachiyomi/domain/manga/model/Manga;->author:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v0, v1}, Leu/kanade/tachiyomi/source/model/SManga;->setAuthor(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Ltachiyomi/domain/manga/model/Manga;->description:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v0, v1}, Leu/kanade/tachiyomi/source/model/SManga;->setDescription(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Ltachiyomi/domain/manga/model/Manga;->genre:Ljava/util/List;

    .line 36
    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 40
    .line 41
    :cond_0
    move-object v2, v1

    .line 42
    const/4 v6, 0x0

    .line 43
    const/16 v7, 0x3f

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v0, v1}, Leu/kanade/tachiyomi/source/model/SManga;->setGenre(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-wide v1, p0, Ltachiyomi/domain/manga/model/Manga;->status:J

    .line 56
    .line 57
    long-to-int v1, v1

    .line 58
    invoke-interface {v0, v1}, Leu/kanade/tachiyomi/source/model/SManga;->setStatus(I)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Ltachiyomi/domain/manga/model/Manga;->thumbnailUrl:Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {v0, v1}, Leu/kanade/tachiyomi/source/model/SManga;->setThumbnail_url(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-boolean v1, p0, Ltachiyomi/domain/manga/model/Manga;->initialized:Z

    .line 67
    .line 68
    invoke-interface {v0, v1}, Leu/kanade/tachiyomi/source/model/SManga;->setInitialized(Z)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Ltachiyomi/domain/manga/model/Manga;->memo:Lkotlinx/serialization/json/JsonObject;

    .line 72
    .line 73
    invoke-interface {v0, p0}, Leu/kanade/tachiyomi/source/model/SManga;->setMemo(Lkotlinx/serialization/json/JsonObject;)V

    .line 74
    .line 75
    .line 76
    return-object v0
.end method
