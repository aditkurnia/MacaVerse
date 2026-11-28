.class public final Ltachiyomi/domain/manga/interactor/FetchInterval;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final getChaptersByMangaId:Ltachiyomi/domain/chapter/interactor/GetChaptersByMangaId;


# direct methods
.method public constructor <init>(Ltachiyomi/domain/chapter/interactor/GetChaptersByMangaId;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltachiyomi/domain/manga/interactor/FetchInterval;->getChaptersByMangaId:Ltachiyomi/domain/chapter/interactor/GetChaptersByMangaId;

    .line 5
    .line 6
    return-void
.end method

.method public static getWindow(Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/TimeZone;)Lkotlin/ranges/ClosedRange;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-static {p0, p1, v0, v1, v0}, Lkotlinx/datetime/TimeZoneKt;->atStartOfDayIn$default(Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/TimeZone;Lkotlinx/datetime/OverloadMarker;ILjava/lang/Object;)Lkotlin/time/Instant;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object p1, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 11
    .line 12
    sget-object p1, Lkotlin/time/DurationUnit;->DAYS:Lkotlin/time/DurationUnit;

    .line 13
    .line 14
    const-wide/16 v0, 0x1

    .line 15
    .line 16
    invoke-static {v0, v1, p1}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    invoke-virtual {p0, v2, v3}, Lkotlin/time/Instant;->minus-LRDsOJo(J)Lkotlin/time/Instant;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v0, v1, p1}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    invoke-virtual {p0, v0, v1}, Lkotlin/time/Instant;->plus-LRDsOJo(J)Lkotlin/time/Instant;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {v2, p0}, Lkotlin/ranges/RangesKt;->rangeTo(Lkotlin/time/Instant;Lkotlin/time/Instant;)Lkotlin/ranges/ClosedRange;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method


# virtual methods
.method public final withFetchInterval(Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lkotlin/ranges/ClosedRange;Lkotlinx/datetime/LocalDateTime;Lkotlinx/datetime/TimeZone;Ltachiyomi/domain/manga/model/Manga;Z)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Ltachiyomi/domain/manga/interactor/FetchInterval$withFetchInterval$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ltachiyomi/domain/manga/interactor/FetchInterval$withFetchInterval$1;

    .line 7
    .line 8
    iget v1, v0, Ltachiyomi/domain/manga/interactor/FetchInterval$withFetchInterval$1;->label:I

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
    iput v1, v0, Ltachiyomi/domain/manga/interactor/FetchInterval$withFetchInterval$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltachiyomi/domain/manga/interactor/FetchInterval$withFetchInterval$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ltachiyomi/domain/manga/interactor/FetchInterval$withFetchInterval$1;-><init>(Ltachiyomi/domain/manga/interactor/FetchInterval;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ltachiyomi/domain/manga/interactor/FetchInterval$withFetchInterval$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Ltachiyomi/domain/manga/interactor/FetchInterval$withFetchInterval$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-boolean p6, v0, Ltachiyomi/domain/manga/interactor/FetchInterval$withFetchInterval$1;->Z$0:Z

    .line 38
    .line 39
    iget-object p0, v0, Ltachiyomi/domain/manga/interactor/FetchInterval$withFetchInterval$1;->L$5:Lkotlin/ranges/ClosedRange;

    .line 40
    .line 41
    iget-object p2, v0, Ltachiyomi/domain/manga/interactor/FetchInterval$withFetchInterval$1;->L$4:Lkotlinx/datetime/LocalDate;

    .line 42
    .line 43
    iget-object p4, v0, Ltachiyomi/domain/manga/interactor/FetchInterval$withFetchInterval$1;->L$2:Lkotlinx/datetime/TimeZone;

    .line 44
    .line 45
    iget-object p5, v0, Ltachiyomi/domain/manga/interactor/FetchInterval$withFetchInterval$1;->L$0:Ltachiyomi/domain/manga/model/Manga;

    .line 46
    .line 47
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v4

    .line 58
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3}, Lkotlinx/datetime/LocalDateTime;->getDate()Lkotlinx/datetime/LocalDate;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-nez p2, :cond_3

    .line 66
    .line 67
    sget-object p2, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 68
    .line 69
    invoke-virtual {p2}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-static {p2, p4}, Lkotlinx/datetime/TimeZoneKt;->toLocalDateTime(Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p2}, Lkotlinx/datetime/LocalDateTime;->getDate()Lkotlinx/datetime/LocalDate;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-static {p2, p4}, Ltachiyomi/domain/manga/interactor/FetchInterval;->getWindow(Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/TimeZone;)Lkotlin/ranges/ClosedRange;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    :cond_3
    invoke-virtual {p5}, Ltachiyomi/domain/manga/model/Manga;->getFetchInterval()I

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    if-gez p3, :cond_7

    .line 90
    .line 91
    if-eqz p6, :cond_4

    .line 92
    .line 93
    move-object p0, p1

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    invoke-virtual {p5}, Ltachiyomi/domain/manga/model/Manga;->getLastUpdate()Lkotlin/time/Instant;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-eqz p0, :cond_5

    .line 100
    .line 101
    invoke-static {p0, p4}, Lkotlinx/datetime/TimeZoneKt;->toLocalDateTime(Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0}, Lkotlinx/datetime/LocalDateTime;->getDate()Lkotlinx/datetime/LocalDate;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    goto :goto_1

    .line 110
    :cond_5
    move-object p0, v4

    .line 111
    :goto_1
    invoke-virtual {p5}, Ltachiyomi/domain/manga/model/Manga;->getFetchInterval()I

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    neg-int p3, p3

    .line 116
    if-nez p0, :cond_6

    .line 117
    .line 118
    move-object p0, p1

    .line 119
    :cond_6
    invoke-static {p3, p0}, Lmihon/icons/simpleicons/RedditKt;->fixed(ILkotlinx/datetime/LocalDate;)Ltachiyomi/domain/manga/interactor/ReleaseSchedule;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    goto :goto_3

    .line 124
    :cond_7
    invoke-virtual {p5}, Ltachiyomi/domain/manga/model/Manga;->getId()J

    .line 125
    .line 126
    .line 127
    move-result-wide v5

    .line 128
    iput-object p5, v0, Ltachiyomi/domain/manga/interactor/FetchInterval$withFetchInterval$1;->L$0:Ltachiyomi/domain/manga/model/Manga;

    .line 129
    .line 130
    iput-object p4, v0, Ltachiyomi/domain/manga/interactor/FetchInterval$withFetchInterval$1;->L$2:Lkotlinx/datetime/TimeZone;

    .line 131
    .line 132
    iput-object p1, v0, Ltachiyomi/domain/manga/interactor/FetchInterval$withFetchInterval$1;->L$4:Lkotlinx/datetime/LocalDate;

    .line 133
    .line 134
    iput-object p2, v0, Ltachiyomi/domain/manga/interactor/FetchInterval$withFetchInterval$1;->L$5:Lkotlin/ranges/ClosedRange;

    .line 135
    .line 136
    iput-boolean p6, v0, Ltachiyomi/domain/manga/interactor/FetchInterval$withFetchInterval$1;->Z$0:Z

    .line 137
    .line 138
    iput v3, v0, Ltachiyomi/domain/manga/interactor/FetchInterval$withFetchInterval$1;->label:I

    .line 139
    .line 140
    iget-object p0, p0, Ltachiyomi/domain/manga/interactor/FetchInterval;->getChaptersByMangaId:Ltachiyomi/domain/chapter/interactor/GetChaptersByMangaId;

    .line 141
    .line 142
    invoke-virtual {p0, v5, v6, v3, v0}, Ltachiyomi/domain/chapter/interactor/GetChaptersByMangaId;->await(JZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    if-ne p0, v1, :cond_8

    .line 147
    .line 148
    return-object v1

    .line 149
    :cond_8
    move-object v7, p1

    .line 150
    move-object p1, p0

    .line 151
    move-object p0, p2

    .line 152
    move-object p2, v7

    .line 153
    :goto_2
    check-cast p1, Ljava/util/List;

    .line 154
    .line 155
    invoke-static {p1, p4, p2}, Lmihon/icons/simpleicons/RedditKt;->estimate(Ljava/util/List;Lkotlinx/datetime/TimeZone;Lkotlinx/datetime/LocalDate;)Ltachiyomi/domain/manga/interactor/ReleaseSchedule;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    move-object v7, p2

    .line 160
    move-object p2, p0

    .line 161
    move-object p0, p1

    .line 162
    move-object p1, v7

    .line 163
    :goto_3
    invoke-virtual {p5}, Ltachiyomi/domain/manga/model/Manga;->getNextUpdate()Lkotlin/time/Instant;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    if-eqz p3, :cond_9

    .line 168
    .line 169
    invoke-static {p3, p4}, Lkotlinx/datetime/TimeZoneKt;->toLocalDateTime(Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Lkotlinx/datetime/LocalDateTime;->getDate()Lkotlinx/datetime/LocalDate;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    goto :goto_4

    .line 178
    :cond_9
    move-object v0, v4

    .line 179
    :goto_4
    if-eqz p3, :cond_a

    .line 180
    .line 181
    if-eqz v0, :cond_a

    .line 182
    .line 183
    invoke-interface {p2}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Lkotlin/time/Instant;

    .line 188
    .line 189
    invoke-interface {p2}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    check-cast p2, Lkotlin/time/Instant;

    .line 194
    .line 195
    sget-object v2, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 196
    .line 197
    sget-object v2, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 198
    .line 199
    invoke-static {v3, v2}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 200
    .line 201
    .line 202
    move-result-wide v5

    .line 203
    invoke-virtual {p2, v5, v6}, Lkotlin/time/Instant;->plus-LRDsOJo(J)Lkotlin/time/Instant;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    invoke-virtual {p3, v1}, Lkotlin/time/Instant;->compareTo(Lkotlin/time/Instant;)I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-ltz v1, :cond_a

    .line 212
    .line 213
    invoke-virtual {p3, p2}, Lkotlin/time/Instant;->compareTo(Lkotlin/time/Instant;)I

    .line 214
    .line 215
    .line 216
    move-result p2

    .line 217
    if-gtz p2, :cond_a

    .line 218
    .line 219
    invoke-virtual {p0}, Ltachiyomi/domain/manga/interactor/ReleaseSchedule;->getLastRelease()Lkotlinx/datetime/LocalDate;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    if-eqz p2, :cond_b

    .line 224
    .line 225
    invoke-virtual {p0}, Ltachiyomi/domain/manga/interactor/ReleaseSchedule;->getLastRelease()Lkotlinx/datetime/LocalDate;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    invoke-virtual {p2, v0}, Lkotlinx/datetime/LocalDate;->compareTo(Lkotlinx/datetime/LocalDate;)I

    .line 230
    .line 231
    .line 232
    move-result p2

    .line 233
    if-gez p2, :cond_a

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_a
    const/4 v3, 0x0

    .line 237
    :cond_b
    :goto_5
    const/4 p2, 0x2

    .line 238
    if-eqz p6, :cond_c

    .line 239
    .line 240
    invoke-virtual {p0, p1}, Ltachiyomi/domain/manga/interactor/ReleaseSchedule;->nextCheckAfterRelease(Lkotlinx/datetime/LocalDate;)Lkotlinx/datetime/LocalDate;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-static {p1, p4, v4, p2, v4}, Lkotlinx/datetime/TimeZoneKt;->atStartOfDayIn$default(Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/TimeZone;Lkotlinx/datetime/OverloadMarker;ILjava/lang/Object;)Lkotlin/time/Instant;

    .line 245
    .line 246
    .line 247
    move-result-object p3

    .line 248
    goto :goto_6

    .line 249
    :cond_c
    if-eqz v3, :cond_d

    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_d
    invoke-virtual {p0, p1}, Ltachiyomi/domain/manga/interactor/ReleaseSchedule;->nextCheck(Lkotlinx/datetime/LocalDate;)Lkotlinx/datetime/LocalDate;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-static {p1, p4, v4, p2, v4}, Lkotlinx/datetime/TimeZoneKt;->atStartOfDayIn$default(Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/TimeZone;Lkotlinx/datetime/OverloadMarker;ILjava/lang/Object;)Lkotlin/time/Instant;

    .line 257
    .line 258
    .line 259
    move-result-object p3

    .line 260
    :goto_6
    new-instance p1, Ltachiyomi/domain/manga/model/MangaUpdate;

    .line 261
    .line 262
    invoke-virtual {p5}, Ltachiyomi/domain/manga/model/Manga;->getId()J

    .line 263
    .line 264
    .line 265
    move-result-wide v0

    .line 266
    new-instance p2, Ltachiyomi/data/SourceQueries$$ExternalSyntheticLambda0;

    .line 267
    .line 268
    const/4 p4, 0x4

    .line 269
    invoke-direct {p2, p3, p5, p0, p4}, Ltachiyomi/data/SourceQueries$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;B)V

    .line 270
    .line 271
    .line 272
    invoke-direct {p1, v0, v1, p2}, Ltachiyomi/domain/manga/model/MangaUpdate;-><init>(JLkotlin/jvm/functions/Function1;)V

    .line 273
    .line 274
    .line 275
    return-object p1
.end method
