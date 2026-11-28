.class public final Ltachiyomi/domain/chapter/interactor/SetMangaDefaultChapterFlags;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final getFavorites:Ltachiyomi/domain/manga/interactor/GetFavorites;

.field public final libraryPreferences:Ltachiyomi/domain/library/service/LibraryPreferences;

.field public final setMangaChapterFlags:Ltachiyomi/domain/manga/interactor/SetMangaChapterFlags;


# direct methods
.method public constructor <init>(Ltachiyomi/domain/library/service/LibraryPreferences;Ltachiyomi/domain/manga/interactor/SetMangaChapterFlags;Ltachiyomi/domain/manga/interactor/GetFavorites;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltachiyomi/domain/chapter/interactor/SetMangaDefaultChapterFlags;->libraryPreferences:Ltachiyomi/domain/library/service/LibraryPreferences;

    .line 5
    .line 6
    iput-object p2, p0, Ltachiyomi/domain/chapter/interactor/SetMangaDefaultChapterFlags;->setMangaChapterFlags:Ltachiyomi/domain/manga/interactor/SetMangaChapterFlags;

    .line 7
    .line 8
    iput-object p3, p0, Ltachiyomi/domain/chapter/interactor/SetMangaDefaultChapterFlags;->getFavorites:Ltachiyomi/domain/manga/interactor/GetFavorites;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final await(Ltachiyomi/domain/manga/model/Manga;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-wide v0, p1, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 2
    .line 3
    new-instance p1, Ljava/lang/Long;

    .line 4
    .line 5
    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1, p2}, Ltachiyomi/domain/chapter/interactor/SetMangaDefaultChapterFlags;->setDefaultFlags(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 17
    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p0
.end method

.method public final awaitAll(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Ltachiyomi/domain/chapter/interactor/SetMangaDefaultChapterFlags$awaitAll$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ltachiyomi/domain/chapter/interactor/SetMangaDefaultChapterFlags$awaitAll$1;

    .line 7
    .line 8
    iget v1, v0, Ltachiyomi/domain/chapter/interactor/SetMangaDefaultChapterFlags$awaitAll$1;->label:I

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
    iput v1, v0, Ltachiyomi/domain/chapter/interactor/SetMangaDefaultChapterFlags$awaitAll$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltachiyomi/domain/chapter/interactor/SetMangaDefaultChapterFlags$awaitAll$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ltachiyomi/domain/chapter/interactor/SetMangaDefaultChapterFlags$awaitAll$1;-><init>(Ltachiyomi/domain/chapter/interactor/SetMangaDefaultChapterFlags;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ltachiyomi/domain/chapter/interactor/SetMangaDefaultChapterFlags$awaitAll$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Ltachiyomi/domain/chapter/interactor/SetMangaDefaultChapterFlags$awaitAll$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_4

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :cond_2
    iget-object p0, v0, Ltachiyomi/domain/chapter/interactor/SetMangaDefaultChapterFlags$awaitAll$1;->L$0:Ltachiyomi/domain/chapter/interactor/SetMangaDefaultChapterFlags;

    .line 51
    .line 52
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-object p0, v0, Ltachiyomi/domain/chapter/interactor/SetMangaDefaultChapterFlags$awaitAll$1;->L$0:Ltachiyomi/domain/chapter/interactor/SetMangaDefaultChapterFlags;

    .line 60
    .line 61
    iput v5, v0, Ltachiyomi/domain/chapter/interactor/SetMangaDefaultChapterFlags$awaitAll$1;->label:I

    .line 62
    .line 63
    iget-object p1, p0, Ltachiyomi/domain/chapter/interactor/SetMangaDefaultChapterFlags;->getFavorites:Ltachiyomi/domain/manga/interactor/GetFavorites;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ltachiyomi/domain/manga/interactor/GetFavorites;->await(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v1, :cond_4

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    .line 73
    .line 74
    new-instance v2, Ljava/util/ArrayList;

    .line 75
    .line 76
    const/16 v5, 0xa

    .line 77
    .line 78
    invoke-static {p1, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_5

    .line 94
    .line 95
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Ltachiyomi/domain/manga/model/Manga;

    .line 100
    .line 101
    iget-wide v5, v5, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 102
    .line 103
    new-instance v7, Ljava/lang/Long;

    .line 104
    .line 105
    invoke-direct {v7, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    iput-object v3, v0, Ltachiyomi/domain/chapter/interactor/SetMangaDefaultChapterFlags$awaitAll$1;->L$0:Ltachiyomi/domain/chapter/interactor/SetMangaDefaultChapterFlags;

    .line 113
    .line 114
    iput v4, v0, Ltachiyomi/domain/chapter/interactor/SetMangaDefaultChapterFlags$awaitAll$1;->label:I

    .line 115
    .line 116
    invoke-virtual {p0, v2, v0}, Ltachiyomi/domain/chapter/interactor/SetMangaDefaultChapterFlags;->setDefaultFlags(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    if-ne p0, v1, :cond_6

    .line 121
    .line 122
    :goto_3
    return-object v1

    .line 123
    :cond_6
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 124
    .line 125
    return-object p0
.end method

.method public final setDefaultFlags(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Ltachiyomi/domain/chapter/interactor/SetMangaDefaultChapterFlags$setDefaultFlags$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ltachiyomi/domain/chapter/interactor/SetMangaDefaultChapterFlags$setDefaultFlags$1;

    .line 11
    .line 12
    iget v3, v2, Ltachiyomi/domain/chapter/interactor/SetMangaDefaultChapterFlags$setDefaultFlags$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ltachiyomi/domain/chapter/interactor/SetMangaDefaultChapterFlags$setDefaultFlags$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ltachiyomi/domain/chapter/interactor/SetMangaDefaultChapterFlags$setDefaultFlags$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Ltachiyomi/domain/chapter/interactor/SetMangaDefaultChapterFlags$setDefaultFlags$1;-><init>(Ltachiyomi/domain/chapter/interactor/SetMangaDefaultChapterFlags;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Ltachiyomi/domain/chapter/interactor/SetMangaDefaultChapterFlags$setDefaultFlags$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v4, v2, Ltachiyomi/domain/chapter/interactor/SetMangaDefaultChapterFlags$setDefaultFlags$1;->label:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    if-ne v4, v5, :cond_1

    .line 39
    .line 40
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    return-object v0

    .line 52
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Ltachiyomi/domain/chapter/interactor/SetMangaDefaultChapterFlags;->libraryPreferences:Ltachiyomi/domain/library/service/LibraryPreferences;

    .line 56
    .line 57
    iget-object v4, v1, Ltachiyomi/domain/library/service/LibraryPreferences;->filterChapterByRead:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 58
    .line 59
    invoke-virtual {v4}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide v8

    .line 69
    iget-object v4, v1, Ltachiyomi/domain/library/service/LibraryPreferences;->filterChapterByDownloaded:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 70
    .line 71
    invoke-virtual {v4}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Ljava/lang/Number;

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v12

    .line 81
    iget-object v4, v1, Ltachiyomi/domain/library/service/LibraryPreferences;->filterChapterByBookmarked:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 82
    .line 83
    invoke-virtual {v4}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Ljava/lang/Number;

    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 90
    .line 91
    .line 92
    move-result-wide v16

    .line 93
    iget-object v4, v1, Ltachiyomi/domain/library/service/LibraryPreferences;->sortChapterBySourceOrNumber:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 94
    .line 95
    invoke-virtual {v4}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Ljava/lang/Number;

    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 102
    .line 103
    .line 104
    move-result-wide v20

    .line 105
    iget-object v4, v1, Ltachiyomi/domain/library/service/LibraryPreferences;->sortChapterByAscendingOrDescending:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 106
    .line 107
    invoke-virtual {v4}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, Ljava/lang/Number;

    .line 112
    .line 113
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 114
    .line 115
    .line 116
    move-result-wide v24

    .line 117
    iget-object v1, v1, Ltachiyomi/domain/library/service/LibraryPreferences;->displayChapterByNameOrNumber:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 118
    .line 119
    invoke-virtual {v1}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Ljava/lang/Number;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 126
    .line 127
    .line 128
    move-result-wide v28

    .line 129
    iput v5, v2, Ltachiyomi/domain/chapter/interactor/SetMangaDefaultChapterFlags$setDefaultFlags$1;->label:I

    .line 130
    .line 131
    const-wide/16 v6, 0x0

    .line 132
    .line 133
    const-wide/16 v10, 0x6

    .line 134
    .line 135
    invoke-static/range {v6 .. v11}, Ltachiyomi/domain/manga/interactor/SetMangaChapterFlags;->setFlag(JJJ)J

    .line 136
    .line 137
    .line 138
    move-result-wide v10

    .line 139
    const-wide/16 v14, 0x18

    .line 140
    .line 141
    invoke-static/range {v10 .. v15}, Ltachiyomi/domain/manga/interactor/SetMangaChapterFlags;->setFlag(JJJ)J

    .line 142
    .line 143
    .line 144
    move-result-wide v14

    .line 145
    const-wide/16 v18, 0x60

    .line 146
    .line 147
    invoke-static/range {v14 .. v19}, Ltachiyomi/domain/manga/interactor/SetMangaChapterFlags;->setFlag(JJJ)J

    .line 148
    .line 149
    .line 150
    move-result-wide v18

    .line 151
    const-wide/16 v22, 0x300

    .line 152
    .line 153
    invoke-static/range {v18 .. v23}, Ltachiyomi/domain/manga/interactor/SetMangaChapterFlags;->setFlag(JJJ)J

    .line 154
    .line 155
    .line 156
    move-result-wide v22

    .line 157
    const-wide/16 v26, 0x1

    .line 158
    .line 159
    invoke-static/range {v22 .. v27}, Ltachiyomi/domain/manga/interactor/SetMangaChapterFlags;->setFlag(JJJ)J

    .line 160
    .line 161
    .line 162
    move-result-wide v26

    .line 163
    const-wide/32 v30, 0x100000

    .line 164
    .line 165
    .line 166
    invoke-static/range {v26 .. v31}, Ltachiyomi/domain/manga/interactor/SetMangaChapterFlags;->setFlag(JJJ)J

    .line 167
    .line 168
    .line 169
    move-result-wide v4

    .line 170
    iget-object v0, v0, Ltachiyomi/domain/chapter/interactor/SetMangaDefaultChapterFlags;->setMangaChapterFlags:Ltachiyomi/domain/manga/interactor/SetMangaChapterFlags;

    .line 171
    .line 172
    iget-object v0, v0, Ltachiyomi/domain/manga/interactor/SetMangaChapterFlags;->mangaRepository:Ltachiyomi/domain/manga/repository/MangaRepository;

    .line 173
    .line 174
    new-instance v1, Ljava/util/ArrayList;

    .line 175
    .line 176
    const/16 v6, 0xa

    .line 177
    .line 178
    move-object/from16 v7, p1

    .line 179
    .line 180
    invoke-static {v7, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    if-eqz v7, :cond_3

    .line 196
    .line 197
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    check-cast v7, Ljava/lang/Number;

    .line 202
    .line 203
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 204
    .line 205
    .line 206
    move-result-wide v7

    .line 207
    new-instance v9, Ltachiyomi/domain/manga/model/MangaUpdate;

    .line 208
    .line 209
    new-instance v10, Ltachiyomi/data/HistoryQueries$$ExternalSyntheticLambda5;

    .line 210
    .line 211
    const/16 v11, 0xc

    .line 212
    .line 213
    invoke-direct {v10, v4, v5, v11}, Ltachiyomi/data/HistoryQueries$$ExternalSyntheticLambda5;-><init>(JB)V

    .line 214
    .line 215
    .line 216
    invoke-direct {v9, v7, v8, v10}, Ltachiyomi/domain/manga/model/MangaUpdate;-><init>(JLkotlin/jvm/functions/Function1;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_3
    check-cast v0, Ltachiyomi/data/manga/MangaRepositoryImpl;

    .line 224
    .line 225
    invoke-virtual {v0, v1, v2}, Ltachiyomi/data/manga/MangaRepositoryImpl;->updateAll(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    if-ne v1, v3, :cond_4

    .line 230
    .line 231
    return-object v3

    .line 232
    :cond_4
    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 238
    .line 239
    return-object v0
.end method
