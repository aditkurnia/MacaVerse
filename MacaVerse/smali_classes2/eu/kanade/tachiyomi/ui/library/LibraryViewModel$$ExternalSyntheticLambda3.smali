.class public final synthetic Leu/kanade/tachiyomi/ui/library/LibraryViewModel$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic f$0:Ltachiyomi/domain/library/model/LibrarySort;

.field public final synthetic f$1:Landroidx/compose/ui/text/SaversKt$$ExternalSyntheticLambda7;

.field public final synthetic f$3:Lkotlin/Lazy;


# direct methods
.method public synthetic constructor <init>(Ltachiyomi/domain/library/model/LibrarySort;Landroidx/compose/ui/text/SaversKt$$ExternalSyntheticLambda7;Lkotlin/Lazy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$$ExternalSyntheticLambda3;->f$0:Ltachiyomi/domain/library/model/LibrarySort;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$$ExternalSyntheticLambda3;->f$1:Landroidx/compose/ui/text/SaversKt$$ExternalSyntheticLambda7;

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$$ExternalSyntheticLambda3;->f$3:Lkotlin/Lazy;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7

    .line 1
    check-cast p1, Leu/kanade/tachiyomi/ui/library/LibraryItem;

    .line 2
    .line 3
    check-cast p2, Leu/kanade/tachiyomi/ui/library/LibraryItem;

    .line 4
    .line 5
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$$ExternalSyntheticLambda3;->f$0:Ltachiyomi/domain/library/model/LibrarySort;

    .line 6
    .line 7
    iget-object v1, v0, Ltachiyomi/domain/library/model/LibrarySort;->type:Ltachiyomi/domain/library/model/LibrarySort$Type;

    .line 8
    .line 9
    iget-object v0, v0, Ltachiyomi/domain/library/model/LibrarySort;->direction:Ltachiyomi/domain/library/model/LibrarySort$Direction;

    .line 10
    .line 11
    sget-object v2, Ltachiyomi/domain/library/model/LibrarySort$Type$Alphabetical;->INSTANCE:Ltachiyomi/domain/library/model/LibrarySort$Type$Alphabetical;

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$$ExternalSyntheticLambda3;->f$1:Landroidx/compose/ui/text/SaversKt$$ExternalSyntheticLambda7;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/text/SaversKt$$ExternalSyntheticLambda7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :cond_0
    sget-object v2, Ltachiyomi/domain/library/model/LibrarySort$Type$LastRead;->INSTANCE:Ltachiyomi/domain/library/model/LibrarySort$Type$LastRead;

    .line 39
    .line 40
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    iget-object p0, p1, Leu/kanade/tachiyomi/ui/library/LibraryItem;->libraryManga:Ltachiyomi/domain/library/model/LibraryManga;

    .line 47
    .line 48
    iget-object p0, p0, Ltachiyomi/domain/library/model/LibraryManga;->lastRead:Lkotlin/time/Instant;

    .line 49
    .line 50
    iget-object p1, p2, Leu/kanade/tachiyomi/ui/library/LibraryItem;->libraryManga:Ltachiyomi/domain/library/model/LibraryManga;

    .line 51
    .line 52
    iget-object p1, p1, Ltachiyomi/domain/library/model/LibraryManga;->lastRead:Lkotlin/time/Instant;

    .line 53
    .line 54
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    return p0

    .line 59
    :cond_1
    sget-object v2, Ltachiyomi/domain/library/model/LibrarySort$Type$LastUpdate;->INSTANCE:Ltachiyomi/domain/library/model/LibrarySort$Type$LastUpdate;

    .line 60
    .line 61
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    iget-object p0, p1, Leu/kanade/tachiyomi/ui/library/LibraryItem;->libraryManga:Ltachiyomi/domain/library/model/LibraryManga;

    .line 68
    .line 69
    iget-object p0, p0, Ltachiyomi/domain/library/model/LibraryManga;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 70
    .line 71
    iget-object p0, p0, Ltachiyomi/domain/manga/model/Manga;->lastUpdate:Lkotlin/time/Instant;

    .line 72
    .line 73
    iget-object p1, p2, Leu/kanade/tachiyomi/ui/library/LibraryItem;->libraryManga:Ltachiyomi/domain/library/model/LibraryManga;

    .line 74
    .line 75
    iget-object p1, p1, Ltachiyomi/domain/library/model/LibraryManga;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 76
    .line 77
    iget-object p1, p1, Ltachiyomi/domain/manga/model/Manga;->lastUpdate:Lkotlin/time/Instant;

    .line 78
    .line 79
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    return p0

    .line 84
    :cond_2
    sget-object v2, Ltachiyomi/domain/library/model/LibrarySort$Type$UnreadCount;->INSTANCE:Ltachiyomi/domain/library/model/LibrarySort$Type$UnreadCount;

    .line 85
    .line 86
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    const/4 v3, 0x0

    .line 91
    if-eqz v2, :cond_8

    .line 92
    .line 93
    iget-object p0, p1, Leu/kanade/tachiyomi/ui/library/LibraryItem;->libraryManga:Ltachiyomi/domain/library/model/LibraryManga;

    .line 94
    .line 95
    iget-object p1, p1, Leu/kanade/tachiyomi/ui/library/LibraryItem;->libraryManga:Ltachiyomi/domain/library/model/LibraryManga;

    .line 96
    .line 97
    invoke-virtual {p0}, Ltachiyomi/domain/library/model/LibraryManga;->getUnreadCount()J

    .line 98
    .line 99
    .line 100
    move-result-wide v1

    .line 101
    iget-object p0, p2, Leu/kanade/tachiyomi/ui/library/LibraryItem;->libraryManga:Ltachiyomi/domain/library/model/LibraryManga;

    .line 102
    .line 103
    iget-object p2, p2, Leu/kanade/tachiyomi/ui/library/LibraryItem;->libraryManga:Ltachiyomi/domain/library/model/LibraryManga;

    .line 104
    .line 105
    invoke-virtual {p0}, Ltachiyomi/domain/library/model/LibraryManga;->getUnreadCount()J

    .line 106
    .line 107
    .line 108
    move-result-wide v4

    .line 109
    cmp-long p0, v1, v4

    .line 110
    .line 111
    if-nez p0, :cond_3

    .line 112
    .line 113
    return v3

    .line 114
    :cond_3
    invoke-virtual {p1}, Ltachiyomi/domain/library/model/LibraryManga;->getUnreadCount()J

    .line 115
    .line 116
    .line 117
    move-result-wide v1

    .line 118
    const-wide/16 v3, 0x0

    .line 119
    .line 120
    cmp-long p0, v1, v3

    .line 121
    .line 122
    sget-object v1, Ltachiyomi/domain/library/model/LibrarySort$Direction$Ascending;->INSTANCE:Ltachiyomi/domain/library/model/LibrarySort$Direction$Ascending;

    .line 123
    .line 124
    if-nez p0, :cond_4

    .line 125
    .line 126
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    if-eqz p0, :cond_5

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_4
    invoke-virtual {p2}, Ltachiyomi/domain/library/model/LibraryManga;->getUnreadCount()J

    .line 134
    .line 135
    .line 136
    move-result-wide v5

    .line 137
    cmp-long p0, v5, v3

    .line 138
    .line 139
    if-nez p0, :cond_7

    .line 140
    .line 141
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    if-eqz p0, :cond_6

    .line 146
    .line 147
    :cond_5
    const/4 p0, -0x1

    .line 148
    return p0

    .line 149
    :cond_6
    :goto_0
    const/4 p0, 0x1

    .line 150
    return p0

    .line 151
    :cond_7
    invoke-virtual {p1}, Ltachiyomi/domain/library/model/LibraryManga;->getUnreadCount()J

    .line 152
    .line 153
    .line 154
    move-result-wide p0

    .line 155
    invoke-virtual {p2}, Ltachiyomi/domain/library/model/LibraryManga;->getUnreadCount()J

    .line 156
    .line 157
    .line 158
    move-result-wide v0

    .line 159
    invoke-static {p0, p1, v0, v1}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    return p0

    .line 164
    :cond_8
    sget-object v0, Ltachiyomi/domain/library/model/LibrarySort$Type$TotalChapters;->INSTANCE:Ltachiyomi/domain/library/model/LibrarySort$Type$TotalChapters;

    .line 165
    .line 166
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_9

    .line 171
    .line 172
    iget-object p0, p1, Leu/kanade/tachiyomi/ui/library/LibraryItem;->libraryManga:Ltachiyomi/domain/library/model/LibraryManga;

    .line 173
    .line 174
    iget-wide p0, p0, Ltachiyomi/domain/library/model/LibraryManga;->totalChapters:J

    .line 175
    .line 176
    iget-object p2, p2, Leu/kanade/tachiyomi/ui/library/LibraryItem;->libraryManga:Ltachiyomi/domain/library/model/LibraryManga;

    .line 177
    .line 178
    iget-wide v0, p2, Ltachiyomi/domain/library/model/LibraryManga;->totalChapters:J

    .line 179
    .line 180
    invoke-static {p0, p1, v0, v1}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    return p0

    .line 185
    :cond_9
    sget-object v0, Ltachiyomi/domain/library/model/LibrarySort$Type$LatestChapter;->INSTANCE:Ltachiyomi/domain/library/model/LibrarySort$Type$LatestChapter;

    .line 186
    .line 187
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_a

    .line 192
    .line 193
    iget-object p0, p1, Leu/kanade/tachiyomi/ui/library/LibraryItem;->libraryManga:Ltachiyomi/domain/library/model/LibraryManga;

    .line 194
    .line 195
    iget-object p0, p0, Ltachiyomi/domain/library/model/LibraryManga;->latestUpload:Lkotlin/time/Instant;

    .line 196
    .line 197
    iget-object p1, p2, Leu/kanade/tachiyomi/ui/library/LibraryItem;->libraryManga:Ltachiyomi/domain/library/model/LibraryManga;

    .line 198
    .line 199
    iget-object p1, p1, Ltachiyomi/domain/library/model/LibraryManga;->latestUpload:Lkotlin/time/Instant;

    .line 200
    .line 201
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    return p0

    .line 206
    :cond_a
    sget-object v0, Ltachiyomi/domain/library/model/LibrarySort$Type$ChapterFetchDate;->INSTANCE:Ltachiyomi/domain/library/model/LibrarySort$Type$ChapterFetchDate;

    .line 207
    .line 208
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_b

    .line 213
    .line 214
    iget-object p0, p1, Leu/kanade/tachiyomi/ui/library/LibraryItem;->libraryManga:Ltachiyomi/domain/library/model/LibraryManga;

    .line 215
    .line 216
    iget-object p0, p0, Ltachiyomi/domain/library/model/LibraryManga;->chapterFetchedAt:Lkotlin/time/Instant;

    .line 217
    .line 218
    iget-object p1, p2, Leu/kanade/tachiyomi/ui/library/LibraryItem;->libraryManga:Ltachiyomi/domain/library/model/LibraryManga;

    .line 219
    .line 220
    iget-object p1, p1, Ltachiyomi/domain/library/model/LibraryManga;->chapterFetchedAt:Lkotlin/time/Instant;

    .line 221
    .line 222
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    return p0

    .line 227
    :cond_b
    sget-object v0, Ltachiyomi/domain/library/model/LibrarySort$Type$DateAdded;->INSTANCE:Ltachiyomi/domain/library/model/LibrarySort$Type$DateAdded;

    .line 228
    .line 229
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_c

    .line 234
    .line 235
    iget-object p0, p1, Leu/kanade/tachiyomi/ui/library/LibraryItem;->libraryManga:Ltachiyomi/domain/library/model/LibraryManga;

    .line 236
    .line 237
    iget-object p0, p0, Ltachiyomi/domain/library/model/LibraryManga;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 238
    .line 239
    iget-object p0, p0, Ltachiyomi/domain/manga/model/Manga;->favoriteAt:Lkotlin/time/Instant;

    .line 240
    .line 241
    iget-object p1, p2, Leu/kanade/tachiyomi/ui/library/LibraryItem;->libraryManga:Ltachiyomi/domain/library/model/LibraryManga;

    .line 242
    .line 243
    iget-object p1, p1, Ltachiyomi/domain/library/model/LibraryManga;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 244
    .line 245
    iget-object p1, p1, Ltachiyomi/domain/manga/model/Manga;->favoriteAt:Lkotlin/time/Instant;

    .line 246
    .line 247
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    return p0

    .line 252
    :cond_c
    sget-object v0, Ltachiyomi/domain/library/model/LibrarySort$Type$TrackerMean;->INSTANCE:Ltachiyomi/domain/library/model/LibrarySort$Type$TrackerMean;

    .line 253
    .line 254
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_f

    .line 259
    .line 260
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$$ExternalSyntheticLambda3;->f$3:Lkotlin/Lazy;

    .line 261
    .line 262
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    check-cast v0, Ljava/util/Map;

    .line 267
    .line 268
    iget-wide v1, p1, Leu/kanade/tachiyomi/ui/library/LibraryItem;->id:J

    .line 269
    .line 270
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    check-cast p1, Ljava/lang/Double;

    .line 279
    .line 280
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 281
    .line 282
    if-eqz p1, :cond_d

    .line 283
    .line 284
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 285
    .line 286
    .line 287
    move-result-wide v2

    .line 288
    goto :goto_1

    .line 289
    :cond_d
    move-wide v2, v0

    .line 290
    :goto_1
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    check-cast p0, Ljava/util/Map;

    .line 295
    .line 296
    iget-wide p1, p2, Leu/kanade/tachiyomi/ui/library/LibraryItem;->id:J

    .line 297
    .line 298
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    check-cast p0, Ljava/lang/Double;

    .line 307
    .line 308
    if-eqz p0, :cond_e

    .line 309
    .line 310
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 311
    .line 312
    .line 313
    move-result-wide v0

    .line 314
    :cond_e
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    .line 315
    .line 316
    .line 317
    move-result p0

    .line 318
    return p0

    .line 319
    :cond_f
    sget-object p0, Ltachiyomi/domain/library/model/LibrarySort$Type$Random;->INSTANCE:Ltachiyomi/domain/library/model/LibrarySort$Type$Random;

    .line 320
    .line 321
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result p0

    .line 325
    if-eqz p0, :cond_10

    .line 326
    .line 327
    const-string p0, "Why Are We Still Here? Just To Suffer?"

    .line 328
    .line 329
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    return v3

    .line 333
    :cond_10
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 334
    .line 335
    .line 336
    return v3
.end method
