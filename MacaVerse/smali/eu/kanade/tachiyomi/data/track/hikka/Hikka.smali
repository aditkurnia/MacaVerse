.class public final Leu/kanade/tachiyomi/data/track/hikka/Hikka;
.super Leu/kanade/tachiyomi/data/track/BaseTracker;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Leu/kanade/tachiyomi/data/track/DeletableTracker;


# static fields
.field public static final Companion:Leu/kanade/tachiyomi/data/track/hikka/Hikka$Companion;

.field public static final SCORE_LIST:Lkotlinx/collections/immutable/ImmutableList;


# instance fields
.field public final api$delegate:Lkotlin/Lazy;

.field public final interceptor$delegate:Lkotlin/Lazy;

.field public final json$delegate:Lkotlin/Lazy;

.field public final supportsReadingDates:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/data/track/hikka/Hikka$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/data/track/hikka/Hikka;->Companion:Leu/kanade/tachiyomi/data/track/hikka/Hikka$Companion;

    .line 7
    .line 8
    new-instance v0, Lkotlin/ranges/IntRange;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/16 v3, 0xa

    .line 13
    .line 14
    invoke-direct {v0, v2, v3, v1}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->iterator()Lkotlin/collections/IntIterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    move-object v2, v0

    .line 31
    check-cast v2, Lkotlin/ranges/IntProgressionIterator;

    .line 32
    .line 33
    iget-boolean v2, v2, Lkotlin/ranges/IntProgressionIterator;->hasNext:Z

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-static {v1}, Landroidx/room/TransactorKt;->toImmutableList(Ljava/util/ArrayList;)Lkotlinx/collections/immutable/ImmutableList;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Leu/kanade/tachiyomi/data/track/hikka/Hikka;->SCORE_LIST:Lkotlinx/collections/immutable/ImmutableList;

    .line 54
    .line 55
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const-wide/16 v0, 0xa

    .line 2
    .line 3
    const-string v2, "Hikka"

    .line 4
    .line 5
    invoke-direct {p0, v0, v1, v2}, Leu/kanade/tachiyomi/data/track/BaseTracker;-><init>(JLjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Leu/kanade/tachiyomi/data/track/hikka/Hikka$special$$inlined$injectLazy$1;->INSTANCE:Leu/kanade/tachiyomi/data/track/hikka/Hikka$special$$inlined$injectLazy$1;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Leu/kanade/tachiyomi/data/track/hikka/Hikka;->json$delegate:Lkotlin/Lazy;

    .line 15
    .line 16
    new-instance v0, Leu/kanade/tachiyomi/data/track/hikka/Hikka$$ExternalSyntheticLambda0;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, p0, v1}, Leu/kanade/tachiyomi/data/track/hikka/Hikka$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/data/track/hikka/Hikka;B)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Leu/kanade/tachiyomi/data/track/hikka/Hikka;->interceptor$delegate:Lkotlin/Lazy;

    .line 27
    .line 28
    new-instance v0, Leu/kanade/tachiyomi/data/track/hikka/Hikka$$ExternalSyntheticLambda0;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-direct {v0, p0, v1}, Leu/kanade/tachiyomi/data/track/hikka/Hikka$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/data/track/hikka/Hikka;B)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Leu/kanade/tachiyomi/data/track/hikka/Hikka;->api$delegate:Lkotlin/Lazy;

    .line 39
    .line 40
    iput-boolean v1, p0, Leu/kanade/tachiyomi/data/track/hikka/Hikka;->supportsReadingDates:Z

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final bind(Leu/kanade/tachiyomi/data/database/models/Track;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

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
    instance-of v3, v2, Leu/kanade/tachiyomi/data/track/hikka/Hikka$bind$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Leu/kanade/tachiyomi/data/track/hikka/Hikka$bind$1;

    .line 13
    .line 14
    iget v4, v3, Leu/kanade/tachiyomi/data/track/hikka/Hikka$bind$1;->label:I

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
    iput v4, v3, Leu/kanade/tachiyomi/data/track/hikka/Hikka$bind$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Leu/kanade/tachiyomi/data/track/hikka/Hikka$bind$1;

    .line 27
    .line 28
    check-cast v2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 29
    .line 30
    invoke-direct {v3, v0, v2}, Leu/kanade/tachiyomi/data/track/hikka/Hikka$bind$1;-><init>(Leu/kanade/tachiyomi/data/track/hikka/Hikka;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v3, Leu/kanade/tachiyomi/data/track/hikka/Hikka$bind$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 36
    .line 37
    iget v5, v3, Leu/kanade/tachiyomi/data/track/hikka/Hikka$bind$1;->label:I

    .line 38
    .line 39
    const/4 v6, 0x4

    .line 40
    const/4 v7, 0x3

    .line 41
    const/4 v8, 0x1

    .line 42
    const/4 v9, 0x2

    .line 43
    const/4 v10, 0x0

    .line 44
    if-eqz v5, :cond_5

    .line 45
    .line 46
    if-eq v5, v8, :cond_4

    .line 47
    .line 48
    if-eq v5, v9, :cond_3

    .line 49
    .line 50
    if-eq v5, v7, :cond_2

    .line 51
    .line 52
    if-ne v5, v6, :cond_1

    .line 53
    .line 54
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object v2

    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v10

    .line 64
    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-object v2

    .line 68
    :cond_3
    iget-boolean v1, v3, Leu/kanade/tachiyomi/data/track/hikka/Hikka$bind$1;->Z$0:Z

    .line 69
    .line 70
    iget-object v5, v3, Leu/kanade/tachiyomi/data/track/hikka/Hikka$bind$1;->L$1:Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;

    .line 71
    .line 72
    iget-object v8, v3, Leu/kanade/tachiyomi/data/track/hikka/Hikka$bind$1;->L$0:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 73
    .line 74
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    iget-boolean v1, v3, Leu/kanade/tachiyomi/data/track/hikka/Hikka$bind$1;->Z$0:Z

    .line 79
    .line 80
    iget-object v5, v3, Leu/kanade/tachiyomi/data/track/hikka/Hikka$bind$1;->L$0:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 81
    .line 82
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object/from16 v17, v5

    .line 86
    .line 87
    move v5, v1

    .line 88
    move-object/from16 v1, v17

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_5
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Leu/kanade/tachiyomi/data/track/hikka/Hikka;->getApi()Leu/kanade/tachiyomi/data/track/hikka/HikkaApi;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iput-object v1, v3, Leu/kanade/tachiyomi/data/track/hikka/Hikka$bind$1;->L$0:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 99
    .line 100
    move/from16 v5, p2

    .line 101
    .line 102
    iput-boolean v5, v3, Leu/kanade/tachiyomi/data/track/hikka/Hikka$bind$1;->Z$0:Z

    .line 103
    .line 104
    iput v8, v3, Leu/kanade/tachiyomi/data/track/hikka/Hikka$bind$1;->label:I

    .line 105
    .line 106
    invoke-virtual {v2, v1, v3}, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi;->getRead(Leu/kanade/tachiyomi/data/database/models/Track;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-ne v2, v4, :cond_6

    .line 111
    .line 112
    goto/16 :goto_7

    .line 113
    .line 114
    :cond_6
    :goto_1
    check-cast v2, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;

    .line 115
    .line 116
    invoke-virtual {v0}, Leu/kanade/tachiyomi/data/track/hikka/Hikka;->getApi()Leu/kanade/tachiyomi/data/track/hikka/HikkaApi;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    iput-object v1, v3, Leu/kanade/tachiyomi/data/track/hikka/Hikka$bind$1;->L$0:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 121
    .line 122
    iput-object v2, v3, Leu/kanade/tachiyomi/data/track/hikka/Hikka$bind$1;->L$1:Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;

    .line 123
    .line 124
    iput-boolean v5, v3, Leu/kanade/tachiyomi/data/track/hikka/Hikka$bind$1;->Z$0:Z

    .line 125
    .line 126
    iput v9, v3, Leu/kanade/tachiyomi/data/track/hikka/Hikka$bind$1;->label:I

    .line 127
    .line 128
    invoke-virtual {v8, v1, v3}, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi;->getManga(Leu/kanade/tachiyomi/data/database/models/Track;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    if-ne v8, v4, :cond_7

    .line 133
    .line 134
    goto/16 :goto_7

    .line 135
    .line 136
    :cond_7
    move-object/from16 v17, v8

    .line 137
    .line 138
    move-object v8, v1

    .line 139
    move v1, v5

    .line 140
    move-object v5, v2

    .line 141
    move-object/from16 v2, v17

    .line 142
    .line 143
    :goto_2
    check-cast v2, Leu/kanade/tachiyomi/data/track/model/TrackSearch;

    .line 144
    .line 145
    invoke-static {v8, v2}, Leu/kanade/tachiyomi/data/database/models/Track;->copyPersonalFrom$default(Leu/kanade/tachiyomi/data/database/models/Track;Leu/kanade/tachiyomi/data/database/models/Track;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->getRemote_id()J

    .line 149
    .line 150
    .line 151
    move-result-wide v11

    .line 152
    invoke-interface {v8, v11, v12}, Leu/kanade/tachiyomi/data/database/models/Track;->setRemote_id(J)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->getLibrary_id()Ljava/lang/Long;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-interface {v8, v2}, Leu/kanade/tachiyomi/data/database/models/Track;->setLibrary_id(Ljava/lang/Long;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v8}, Leu/kanade/tachiyomi/data/database/models/Track;->getStatus()J

    .line 163
    .line 164
    .line 165
    move-result-wide v11

    .line 166
    const-wide/16 v13, 0x1

    .line 167
    .line 168
    cmp-long v2, v11, v13

    .line 169
    .line 170
    const-wide/16 v11, 0x0

    .line 171
    .line 172
    if-eqz v2, :cond_a

    .line 173
    .line 174
    invoke-interface {v8}, Leu/kanade/tachiyomi/data/database/models/Track;->getStatus()J

    .line 175
    .line 176
    .line 177
    move-result-wide v13

    .line 178
    const-wide/16 v15, 0x5

    .line 179
    .line 180
    cmp-long v2, v13, v15

    .line 181
    .line 182
    if-nez v2, :cond_8

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_8
    if-eqz v1, :cond_9

    .line 186
    .line 187
    move-wide v13, v11

    .line 188
    goto :goto_4

    .line 189
    :cond_9
    :goto_3
    invoke-interface {v8}, Leu/kanade/tachiyomi/data/database/models/Track;->getStatus()J

    .line 190
    .line 191
    .line 192
    move-result-wide v13

    .line 193
    :goto_4
    invoke-interface {v8, v13, v14}, Leu/kanade/tachiyomi/data/database/models/Track;->setStatus(J)V

    .line 194
    .line 195
    .line 196
    :cond_a
    const/4 v2, 0x0

    .line 197
    if-eqz v5, :cond_e

    .line 198
    .line 199
    invoke-virtual {v5}, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->getScore()I

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    int-to-double v13, v6

    .line 204
    invoke-interface {v8, v13, v14}, Leu/kanade/tachiyomi/data/database/models/Track;->setScore(D)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5}, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->getChapters()I

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    int-to-double v13, v6

    .line 212
    invoke-interface {v8, v13, v14}, Leu/kanade/tachiyomi/data/database/models/Track;->setLast_chapter_read(D)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5}, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->getStartDate()Ljava/lang/Long;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    if-eqz v6, :cond_b

    .line 220
    .line 221
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 222
    .line 223
    .line 224
    move-result-wide v13

    .line 225
    goto :goto_5

    .line 226
    :cond_b
    move-wide v13, v11

    .line 227
    :goto_5
    const-wide/16 v15, 0x3e8

    .line 228
    .line 229
    mul-long/2addr v13, v15

    .line 230
    invoke-interface {v8, v13, v14}, Leu/kanade/tachiyomi/data/database/models/Track;->setStarted_reading_date(J)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v5}, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->getEndDate()Ljava/lang/Long;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    if-eqz v5, :cond_c

    .line 238
    .line 239
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 240
    .line 241
    .line 242
    move-result-wide v11

    .line 243
    :cond_c
    mul-long/2addr v11, v15

    .line 244
    invoke-interface {v8, v11, v12}, Leu/kanade/tachiyomi/data/database/models/Track;->setFinished_reading_date(J)V

    .line 245
    .line 246
    .line 247
    iput-object v10, v3, Leu/kanade/tachiyomi/data/track/hikka/Hikka$bind$1;->L$0:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 248
    .line 249
    iput-object v10, v3, Leu/kanade/tachiyomi/data/track/hikka/Hikka$bind$1;->L$1:Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;

    .line 250
    .line 251
    iput-boolean v1, v3, Leu/kanade/tachiyomi/data/track/hikka/Hikka$bind$1;->Z$0:Z

    .line 252
    .line 253
    iput v7, v3, Leu/kanade/tachiyomi/data/track/hikka/Hikka$bind$1;->label:I

    .line 254
    .line 255
    invoke-virtual {v0, v8, v2, v3}, Leu/kanade/tachiyomi/data/track/hikka/Hikka;->update(Leu/kanade/tachiyomi/data/database/models/Track;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    if-ne v0, v4, :cond_d

    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_d
    return-object v0

    .line 263
    :cond_e
    if-eqz v1, :cond_f

    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_f
    const-wide/16 v11, 0x4

    .line 267
    .line 268
    :goto_6
    invoke-interface {v8, v11, v12}, Leu/kanade/tachiyomi/data/database/models/Track;->setStatus(J)V

    .line 269
    .line 270
    .line 271
    const-wide/16 v11, 0x0

    .line 272
    .line 273
    invoke-interface {v8, v11, v12}, Leu/kanade/tachiyomi/data/database/models/Track;->setScore(D)V

    .line 274
    .line 275
    .line 276
    iput-object v10, v3, Leu/kanade/tachiyomi/data/track/hikka/Hikka$bind$1;->L$0:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 277
    .line 278
    iput-object v10, v3, Leu/kanade/tachiyomi/data/track/hikka/Hikka$bind$1;->L$1:Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;

    .line 279
    .line 280
    iput-boolean v1, v3, Leu/kanade/tachiyomi/data/track/hikka/Hikka$bind$1;->Z$0:Z

    .line 281
    .line 282
    iput v6, v3, Leu/kanade/tachiyomi/data/track/hikka/Hikka$bind$1;->label:I

    .line 283
    .line 284
    invoke-virtual {v0, v8, v2, v3}, Leu/kanade/tachiyomi/data/track/hikka/Hikka;->update(Leu/kanade/tachiyomi/data/database/models/Track;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    if-ne v0, v4, :cond_10

    .line 289
    .line 290
    :goto_7
    return-object v4

    .line 291
    :cond_10
    return-object v0
.end method

.method public final delete(Ltachiyomi/domain/track/model/Track;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/hikka/Hikka;->getApi()Leu/kanade/tachiyomi/data/track/hikka/HikkaApi;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p2, Lme/saket/swipe/DraggableNode$pointerInputNode$1;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi;->deleteUserManga(Ltachiyomi/domain/track/model/Track;Lme/saket/swipe/DraggableNode$pointerInputNode$1;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 12
    .line 13
    if-ne p0, p1, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
.end method

.method public final displayScore(Ltachiyomi/domain/track/model/Track;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ltachiyomi/domain/track/model/Track;->getScore()D

    .line 5
    .line 6
    .line 7
    move-result-wide p0

    .line 8
    double-to-int p0, p0

    .line 9
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final getApi()Leu/kanade/tachiyomi/data/track/hikka/HikkaApi;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/hikka/Hikka;->api$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getCompletionStatus()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLogo()I
    .locals 0

    .line 1
    const p0, 0x7f0800bc

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final getReadingStatus()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getRereadingStatus()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x5

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getScoreList()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Leu/kanade/tachiyomi/data/track/hikka/Hikka;->SCORE_LIST:Lkotlinx/collections/immutable/ImmutableList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getStatus(J)Ldev/icerock/moko/resources/StringResource;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p0, p1, v0

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Ltachiyomi/i18n/MR$strings;->reading:Ldev/icerock/moko/resources/StringResource;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const-wide/16 v0, 0x4

    .line 11
    .line 12
    cmp-long p0, p1, v0

    .line 13
    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    sget-object p0, Ltachiyomi/i18n/MR$strings;->plan_to_read:Ldev/icerock/moko/resources/StringResource;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    const-wide/16 v0, 0x1

    .line 20
    .line 21
    cmp-long p0, p1, v0

    .line 22
    .line 23
    if-nez p0, :cond_2

    .line 24
    .line 25
    sget-object p0, Ltachiyomi/i18n/MR$strings;->completed:Ldev/icerock/moko/resources/StringResource;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    const-wide/16 v0, 0x2

    .line 29
    .line 30
    cmp-long p0, p1, v0

    .line 31
    .line 32
    if-nez p0, :cond_3

    .line 33
    .line 34
    sget-object p0, Ltachiyomi/i18n/MR$strings;->on_hold:Ldev/icerock/moko/resources/StringResource;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_3
    const-wide/16 v0, 0x3

    .line 38
    .line 39
    cmp-long p0, p1, v0

    .line 40
    .line 41
    if-nez p0, :cond_4

    .line 42
    .line 43
    sget-object p0, Ltachiyomi/i18n/MR$strings;->dropped:Ldev/icerock/moko/resources/StringResource;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_4
    const-wide/16 v0, 0x5

    .line 47
    .line 48
    cmp-long p0, p1, v0

    .line 49
    .line 50
    if-nez p0, :cond_5

    .line 51
    .line 52
    sget-object p0, Ltachiyomi/i18n/MR$strings;->repeating:Ldev/icerock/moko/resources/StringResource;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_5
    const/4 p0, 0x0

    .line 56
    return-object p0
.end method

.method public final getStatusList()Ljava/util/List;
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const-wide/16 v0, 0x1

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const-wide/16 v0, 0x2

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const-wide/16 v0, 0x3

    .line 20
    .line 21
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    const-wide/16 v0, 0x4

    .line 26
    .line 27
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    const-wide/16 v0, 0x5

    .line 32
    .line 33
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    filled-new-array/range {v2 .. v7}, [Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public final getSupportsReadingDates()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Leu/kanade/tachiyomi/data/track/hikka/Hikka;->supportsReadingDates:Z

    .line 2
    .line 3
    return p0
.end method

.method public final login(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 128
    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, p2, p3}, Leu/kanade/tachiyomi/data/track/hikka/Hikka;->login(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    .line 129
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    .line 130
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final login(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Leu/kanade/tachiyomi/data/track/hikka/Hikka$login$2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/track/hikka/Hikka$login$2;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/track/hikka/Hikka$login$2;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/data/track/hikka/Hikka$login$2;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/track/hikka/Hikka$login$2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/data/track/hikka/Hikka$login$2;-><init>(Leu/kanade/tachiyomi/data/track/hikka/Hikka;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Leu/kanade/tachiyomi/data/track/hikka/Hikka$login$2;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/data/track/hikka/Hikka$login$2;->label:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Leu/kanade/tachiyomi/data/track/hikka/Hikka$login$2;->L$1:Leu/kanade/tachiyomi/data/track/hikka/dto/HKOAuth;

    .line 40
    .line 41
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_2
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :try_start_2
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/hikka/Hikka;->getApi()Leu/kanade/tachiyomi/data/track/hikka/HikkaApi;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iput v4, v0, Leu/kanade/tachiyomi/data/track/hikka/Hikka$login$2;->label:I

    .line 64
    .line 65
    invoke-virtual {p2, p1, v0}, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi;->accessToken(Ljava/lang/String;Leu/kanade/tachiyomi/data/track/hikka/Hikka$login$2;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    if-ne p2, v1, :cond_4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    :goto_1
    move-object p1, p2

    .line 73
    check-cast p1, Leu/kanade/tachiyomi/data/track/hikka/dto/HKOAuth;

    .line 74
    .line 75
    iget-object p2, p0, Leu/kanade/tachiyomi/data/track/hikka/Hikka;->interceptor$delegate:Lkotlin/Lazy;

    .line 76
    .line 77
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Leu/kanade/tachiyomi/data/track/hikka/HikkaInterceptor;

    .line 82
    .line 83
    invoke-virtual {p2, p1}, Leu/kanade/tachiyomi/data/track/hikka/HikkaInterceptor;->setAuth(Leu/kanade/tachiyomi/data/track/hikka/dto/HKOAuth;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/hikka/Hikka;->getApi()Leu/kanade/tachiyomi/data/track/hikka/HikkaApi;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    iput-object p1, v0, Leu/kanade/tachiyomi/data/track/hikka/Hikka$login$2;->L$1:Leu/kanade/tachiyomi/data/track/hikka/dto/HKOAuth;

    .line 91
    .line 92
    iput v3, v0, Leu/kanade/tachiyomi/data/track/hikka/Hikka$login$2;->label:I

    .line 93
    .line 94
    invoke-virtual {p2, v0}, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi;->getCurrentUser(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    if-ne p2, v1, :cond_5

    .line 99
    .line 100
    :goto_2
    return-object v1

    .line 101
    :cond_5
    :goto_3
    check-cast p2, Leu/kanade/tachiyomi/data/track/hikka/dto/HKUser;

    .line 102
    .line 103
    invoke-virtual {p2}, Leu/kanade/tachiyomi/data/track/hikka/dto/HKUser;->getUsername()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p0, v0}, Leu/kanade/tachiyomi/data/track/BaseTracker;->saveDisplayUsername(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, Leu/kanade/tachiyomi/data/track/hikka/dto/HKUser;->getReference()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p1}, Leu/kanade/tachiyomi/data/track/hikka/dto/HKOAuth;->getAccessToken()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p0, p2, p1}, Leu/kanade/tachiyomi/data/track/BaseTracker;->saveCredentials(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 119
    .line 120
    .line 121
    goto :goto_4

    .line 122
    :catchall_0
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/hikka/Hikka;->logout()V

    .line 123
    .line 124
    .line 125
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p0
.end method

.method public final logout()V
    .locals 1

    .line 1
    invoke-super {p0}, Leu/kanade/tachiyomi/data/track/BaseTracker;->logout()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/BaseTracker;->getTrackPreferences()Leu/kanade/domain/track/service/TrackPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Leu/kanade/domain/track/service/TrackPreferences;->trackToken(Leu/kanade/tachiyomi/data/track/BaseTracker;)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ltachiyomi/core/common/preference/AndroidPreference;->delete()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/hikka/Hikka;->interceptor$delegate:Lkotlin/Lazy;

    .line 16
    .line 17
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Leu/kanade/tachiyomi/data/track/hikka/HikkaInterceptor;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, v0}, Leu/kanade/tachiyomi/data/track/hikka/HikkaInterceptor;->setAuth(Leu/kanade/tachiyomi/data/track/hikka/dto/HKOAuth;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final refresh(Leu/kanade/tachiyomi/data/database/models/TrackImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Leu/kanade/tachiyomi/data/track/hikka/Hikka$refresh$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/track/hikka/Hikka$refresh$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/track/hikka/Hikka$refresh$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/data/track/hikka/Hikka$refresh$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/track/hikka/Hikka$refresh$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/data/track/hikka/Hikka$refresh$1;-><init>(Leu/kanade/tachiyomi/data/track/hikka/Hikka;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Leu/kanade/tachiyomi/data/track/hikka/Hikka$refresh$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/data/track/hikka/Hikka$refresh$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x2

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v3, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Leu/kanade/tachiyomi/data/track/hikka/Hikka$refresh$1;->L$0:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 40
    .line 41
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_2
    iget-object p1, v0, Leu/kanade/tachiyomi/data/track/hikka/Hikka$refresh$1;->L$0:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 53
    .line 54
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/hikka/Hikka;->getApi()Leu/kanade/tachiyomi/data/track/hikka/HikkaApi;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iput-object p1, v0, Leu/kanade/tachiyomi/data/track/hikka/Hikka$refresh$1;->L$0:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 66
    .line 67
    iput v3, v0, Leu/kanade/tachiyomi/data/track/hikka/Hikka$refresh$1;->label:I

    .line 68
    .line 69
    invoke-virtual {p2, p1, v0}, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi;->getManga(Leu/kanade/tachiyomi/data/database/models/Track;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    if-ne p2, v1, :cond_4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    :goto_1
    check-cast p2, Leu/kanade/tachiyomi/data/track/model/TrackSearch;

    .line 77
    .line 78
    invoke-static {p1, p2}, Leu/kanade/tachiyomi/data/database/models/Track;->copyPersonalFrom$default(Leu/kanade/tachiyomi/data/database/models/Track;Leu/kanade/tachiyomi/data/database/models/Track;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->getTotal_chapters()J

    .line 82
    .line 83
    .line 84
    move-result-wide v2

    .line 85
    invoke-interface {p1, v2, v3}, Leu/kanade/tachiyomi/data/database/models/Track;->setTotal_chapters(J)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/hikka/Hikka;->getApi()Leu/kanade/tachiyomi/data/track/hikka/HikkaApi;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    iput-object p1, v0, Leu/kanade/tachiyomi/data/track/hikka/Hikka$refresh$1;->L$0:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 93
    .line 94
    iput v4, v0, Leu/kanade/tachiyomi/data/track/hikka/Hikka$refresh$1;->label:I

    .line 95
    .line 96
    invoke-virtual {p0, p1, v0}, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi;->getRead(Leu/kanade/tachiyomi/data/database/models/Track;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    if-ne p2, v1, :cond_5

    .line 101
    .line 102
    :goto_2
    return-object v1

    .line 103
    :cond_5
    move-object p0, p1

    .line 104
    :goto_3
    check-cast p2, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;

    .line 105
    .line 106
    if-eqz p2, :cond_8

    .line 107
    .line 108
    invoke-virtual {p2}, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->getScore()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    int-to-double v0, p1

    .line 113
    invoke-interface {p0, v0, v1}, Leu/kanade/tachiyomi/data/database/models/Track;->setScore(D)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2}, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->getChapters()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    int-to-double v0, p1

    .line 121
    invoke-interface {p0, v0, v1}, Leu/kanade/tachiyomi/data/database/models/Track;->setLast_chapter_read(D)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2}, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->getStatus()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {p1}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->toTrackStatus(Ljava/lang/String;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v0

    .line 132
    invoke-interface {p0, v0, v1}, Leu/kanade/tachiyomi/data/database/models/Track;->setStatus(J)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2}, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->getStartDate()Ljava/lang/Long;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    const-wide/16 v0, 0x0

    .line 140
    .line 141
    if-eqz p1, :cond_6

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 144
    .line 145
    .line 146
    move-result-wide v2

    .line 147
    goto :goto_4

    .line 148
    :cond_6
    move-wide v2, v0

    .line 149
    :goto_4
    const-wide/16 v4, 0x3e8

    .line 150
    .line 151
    mul-long/2addr v2, v4

    .line 152
    invoke-interface {p0, v2, v3}, Leu/kanade/tachiyomi/data/database/models/Track;->setStarted_reading_date(J)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2}, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->getEndDate()Ljava/lang/Long;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-eqz p1, :cond_7

    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 162
    .line 163
    .line 164
    move-result-wide v0

    .line 165
    :cond_7
    mul-long/2addr v0, v4

    .line 166
    invoke-interface {p0, v0, v1}, Leu/kanade/tachiyomi/data/database/models/Track;->setFinished_reading_date(J)V

    .line 167
    .line 168
    .line 169
    return-object p0

    .line 170
    :cond_8
    new-instance p0, Ljava/lang/Exception;

    .line 171
    .line 172
    const-string p1, "Could not find manga"

    .line 173
    .line 174
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw p0
.end method

.method public final search(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Leu/kanade/tachiyomi/data/track/hikka/Hikka$search$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/track/hikka/Hikka$search$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/track/hikka/Hikka$search$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/data/track/hikka/Hikka$search$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/track/hikka/Hikka$search$1;

    .line 21
    .line 22
    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/data/track/hikka/Hikka$search$1;-><init>(Leu/kanade/tachiyomi/data/track/hikka/Hikka;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Leu/kanade/tachiyomi/data/track/hikka/Hikka$search$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v2, v0, Leu/kanade/tachiyomi/data/track/hikka/Hikka$search$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x2

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v3, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object p2

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const-string p2, "id:"

    .line 60
    .line 61
    invoke-static {p1, p2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_6

    .line 66
    .line 67
    invoke-static {p1, p2}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/hikka/Hikka;->getApi()Leu/kanade/tachiyomi/data/track/hikka/HikkaApi;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    iput v3, v0, Leu/kanade/tachiyomi/data/track/hikka/Hikka$search$1;->label:I

    .line 84
    .line 85
    invoke-virtual {p0, p1, v0}, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi;->getMangaDetails(Ljava/lang/String;Leu/kanade/tachiyomi/data/track/hikka/Hikka$search$1;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    if-ne p2, v1, :cond_4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    :goto_1
    check-cast p2, Leu/kanade/tachiyomi/data/track/model/TrackSearch;

    .line 93
    .line 94
    if-eqz p2, :cond_5

    .line 95
    .line 96
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :cond_5
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 102
    .line 103
    return-object p0

    .line 104
    :cond_6
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/hikka/Hikka;->getApi()Leu/kanade/tachiyomi/data/track/hikka/HikkaApi;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    iput v4, v0, Leu/kanade/tachiyomi/data/track/hikka/Hikka$search$1;->label:I

    .line 109
    .line 110
    invoke-virtual {p0, p1, v0}, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi;->searchManga(Ljava/lang/String;Leu/kanade/tachiyomi/data/track/hikka/Hikka$search$1;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    if-ne p0, v1, :cond_7

    .line 115
    .line 116
    :goto_2
    return-object v1

    .line 117
    :cond_7
    return-object p0
.end method

.method public final update(Leu/kanade/tachiyomi/data/database/models/Track;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-interface {p1}, Leu/kanade/tachiyomi/data/database/models/Track;->getStatus()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x1

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Leu/kanade/tachiyomi/data/database/models/Track;->getLast_chapter_read()D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    double-to-long v0, v0

    .line 18
    invoke-interface {p1}, Leu/kanade/tachiyomi/data/database/models/Track;->getTotal_chapters()J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    cmp-long p2, v0, v4

    .line 23
    .line 24
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    if-nez p2, :cond_0

    .line 27
    .line 28
    invoke-interface {p1}, Leu/kanade/tachiyomi/data/database/models/Track;->getTotal_chapters()J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    cmp-long p2, v4, v0

    .line 33
    .line 34
    if-lez p2, :cond_0

    .line 35
    .line 36
    invoke-interface {p1, v2, v3}, Leu/kanade/tachiyomi/data/database/models/Track;->setStatus(J)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    invoke-interface {p1, v0, v1}, Leu/kanade/tachiyomi/data/database/models/Track;->setFinished_reading_date(J)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-interface {p1}, Leu/kanade/tachiyomi/data/database/models/Track;->getStatus()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    const-wide/16 v4, 0x5

    .line 52
    .line 53
    cmp-long p2, v2, v4

    .line 54
    .line 55
    if-eqz p2, :cond_1

    .line 56
    .line 57
    invoke-interface {p1, v0, v1}, Leu/kanade/tachiyomi/data/database/models/Track;->setStatus(J)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p1}, Leu/kanade/tachiyomi/data/database/models/Track;->getLast_chapter_read()D

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 65
    .line 66
    cmpg-double p2, v0, v2

    .line 67
    .line 68
    if-nez p2, :cond_1

    .line 69
    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    invoke-interface {p1, v0, v1}, Leu/kanade/tachiyomi/data/database/models/Track;->setStarted_reading_date(J)V

    .line 75
    .line 76
    .line 77
    :cond_1
    :goto_0
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/hikka/Hikka;->getApi()Leu/kanade/tachiyomi/data/track/hikka/HikkaApi;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0, p1, p3}, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi;->updateUserManga(Leu/kanade/tachiyomi/data/database/models/Track;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method

.method public final updateUserConfig(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Leu/kanade/tachiyomi/data/track/hikka/Hikka$updateUserConfig$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/track/hikka/Hikka$updateUserConfig$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/track/hikka/Hikka$updateUserConfig$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/data/track/hikka/Hikka$updateUserConfig$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/track/hikka/Hikka$updateUserConfig$1;

    .line 21
    .line 22
    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Leu/kanade/tachiyomi/data/track/hikka/Hikka$updateUserConfig$1;-><init>(Leu/kanade/tachiyomi/data/track/hikka/Hikka;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Leu/kanade/tachiyomi/data/track/hikka/Hikka$updateUserConfig$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v2, v0, Leu/kanade/tachiyomi/data/track/hikka/Hikka$updateUserConfig$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/hikka/Hikka;->getApi()Leu/kanade/tachiyomi/data/track/hikka/HikkaApi;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput v3, v0, Leu/kanade/tachiyomi/data/track/hikka/Hikka$updateUserConfig$1;->label:I

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi;->getCurrentUser(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_1
    check-cast p1, Leu/kanade/tachiyomi/data/track/hikka/dto/HKUser;

    .line 66
    .line 67
    invoke-virtual {p1}, Leu/kanade/tachiyomi/data/track/hikka/dto/HKUser;->getUsername()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/track/BaseTracker;->saveDisplayUsername(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p0
.end method
